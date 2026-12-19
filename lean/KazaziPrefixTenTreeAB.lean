import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3708 : CertTree Residual [(6,false),(5,true),(8,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 1 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [5,4,8,7,9,0,2] g44450) stop)) (.wide [0,2] g7814) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g480) (more (.wide [0,6,5,4,2,1,3] g44449) (.wide [3,0] g6870) stop)))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [5,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,5,3,2,6,7] g44448) stop))) stop)))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [5,0] g6870) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,7,6,5,3,2,4] g44447) (.wide [4,0] g6870) stop))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [0,5,4,3,1] g44419) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 0 rfl)) (.wide [0,1,3,2,4] g17833) stop)) (.wide [0,2,1,3] g2158) (more 
    (branch (more (.prune 0 red100) (.wrap [5,7,3,0,2,9,8] g44446) stop)) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2146) 
    (branch (more (.terminal (nth Residual.r23 31 rfl)) (.wide [0,2,1,3,4] g17823) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.terminal (nth Residual.r23 30 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,6,3,2,0,8,7] g44444) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g20385) (.terminal (nth Residual.r23 29 rfl)) stop)) 
    (branch (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wrap [0,3,2,9,7,5] g44445) stop)) (.wide [0,7,6,5] g44420) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4,3,2,1] g20320) (.wide [5,6,3,1,0,8,7] g44442) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6,5] g44420) 
    (branch (more (.wide [0,2] g13) (.wide [0,3,5,6,1,7,8] g44443) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4,5] g7530) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g7530) (.wide [4,5,2,1,0,7,6] g44441) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [5,6,3,0,8,7] g44434) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [4,5,2,0,7,6] g44434) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) (.wide [4,5,2,0,7,6] g44436) stop))) (more 
    (branch (more (.wide [4,5,2,0,7,6] g44436) (.wide [4,5,2,0,7,6] g44434) (more (.wide [0,1] g9259) (.wide [0,2,7,6,5,4] g44435) stop))) (.wide [3,4,1,0,6,5] g44438) stop)))) (.wide [2,0] g6870) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6870) stop)) (.wide [0,1,3,2] g33329) stop))) (.wide [1,0,2] g4804) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6267) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) stop)) (more (.wide [5,0,2,7,6] g44414) (.wide [4,5,0,2,7,6] g44434) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) (.wide [5,0] g6870) stop)) (.wide [0,2,1,3] g14607) stop))) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop)) (more 
    (branch (more (.wide [2,0,4,5,6] g33326) (.wide [5,0] g480) stop)) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g32252) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g480) stop)) (.wide [4,0] g481) stop))) (.wide [0,6,5,4] g44420) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1529) (.wide [4,5,1,0,7,6] g44437) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,4,2,3,1] g20114) (.wide [5,6,2,1,0,8,7] g44441) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop)) (.wide [4,5,1,0,7,6] g44438) stop))) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2,1,4] g33336) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) stop)) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) stop)) stop))) (.wide [2,0] g6257) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,5,6] g33338) stop)) (more (.wide [1,3,0] g7253) (.wide [4,5,0,2,7,6] g44436) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) stop))) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,2,0,7,6] g44409) (more (.wide [3,0] g453) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) (more (.wide [2,0] g6257) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,6,5,4] g44420) (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [2,0] g9988) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) stop)) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,2] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [4,5,1,0,7,6] g44438) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [3,0] g6870) stop)))) (.wide [2,0] g480) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop))) (.wide [2,0,1] g32515) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [0,2,3,1] g33313) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop)) (more 
    (branch (more (.wide [0,4,1,3] g19704) (.wrap [5,0] g4313) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [2,4,0] g76) (.wide [0,4] g661) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6870) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g71) (more (.wide [0,2] g661) (.wide [3,0] g481) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop)) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,7,6,5] g44420) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) stop)) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,2,3,4,5] g33319) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g33319) (.wide [4,5,2,1,0,7,6] g44439) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g71) (more (.wide [4,5,0,2,7,6] g44440) (.wide [4,0] g6870) stop))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44423) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g7814) (.wrap [5,0] g4313) stop)) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [3,0] g28915) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)) stop))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [2,0] g28915) (.wide [3,0] g481) stop)))) (.wide [2,0] g6870) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g6930) (.wide [4,0] g481) stop))) (.wide [3,0] g480) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wrap [5,0] g12851) stop)) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wrap [5,0] g12851) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [3,0] g10526) (.wide [5,2,0,7,6] g44409) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wrap [5,0] g12851) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,3,2] g15074) (.wide [4,5,1,0,2,7,6] g44432) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12116) (.wide [5,0] g480) stop)) (.wide [4,0] g481) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [5,6,2,3,0,8,7] g44433) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g7353) (.wide [5,2,0,7,6] g44414) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop)) stop))) (.wide [3,0] g480) (more (.wide [2,0] g6930) (.wide [3,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [4,5,2,0,7,6] g44434) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,7,6,5,4] g44435) (more (.wide [4,5,2,0,7,6] g44436) (.wide [0,1] g651) stop))) (.wide [3,4,1,0,6,5] g44437) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4,3] g44420) stop))))) stop))))))
theorem part3709 : CertTree Residual [(6,true),(5,true),(8,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 12 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [2,0,4,7,5,8,9] g44481) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,3,2] g77) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,9,8,7,5,4] g44480) (.wide [0,3] g7814) stop)) 
    (branch (more (.terminal (nth Residual.r24 11 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,2,1,3] g44479) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) stop)) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r24 10 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1730) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2,1] g771) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,7,5,8,9,0,1] g44477) (.wide [0,3] g12095) stop)) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,4,3] g3375) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r24 9 rfl)) stop)) (.wide [0,2] g12095) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) (more 
    (branch (more (.wide [0,1] g16135) (.wrap [3,0] g23470) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,5,4] g3375) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,0,4,5,3,6,7] g44476) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))) (more 
    (branch (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1165) (.wide [2,0,4,5,3,6,7] g44478) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,5,4] g9176) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,6,5,3,4] g44474) (.wide [0,2,4,3] g9176) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)) (.wide [2,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g8962) (.wide [0,2,4,3] g9176) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,2] g18069) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wrap [3,0] g42960) stop)) (.wide [2,0,7,6,5,3,4] g44474) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.terminal (nth Residual.r24 7 rfl)) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r24 8 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)) (more (.wide [0,7,6,5,3,2,4] g44475) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [3,1,0,4,5] g44418) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r24 2 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.terminal (nth Residual.r24 3 rfl)) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.terminal (nth Residual.r24 4 rfl)) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.terminal (nth Residual.r24 5 rfl)) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 6 rfl)) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [3,0] g31345) (.wrap [0,2,9,8,7,5,6] g44472) stop)) stop))) (.wide [0,3,4,2,1,5,6] g44473) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1039) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,7,9,0,1,2] g44471) (.wide [0,2] g12095) stop)) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) (.wide [0,3] g8040) stop))) (.wide [0,2,4] g3588) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,1,3,2] g44469) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,5,8,9,0,2,1] g44470) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3587) 
    (branch (more (.wrap [5,7,3,2,0,9,8] g44468) (.wide [0,2,3,4,5,6] g33387) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28007) (.wide [4,6,2,1,0,8,7] g44467) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28401) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,6,2,0,8,7] g44421) stop)) (.wide [3,5,1,0,7,6] g44465) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.wide [0,7,6,5] g44420) 
    (branch (more (.wide [0,2] g13) (.wide [4,6,0,1,8,7] g44465) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g3588) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop)) (.wide [0,2,3,4,5] g7462) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g7462) 
    (branch (more (.wrap [0,5,7,8,9] g44464) (.wide [0,4,6] g3588) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3588) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28103) (.wide [2,0] g6233) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g33384) (.wide [4,6,2,1,0,8,7] g44466) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.wide [0,7,6,5] g44420) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [0,3,5] g3588) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop)) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44423) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4] g654) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3,5] g3588) (.wide [0,3] g654) stop))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,9,8] g44460) (.wide [0,4] g1651) stop)) (.wide [0,3] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) (.wrap [0,2,9,8] g44277) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [5,7,1,0,3,8] g44461) (.wide [0,4] g1651) stop)) (.wide [0,3,5] g3588) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wrap [2,0] g4791) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,6] g3588) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28661) (.wide [4,6,1,0,2,8,7] g44462) stop)) (more (.wide [2,0,3,4] g9124) (.wide [0,2] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,2,0,8,7] g44409) stop)) (.wide [0,3] g1651) (more (.wide [0,3,5] g3588) (.wide [0,3] g654) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop)) (.wide [3,5,1,0,7,6] g44463) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,9,8] g44460) (.wide [0,4] g1651) stop)) (.wide [0,3] g654) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,9,8] g44277) stop)) stop))) (.wide [0,6,5,4] g44420) stop)))) stop))))) (.wide [2,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3585) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28058) (.wide [0,2] g7005) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,6] g3565) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1634) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more (.wide [3,5,0,1,7,6] g44459) (.wide [0,3] g11586) stop))) (.wide [0,2] g1636) (more (.wide [0,6,5,4] g44420) 
    (branch (more (.wide [0,1,7,6,5] g44423) (.wide [3,5,0,1,7,6] g44425) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1634) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3321) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more 
    (branch (more (.wide [3,0] g6267) (.wide [0,2,4,5] g11657) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2,4] g3565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1634) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,5,4,0,1] g11675) stop)) (more (.wide [5,0,2,7,6] g44414) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28818) (.wide [6,4,0,7,8,2,3] g44457) stop)) (more 
    (branch (more (.wide [6,4,0,7,8,2,3] g44457) (.wrap [7,5,9,0,3,4] g44458) stop)) (.wide [3,5,1,0,7,6] g44425) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [2,7,6,5,0,3] g44454) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,5] g3565) (more 
    (branch (more (.wrap [5,0,9,8,7] g44455) (.wide [0,4,5] g2703) stop)) (.wide [0,4,3] g3321) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g1636) stop)) (.wide [2,7,6,5,0,3] g44454) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wrap [0,4] g18069) stop)) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4,5] g2703) stop)) (.wide [1,7,6,5,0,4,3] g44456) stop))) (.wide [0,6,5,4] g44420) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,4,6] g3565) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop)) (more (.wide [0,7,6,5] g44420) (.wide [3,0] g8522) stop))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,3] g8662) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,7,6,5,1,4,3] g44451) (.wide [5,3,0] g8534) stop))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g8699) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,7,6,5] g44420) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [3,2,0,4] g12121) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8510) stop)) (.wide [5,3,0] g8534) stop))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,7,6,2] g44452) (.wide [0,4,6] g8510) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8510) stop)) (.wide [0,3,4] g8699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)) (.wide [0,3] g8518) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [6,0,2,8,7] g44414) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g13) (.wide [0,3] g9928) stop))) (more (.wide [0,6,5,4] g44420) (.wide [2,0] g8522) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,9,8,7] g44453) (.wide [0,2] g7814) stop)) (.wide [1,4,3,0] g8659) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) stop)) (.wide [0,3,4] g8699) stop))) (.wide [2,0,3] g8662) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [0,4] g8518) stop)) (more (.wide [5,0,2,7,6] g44409) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5] g8510) (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop))) (.wide [4,2,0] g8534) stop)))) (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) stop)))) (.wide [3,1,0] g10627) stop))))) (.wide [0,2] g1283) (more (.wide [2,0,3,4] g44415) (.wide [0,2] g6237) stop))))))
theorem part3710 : CertTree Residual [(7,false),(5,true),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,2,0] g1176) (.wide [4,2,0] g18243) stop))) stop)))) (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g317) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop))) (.wide [3,1,0] g1909) (more 
    (branch (more (.wide [0,1] g16135) (.wide [4,0] g6739) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [1,3,0,5] g19652) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) stop)) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [3,0] g7013) (.wide [5,3,0,2] g19310) stop)) (more (.prune 0 red232) (.wide [0,4] g14) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g19410) (.wide [0,2] g1160) stop)) (.wide [0,4] g14) (more (.wide [4,2,0,1] g7249) (.wide [4,0] g325) stop))) (.wide [3,1,0] g18264) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,7,9,0,1,2] g44471) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.wrap [4,8,7,9,0,2] g44486) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g325) (more (.wide [0,6,5,4,2,3,1] g44485) (.wide [3,0] g6739) stop)))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,4] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,3,4,2] g44484) stop))) stop)))) (.wide [3,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6739) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [2,0,7,6,5,3,4] g44483) (.wide [4,0] g6739) stop))) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6739) (more (.wide [0,2] g9928) (.wide [0,2,5] g8510) stop))) (.wide [4,1,0] g10627) stop)))) (.wide [0,3] g1283) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,3,2,1] g18311) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10627) (.wide [5,0] g316) stop)) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0,3,5] g19652) stop)) 
    (branch (more (.wide [2,0,6] g8510) (.wide [5,0] g316) stop)) (more (.wide [5,0,6,7] g44415) (.wide [4,0] g28929) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1787) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,3,1] g19310) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,4] g1283) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g423) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)) (.wide [4,0] g1326) stop))) (more (.wide [0,4] g6237) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more 
    (branch (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [3,6,5,7,0,1] g44482) (.wide [5,1,0] g10627) stop))) (.wide [0,4] g1283) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6,3,4,2,8,7] g44462) (.wide [6,0] g455) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [4,0] g316) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [0,5,2,3,7,6] g44463) (.wide [5,0] g455) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) stop))) 
    (branch (more (.wide [2,0,5] g8510) (.wide [4,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0,5,6] g44415) (.wide [3,0] g28929) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g1283) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,2,1] g11342) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,5] g6237) (.wide [4,0,1] g18264) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g10354) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1701) (more (.wide [4,0,2,6,5] g44414) (.wide [2,0] g6267) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g28929) 
    (branch (more (.wide [4,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) stop)) (more (.wide [5,0,3,7,6] g44414) (.wide [4,1,0] g18264) stop))) stop)))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g1283) (.wide [3,0,1] g10207) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [3,0] g654) (.wide [5,0] g455) stop))) (more (.wide [2,0] g6267) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5,6] g44415) (.wide [3,0] g28929) (more (.wide [4,0,2,6,5] g44414) 
    (branch (more (.wide [3,0] g654) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1787) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [4,0] g6739) stop))) (.wide [0,2] g9945) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [3,0] g6739) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g1283) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop))) (.wide [4,0] g455) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [3,0] g6739) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,3,2,1,5] g18261) stop)) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,2,1,3] g19410) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [4,0,2,6,5] g44409) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g14) (more (.wide [4,0] g455) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) stop))) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0,2,1] g7249) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,3] g1687) (.wide [4,1,0] g2046) (more (.wide [5,0,3,7,6] g44409) (.wide [0,3] g9946) stop))) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,1] g9883) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)) (more (.wide [3,0] g1636) (.wide [4,0] g1326) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2] g44420) 
    (branch (more (.wide [0,1,5,4,3] g44423) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,2,3,4,8,7] g44467) (.wide [5,0] g670) stop)) (more (.wide [0,5,2,3,7,6] g44425) (.wide [4,0] g1326) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0,2] g2032) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [0,5] g1283) (.wide [4,0,2] g317) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [5,0] g670) stop)) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [0,3] g8522) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,5,2,3,7,6] g44465) (.wide [4,0] g670) stop))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop))) (.wide [3,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [5,0,2,3] g19705) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [4,0,2] g1176) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) (.wide [4,0,1] g1909) stop))) (.wide [3,0] g325) (more (.wide [4,0] g455) (.wide [3,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [4,0,2] g18243) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop))) (.wide [3,0] g670) stop)))) (more (.wide [3,0,4,5] g44415) (.wide [2,0] g28929) stop))))) stop))))))
theorem part3711 : CertTree Residual [(7,true),(5,true),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0,2,1] g15093) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10627) (.wide [0,4] g75) stop)) (more (.wide [0,5] g6237) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,6] g6237) (.wide [2,0] g6216) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [2,0,4] g3611) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0,2,1] g19301) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))) (.wide [0,2] g75) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g423) (.wide [3,0] g452) stop))) (.wide [0,2] g7814) (more (.wide [0,4] g6237) 
    (branch (more (.wide [2,7,6,5,4,0] g44493) (.wide [5,0] g423) (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,3,2,8,7] g44497) (.wide [4,0] g1529) stop)) (more (.wide [2,0,4] g8606) (.wide [0,3] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0,4] g76) stop)) (.wide [0,3] g1730) (more (.wide [5,0] g423) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) stop)) (.wide [3,0] g1529) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g7013) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wrap [5,0] g3984) (.wide [1,3,4,0] g16943) stop)) (more (.wide [0,5] g6237) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0] g14779) (.wide [0,4] g336) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,1,3] g33075) stop)) (more (.wide [0,5] g6237) (.wide [3,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) stop)) (.wide [5,0] g455) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,4,1,2,7,6] g44496) 
    (branch (more (.wide [2,0,5] g8606) (.wide [0,6] g1283) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) stop))) 
    (branch (more (.wide [2,0,5] g8510) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8510) (.wide [0,6] g1283) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,5] g3588) (.wide [1,3,0] g5011) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,5] g3588) (.wide [3,0,1] g28787) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5,6] g44415) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,5] g3588) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [0,3,4] g9093) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g455) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g9093) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [2,0,4] g3611) (.wide [5,0] g423) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [0,3] g1283) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop)) (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [0,5] g336) stop)) (.wide [1,3,0] g9042) stop))) stop)))) 
    (branch (more (.wide [4,0,5,6] g44415) (.wide [2,0] g28417) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0] g8986) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) stop)) stop))) 
    (branch (more (.wide [1,7,6,5,4,0] g44492) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g423) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,1,2,8,7] g44490) (.wide [4,0,1,2,3] g28402) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g10526) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,4] g3565) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [4,0] g455) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g5322) (.wide [0,1] g65) (more (.wide [0,7,6,5,4,2] g44495) (.wide [0,2,4] g8606) stop))) (.wide [0,3] g336) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,4] g2047) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g10526) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,7,6,5,4,0] g44494) 
    (branch (more (.wide [4,0,6] g3565) (.wide [6,0] g423) stop)) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,2,1] g33066) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop)) (more (.wide [3,0,5] g3565) (.wide [3,0,1] g32252) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) (.wide [1,0] g9882) (more (.wide [4,0,1] g10627) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8510) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,5] g3611) stop)) (.wide [0,4] g336) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g455) (more (.wide [2,0,5] g8510) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g2482) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [3,0] g2482) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [2,0,4] g8606) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more (.wrap [2,0,5,9,7] g44487) (.wide [0,2] g1651) stop)) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [2,0,4] g8606) (.wide [0,5] g1283) (more 
    (branch (more (.wrap [2,0,9,8,7] g44455) (.wide [0,1,6] g1787) stop)) (.wide [5,0] g423) stop))) stop)))) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,5] g12672) (.wide [4,0,1,2,3] g18394) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,5] g336) stop)) (.wide [3,0,1,2] g14418) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,2,3] g13671) stop)) 
    (branch (more (.wrap [0,5] g12672) (.wide [4,0,2,3] g13672) stop)) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,2,0,5] g7350) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop)) (.wide [3,1,0,4] g7491) stop))) (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,5,1,3,8,7] g44488) (.wide [4,0,1,2,3] g20359) stop)) (more (.wide [0,5] g1283) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [4,1,0,5] g7491) stop)) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g16386) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3] g13078) stop)) (.wide [2,0] g5) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,5,1,3,8,7] g44489) (.wide [4,0,1,3,2] g28105) stop)) (more (.wide [0,5] g1283) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,4,1,2,7,6] g44490) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [0,2,5] g3611) stop)) (.wide [0,4] g336) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12028) (.wide [0,2] g1936) stop)) (.wide [5,0] g455) (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3,1] g19704) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [3,0,2] g7253) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3,1] g19677) stop)) (.prune 0 red166) (more (.wide [0,5,4,1,2,7,6] g44491) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) (.wide [3,1,0,4] g11384) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,3] g7253) stop)) 
    (branch (more (.wide [2,0,5] g3611) (.wide [2,0] g1936) stop)) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g8868) stop))) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g18417) stop))) (more (.wide [1,6,5,4,3,0] g44492) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [2,7,6,5,4,0] g44493) (.wide [5,0] g423) stop))) stop)))) (more (.wide [3,0,4,5] g44415) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3712 : CertTree Residual [(4,false),(5,true),(8,false),(9,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g423) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,5] g1283) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,6] g6237) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) stop)) stop))) (.wide [3,0] g8501) stop)))) (.wide [0,2,1] g569) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,4] g1283) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [5,0,6,7] g44415) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,5] g3565) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [5,0] g423) (.wide [4,0] g450) stop))) (.wide [3,0] g8501) (more (.wide [0,4] g6237) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,4] g12672) (.wide [3,0,1,2] g14418) stop)) (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,2] g13078) stop)) (.wide [4,0] g2218) (more (.wide [5,0] g423) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,5,4,3,1,7,6] g44431) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) stop)) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wide [5,0] g8501) stop)) (.prune 0 red100) stop))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r23 28 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [5,0] g2218) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3566) (.wide [3,0] g652) (more 
    (branch (more (.wide [0,2,5] g3565) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28028) (.wide [3,6,1,0,8,7] g44425) stop)) (.wide [0,2] g11586) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop)) 
    (branch (more (.wide [0,4] g8955) (.wide [0,3,6] g3565) stop)) stop))) (.wide [3,0] g8501) stop)))) (.wide [3,0] g423) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,7,6,5] g44420) (.wide [2,0] g8522) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,2,4] g8651) (more (.wide [0,3] g2461) (.wide [5,2,0] g8534) stop))) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop))) (.wide [4,1,0] g10627) stop)))) (.wide [0,3] g1283) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g4386) (.wide [0,1] g614) (more (.wide [0,7,6,5,1] g44419) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,1,0,6,7] g44418) (.wide [2,0,1] g32410) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [4,3,0] g3564) (.wide [5,0] g423) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.wide [0,6,5,4] g44420) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [0,5] g6237) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44423) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6,7,2] g44422) (more (.wide [4,3,0] g3564) (.wide [5,0] g423) stop))) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g423) (.wide [3,0] g450) (more (.wide [2,0,3] g9553) (.wide [3,0] g652) stop)))) (.wide [2,1,0] g17618) (more (.wide [3,0,4,5] g44415) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,2] g28740) (.wide [4,0] g652) stop))) (.wide [4,0] g423) (more (.wide [2,0,3] g8716) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5,6] g44416) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g44418) (.wide [1,6,5,4,0] g44419) (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17620) (.wide [4,0] g2218) stop))) (.wide [3,0] g652) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17619) (more (.wide [3,0,4] g8716) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5,4,3] g44420) stop))))) stop))))))
theorem part3713 : CertTree Residual [(3,false),(5,true),(8,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,3] g3555) (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [3,0] g7353) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,2] g2202) (more (.wide [0,5,4,3] g44420) 
    (branch (more (.wide [0,1,6,5,4] g44423) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [4,0] g2063) stop))) (more (.wide [4,0,5,6] g44415) (.wide [2,0] g28740) (more (.wide [2,0] g1165) (.wide [3,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0,1] g10956) (more (.wide [0,5] g6237) (.wide [2,0] g8963) stop))) (.wide [0,3] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g4491) (.wide [2,0,1,4] g10969) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0,1] g20167) (more (.wide [0,5] g6237) (.wide [0,2] g10526) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6237) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0,5] g10961) (.wide [0,6] g1283) stop)) (more (.wide [1,0] g6987) (.wide [0,4] g2750) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [4,0] g2063) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,1] g28298) (more (.wide [4,0,2,6,5] g44414) (.wide [3,0] g17453) stop)))) stop))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0,1] g20167) stop)) (.prune 0 red100) stop))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) stop)) (more (.wide [1,3,0] g7253) (.wide [4,0] g17453) stop))) stop)))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g453) (.wide [1,4,0] g2065) (more (.wide [0,7,6,5] g44420) (.wide [2,0] g8522) stop))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,3] g1283) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g3389) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) stop))) (.wide [1,3,0] g2065) (more (.wide [0,6,5,4] g44420) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [3,0,5,1] g20508) stop)) (.wide [4,0] g17453) (more (.wide [5,0,6,7] g44415) (.wide [2,0] g28498) stop))) stop)))) (.wide [0,2] g2202) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,4,3] g17461) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wide [2,0,5,4,3] g17462) stop)) (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [1,0] g352) stop)) (.wide [4,0] g1248) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) stop)) (more 
    (branch (more (.wide [5,0] g1248) (.wrap [3,0] g12851) stop)) (.wide [5,0] g455) stop))) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,7,6,5,1] g44419) (.wide [1,0] g6218) stop))) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g10961) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [5,1,0,6,7] g44418) (.wide [2,0,1] g32410) stop))) (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0] g455) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more (.wide [0,6,5,4] g44420) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,5] g6237) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44423) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6,7,2] g44422) (more (.wide [3,0] g1651) (.wide [5,0] g455) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) stop))) (more 
    (branch (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [4,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [5,1,0,2,6,7,3] g44424) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1891) stop)) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop))) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [1,0] g352) stop))) (.wide [3,0] g1248) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop)) 
    (branch (more (.wide [3,0,5] g10961) (.wide [0,6] g1283) stop)) (more (.wide [0,2] g9228) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) stop)) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop)) (more (.wide [2,0,4] g10961) (.wide [0,5] g1283) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g33240) (.wide [2,0,5,4] g32274) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,4] g32274) stop)) (.wide [1,4,0] g2065) stop))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g28354) (.wide [2,0] g8955) stop)) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0,5,4] g28354) stop)) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [3,0,4,5] g44415) 
    (branch (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5,6] g44416) (more (.wide [2,0] g8040) (.wide [4,0] g455) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g44418) (.wide [1,6,5,4,0] g44419) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g455) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8510) (.wide [0,6] g1283) stop)) stop))) stop)))) (.wide [0,5,4,3] g44420) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop))))) stop))))))
theorem part3714 : CertTree Residual [(2,false),(5,true),(8,false),(9,false),(0,false)] [3,4,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0,4,3] g17257) (more (.wide [3,0] g1160) (.wide [4,0] g7825) stop))) (more 
    (branch (more (.wide [2,0,4,3] g17257) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,5,4] g44420) (.wide [0,3] g7830) stop)))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g33216) (.wide [2,0,5,3] g20580) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,3] g20580) stop)) (.wide [1,4,0] g7838) stop))) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [3,0] g13939) stop))) (.wide [0,3,1] g7838) stop)))) (more (.wide [3,0] g455) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g33219) stop))) (more (.wide [2,0] g1634) (.wide [4,0] g423) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) stop)) (.wide [4,1,0] g7913) stop))) (.wide [0,3] g7818) (more (.wide [4,0] g455) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,4,1] g17290) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4] g11964) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) (more (.wide [5,0,6,7] g44415) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,0,4,1] g10706) (more (.wide [5,0,2,7,6] g44414) (.wide [4,0] g7825) stop))) (more (.wide [2,0,4] g3565) (.wide [2,0,3] g11964) (more (.wide [0,2] g13) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [3,1,4,0] g17290) (.wide [3,1,4,0] g17292) (more (.wide [0,3] g13) (.wide [0,4] g9981) stop))) (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,4,3] g44420) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) stop)) (.wide [0,2] g7814) stop))) (.wide [0,3] g7818) (more (.wide [4,0] g455) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0,5] g3588) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [4,0,2,6,5] g44409) (.wide [0,3] g9981) stop)))) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,3] g7842) (more (.wide [0,3] g9981) 
    (branch (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g455) stop)) (more (.wide [0,3] g1687) (.wide [4,0,1] g7913) stop))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [4,0,5,6] g44415) (.wide [0,1] g28298) (more (.wide [4,0,2,6,5] g44409) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,6,2,4,8,7] g44421) (.wide [3,0,5,2] g17295) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0,2] g7253) stop)) (.wide [0,4] g7818) (more (.wide [5,0] g455) (.wide [2,0,4,1] g8057) stop))) (.wide [3,0] g17243) stop)))) stop))))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) (.wide [3,0] g7815) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,4] g1747) (.terminal (nth Residual.r23 27 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g7818) stop)) (.wide [4,0] g17243) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,1] g7838) stop))) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28124) (.wide [0,5] g7830) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [3,0] g455) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) stop)) (.wide [2,0,4,3] g11115) (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g11115) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) stop)) (.wide [0,4] g7818) stop))) (.wide [1,3,0] g7838) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g455) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [3,0,5,4] g11115) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,2,0] g7848) stop)) (more 
    (branch (more (.wide [3,5,2,0] g7848) (.wide [3,0,5,4] g11115) stop)) (.wide [2,0,4,3] g13289) stop))) stop)))) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) stop)) 
    (branch (more (.wide [3,0] g8040) (.wide [6,0] g455) stop)) stop))) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g7815) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) (more (.wide [2,0] g8040) (.wide [5,0] g455) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,4,5] g44415) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5,6] g44416) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,4,0] g12043) (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) stop))) (.wide [4,0] g455) (more (.wide [2,0] g11586) (.wide [4,0] g423) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g44418) (.wide [1,6,5,4,0] g44419) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0] g2461) (more (.wide [3,4,0,1] g17245) (.wide [0,4] g7818) stop))) (.wide [2,3,0] g12043) (more (.wide [2,3,0] g12302) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17244) (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) stop))) stop)))) (.wide [0,5,4,3] g44420) (more 
    (branch (more (.wide [3,0] g7815) (.wide [2,3,0] g12043) (more (.wide [4,0] g455) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) stop))))) stop))))))
theorem part3715 : CertTree Residual [(1,false),(5,true),(8,false),(9,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [3,0] g1383) (.wide [0,3,4,5,6] g44405) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,7,6,5,0,1] g44404) (more (.wide [3,0] g11586) (.wide [5,0] g423) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g8986) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g455) (.wide [2,0] g8955) stop))) (.wide [0,3,4,5,6] g44405) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g654) (.wide [3,0,5,1,4] g33122) stop)) (more (.wide [3,0] g11586) (.wide [2,0,4,3] g20005) stop))) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [2,0] g8986) (more 
    (branch (more (.wide [3,1,5,0,4] g33122) (.wide [0,5] g1469) stop)) (.wide [2,0] g8955) stop))) (.wide [0,1,2] g10589) stop)))) (.wide [1,0] g9852) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3,4,5,6] g44405) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g1383) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))) (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [2,0] g9928) (.wide [0,4] g1283) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [0,3,4,5,6] g44405) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,7,6,5,0,1] g44404) (more (.wide [2,3,0] g13994) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,6] g8510) (.wide [4,0] g8766) stop)) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,5,4] g31507) (.wide [5,0,3,2] g1820) stop)) (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [5,0] g455) (.wide [2,0] g1234) stop))) (.wide [0,3,4,5,6] g44405) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) stop)) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) (more (.wide [3,0] g8040) (.wide [5,0] g455) stop))) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [3,0] g1383) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,5,6,7] g44405) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) stop)) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,2] g9042) (.wide [4,0,2] g1528) stop))) (more (.wide [2,0] g8040) (.wide [4,0] g455) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [4,0] g423) (.wide [0,2] g6257) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [2,0] g1383) (.wide [0,2,3,4,5] g44405) (more (.wide [3,0] g455) 
    (branch (more (.wide [0,4] g99) (.wide [3,6,5,4,0,1] g44404) (more (.wide [2,0] g8518) (.wide [0,4] g1283) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,3] g6265) (.wide [0,3] g6267) stop))) (.wide [4,0] g423) stop)))) stop))))) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [0,2] g453) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g1787) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g1283) (.wide [3,0,4,1] g19784) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [2,0,3] g6958) stop)))) (.wide [0,2,3,4,5] g44405) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g423) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [1,0] g449) (.wide [5,0] g455) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0] g1747) stop)) (.wide [4,0] g1411) (more (.wide [5,0] g455) (.wide [3,0,4] g6958) stop))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more (.wide [2,0] g1701) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [3,0,4,1] g19683) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g11086) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,1,5,0] g20326) (.wide [5,0] g1411) stop)) (.wide [3,0,4] g6958) stop))) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [2,0] g654) (.wide [5,0] g455) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6,5,1,3,8,7] g44406) (.wide [4,0,5,1,2] g33131) stop)) (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,5,2] g31132) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g455) (.wide [3,0,4] g6958) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,5,2] g20006) (.wide [0,1] g449) stop)) (.wide [3,0,4,1] g20326) stop))) (more (.wide [4,0,2] g8534) (.wide [2,0,3] g11086) stop)))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,5,0,1] g33134) stop)) (more 
    (branch (more (.wide [4,2,5,0,1] g33135) (.wide [0,5] g1469) stop)) (.wide [3,1,4,0] g19784) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [5,0] g1411) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,4] g1469) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [5,0] g1411) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g31159) (.wide [5,0] g1411) stop)) 
    (branch (more (.wide [4,2,5,0] g31132) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g33131) (.wide [0,1] g1601) stop)) (.wide [0,4] g1469) (more (.wide [3,1,4,0] g20326) (.wide [4,0] g1411) stop))) (.wide [2,0,3] g6958) stop)))) (.wide [0,1] g6218) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [5,0] g423) (.wide [2,0] g452) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) stop)) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [1,0] g352) stop)))) (.wide [2,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) stop)) (more (.wide [0,3] g8522) (.wide [2,0] g1540) stop))) (more (.wide [4,0] g423) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [2,0,5] g3588) (.wide [2,0,4] g1484) stop))) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) stop))) (.wide [0,1] g1727) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,4] g3979) (.wide [5,3,1,0] g1820) stop)) (more (.wide [2,0,5] g3565) (.wide [4,2,0] g1528) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [1,0,3,5] g30647) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,3,7,6] g44407) 
    (branch (more (.wide [3,0,6] g3565) (.wide [6,0] g423) stop)) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)))) (more (.wide [0,3] g99) (.prune 0 red430) stop))))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [0,4] g1469) (more (.wide [1,3,0] g7610) (.wide [4,0] g1411) stop))) (.wide [3,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) (more 
    (branch (more (.wide [3,0] g1383) (.wide [0,3,4,5,6] g44405) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0] g10526) (.wide [3,6,5,2,0,8,7] g44406) stop)) (.wide [0,2] g1651) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop)) stop))) (.wide [3,0] g1411) stop)))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop))) (.wide [0,1,4] g1787) stop)))) (.wide [3,0] g423) (more (.wide [1,0] g8498) (.wide [0,3] g1283) stop))))) stop))))))
theorem part3716 : CertTree Residual [(1,true),(5,true),(8,false),(9,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) stop)) (.wide [4,0] g6264) (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) stop)) 
    (branch (more (.wrap [6,0] g16961) (.wide [6,0] g455) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) stop)) (.wide [4,0] g6268) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [6,0] g16961) (.wide [5,0] g6268) stop)) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop)) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g6268) stop)) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop)) (.wide [5,0] g455) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [4,0] g455) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [2,0] g13) (.wide [4,2,0,6,5] g44409) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,7,6,5,0] g44408) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop)) (.wide [5,0] g455) stop))) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [4,2,0,6,5] g44409) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g572) (more (.wide [2,0,4] g33186) (.wide [0,4] g6269) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [2,0] g13) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0] g13) stop))) (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [0,4] g1283) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [5,0] g8520) (.wide [0,6] g1283) stop)) stop))) 
    (branch (more (.wide [4,0] g8968) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g8968) (.wide [1,0] g1212) stop)) (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) stop)) (more (.wide [4,0] g8520) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) (more (.wide [5,0] g455) (.wide [0,4] g6269) stop))) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g1541) (more (.wide [5,1,0,2,6,7,3] g44411) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [5,0,1,2,6,7,3] g44412) (.wide [5,0] g455) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) (more (.wide [5,0] g455) (.wide [0,4] g6269) stop))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,2,1,0,6,7,3] g44410) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [2,4,0] g11689) stop))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) stop))) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) stop))) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,2,0,6,5] g44414) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,7,6,5,0] g44413) (more (.wide [4,0] g8520) (.wide [0,5] g1283) stop))) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [3,0] g455) (.wide [0,2] g6269) stop))))) (.wide [0,1] g17043) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g17064) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [3,0,1] g17061) 
    (branch (more (.wide [4,0,1,2] g17062) (.wide [4,0,1,2] g17063) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))) (more (.wide [4,0] g455) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1] g17054) (.wide [0,2] g1692) (more (.wide [1,0,4] g22165) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [3,0] g2531) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g423) (.wide [2,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g17058) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [4,0,2] g7084) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g8520) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more (.wide [2,0] g1701) (.wide [4,1,0,2] g17057) (more (.wide [0,5] g1283) (.wide [3,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [5,1,0,3,2,6,7] g44417) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [2,0] g654) (.wide [5,0] g455) stop))) stop)))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [4,1,2,0] g17046) (more (.wide [2,0] g1636) 
    (branch (more (.wrap [6,0] g16961) (.wide [6,0] g455) stop)) stop))) (more 
    (branch (more (.wide [4,1,2,0] g17050) (.wide [4,1,2,0] g17051) (more (.wide [5,0] g455) (.wide [0,4] g6269) stop))) (.wide [3,0,1] g17052) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [3,0,1,4,5] g44418) (.wide [1,5,4,3,0] g44419) stop))))) (.wide [0,4,3,2] g44420) (more (.wide [2,0,3,4] g44415) 
    (branch (more (.wide [0,3] g99) (.wide [3,0,1,4,5] g44416) (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) stop)))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [0,3] g28498) stop))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) stop))) (.wide [0,1,4] g1787) stop)))) (.wide [3,0] g423) (more (.wide [2,0] g8520) (.wide [0,3] g1283) stop))))) stop))))))
theorem part3717 : CertTree Residual [(5,true),(8,false),(9,false),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more part3708 part3709 (more part3710 part3711 (more part3712 (.prune 0 red298) (more part3713 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) stop)))) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g455) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,1,2,3,6,7,0] g44430) (.wide [0,3] g12095) stop))) (.wide [0,4] g1283) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [0,2] g9232) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [0,5,4,3] g44420) 
    (branch (more (.wide [0,1,6,5,4] g44423) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,2] g28658) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) stop))))) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g12351) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [0,4] g6237) (.wide [0,1] g6321) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [4,0,5,6] g44415) (.wide [0,1] g28298) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,3,2,1,6,7,0] g44426) (.wide [0,3] g11586) stop))) (.wide [1,0] g1212) (more (.wide [0,6,5,4,1] g44419) (.wide [1,0] g6218) stop)))) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [3,5,1,0,7,6] g44425) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g10526) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [1,0] g6321) (.wide [0,6,5,4] g44420) stop)))) stop))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,2,3,1,6,7,0] g44429) (.wide [0,1,3,2] g33269) stop))) (.wide [0,2,1] g3562) (more (.wide [4,1,0,5,6] g44418) 
    (branch (more (.wide [0,1] g9865) (.wide [5,2,3,1,6,7,0] g44428) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) stop)))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [5,2,3,0,1,6,7] g44427) (.wide [5,2,0] g8534) stop))) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [4,1,0] g10627) stop)))) (.wide [0,3] g1283) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g33261) stop))) (more (.wide [3,0] g192) (.wide [4,0] g455) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6237) (.wide [3,0] g6216) stop))) (.wide [2,1,0] g10260) stop)))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [3,0] g192) (.wide [4,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,2,0,6,5] g44409) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4,5] g44415) 
    (branch (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5,6] g44416) (more (.wide [3,0] g192) (.wide [4,0] g455) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g44418) (.wide [1,6,5,4,0] g44419) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,5,4,3] g44420) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) (more part3714 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [3,0] g455) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [4,0] g455) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more 
    (branch (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))) (.wide [0,3] g1236) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g2634) (.wide [4,0] g423) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))) (.wide [4,0] g455) (more (.wide [4,0,5,6] g44415) (.wide [0,4] g6237) stop)))) (more (.wide [0,5,4,3] g44420) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [4,0] g455) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g9232) (more (.wide [0,3] g9982) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [0,3] g17376) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,1] g614) (more (.wide [0,6,5,4,1] g44419) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2,4] g8510) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [4,1,0,5,6] g44418) (.wide [2,0,1] g32410) stop)))) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [3,0,4,5] g44415) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5,6,2] g44422) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) stop))) (.wide [4,0] g455) (more (.wide [0,3] g2634) (.wide [4,0] g423) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4,3] g44423) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part3715 part3716 stop)))))))
theorem part4884 : CertTree Residual [(4,false),(6,true),(1,true),(9,true),(0,false)] [5,3,2,7,8] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,1] g38220) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g4546) (.wide [2,0,5,4,3] g2953) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g29005) (.wide [2,0,5,4,3] g2953) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [2,0,5,4,3] g4546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g38234) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g29005) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [3,2,4,0] g4092) (.wide [2,0,5,4] g37869) stop))) (.wide [0,1] g837) (more (.wide [0,5,4] g30079) 
    (branch (more (.wide [0,5] g28417) (.wide [0,2] g746) (more 
    (branch (more (.wide [0,6] g29005) (.wide [3,0,6,5] g37869) stop)) (.wide [4,0] g738) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37869) stop))) (.wide [1,3,0] g769) stop)))) (.wide [0,2] g862) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,1] g38220) (.wide [5,0,1,6,2] g45401) stop))) (more (.wide [1,0] g10273) (.wide [1,0,5,4] g30080) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [0,6,5,1] g45398) (.wide [0,2,5] g37642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0] g2917) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,5,4] g30079) (.wide [1,0] g1562) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [1,0,5] g38234) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [2,0] g39) (.wide [3,0] g40) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g1395) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) stop))) stop)))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [4,0] g40) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,3] g45402) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) stop)) (more (.wide [2,0,5] g37642) (.wide [0,4] g654) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g29005) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g192) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g38234) (more (.wide [1,0] g1310) (.wide [0,4] g654) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g29005) (.wide [1,0] g554) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) (.wide [3,0] g40) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [5,0] g28658) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g5004) (.wide [2,0,6,5] g37869) stop)) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,6] g29005) (.wide [2,0,6,5] g37869) stop)) (.wide [1,4,0] g769) stop))) (.wide [0,3] g862) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g39231) (.wide [2,0] g1719) stop)) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,6] g28929) (.wide [2,0,6,4] g39231) stop)) stop))) (.wide [2,0] g2100) stop)))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,3] g28417) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [4,0,1,5] g45397) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g45398) (.wide [0,1,5,4] g45399) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0] g9306) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g192) stop))) (more (.wide [2,0] g2100) (.wide [0,3] g862) stop)))) (.wide [0,4,3] g30079) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0,1] g14691) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,6,0] g39232) (.wide [5,0] g1413) stop)) (more (.wide [1,3,0] g10335) (.wide [4,0] g738) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g38043) (.wide [2,0,3] g999) stop)))) (.wide [1,0] g332) (more (.wide [0,4,3] g30079) 
    (branch (more (.wide [0,4] g28417) (.wide [2,0] g858) (more (.wide [0,1,5,4] g30080) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [4,0] g1413) stop))) (more (.wide [2,0] g7805) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [2,0] g1395) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [2,0,3] g2068) (.wide [4,0] g1413) stop))) (more (.wide [2,5,4,0] g30078) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [4,0,1] g1385) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g747) (more (.wide [3,0] g1304) (.wide [4,0,1] g14691) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37869) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))))) stop))))))
theorem part4885 : CertTree Residual [(3,false),(6,true),(1,true),(9,true),(0,false)] [4,5,2,7,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g28498) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g21971) (.wide [2,0,6,5] g37562) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g29005) (.wide [2,0,6,5] g37562) stop)) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) stop)))) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [2,0,5,3] g38013) (.wide [2,0] g108) stop))) (.wide [2,1,0] g127) (more (.wide [0,5,4] g30079) (.wide [0,3] g1638) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [2,0,5,3] g38013) stop))) stop)))) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1,4] g38234) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g9306) (.wide [0,2,5,4] g37562) stop))) stop)))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [3,0] g3043) stop))) (.wide [0,3,1] g1766) (more (.wide [2,0] g215) (.wide [2,0] g216) stop)))) stop))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g38234) stop)) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) stop))) stop)))) (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) 
    (branch (more (.wide [3,1,5,0,4] g4531) (.wide [3,1,5,0,4] g4532) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g4533) (.wide [0,5] g1191) stop)) (.wide [2,0,5,4] g37562) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g28915) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.prune 0 red298) (.wide [0,4] g1191) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0,4,3] g1637) (more 
    (branch (more (.wide [0,6] g29005) (.wide [3,0,6,5] g37562) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [3,5,2,0] g2903) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37562) stop))) (.wide [1,3,0] g1766) stop)))) (.wide [0,2] g1638) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,4] g29005) (.wide [0,3,2] g2946) (more (.wide [3,0] g1306) (.wide [2,3,0] g1787) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) stop)))) (more (.wide [0,3] g28417) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [0,1] g238) (.wide [4,0,1,5] g45397) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g45398) (.wide [0,1,5,4] g45399) (more (.wide [2,3,0] g3359) 
    (branch (more (.wide [5,0] g28829) (.wide [3,4,0] g2666) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4898) stop))) (more 
    (branch (more (.wide [3,4,0,1] g4899) (.wide [0,4] g1191) (more (.wide [0,5] g29005) (.wide [2,0] g9306) stop))) (.wide [2,3,0] g1787) stop)))) (.wide [0,4,3] g30079) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [3,0] g1306) (more (.wide [0,2] g9320) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,5] g1191) stop)) (.wide [4,0] g2632) (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,4] g652) (.wrap [7,9,0] g45400) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) stop))) (.wide [2,0,3] g1740) (more (.wide [2,0,4] g37854) 
    (branch (more (.wide [3,1,5,0] g37892) (.wide [3,1,4,0] g2781) (more (.wide [0,3] g7104) (.wide [0,4] g1634) stop))) stop)))) (.wide [0,1] g837) (more (.wide [0,4,3] g30079) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g29005) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,5] g1636) stop)) (.wide [4,1,0] g2636) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [1,0] g11619) stop))) (.wide [3,0] g2634) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) (more (.wide [1,0] g596) (.wide [1,0,4] g3564) stop))) (.prune 0 red298) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,6,5,0] g30078) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [3,0,4,1] g4538) stop))) (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g853) (.wide [4,0,1] g2636) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37562) (more 
    (branch (more (.wide [6,0] g28915) (.wide [3,0,2] g10335) stop)) (.wide [0,4] g1191) stop))) (.wide [3,0] g2632) (more (.wide [2,5,4,0] g30077) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [3,0,5,2] g4152) stop)) (more (.wide [5,0] g28829) (.wide [2,4,3,0] g2680) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g29005) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,5] g1636) stop)) (.wide [0,2] g367) stop))) (.wide [0,3] g1191) stop)))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,5] g28929) (.wide [2,0,5] g38043) stop))) (more (.wide [2,5,4,0] g30077) (.wide [0,3] g1634) (more (.wide [4,0] g28829) (.wide [0,1] g869) stop)))) stop))))) stop))))))
theorem part4886 : CertTree Residual [(2,false),(6,true),(1,true),(9,true),(0,false)] [3,4,5,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [0,4] g29005) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,1,5] g38234) (.wide [4,6,5,0,1] g45393) stop))) (more (.wide [3,0] g8515) (.wide [0,3,4,5] g30076) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g21707) (.wide [0,5] g8506) stop)) (.wide [2,0] g1719) (more (.wide [3,2,0,5] g37798) (.wide [2,0] g1262) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0] g1719) (more 
    (branch (more (.wide [6,0] g28915) (.wide [3,0] g1262) stop)) (.wide [0,4] g8506) stop))) (.wide [0,3,4,5] g30076) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,6] g28929) (.wide [3,0,5,1,4] g21707) stop)) (more (.wide [5,0] g28829) (.wide [3,2,0,5] g37798) stop))) stop)))) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [4,0] g8515) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g38043) (.wide [2,0,4] g8637) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,3,4,5] g30076) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g38234) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g8515) (more (.wide [2,0] g1706) (.wide [2,0] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [0,4] g29005) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1,5] g38234) (.wide [4,6,5,0,1] g45393) stop))) (more (.wide [3,0] g8515) (.wide [0,3,4,5] g30076) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,4] g39231) (.wide [5,0,3,2] g8546) stop)) stop))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,0,1] g38228) stop)) (.prune 0 red496) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [6,0] g28658) (.wide [4,0] g2086) stop)) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,5] g37854) (more (.wide [3,0] g367) (.wide [4,0] g8515) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,0] g8543) stop)) (.wide [2,0] g108) (more (.wide [3,0] g2086) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0] g108) (more (.wide [3,0] g2079) (.wide [4,0] g8543) stop))) (.wide [0,3,4,5] g30076) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g38234) (more (.wide [3,0] g2086) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [3,0] g8515) (more 
    (branch (more (.wide [0,3] g3043) (.wide [4,0] g8543) (more (.wide [0,5] g28740) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g28915) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [0,3] g29005) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1,4] g38234) (.wide [3,5,4,0,1] g45393) stop)))) (more (.wide [2,0] g8515) (.wide [0,2,3,4] g30076) stop))))) (.wide [1,0] g10629) (more (.wide [0,2] g28498) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) (.wide [0,4] g8506) stop))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) stop)) (.wide [0,4] g8506) (more (.wide [1,3,0] g2077) (.wide [4,0] g8543) stop))) (.wide [3,0] g8515) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g21740) (.wide [0,1] g7) stop)) (.wide [0,4] g8506) (more (.wide [3,1,4,0] g11425) (.wide [4,0] g8543) stop))) (.wide [2,0,3] g10339) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [2,0] g211) (.wide [5,0] g8543) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g11218) (.wide [5,0] g8543) stop)) 
    (branch (more (.wide [4,2,6,0] g39232) (.wide [2,0] g212) stop)) (more 
    (branch (more (.wide [2,0] g212) (.wide [5,0] g8543) stop)) (.prune 0 red232) stop))) (more (.wide [2,0,4] g37642) 
    (branch (more (.wide [3,1,5,0] g37643) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,5,0,1] g21746) stop)) (more 
    (branch (more (.wide [4,2,5,0,1] g21747) (.wide [0,5] g8506) stop)) (.wide [3,1,4,0] g14793) stop))) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g29005) (.wide [2,0,3] g10339) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,1,0,3] g2600) stop)) (.wide [0,1] g7) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,5] g28740) (.wide [3,0,4,1] g14793) stop))) (.wide [3,0] g8543) stop)))) (.wide [0,2,3,4] g30076) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [4,0] g8543) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g29005) (.wide [3,0,4] g10339) (more 
    (branch (more (.wide [0,6] g28740) (.wide [2,0] g652) stop)) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) (more (.wide [2,0] g195) (.wide [4,0] g8543) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,5,1,2] g21740) stop)) (more (.wide [5,0] g28829) (.wide [3,1,2,0] g2715) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,6,2] g39232) stop)) (.wide [0,4] g8506) (more (.wide [0,5] g29005) (.wide [3,0,4] g10339) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [3,0,4,1] g11425) stop))) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g38234) (more (.wide [0,1] g898) (.wide [4,0,1] g38233) (more (.wide [1,0] g1310) (.wide [4,0,1] g38228) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g29005) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (.wide [3,0] g8543) stop)))) (.wide [2,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g28915) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g28740) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0] g1556) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g28929) (.wide [3,0,6,2] g38013) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g28929) (.wide [2,0,5] g38043) (more (.wide [3,0] g2072) (.wide [0,2] g216) stop))) (more (.wide [4,0] g28829) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [5,3,1,0] g8546) stop)) (more (.wide [5,0] g28829) (.wide [2,0,5] g37854) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [3,0,6,1] g37892) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (more (.wide [4,0] g28658) (.wide [1,0] g1697) stop)))) stop))))) stop))))))
theorem part4887 : CertTree Residual [(2,true),(6,true),(1,true),(9,true),(0,false)] [3,4,5,7,8] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4520) (.wide [0,5] g1340) stop)) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more 
    (branch (more (.wide [0,6] g29005) (.wide [0,5] g1340) stop)) (.wide [4,0] g1283) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g1340) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g29005) (.wide [0,5] g1340) stop)) (.wide [4,0] g1305) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,1,0] g38228) (.wide [6,0,1,5,3] g45394) stop))) (more (.wide [2,0] g7104) (.wide [0,5,4,2] g30077) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [4,0] g28658) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,1,0] g38233) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [4,0] g1305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g38043) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,5,4,2] g30077) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [5,0,1] g38228) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g7104) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [3,1,0] g2580) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,3,4] g2884) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0,4] g2583) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g2530) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [6,0,1] g38228) stop)) (.prune 0 red496) (more (.wide [4,0] g1565) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g2530) stop)) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g1565) (.wide [0,2,5] g37854) (more (.wide [0,2] g875) (.wide [4,0] g1305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,3] g45395) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [4,0,2] g1520) stop))) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,2] g657) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g1340) (more (.wide [4,0,3] g2678) (.wide [0,2] g273) stop))) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,1,0] g38233) (.wide [3,1,6,5,0] g45396) stop))) (more (.wide [0,2] g7805) (.wide [0,5,4,2] g30078) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [4,0] g28658) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) (more (.wide [0,3] g29005) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop))))) (.wide [0,1] g1227) (more (.wide [0,2] g28417) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,1] g238) (.wide [3,0,1,4] g45397) stop))))) (more 
    (branch (more (.wide [1,4,3,0] g45398) (.wide [0,1,4,3] g45399) (more 
    (branch (more (.wide [0,4] g29005) (.wide [0,3] g1340) (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0] g9310) (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) stop))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [5,0] g28658) (.wide [4,0] g2530) stop))) stop)))) (.wide [2,0] g1283) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) stop))) (more (.wide [4,0] g28915) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g1340) (more (.wide [4,0,2] g5186) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [4,0,2] g3416) (.wide [2,0] g195) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g9320) (more (.wide [2,0] g195) (.wide [4,1,0,2] g5185) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0,1] g3260) 
    (branch (more (.wide [0,2] g853) (.wide [4,1,2,0] g5180) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) stop))) (more 
    (branch (more (.wide [4,1,2,0] g5181) (.wide [4,1,2,0] g5182) (more (.wide [0,5] g29005) (.wide [0,4] g1340) stop))) (.wide [3,0,1] g5183) (more (.wide [4,0] g28658) (.wide [3,0] g2530) stop)))) stop))))) (.wide [0,3,2] g30079) stop))))))
theorem part4888 : CertTree Residual [(8,false),(6,true),(1,true),(9,true),(0,false)] [7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2446) stop)) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,5] g300) stop)) 
    (branch (more (.wide [3,0] g2202) (.wide [5,3,0,2] g11279) stop)) (more (.prune 0 red298) (.wide [0,4] g530) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g10391) (.wide [0,2] g7818) stop)) (.wide [0,4] g530) (more (.wide [4,2,0,1] g11165) (.wide [0,4] g300) stop))) (.wide [3,1,0] g1238) stop)))) (more (.wide [2,0] g1239) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) (.wide [1,3,0,5] g4980) stop)) (more (.wide [0,1] g10139) (.wide [4,0] g528) stop))) (.prune 0 red166) (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [4,2,0] g7095) (.wide [2,0] g1701) (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) stop))) (.wide [3,1,0] g1489) stop)))) (more (.wide [2,0] g890) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g212) (.wide [0,4] g300) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,0] g7816) (.wide [4,2,0] g1269) stop))) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))))) (more (.wide [0,3,2] g30079) 
    (branch (more (.wide [0,3] g28417) (.wide [2,0] g162) (more (.wide [0,1,4,3] g30080) 
    (branch (more (.wide [4,0] g28658) (.wide [3,0] g1239) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g28829) (.wide [4,0] g890) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [5,0] g164) stop)) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0,2] g2764) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [4,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [4,0,2] g7095) (more (.wide [2,0] g6989) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [4,0] g1239) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g28929) (.wide [5,0] g164) stop)) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g28829) (.wide [3,0] g890) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [5,0,2,3] g7937) stop)) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [4,0,2] g7816) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28740) (.wide [4,0,1] g1489) stop))) (.wide [0,3] g300) (more (.wide [0,4] g29005) (.wide [3,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) (.wide [4,0,2] g1269) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [4,0] g1239) stop))) (more (.wide [0,4] g28929) (.wide [3,0] g164) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [3,0] g528) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [4,0] g528) stop))) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) (.wide [3,0] g528) stop)))) (.wide [0,2] g300) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [3,0,1] g10262) (more (.wide [0,2] g1663) 
    (branch (more (.wide [5,0] g28829) (.wide [4,0] g890) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g28929) (.wide [5,0] g164) stop)) stop))) (more (.wide [0,1] g10139) (.wide [3,0] g528) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [4,0] g528) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more (.wide [4,0] g28829) (.wide [3,0] g890) (more (.wide [2,5,4,0] g30077) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,2,1,3] g10391) stop)) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [4,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [4,0,2] g2775) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,3] g530) (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) (more (.wide [0,3] g1663) (.wide [2,0] g2064) stop))) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g28929) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,0,2,1] g11165) (more (.wide [0,3] g1663) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) 
    (branch (more (.wide [0,6] g28929) (.wide [0,6] g29005) stop)) (more (.wide [0,2,1] g2145) (.wide [4,0] g528) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,4] g28417) (.wide [3,0] g162) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop))) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [2,0] g1304) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g28417) (.wide [3,0] g162) (more (.wide [2,5,4,0] g30078) 
    (branch (more (.wide [0,5] g28929) (.wide [4,0] g164) (more (.wide [2,0] g2750) (.wide [3,0] g195) stop))) stop)))) (more (.wide [3,0] g28829) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g29005) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,0,1] g1238) (more (.prune 0 red166) (.wide [2,0] g2218) stop))) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,2,1] g2462) stop)) (.wide [2,0] g2218) (more (.wide [0,5] g28740) (.wide [2,0] g652) stop))) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [0,4] g28929) (.wide [3,0] g164) (more (.wide [2,5,4,0] g30078) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) (more (.wide [0,5] g28740) (.wide [4,0,2,1] g2613) stop))) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,3,2,1] g2446) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [4,0,2,1] g2595) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g1239) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [2,0,3,5] g4980) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [5,0] g1239) stop)) (more (.wide [0,5] g28417) (.wide [4,0] g162) stop))) (more (.wide [4,0] g28915) (.wide [0,2] g376) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,0,3,1] g11279) stop)) (.wide [0,2] g1410) (more (.wide [5,0] g28829) (.wide [4,0] g890) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,5] g28498) (.wide [4,0,2,1] g2462) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) (.wide [3,0,1] g1489) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g28915) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,0] g890) stop))) (more (.wide [0,4] g28498) (.wide [3,0,1] g1238) stop)))) (.wide [2,0] g528) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop))))) (.wide [0,1] g236) stop))))))
theorem part4889 : CertTree Residual [(8,true),(6,true),(1,true),(9,true),(0,false)] [7,2,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5] g29005) (.wide [0,4] g167) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g28915) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more 
    (branch (more (.wide [0,5] g29005) (.wide [0,4] g167) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g28915) (.wide [3,0] g9310) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [5,0] g28658) (.wide [2,0] g2085) stop))) (more (.wide [0,4] g29005) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) (.wide [3,0] g9310) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,2,3] g2891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,6,2] g39232) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0,2,3] g2726) stop)) (more (.wide [0,5] g29005) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,2,0,5] g4595) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [3,1,0,4] g2857) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,2] g13837) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,2,3] g21220) stop)) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0,5] g37642) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g28929) (.wide [4,1,0,5] g2857) stop)) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,0,3] g13837) stop)) (.wide [2,0] g6989) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,3,2] g2874) stop)) stop))) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,0,3,1] g17315) stop)) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [3,0,2] g10335) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [4,0,6,1] g37643) stop)) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28740) (.wide [3,1,0,4] g2620) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,3] g10335) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [2,0] g302) stop)) (more (.wide [5,0] g28658) (.wide [3,0,5] g37642) stop))) (more (.wide [0,4] g29005) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [3,0,5] g37642) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more (.wide [5,0] g28829) (.wide [1,3,0] g2373) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,6,2] g39231) stop)) stop))) (more (.wide [2,0] g2089) (.wide [0,2,3] g1384) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,1,2,3] g2881) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0] g1262) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [3,4,0,6] g37798) stop)) (more (.wide [0,5] g29005) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) stop)))) (more (.wide [0,3] g28740) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28829) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,3,4] g1384) stop))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g29005) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [0,2,3] g1384) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [1,0] g11619) stop))) (.wide [2,0] g2089) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,5] g37854) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,6] g28929) (.wide [2,4,1,0] g4990) stop)) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,6,1] g37892) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,4] g747) stop)) (.wide [0,2,1] g2045) (more (.wide [0,5] g28929) (.wide [3,0,1,2] g2896) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,5] g37854) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) (more (.wide [0,4] g29005) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28929) (.wide [1,3,4,0] g2848) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g15484) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,6] g28929) (.wide [4,0,6,3] g38013) stop)) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5,2] g38013) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,4] g28417) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) (more (.wide [3,0] g28915) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.prune 0 red166) (.wide [0,3] g1711) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g28740) (.wide [3,0] g656) stop))) (.wide [0,2] g215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g28740) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g28498) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g28417) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5] g38043) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))) stop)))) (more (.wide [3,0] g28829) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g28498) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [4,0] g28915) (.wide [2,0] g362) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,0,2,1] g10356) stop)) (.wide [2,0] g1518) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [0,5] g28498) (.wide [3,0,1] g10255) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [0,2] g1194) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [4,0] g875) stop)) (more (.wide [5,0] g28658) (.wide [0,3] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [2,0,4] g7088) stop)) (.wide [0,3] g39) (more (.wide [5,0] g28915) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [3,0] g875) stop))) (more (.wide [0,4] g28417) (.wide [0,2] g360) stop)))) (more (.wide [0,3] g29005) (.wide [0,2] g167) stop))))) (.wide [0,1] g166) stop))))))
theorem part4890 : CertTree Residual [(6,true),(1,true),(9,true),(0,false)] [5,4,3,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0,1] g38220) (.wide [5,0,1,6,2] g45401) stop))) (more (.wide [1,0] g10273) (.wide [1,0,5,4] g30080) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,6,5,1] g45398) (.wide [0,2,5] g37642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.wide [0,5,4] g30079) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))) (.wide [1,0] g1573) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g28915) (.wide [3,0] g481) (more (.wide [2,0,3] g1291) (.wide [3,0] g274) stop)))) (.wide [2,1,0] g2672) (more (.wide [0,3] g28417) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [4,0,1,5] g45397) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g45398) (.wide [0,1,5,4] g45399) (more 
    (branch (more (.wide [5,0] g28915) (.wide [4,0] g481) (more (.wide [3,0,1,4] g5068) (.wide [0,4] g71) stop))) (.wide [3,0] g274) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g5067) (more (.wide [5,0] g28658) (.wide [0,3] g1381) stop))) stop)))) (.wide [0,4,3] g30079) stop))))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g38032) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g480) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,0,9] g45405) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g71) stop)) (.wide [6,2,1,3,5,4,0] g45406) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [4,0,1] g38228) (more (.wide [0,1] g898) (.wide [3,0] g481) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [5,0] g28915) (.wide [4,0] g481) stop))) (.wide [3,0] g480) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28829) (.wide [3,0,1,2] g2369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0,2] g13837) stop)) (.wide [0,4] g71) (more (.wide [5,0] g28915) (.wide [4,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0,6,1] g37643) stop)) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [6,0] g28829) (.wide [2,3,0,6] g37798) stop)) stop))) (more (.wide [0,4] g28740) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g480) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0,5] g37854) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g28740) (.wide [2,0] g656) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.wide [3,0] g480) (more (.wide [4,0] g28915) (.wide [3,0] g481) stop)))) (.wide [0,2,1] g483) stop))))) stop)))))) (.prune 0 red364) (more part4884 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,1,0] g38228) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g9320) (.wide [0,2,5,3] g37643) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1687) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [2,1,0] g2211) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0,5] g37642) (.wide [2,0,3] g13837) stop))) (.wide [0,1] g1178) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,1] g1573) (.wide [0,5,4,2] g30077) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [1,0] g1310) (.wide [5,0,1] g38228) stop))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,3] g28417) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,1] g238) (.wide [4,0,1,5] g45397) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g45398) (.wide [0,1,5,4] g45399) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop)))) (.wide [0,4,3] g30079) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [6,2,1,3,5,0] g45404) (.wide [0,1,3,5] g37798) stop))) (.wide [0,2,4] g37854) (more (.wide [0,5,4,1] g45398) 
    (branch (more (.wide [0,1] g10273) (.wide [6,2,1,3,5,0] g45403) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop)))) (more (.wide [0,4,3] g30079) 
    (branch (more (.wide [0,4] g28417) (.wide [0,2] g116) (more (.wide [0,1,5,4] g30080) 
    (branch (more (.wide [5,0] g28658) (.wide [3,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g1579) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g28740) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,1,0] g38220) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,5] g37642) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1567) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,1,2] g2249) (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) stop))))) stop)))))) (more part4885 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) stop))))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [4,0] g28829) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0,1] g38220) (.wide [4,0,1,5,2] g45401) stop)))) (more (.wide [1,0] g10273) (.wide [1,0,4,3] g30080) stop))))) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [0,5,4,1] g45398) (.wide [0,2,4] g37642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g2906) (.wide [0,1] g537) stop))) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)))) (more (.wide [0,4,3] g30079) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g28829) (.wide [0,3] g411) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [4,0,1] g38233) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2100) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,4] g29005) (.wide [0,3] g421) (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) stop)))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g28829) (.wide [0,3] g411) stop)))) stop))))) stop)))))) (more part4886 part4887 (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more (.wide [0,6,5,3,2,4,1] g45428) (.wide [0,2] g367) stop))) (.wide [0,1,3,4] g38127) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6,4,7] g45426) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [0,2,7,6,4,3,5] g45427) (.wide [2,0] g1518) stop)) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4,2,1,3] g45423) 
    (branch (more (.wide [0,1,6,5,3,2,4] g45424) 
    (branch (more (.wide [0,2] g1366) (.wrap [7,0,9] g45405) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,3] g39) stop)) (.wide [0,2,1,4,5,3,6] g45425) stop))) stop)))) (.wide [0,2,3] g38134) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,3] g1711) stop)) (.wide [0,2] g215) (more (.wide [0,6,5,3,2,4,1] g45421) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g38008) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,4,3,5,6,0,1] g45419) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)) (more 
    (branch (more (.wide [0,1] g10139) (.wide [1,0,7,6,4,3,5] g45420) stop)) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g215) (.wide [3,5,6,0] g38008) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [2,0,4,5,3,6] g45418) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) stop))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7805) (.wide [2,0,4,5,3,6] g45422) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,6,5] g37789) stop)) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,6,5,3,4] g45414) (.wide [0,2,5,4] g37789) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1706) (.wide [1,0] g11619) stop)) (.wide [2,0] g2089) stop))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,2,5,4] g37789) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) (.wrap [0,2] g4188) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,1,5,6,4,3,7] g45413) stop)) (.wide [2,0,6,5,3,4] g45414) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wrap [7,9,0] g45400) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,1,0,5,6,4,7] g45416) (.wide [0,2,1] g2045) stop)) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)) (more (.wide [2,0,4,5,3,6] g45417) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,4,5,3,2,6,1] g45415) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) (.wrap [0,2] g4188) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4,3,1] g45398) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [7,9,0] g45400) stop)) (more 
    (branch (more (.wrap [9,0] g45100) (.wrap [7,0,9] g45405) stop)) (.wide [1,0,2,6,5,3,4] g45407) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [2,0,3,7,6,4,5] g45408) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,7,6,4,5] g45409) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [0,9] g45138) (.wide [2,0] g6989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [7,9,0] g45400) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g7818) stop)) (.wide [0,1,4,5,3,2,6] g45411) (more (.wide [0,2,1,6,5,3,4] g45410) 
    (branch (more (.wrap [9,0] g45100) (.wrap [9,0,2] g45148) stop)) stop))) (.wide [0,3,4,2,1,5] g45412) stop)))) stop))))) stop)))))) (more part4888 part4889 stop)))))))
theorem part4072 : CertTree Residual [(8,false),(7,true),(5,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g467) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,7,6,0,1,2] g40870) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [2,6,5,0,1] g40892) 
    (branch (more (.wide [0,1,7,6,3,2] g40966) (.wide [0,2,1,3,6,7] g41138) (more (.wide [4,5,0] g1956) (.wide [4,5,0] g38234) stop))) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,5,0] g1733) (.wide [0,1] g1753) (more (.wide [3,7,6,0,2,1] g40884) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [6,2,3,0,7] g40957) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) (more (.wide [3,7,6,0,2] g40882) (.wide [2,0] g9989) stop))) (more (.wide [3,4,0] g8529) (.wide [3,4,0] g1732) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [2,0] g9989) (.wide [0,3,2,6,7,1] g41137) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1] g40921) 
    (branch (more (.wide [0,1,6,5,2] g40970) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,6,1,2,0] g41015) (more (.wide [0,6,2] g8544) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [3,7,6,1,2,0] g40976) (.wide [0,1,3,2,6,7] g41136) (more (.wide [5,0] g421) (.wide [4,0] g467) stop))) (.wide [2,6,5,0,1] g41010) (more (.wide [3,4,0] g1956) (.wide [3,4,0] g38234) stop)))) stop))))) (.wide [0,3] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,7,6,0,1,2] g41133) (.wide [0,1,3] g13759) stop))) (.wide [0,2] g1658) (more (.wide [2,6,5,0,1] g40907) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g421) (.wide [2,0] g467) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,7,6,1,0] g41058) (more (.wide [5,0] g6246) (.wide [4,0] g6356) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,5,0] g8529) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) 
    (branch (more (.wide [4,5,0] g8529) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,4,0] g1956) (.wide [3,4,0] g38234) (more (.wide [0,1] g7799) (.wide [2,6,5,0] g40910) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [3,7,6,0,1,2] g40871) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more (.wide [2,6,5,0] g40908) 
    (branch (more (.wide [0,1,7,6,3] g40968) (.wide [0,2,3,1,6,7] g41134) (more (.wide [4,5,0] g1956) (.wide [4,5,0] g38234) stop))) stop)))) 
    (branch (more (.wide [2,0] g862) (.wide [3,4,0] g1113) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [7,0,1,2,3,6] g41135) (.wide [0,1,2] g16423) stop))) (.wide [0,2] g1663) (more (.wide [2,6,5,0] g40900) (.wide [2,0] g6272) stop)))) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [4,5,0] g1113) (more (.wide [3,7,6,0] g40900) (.wide [3,0] g6272) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g862) (.wide [4,5,0] g1113) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,4,0] g1956) (.wide [3,4,0] g38234) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,4,0] g1733) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,0,6,5] g41006) (.wide [2,0] g9571) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,4,0] g939) (.wide [3,4,0] g1113) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop))) (.wide [2,0] g9570) stop)))) (more (.wide [3,0] g1340) (.wide [2,0] g178) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [1,0,6,3,7] g40905) (.wide [0,1] g6214) stop))) (more (.wide [4,0] g421) (.wide [3,0] g467) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) (more (.wide [3,7,6,0,1] g40902) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [2,6,5,0] g40883) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1638) (.wide [4,5,0] g1731) (more (.wide [3,7,6,0] g40883) (.wide [0,3] g9932) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,0,6,5] g40909) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,4,0] g939) (.wide [3,4,0] g1113) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [0,1] g16135) (.wide [2,6,5,1,0] g41030) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,7,6,2,1,0] g41113) (more (.wide [3,0] g1638) (.wide [4,5,0] g1731) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40939) 
    (branch (more (.wide [0,1,5,4] g40971) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,6,2,1,0] g41117) (more (.wide [4,5,0] g1733) (.wide [4,5,0] g1731) stop))) (more (.wide [0,2] g7000) (.wide [2,6,5,1,0] g41029) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,6,2,0] g40952) (more (.wide [5,0] g1340) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,7,6,2,0] g40989) (more (.wide [0,3] g8519) (.wide [4,5,0] g1732) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [4,0] g421) (.wide [3,0] g467) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [4,5,0] g939) (.wide [4,5,0] g1113) stop))) (more (.wide [3,4,0] g1733) (.wide [3,4,0] g1731) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0,1] g40977) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [4,0] g467) stop))) (.wide [0,1,5,2,6] g40958) (more (.wide [2,6,5,1,0] g40984) 
    (branch (more (.wide [0,3] g6222) (.wide [0,2,1,6,3,7] g41132) (more (.wide [0,3] g8519) (.wide [4,5,0] g1732) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4,1,5] g40940) (more (.wide [2,3,0] g1956) (.wide [2,3,0] g38234) stop))))) stop))))))
theorem part4073 : CertTree Residual [(8,true),(7,true),(5,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [3,2,4,0] g824) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [0,5] g462) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g1340) 
    (branch (more (.wide [6,3,5,0] g4370) (.wide [0,6] g462) (more (.wide [0,3,5] g2003) (.wide [5,0] g6246) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [6,3,5,0] g4370) (.wide [4,3,5,0] g824) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [6,3,5,0] g4370) (.wide [0,6] g462) stop))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [6,3,5,0] g4370) (.wide [4,3,5,0] g824) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g2003) 
    (branch (more (.wide [2,0] g9928) (.wide [5,0] g1340) (more (.wide [3,5,1,0] g37869) (.wide [0,6] g462) stop))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,5,0,1] g22057) (.wide [4,3,5,0] g824) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,6,5] g4366) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more 
    (branch (more (.wide [6,0] g6246) (.wrap [0,8] g4367) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,5,4] g4368) (.wide [2,0,4,3] g1736) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,6,5] g4368) (.wide [3,0,5,4] g1736) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [3,1,0,5,4] g4369) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g1736) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop)) 
    (branch (more (.wide [0,4] g38) (.wrap [5,0] g4358) stop)) stop))) 
    (branch (more (.wide [3,0,6,5] g4368) (.wide [5,0] g421) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g6246) 
    (branch (more (.wide [4,6,0,2] g39034) (.wide [6,0] g421) stop)) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [1,3,0] g10339) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g4366) (.wide [0,1,6] g20) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop)) (.wide [2,0] g8768) stop))) (.wide [0,5] g462) (more (.wide [2,0,5,4] g4368) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g6246) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,6] g4366) (.wide [0,1,7] g20) stop)) (.wide [0,6] g462) (more (.wide [3,0,6,5] g4368) (.wide [5,0] g421) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g1736) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [4,0,7,6] g4368) (.wide [6,0] g421) stop)) (more 
    (branch (more (.wide [6,0] g421) (.wide [4,1,0,6,5] g4369) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wrap [0,8] g4367) stop)) (more (.wide [3,0,6,5] g4368) (.wide [3,0,5,4] g1736) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,4,2,1,0,6] g22141) (.wrap [0,8] g4367) stop)) (more (.wide [3,5,0,1,2] g14829) 
    (branch (more (.wide [4,6,1,0,2,3] g14662) (.wide [0,7] g462) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,4,6,0,2] g7057) stop)) 
    (branch (more (.wide [3,4,2,0,6] g13700) (.wrap [0,8] g4367) stop)) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wrap [0,8] g4367) stop)) (.prune 0 red232) (more (.wide [0,5,6,1,3] g22092) 
    (branch (more (.wide [3,4,2,0,6] g11606) (.wide [6,0] g421) stop)) stop))) (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,6,0,1,2,3] g26552) (.wrap [0,8] g4367) stop)) (more (.wide [5,0] g1340) 
    (branch (more (.wide [4,6,1,0,2,3] g40709) (.wide [0,7] g462) stop)) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wrap [0,8] g4367) stop)) (more (.wide [3,5,0,2] g16847) (.wide [0,3,4,5] g8874) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wrap [0,8] g4367) stop)) (.wide [2,0] g5) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g462) (more (.wide [3,5,0,2] g16847) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [4,6,0,1,3,2] g37141) (.wrap [0,8] g4367) stop)) (more (.wide [5,0] g1340) (.wide [3,1,0,5,4] g10219) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,5,6] g8874) (.wrap [0,5] g12860) stop)) 
    (branch (more (.wide [4,6,0,3] g15682) (.wide [6,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,0,4] g41147) (.wide [7,2,0] g2969) stop)) (.wide [0,6] g401) (more (.wide [0,3,4,5] g8874) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,0,3] g37278) (.wide [0,2] g1936) stop)) (.wide [0,6] g462) (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wrap [0,8] g4367) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g421) 
    (branch (more (.wide [3,6,0,4] g8649) (.wide [6,0] g1340) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [4,1,0,6,5] g10219) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,5,6] g8874) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,6,0,4] g8649) (.wide [6,0] g1340) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wrap [0,8] g4367) stop)) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [2,5,0,3] g8649) (.wide [0,3,4,5] g8874) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) 
    (branch (more (.wide [4,6,0,3] g21712) (.wide [6,0] g1340) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21712) (.wide [0,3,4,5] g8874) stop))) (more 
    (branch (more (.wide [0,3,4,5] g8874) 
    (branch (more (.wide [4,0,1,6,5] g10219) (.wide [6,2,1,5,4,0] g41152) stop)) (more 
    (branch (more (.wide [4,0,1,2,6,5] g41153) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [3,5,0,2] g21712) (.wide [5,0] g1340) (more 
    (branch (more (.wide [6,1,2,5,4,0] g41154) (.wide [6,1,0] g2946) stop)) (.wide [5,0] g421) stop))) stop)))) (more (.wide [3,0,1] g6409) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4] g22156) (.wide [0,2] g1651) stop)) (.wide [0,1,6] g20) (more (.wide [1,5,6,0,3] g22092) 
    (branch (more (.wide [0,1,4,7,6,2] g41156) (.wide [7,4,0,1,2,6] g41157) stop)) stop))) (.wide [0,5] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,4,0,2,1,6] g41155) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [7,2,0] g2969) stop)) (.wide [5,1,0] g2946) stop))) (.wide [4,0] g421) (more (.wide [0,2,1,4] g37434) (.wide [4,0] g1340) stop)))) stop))))) stop))))))
theorem part4074 : CertTree Residual [(4,false),(7,true),(5,false),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3] g1858) (more 
    (branch (more (.wide [6,0] g6246) (.wide [2,0] g9575) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [2,5,0] g8550) (.wide [0,4] g75) (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,1] g16435) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,1,7,6] g40971) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) stop)) (more (.wide [0,2,5] g2003) (.wide [0,4] g28829) stop))) stop)))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) 
    (branch (more (.wide [2,0,6] g1947) (.wide [6,0] g6246) stop)) (more (.wide [0,7,6] g40939) 
    (branch (more (.wide [2,0,6] g1947) (.wide [0,5] g28829) stop)) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [5,0] g3168) 
    (branch (more (.wide [6,0,1] g6409) (.wide [0,5] g28829) stop)) stop))) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g15093) (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5,8,7,2,3,4] g40868) stop)) (.wide [0,7,6,1,2,3] g41117) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [0,1] g9837) (more (.wide [1,0,5] g10628) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,3] g40889) (more (.wide [5,0] g167) (.wide [0,4,7,6,2,3] g40888) stop))) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [0,5] g75) stop)) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,3] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g6409) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0,6] g2003) stop)) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop))) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g167) 
    (branch (more (.wide [2,0,6,5] g4368) (.wide [5,0] g421) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,2] g38) (.wide [6,3,0,1,7] g40987) (more (.wide [2,0,5] g1947) (.wide [0,4] g28829) stop))) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g1719) 
    (branch (more (.wide [2,0] g1638) (.wide [4,0] g1529) (more (.wide [2,7,6,0] g40883) (.wide [0,3] g9988) stop))) (more (.wide [4,0] g3168) 
    (branch (more (.wide [2,7,6,0] g40883) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g1529) stop)) (more (.wide [5,0,1] g6409) (.wide [0,4] g28829) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) 
    (branch (more (.wide [3,2,4,0,6] g11606) (.wide [6,0] g421) stop)) (more (.wide [6,3,0,2,7] g40876) (.wide [0,4] g868) stop))) (.wide [0,6,5,1,2] g41029) (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g798) (more (.wide [0,7,6] g40939) (.wide [2,0] g6222) stop))) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5,8,7,2,4] g41151) stop)) (.wide [2,0] g6222) (more (.wide [5,0] g6246) (.wide [2,0] g6216) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [5,0,2] g2969) (.wide [3,0] g1529) (more (.wide [0,4] g1719) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5,8,7,2,4] g40880) stop)) (.wide [0,7,6,1,3] g40952) (more (.wide [5,0] g6246) (.wide [4,0,2,1] g19301) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g221) 
    (branch (more (.wide [0,5] g1719) (.wide [0,5,2] g8550) (more (.wide [5,0] g3168) (.wide [2,0,6,5] g8564) stop))) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,2] g75) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g1719) 
    (branch (more (.wide [6,0,3] g2969) (.wide [4,0] g1529) (more (.wide [0,7,6,2,3] g41109) (.wide [3,0] g9989) stop))) (more (.wide [4,0] g3168) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [4,0] g6246) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g10628) (.wide [0,3] g75) (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g798) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g6246) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [0,5,1] g1740) (.wide [0,4] g868) stop))) (.wide [4,0] g421) (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3,6,5,2] g40914) (more (.wide [0,6,5,2] g40910) (.wide [0,3] g868) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g40909) stop)))) (.wide [1,4,0,5] g40940) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,7,6,2,3] g40967) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop))) (.wide [0,6,5,1,2] g41030) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,6] g221) (.wide [0,8,7,3,4,2,5] g41013) stop)) (.wide [4,0] g1529) (more (.wide [0,5] g1719) (.wide [0,7,6,2,3] g41058) stop))) (more (.wide [0,5,2] g8544) (.wide [0,3] g75) (more (.wide [0,4] g9306) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0,4] g76) (more (.wide [2,0] g38) (.wide [0,7,6,2] g40883) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g798) (more (.wide [0,3] g9571) (.wide [0,7,6,2] g40883) stop))) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [0,5] g221) (.wide [0,4,7,6,2,3] g41008) stop))) (.wide [3,0] g1529) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,3] g6255) (.wide [4,1,0] g1415) (more (.wide [0,5] g9306) (.wide [0,3] g9571) stop))) (more (.wide [0,4] g221) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,5] g1947) (more (.wide [0,5] g1719) (.wide [2,0,5] g2003) stop))) stop)))) (.wide [0,2] g28829) (more (.wide [3,0] g3168) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4075 : CertTree Residual [(3,false),(7,true),(5,false),(9,false),(0,false)] [4,8,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g1542) (more (.wide [0,7,6] g40939) (.wide [2,0] g7000) stop))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5,8,7,2,3,4] g41150) stop)) (.wide [2,0] g7000) (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,7,6,2,3] g40904) (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop))) (.wide [2,1,5,0,6] g40958) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more (.wide [3,0] g167) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [0,5] g462) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [5,3,0] g2318) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [5,0] g6246) (.wide [2,0] g9575) stop))) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1548) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g7104) (.wide [2,7,6,1,0] g41029) stop))) (more (.wide [0,2,4] g2003) (.wide [0,3] g28658) (more (.wide [2,0] g1167) (.wide [0,5,1,6] g40940) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) 
    (branch (more (.wide [1,4,0] g10339) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [3,7,6,0] g40908) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [2,4,3,0,5] g5491) (more (.wide [3,7,6,0] g40900) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [1,0,7,6,3] g40968) (more (.wide [5,0] g6246) (.wide [4,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [4,0] g1540) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [4,0] g862) (.wrap [0,8] g4367) stop)) stop))) (more (.wide [4,0,1] g6409) (.wide [0,3] g28658) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g1542) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,7,6,1] g40921) 
    (branch (more (.wide [3,0,6] g1947) (.wide [0,5] g28658) stop)) stop))) (.wide [0,5] g405) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6,1,7] g40940) (more (.wide [2,0,5] g1947) (.wide [0,4] g28658) stop))) stop)))) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,2,0] g2318) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g108) (.wide [0,7,6,2,1,3] g41015) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,8,7,3,2,5] g41080) stop)) (.wide [1,3,4,0] g16943) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) (more (.wide [5,0] g167) 
    (branch (more (.wide [2,6,5,0,4,3] g14734) (.wide [0,7] g462) stop)) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g404) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g221) (.wide [2,3,0] g3779) (more (.wide [2,3,0,5] g4319) (.wide [0,5] g401) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop)))) (.wide [2,0] g1540) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [4,0] g3168) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g108) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [2,3,0,5] g4319) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,5] g108) (.wide [3,4,0] g3360) (more (.wide [3,0] g1651) (.wide [3,4,0,6] g4319) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [4,0] g6246) (.wide [3,0,1] g16453) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,2,0] g12116) (.wide [6,4,0] g2318) stop))) (.wide [0,5] g462) stop)))) (more 
    (branch (more (.wide [4,0] g167) 
    (branch (more (.wide [2,5,0,3] g15682) (.wide [5,0] g1340) (more 
    (branch (more (.wide [3,6,1,0,4] g37278) (.wide [7,5,0] g2318) stop)) (.wide [0,6] g462) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more (.wide [6,0,1,3,7] g40896) (.wide [6,4,0] g2318) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [6,0,3,2,7] g40987) stop))) (more (.wide [0,4] g108) (.wide [0,5] g404) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g108) (.wide [0,6,5,2,1] g41010) (more 
    (branch (more (.wide [0,5] g221) 
    (branch (more (.wide [0,6] g9306) (.wide [0,5,1] g1542) stop)) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,6,2] g8544) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g1542) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) stop))) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [5,3,0] g2318) stop)))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,4] g9306) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g221) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,5] g1947) (more (.wide [0,5] g108) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,0] g7238) (.wide [6,4,0] g2318) stop))) (.wide [0,5] g401) stop)))) (.wide [0,2] g28658) (more (.wide [3,0] g3168) (.wide [0,5,4] g40939) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,4] g108) (.wide [1,6,5,0] g40921) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop))))))
theorem part4076 : CertTree Residual [(2,false),(7,true),(5,false),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,1] g8964) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) stop))) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [3,5,0] g8983) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,1] g8964) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [2,4,0] g8983) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g108) 
    (branch (more (.wide [0,4] g1719) (.wide [0,1] g733) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [4,0] g3168) 
    (branch (more (.wide [5,0,1] g6409) (.wide [4,0] g28417) (more (.wide [2,7,6,0,3] g40882) (.wide [6,3,2,0,7] g40957) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g221) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,2] g4370) (more (.wide [5,0] g3168) (.wide [1,4,0] g8964) stop))) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [5,0,2] g2969) (.wide [4,0] g421) (more 
    (branch (more (.wide [0,4] g9942) (.wide [4,2,1,0] g9070) (more (.wide [5,1,0] g6409) (.wide [4,0] g8971) stop))) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,1] g8964) (more (.wide [3,0] g2100) (.wide [0,7,6,2] g40900) stop))) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [2,7,6,0,1] g40892) (.wide [2,4,0] g8954) stop))) (.wide [0,1] g136) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,6,5,1] g40921) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g405) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more (.wide [2,7,6,0] g40900) (.wide [4,0] g8962) stop))) (more (.wide [2,0,5,4] g4368) (.wide [2,4,3,0] g11860) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)))) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,0,5,4] g4368) (.wide [4,0] g421) (more 
    (branch (more (.wide [3,0,1,6,5] g4366) (.wide [0,1,6] g20) (more (.wide [0,7,6,2,4] g40997) (.wide [4,6,0] g8983) stop))) (.wide [0,5] g462) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop)))) (more (.wide [0,5,4] g40939) (.wide [2,0] g8971) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,2,5,0] g4370) (.wide [4,2,0,5] g9119) (more (.wide [2,0] g1167) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [6,2,5,0] g4370) (.wide [0,6] g462) (more (.wide [0,2,5] g2003) (.wide [5,0] g6246) stop))) (more (.wide [2,6,5,0] g40883) (.wide [0,3] g9942) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [3,0] g28417) (more (.wide [2,6,5,0] g40883) 
    (branch (more (.wide [3,0] g1638) (.wide [2,4,3,0,5] g11861) (more (.wide [0,3] g1655) (.wide [3,7,6,1,0] g40889) stop))) (more 
    (branch (more (.wide [3,7,6,1,0] g40902) (.wide [0,1,6,3,7] g40905) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [2,0,6,5] g40909) stop)))) stop))))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g20) (.wide [1,0] g65) stop)) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) 
    (branch (more (.wide [2,0] g862) (.wide [3,5,2,0,6] g9120) stop)) (more (.wide [3,2,4,0,5] g11676) (.wide [3,2,4,0,5] g37128) stop))) stop)))) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [2,4,0] g8983) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,2] g8954) (more (.wide [2,0] g8040) (.wide [2,4,0,6] g9132) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g404) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more 
    (branch (more (.wide [0,5] g221) (.wide [2,4,0] g9044) (more (.wide [2,4,0,6] g9132) (.wide [0,6] g401) stop))) (.wide [1,3,0] g9042) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3,2] g10551) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,4,0,1,6] g10728) (.wide [0,1] g65) stop))) (.wide [0,5] g401) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop)))) (.wide [2,0] g28417) (more (.wide [3,0] g3168) (.wide [0,5,4] g40939) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [0,2] g1167) (.wide [0,7,6,2] g40900) stop))) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) (more (.wide [0,5] g1719) (.wide [0,3,4] g12678) stop))) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [1,6,5,0] g40921) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4,3] g10551) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g11586) (.wide [5,0] g421) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5] g108) (.wide [0,7,6,2,1] g40892) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5,4] g10551) stop)) (.wide [4,0,1,2,3] g28402) stop))) (more (.wide [0,4] g1719) (.wide [0,2,3] g12678) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop))))))
theorem part4077 : CertTree Residual [(1,false),(7,true),(5,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [1,0] g9882) (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g405) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [4,0] g167) (.wide [5,0,3,6] g40924) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [0,4] g9306) (.wide [2,0] g9950) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more (.wide [3,0] g421) (.wide [2,0] g2482) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [1,6,0] g10339) (.wide [4,0] g8766) stop)) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0,3,6] g40924) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [3,0] g7238) (.wide [6,2,0] g2969) stop))) (.wide [0,5] g401) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g8040) (.wide [0,5] g462) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,4] g9306) (.wide [0,2] g9570) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g9306) (.wide [2,1,0] g2211) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4] g9306) (.wide [0,2] g9571) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) stop)))) (more (.wide [0,3] g108) 
    (branch (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,2,0,6] g2937) (.wide [5,2,0,6] g2938) stop)) (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) stop))) (more (.wide [0,4] g1719) (.wide [0,1] g733) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more 
    (branch (more (.wide [0,4] g221) (.wide [5,0,3,6] g40924) (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g2938) (.wide [0,8,7,5,4,2] g41086) stop)) (.wide [0,2] g1651) (more (.wide [4,0,2,5] g2934) (.wide [0,2] g862) stop))) (.wide [3,0] g2482) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5,2] g8544) (.wide [4,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g2937) (.wide [0,2] g1638) stop)) (.wide [5,1,0] g2946) (more (.wide [0,5,1] g1740) (.wide [0,7,6,4,3,2] g41039) stop))) (.wide [4,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [5,0] g421) (.wide [4,0] g2482) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2946) (.wide [0,1] g1753) stop)) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [5,0,4,3] g8642) (.wide [0,3,4,5] g39743) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,2] g1658) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g421) (.wide [3,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,1] g2036) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [1,2,0,6,4,7] g40928) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g862) (.wide [3,0,1,7,5,8] g41146) stop)) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4,5] g39743) (.wide [4,0] g2531) (more 
    (branch (more (.wide [2,6,7,0,4] g41147) (.wide [7,2,0] g2969) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [5,0,4,3] g8642) (.wide [5,0] g1340) (more (.wide [2,0] g862) (.wide [0,6] g462) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6,7,1,2,4] g22156) (.wide [3,8,7,5,2,1,0] g40927) stop)) (more (.wide [2,0] g1638) 
    (branch (more (.wide [6,0,1,5,4,2] g40714) (.wide [0,7] g462) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5,3,8,7,2,1] g41145) stop)) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5,6,1,3] g22092) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g421) stop)) stop))) (more (.wide [4,0,3,2] g8642) (.wide [0,2,3,4] g39743) stop)))) (more (.wide [3,0] g167) (.wide [4,0,2,5] g40924) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [4,2,0,5] g2934) (.wide [4,2,0,5] g2935) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1340) (more (.wide [4,2,0,5] g2934) (.wide [0,6] g462) stop))) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,7,6] g4366) (.wrap [0,8] g4367) stop)) (more (.wide [4,2,0,5] g2937) (.wide [4,2,0,5] g2938) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0,6] g2938) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [5,3,0,6] g2937) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [3,0,1,7,6] g4366) (.wide [0,1,7] g20) stop)) (.wide [0,6] g462) (more (.wide [4,2,0,5] g2937) (.wide [5,0] g421) stop))) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))))))
theorem part4078 : CertTree Residual [(1,true),(7,true),(5,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [0,7,6,3,2,1] g40870) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g6241) stop)) (.wide [4,0,1,2,3] g18394) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g404) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,1,2,3] g14827) (.wide [0,6] g401) stop))) (.wide [3,0,1,2] g14418) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0,2] g7107) (more (.wide [5,0] g421) (.wide [4,0,2,3] g13671) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,7,6,3,2,1] g41133) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g6241) stop)) (.wide [4,0,2,3] g13672) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7,6,3,2,1] g40871) (more (.wide [5,0] g421) (.wide [4,2,0,6] g7435) stop))) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop))) (.wide [3,1,0,5] g7494) stop)))) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g108) (.wide [0,7,6,3,1] g40882) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g6241) stop)) (.wide [4,0,1,2,3] g20359) stop))) (more (.wide [2,0] g38) (.wide [0,6,5,2] g40883) (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g108) (.wide [0,7,6,3,1,2] g40884) (more (.wide [2,0] g1651) (.wide [4,1,0,6] g7494) stop))) (more (.wide [0,4] g9306) (.wide [0,3] g9576) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g16386) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g38) (.wide [0,7,6,3] g40883) (more (.wide [5,0] g1340) (.wide [4,0,3] g13078) stop))) (.wide [2,0] g5) (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g405) (more (.wide [0,3] g9576) (.wide [0,6,5,2] g40883) (more (.wide [4,0] g167) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g449) (.wide [0,5] g462) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5] g108) (.wide [6,1,0,3,7] g40957) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g6241) stop)) (.wide [4,0,1,3,2] g28105) stop))) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [0,6,5,2,1] g40892) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [0,6] g9306) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,1,0,3] g19221) (.wide [6,2,0] g2969) stop))) (.wide [0,5] g401) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,0,2,6] g7436) (.wide [0,2] g1936) stop))) (.wide [0,5] g462) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5] g6241) stop)) (.wide [0,7,6,3,2] g40902) (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19704) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,6,5,2] g40900) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19677) stop))) (.prune 0 red166) (more (.wide [0,4] g1719) (.wide [0,6,5,2,1] g40907) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,3] g8868) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,3] g40900) (more (.wide [5,0] g167) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1167) (more (.wide [0,5] g165) (.wide [0,5] g221) stop))) (more (.wide [4,0] g1340) (.wide [3,0,5,1] g11539) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,7,6,3] g40900) (more (.wide [5,0] g421) (.wide [4,0,3] g7253) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [0,4] g9306) (.wide [0,3] g9576) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g8868) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,6,5,2] g40908) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0,2] g7107) (more (.wide [5,0] g167) (.wide [0,4] g6241) stop))) (.wide [0,2,6,5] g40909) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9306) (.wide [0,3] g9576) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g18417) stop)))) (more (.wide [0,3] g108) (.wide [1,5,4,0] g40921) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g6241) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,5] g9306) (.wide [0,4] g9576) (more (.wide [4,1,3,0] g18424) (.wide [4,0,1,2,5] g41148) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g41149) (.wide [0,2] g1651) (more (.wide [0,5,2,3] g22057) (.wide [0,2] g862) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,0,1,2,5] g14835) (.wide [5,1,0] g2946) (more (.wide [0,5,1] g1740) (.wide [0,7,6,3] g40908) stop))) (.wide [4,0] g421) stop)))) stop))))) (more (.wide [2,0] g3168) (.wide [0,4,3] g40939) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,0,5] g2003) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4,6] g1947) stop)) (more (.wide [4,0,1,2,6] g6453) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more (.wide [3,0,1,5] g7494) 
    (branch (more (.wide [0,1,4,6,2] g10122) (.wide [4,0,1,2,6] g19180) (more (.wide [0,5] g9306) (.wide [0,4] g9576) stop))) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [1,0] g136) (more (.wide [4,0,2,1,6] g19178) (.wide [2,0] g1750) stop))) (more (.wide [2,0,4] g2003) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g404) (more (.wide [0,5] g9306) (.wide [0,3,5] g1947) stop))) (more 
    (branch (more (.wide [0,3,5] g1947) (.wide [1,2,0,4] g14611) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,0,2,6] g7435) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,2] g461) (more (.wide [4,2,3,0] g7048) (.wide [2,0] g1755) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g404) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) (more (.wide [2,0] g1755) (.wide [4,2,6,0,1] g19179) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,6,0,1] g19175) (more (.wide [0,5] g1719) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g19176) (.wide [0,1,6,2,4] g19177) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [3,1,5,0] g11539) (more (.wide [0,4] g9306) (.wide [0,3] g9576) stop)))) stop))))) (.wide [0,1] g28298) stop))))))
theorem part4079 : CertTree Residual [(7,true),(5,false),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more part4072 part4073 (more part4074 (.wide [0,2] g402) (more part4075 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0,3] g603) (.wide [2,0,4] g604) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) (.wide [1,0] g1573) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [6,0,3,1,7] g40876) stop))) (more (.wide [4,0,1] g6409) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [2,6,5,0] g40910) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g574) (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g108) (.wide [0,5] g404) (more (.wide [4,0] g3168) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0,4] g603) (.wide [3,0,5] g604) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [2,0] g7353) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3] g574) (more (.wide [1,0] g9579) (.wide [0,6,5,2] g40883) (more (.wide [3,0] g581) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g108) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0,4] g603) (.wide [3,0,5] g604) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,4] g221) (.wide [0,3] g574) (more (.wide [3,0,1] g2118) (.wide [0,5] g401) stop)))) (.wide [2,0] g28740) (more (.wide [3,0] g3168) (.wide [0,5,4] g40939) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0,4] g603) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) stop)))))) (more part4076 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [5,0] g3168) 
    (branch (more (.wide [6,0,1] g6409) (.wide [5,0] g28498) stop)) stop))) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g1296) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [3,1,0,5] g4325) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g10526) (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5] g1296) stop)) (.wide [0,7,6,1,3,2] g40977) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0,3] g1718) (.wide [2,0,4] g3617) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [5,0] g3168) (.wide [3,1,0] g7109) stop))) (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0,4] g1718) (.wide [3,0,5] g3617) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [4,0] g421) (.wide [1,0,3,5] g4326) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,3] g108) 
    (branch (more (.wide [0,4] g1719) (.wide [0,1] g733) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [4,0] g3168) 
    (branch (more (.wide [5,0,1] g6409) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [6,3,2,0,7] g40896) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g1296) (more (.wide [3,0,5] g3617) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g7238) (more (.wide [5,1,0] g6409) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0,6] g2003) stop)) stop))) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,7,6,2] g40900) stop))) (.wide [0,6,5,1,2] g40984) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,2,5,0] g4370) (.wide [4,1,0,6] g4325) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop))) (more (.wide [1,4,0] g1740) (.wide [3,0,5] g3617) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3,5] g8514) (more (.wide [0,5,3,1] g21712) (.wide [3,0] g8519) stop))) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g40971) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,4] g108) (.wide [2,1,6,5,0] g40970) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g1296) (more (.wide [4,0,6] g3617) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,5] g1718) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [5,0] g421) (.wide [1,0,4,6] g4326) (more (.wide [1,0] g1738) (.wide [4,1,0] g3261) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,5] g108) (.wide [3,2,7,6,0,1] g40966) (more (.wide [2,0] g8040) (.wide [4,1,0,6] g4325) stop))) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0,4] g1718) (.wide [3,0,5] g3617) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4077 part4078 stop)))))))
theorem part2434 : CertTree Residual [(3,false),(6,true),(4,false),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more (.wide [0,5,3,2,1] g15390) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [4,6,0,1,2,3] g16651) 
    (branch (more (.wide [6,0,8] g23721) (.wide [0,5] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,2,3,4,5] g14833) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g401) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [1,0,5] g1363) stop)) (.prune 0 red562) (more (.wide [5,0,7] g23721) (.wide [0,4] g1280) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,4,2,1] g1637) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g374) (.wide [2,4,0,1] g6060) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0,7,1] g24337) (.wide [0,4] g21924) stop))) (more (.wide [4,0] g401) (.wide [1,0,3] g1842) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,3] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more (.wide [4,1,0,5] g25501) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g9299) (.wide [0,5,3,2] g15249) (more (.wide [5,2,1,6,0] g25529) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0,7] g23721) (.wide [0,4] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) 
    (branch (more (.wide [8,4,0,7,6] g25610) (.wide [6,0] g1236) stop)) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [7,3,0,6,5] g25610) (.wide [5,0] g1236) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [1,0,4] g1363) (more (.wide [0,1] g59) (.wide [0,4] g1638) stop))) (.prune 0 red562) (more (.wide [4,0,6] g23721) (.wide [0,3] g1280) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more (.wide [0,5,3,2] g15362) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [2,5,0,1] g6060) stop)) (.wide [1,0] g1196) (more (.wide [5,0] g401) (.wide [1,0,4] g1842) stop))) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [3,0] g2632) (more (.wide [5,2,0,6] g25541) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,2] g9604) stop)) (.wide [3,1,0] g9764) (more (.wide [5,0] g401) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4,3] g25605) (.wide [0,2] g21924) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g25421) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,6] g7869) (.wide [4,0] g2632) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [4,0,6,1] g24583) (.wide [0,3] g21924) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,1] g11605) (more (.wide [4,6,2,3,0,1] g16659) (.wide [2,0] g9323) stop))) (.wide [0,3] g11586) (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more (.wide [0,2,1,5,3] g15409) (.wide [0,3] g1643) stop)))) (.wide [0,2,1,4] g2680) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1,4,5] g25435) 
    (branch (more (.wide [4,0,6] g23721) (.wide [0,3] g1280) (more (.wide [2,0] g9637) (.wide [1,0,2,5,3] g2699) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,0,4,7,3] g7874) (.wide [5,0] g2632) stop)) (more (.wide [7,5,0,1] g24584) (.wide [0,4] g21924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [4,0] g374) (.wide [2,0,3] g1788) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop))) (more (.wide [4,0,6,1] g24337) (.wide [0,3] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [5,0] g6269) (.wide [0,2] g9773) stop))) (.wide [0,3] g11586) (more (.wide [2,0,5,3] g15413) (.wide [0,3] g1638) (more (.wide [4,0] g1236) (.wide [3,0] g1368) stop)))) (.wide [0,2] g1643) (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4,7] g8095) (.wide [4,0] g7275) stop)) (.wide [0,4] g11586) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) stop))) (.wide [4,0] g1236) (more (.wide [0,6,1,4] g24189) (.wide [4,0] g6269) (more (.wide [0,5] g875) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g2632) stop)) (more (.wide [5,0,7,3] g24149) (.wide [0,4] g21924) stop))) (more (.wide [0,1] g59) (.wide [0,3] g1638) (more (.wide [4,0] g374) (.wide [1,0,3] g1363) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0,2,1,3] g11637) stop)) (.wide [0,2,1] g10442) (more (.wide [5,0,7,2,1] g25163) (.wide [4,0] g2632) stop))) (more (.wide [4,0,6,2] g24149) (.wide [0,3] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6269) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [2,0,5,3] g4148) (.wide [0,3] g1638) (more (.wide [4,0] g1236) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6269) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g374) (.wide [2,4,3,0] g5810) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,4,3,0] g5810) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop))) (.wide [3,0] g2632) stop)))) (more (.wide [3,0,5] g23721) (.wide [0,2] g1280) stop))))) stop))))))
theorem part2435 : CertTree Residual [(1,false),(6,true),(4,false),(7,false),(0,false)] [2,3,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g374) (.wide [3,6,0] g24244) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g10933) (.wide [2,6,4,0,3] g25597) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [5,0,1] g399) (.wide [0,4] g1880) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,2] g9604) (more (.wide [4,0,2,3] g12741) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more (.wide [4,0] g401) (.wide [0,3,6] g24235) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [5,0,4,7,2,3] g25598) (more (.wide [3,0] g12469) (.wide [4,0,2,3] g12741) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [3,1,5,0] g1923) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [5,0,7] g23721) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,2,0] g2014) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g401) (.wide [0,3,6] g24235) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,4,1] g1881) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.prune 0 red562) (more (.wide [4,0,6] g23721) (.wide [0,3] g1880) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [5,0] g881) (.wide [3,6,0] g24244) (more (.wide [0,3] g1880) (.wide [0,3,6] g24235) stop)))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [4,0] g1236) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g374) (.wide [3,6,0] g24244) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [5,0,1] g399) (.wide [0,4] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,5,0,2] g9472) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,2,0] g2099) (more (.wide [2,0] g1208) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g1770) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [4,6,0,3] g9472) (.wide [2,0] g1586) stop))) (more (.wide [4,0] g401) (.wide [0,3,6] g24235) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,4,1] g1881) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [4,0,6] g23721) (.wide [0,3] g1880) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g374) (.wide [2,5,0] g24244) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [3,0] g1208) (.wide [0,5] g1880) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [4,2,0] g2099) (more (.wide [2,0] g1208) (.wide [0,4] g1880) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g25511) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,7] g24235) stop))) 
    (branch (more (.wide [3,0,2,6] g7869) (.wide [5,0] g1236) (more (.wide [5,0,7] g23721) (.wide [5,0] g401) stop))) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [5,0,7] g23721) (.wide [0,4] g1880) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,4,0,1] g25599) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,2,6,5,4] g25600) (.wide [2,5,3,0] g25511) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [2,1,0] g1668) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [1,0] g1100) (more (.wide [4,0,1] g399) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [3,5,1,0] g2238) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0,7] g23721) (.wide [0,4] g1880) stop))) stop)))) (.wide [2,0,4] g1920) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,6,0,1] g2726) (.wide [2,6,4,0] g2276) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g7827) (.wide [2,6,4,3,0] g24719) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0,5,8,2] g24276) stop)) (more (.wide [3,0] g7827) (.wide [2,3,6,4,0] g25514) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [1,0] g1678) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,4,7,5,0] g25514) (.wide [5,0] g1938) stop)) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1236) stop)) stop))) (more (.wide [4,0] g401) (.wide [0,3,6] g24235) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,2] g7275) (more (.wide [4,0,6] g23721) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g25046) (.wide [5,0] g1938) stop)) 
    (branch (more (.wide [4,0,2,7,3] g7874) (.wide [6,0] g1236) stop)) (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g9584) 
    (branch (more (.wide [0,1,3,4] g10291) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0,1,2,4] g25601) stop)) (more (.wide [5,0,7,1,3] g25602) (.wide [0,4,1,3] g25026) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [0,2,5] g24235) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [3,0,5] g1920) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [2,0] g1677) stop))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,4,3] g6415) (more (.wide [5,0,4,7,3] g24720) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [5,0,4,7,3] g24687) (.wide [5,0] g1236) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,4,3] g6415) (more (.wide [0,3,4] g9584) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g10291) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0,4,7,2] g24276) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [4,0,3,6,2] g24687) (.wide [4,0,3,6,2] g24720) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,4,3] g6415) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,3] g2184) (.wide [6,0,5,8,3] g24276) stop)) stop))) (.wide [0,2,3] g9584) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,1] g1881) (more (.wide [1,0] g1224) (.wide [3,0,5,1] g1923) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g2072) (.wide [5,2,0,7,3] g2442) stop)) (more (.wide [3,0] g7833) (.wide [5,0,4,7,3] g24721) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0,5] g23721) (.wide [0,2] g1880) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [3,0,5] g1920) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [3,0] g7833) (.wide [5,0,4,7,3] g24721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,2,0] g2014) (more (.wide [5,0,4,7,3] g24721) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [3,0] g7833) (.wide [5,0] g1236) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [4,2,0] g2014) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,2,4,7] g24277) (.wide [5,0,4,7,2] g24278) (more 
    (branch (more (.wide [6,0] g374) (.wide [3,5,0] g1962) stop)) (.wide [4,0,2] g2099) stop))) (more (.wide [2,0] g7833) (.wide [4,0,3,6,2] g24721) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2436 : CertTree Residual [(8,true),(6,true),(4,false),(7,false),(0,false)] [1,2,3,5,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,6] g25588) (more (.wide [0,2,6,5,4] g25600) (.wide [2,0,5,3] g8314) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g25611) (.wide [0,1,5,6,2] g25612) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [2,0,5,3] g7687) 
    (branch (more (.wide [5,0,7] g23721) (.wide [0,4,7] g23707) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop))) stop)))) (.wide [4,0,1,5] g25501) (more (.wide [3,0,5,1] g24583) (.wide [0,5,2,3] g24210) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,0,2,6] g25541) (more (.wide [4,0] g6269) (.wide [0,5,2] g9326) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.wide [7,0] g211) (.wide [0,7] g302) stop)) (.wide [6,0,3,1,4] g15315) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,0,2,6] g25522) (more (.wide [4,0,6,2] g25613) (.wide [0,6,3,4] g24210) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,6] g25614) (.wide [2,0] g9949) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) (more (.wide [0,3,2,5,1] g15412) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g211) (more (.wide [4,0,6,2] g25613) (.wide [4,0] g6269) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [2,0,5,1,4] g5874) (.wide [6,0] g211) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5,2,7,4] g24021) (.wide [2,0,1,6,4] g15274) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [4,0,6] g23721) (.wide [0,3,2] g9442) (more (.wide [0,1] g1580) (.wide [0,3,2,5] g9450) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,2,7] g23788) (.wide [6,0,3,7] g25522) (more (.wide [5,0,7,2] g24133) (.wide [3,1,0,4] g23251) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [5,0,2,1,6] g25615) (more (.wide [4,0] g6269) (.wide [1,0,6,3,4] g24475) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g2726) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [2,0,5,3] g2685) (.wide [0,5] g302) (more (.wide [0,6,3,4] g24210) (.wide [0,1] g7798) (more (.wide [0,3,6] g23707) 
    (branch (more (.wide [0,7] g24297) (.wide [5,2,1,4,0] g8089) (more (.wide [0,3] g1586) (.wide [0,6,1,4] g2686) stop))) stop)))) 
    (branch (more (.wide [6,2,5,4,0] g25608) (.wide [5,0] g211) (more (.wide [0,6,5,4] g25605) (.wide [4,0] g6269) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [7,3,6,5,0] g25608) (.wide [6,0] g211) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [1,3,6,0] g4130) (.wide [3,0,1,6] g2683) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [4,0,6] g23721) (.wide [0,3,6] g23707) (more (.wide [0,2] g1586) (.wide [2,0,5,3] g5554) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g25586) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [2,5,0] g1388) (more (.wide [0,3,2,5,1] g15237) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,5] g25418) (more (.wide [4,0,1,5] g25448) 
    (branch (more (.wide [5,1,2,0,6] g25616) (.wide [5,1,2,0,6] g25617) (more (.wide [2,4,0,6] g24152) (.wide [0,6,3,4] g24210) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,2,1,4] g2747) 
    (branch (more (.wide [4,0,6] g23721) (.wide [0,3,6] g23707) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,7,2] g24149) (.wide [0,4,7,1] g24502) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,8,4,1] g25618) (.wide [4,5,2,1,0] g12561) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [2,0,8,5] g24838) stop)) (.wide [0,3] g12469) (more (.wide [5,0] g1236) (.wide [3,6,0] g1388) stop))) (.wide [0,2,1,5,3] g2695) stop)))) stop))))) (.wide [0,3,4] g25421) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,5] g23721) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,4,3] g1401) (more 
    (branch (more (.wide [6,0] g6269) (.wide [3,5,7,0,2] g15410) stop)) (.wide [0,2] g12763) stop))) (.wide [2,1,3,5,0] g2671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,3,5,4] g1401) stop)) 
    (branch (more (.wide [2,0,7] g7801) (.wide [2,0] g8097) stop)) (more (.wide [2,7,0,5] g24153) (.wide [2,0,4,7] g24209) stop))) stop)))) (.wide [0,4,2,1] g1076) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5,4,3] g9747) stop)) (.wide [2,0] g9935) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g211) (more (.wide [7,5,0,2] g24861) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9935) (.wide [0,2,6,4,3] g15295) stop))) 
    (branch (more (.wide [7,5,0,2] g24861) (.wide [0,4,7,2] g24855) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,7,5] g15406) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5,2,7,4] g24021) (.wide [2,0,6,4,3] g11347) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [2,0,6,4,3] g11347) (.wide [0,6] g302) (more (.wide [2,0,7,4] g24197) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,4,5,1,0] g10940) (.wide [6,0] g211) (more (.wide [0,7,6,5] g25605) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,7,2,1] g25211) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,6,3,8,5] g24021) (.wide [3,0,7,5,4] g11347) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,7,6] g25603) (.wide [2,3,1,0,7,5] g15399) stop)) (more (.wide [5,0,4,7,2] g24696) (.wide [2,0,6,4,3] g10767) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0,3,8,5] g25112) stop)) 
    (branch (more (.wide [6,0,5,8,3] g24696) (.wide [3,0,7,5,4] g10767) stop)) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,3,1,0,7,5] g15401) stop)) (.prune 0 red166) (more (.wide [7,1,0,6,5] g25604) 
    (branch (more (.wide [8,2,0,7,6] g25610) (.wide [6,0] g1236) stop)) stop))) (more (.wide [6,4,0,1] g24584) (.wide [0,3,6,1] g24502) stop)))) stop))))) stop))))))
theorem part2437 : CertTree Residual [(9,false),(6,true),(4,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [8,2,1,0,7,6] g25603) (.wide [5,0,1,2,3] g14991) stop)) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,5] g129) stop)) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0,3,5] g16057) stop)) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [7,1,0,6,5] g25604) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1236) stop)) stop))) (more (.wide [1,6,4,0] g24714) (.wide [0,3,1] g23475) stop)))) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g2072) (.wide [1,3,0,5] g25621) stop)) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2,4] g208) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop))) (more 
    (branch (more (.wide [4,2,0,1] g11177) (.wide [0,6] g302) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop))) (.wide [0,1,3] g1245) stop)))) (more (.wide [0,2] g1246) (.wide [0,4,2] g922) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2,7] g25588) (more (.wide [0,2,7,6,5] g25600) (.wide [0,2,4,6] g8331) stop))) (more 
    (branch (more (.wide [6,0,1,2,7] g25611) (.wide [0,1,6,7,2] g25612) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [5,0,1,6] g25501) (more (.wide [4,0,6,1] g24583) (.wide [0,6,3,4] g24205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,0,2,7] g25541) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2,7] g25522) (more (.wide [5,0,7,2] g25613) (.wide [0,7,4,5] g24205) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2,7] g25614) (.wide [2,0] g9949) (more (.wide [1,0,6] g2728) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [6,0,2,1,7] g25615) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,6,0,1] g2726) (.wide [2,6,0,1] g1440) stop))) (more 
    (branch (more (.wide [2,0,6,4] g2687) (.wide [0,6] g302) (more (.wide [0,7,4,5] g24205) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [7,2,6,5,0] g25608) (.wide [6,0] g211) (more (.wide [0,7,6,5] g25605) (.wide [5,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,7] g25586) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop))) (.wide [0,1,5,6] g25418) (more (.wide [5,0,1,6] g25448) 
    (branch (more (.wide [6,1,2,0,7] g25616) (.wide [6,1,2,0,7] g25617) (more (.wide [2,5,0,7] g24152) (.wide [0,7,4,5] g24205) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4,5] g25421) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,2] g6220) 
    (branch (more (.wide [6,1,0,2,7] g25586) (.wide [0,4] g1246) (more (.wide [0,5,1,2,3,7] g25619) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,0,1,7,3,2] g25215) (.wide [6,0] g211) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g207) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,5,6] g25421) (.wide [0,5,3] g922) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,1,0,6] g25448) (.wide [0,3] g1246) (more (.wide [6,1,0,5,4] g25604) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [3,0] g7833) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [3,0,5,1] g24337) (.wide [0,5,2,3] g24205) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [4,0] g374) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [0,5,6] g25421) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g25418) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,2] g9938) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1236) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [4,0] g374) (.wide [0,3] g101) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,5,6] g25421) (.wide [0,5,3] g922) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [5,0,7,3] g24133) (.wide [5,0] g6269) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g7862) (.wide [4,0,1] g1497) (more (.wide [7,0,2,6,5] g25610) (.wide [0,2,6] g7801) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [0,3] g101) (more (.wide [0,6,3,4] g24205) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [4,0,6,2] g24133) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,7] g25588) 
    (branch (more (.wide [0,7] g875) (.wide [7,0] g881) stop)) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g207) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [5,1,0,6] g25501) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [6,2,0,7] g25541) (.wide [0,4] g207) (more (.wide [2,0,6] g7801) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,2,4] g24154) (.wide [0,6,3,4] g24205) stop)))) (more (.wide [0,4,5] g25421) (.wide [0,4,2] g922) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0,4] g208) (more (.wide [5,0] g374) (.wide [0,4] g101) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6,2] g24149) (.wide [0,6,3,4] g24205) stop)))) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,4] g9888) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)) (more (.wide [5,0,7,3] g24149) (.wide [0,4,1] g23475) stop))) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [4,0] g374) (.wide [0,3] g101) stop)))) (.wide [0,2] g1246) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g101) (more (.wide [0,6,3,4] g24205) (.wide [0,3] g6451) (more 
    (branch (more (.wide [5,2,1,4,7,0] g23764) (.wide [0,2] g10933) (more (.wide [3,0,6,2] g4130) (.wide [0,2] g2072) stop))) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [4,0,6,2] g24149) (.wide [4,0] g6269) (more 
    (branch (more (.wide [5,1,2,4,7,0] g25620) (.wide [5,1,0] g12442) (more (.wide [0,2,3,6] g2683) (.wide [0,2,3,4] g3210) stop))) (.wide [4,0] g1236) stop)))) stop))))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))))
theorem part2438 : CertTree Residual [(9,true),(6,true),(4,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,7,0,1] g25628) (more (.wide [2,0] g7827) (.wide [0,2,4,3,6] g8344) stop))) (more 
    (branch (more (.wide [6,0,1,2,7,3] g25629) (.wide [0,1,6,7,3,2] g25630) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [5,0,1,6,2] g25529) (more (.wide [0,6,3,4] g24119) (.wide [0,6,3,4] g24196) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [6,0,2,1,7,3] g25631) (more (.wide [5,0] g6269) (.wide [1,0,7,4,5] g24476) stop))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [2,0,6,4,3] g2690) stop))) (more 
    (branch (more (.wide [2,0,6,4,3] g2690) (.wide [0,6] g302) (more (.wide [0,7,4,5] g24196) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [6,0] g211) (more (.wide [0,7,4,5] g24119) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,4,2,1] g912) (more (.wide [3,0] g374) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [6,0,2,1,3,7] g25622) (more (.wide [5,0] g374) (.wide [0,4] g102) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,1,0,2,7] g25586) (.wide [0,3,2,1] g14350) (more (.wide [7,2,1,0,6,5] g25603) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0,6,2,1] g25163) 
    (branch (more (.wide [5,0,1,4,7,2] g23763) (.wide [6,0] g211) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [5,0] g1236) (.wide [2,0,7,4,5] g23812) stop))) 
    (branch (more (.wide [6,1,2,0,7] g25614) (.wide [2,0,3] g16399) (more (.wide [5,0,7,3,2] g25105) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,5,3] g808) 
    (branch (more (.wide [0,3,2,7,1,6] g25623) (.wide [2,0] g38) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1236) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (.prune 0 red166) (more (.wide [5,1,0,6] g25448) 
    (branch (more (.wide [6,2,0,7] g25522) (.wide [1,0] g1573) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [6,1,0,5,4] g25604) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [7,2,0,6,5] g25610) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,5,2,3] g24119) (.wide [0,5,2,3] g24196) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,1,0,2,7] g25617) (.wide [0,3,1] g9669) (more (.wide [6,7,5,0,1,2] g25624) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,6,3,4] g24119) (.wide [0,6,3,4] g24196) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [4,0] g374) (.wide [0,3] g102) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,3] g4443) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [5,0] g6269) (.wide [4,0,3] g9708) stop))) (.wide [2,0] g9935) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [0,6,3,4] g24119) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [6,1,0,2,7] g25616) (.wide [0,3,4] g5906) (more (.wide [7,2,1,0,6,5] g25625) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0] g6269) (.wide [1,0,6,3,4] g24476) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,3] g5906) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,1,2,6,0] g17531) (.wide [3,0,1,4] g1498) stop))) (more (.wide [4,0] g374) (.wide [0,3] g102) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [5,0] g374) (.wide [0,4] g102) stop))) (.wide [0,2,3] g5906) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7,4,5] g24196) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g881) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [0,7,4,5] g24119) (.wide [5,0] g6269) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g808) (.wide [3,1,0,4] g1498) (more (.wide [7,0,2,6,5] g25610) (.wide [0,2,6] g7801) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [0,3] g102) (more (.wide [0,6,3,4] g24196) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g808) (.wide [5,1,7,0,3] g24408) (more (.wide [7,0,1,6,5] g25604) (.wide [0,2] g8097) stop))) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [0,6,3,4] g24119) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,7] g25588) (.wide [0,3,1] g12791) (more (.wide [5,0] g6269) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [5,0] g6269) (.wide [1,0,7,4,5] g24476) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [5,0] g374) (.wide [0,4] g102) stop))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,4] g102) (more (.wide [0,7,4,5] g24196) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [0,7,4,5] g24119) (.wide [5,0] g6269) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,1,0,6] g25501) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g1236) (.wide [4,3,0] g1396) stop))) 
    (branch (more (.wide [6,2,0,4] g9503) (.wide [0,3] g1582) (more (.wide [2,0,6] g7801) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3,4] g24119) (.wide [0,6,3,4] g24196) stop)))) (more (.wide [0,4,2] g808) (.wide [0,1] g1186) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [4,0] g1236) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [0,7,4,5] g24119) (.wide [5,0] g6269) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,0] g374) (.wide [0,4] g102) stop))) (.wide [2,0] g7275) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,6] g875) (.wide [5,0] g374) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3,4] g24119) (.wide [0,6,3,4] g24196) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,0] g374) (.wide [0,3] g102) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g102) (more (.wide [0,6,3,4] g24196) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,5] g24476) (.wide [5,2,1,4,7,0] g25626) stop))) (more 
    (branch (more (.wide [5,2,1,4,7,0] g23763) (.wide [0,2] g10933) (more (.wide [3,0,6,2] g17544) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [0,6,3,4] g24119) (.wide [4,0] g6269) (more 
    (branch (more (.wide [5,1,2,4,7,0] g25627) (.wide [5,1,0] g12442) (more (.wide [4,0,6,2] g2741) (.wide [0,3] g933) stop))) (.wide [4,0] g1236) stop)))) stop))))) (more (.wide [2,0,4] g23721) (.wide [1,0] g121) stop))))))
theorem part2439 : CertTree Residual [(6,true),(4,false),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more part2434 (.wide [2,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [0,5,3,2,1] g16637) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [3,5,2,0] g16918) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g401) (.wide [4,0,1] g8542) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [0,4,2,1] g16639) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g374) (.wide [2,0] g1770) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,4] g8503) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more (.wide [1,0] g1661) (.wide [0,2,6,4] g8579) stop))) (.wide [1,3,0,5] g15303) (more (.wide [4,0] g374) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g399) (.wide [4,0] g8508) (more 
    (branch (more (.wide [7,0] g211) (.wide [0,7] g302) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [4,6,1,0,2] g15306) (more (.wide [5,0] g374) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,6] g8547) 
    (branch (more (.wide [0,7] g875) (.wide [7,0] g881) stop)) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,5,3,4] g10621) stop)) (.wide [0,3,4,2] g12716) (more (.wide [0,5,3,4,2,7] g25606) (.wide [5,0,4,7,2,3] g25607) stop))) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,5,4,3] g25605) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g8519) (more (.wide [3,0] g374) 
    (branch (more (.wide [0,6,5,4] g25605) (.wide [4,0] g6269) (more (.wide [6,2,5,4,0] g25608) (.wide [5,0] g211) (more (.wide [0,1] g525) (.wide [4,0] g401) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,5] g2729) (.wide [2,5,3,0] g11219) (more (.wide [0,2] g38) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0,1] g399) (.wide [3,0] g8508) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [4,0,6,1] g24583) (.wide [3,0] g21698) (more (.wide [0,2,6] g23787) (.wide [1,5,3,0] g15386) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g1562) (.wide [2,0,4] g8547) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g2072) (.wide [3,0,1,6,2] g2688) (more (.wide [0,3,2] g60) (.wide [0,4] g9928) stop))) (more (.wide [4,0] g401) 
    (branch (more (.wide [3,0] g2072) (.wide [6,0] g211) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0,6] g23721) (.wide [3,0] g8508) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,5,0,1] g24584) (.wide [4,0] g21698) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [4,0] g2072) (.wide [1,2,5,4,0,7] g15402) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [4,0] g374) (.wide [2,3,0] g10336) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,6,0] g2730) (.wide [3,1,4,0] g14800) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,6,1,4] g24189) (.wide [4,0] g6269) (more (.wide [0,5] g875) (.wide [4,0] g374) (more 
    (branch (more (.wide [2,0,6] g4381) (.wide [5,1,7,0,3] g24408) (more (.wide [7,0,1,6,5] g25604) (.wide [0,4,2] g8509) stop))) (.wide [5,0] g211) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [6,0] g881) (.wide [3,4,0] g10336) stop))) 
    (branch (more (.wide [5,0,7,2] g24149) (.wide [5,0] g6269) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9928) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g374) (.wide [3,4,0] g10336) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [4,0] g374) (.wide [1,0,3] g8538) (more (.wide [1,0] g1224) (.wide [3,0,5,1] g16647) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6,2] g24133) (.wide [3,0] g21698) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,7] g875) (.wide [6,0] g374) stop)) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12693) stop))) stop)))) (more (.wide [3,0,5] g23721) (.wide [2,0] g8508) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [5,0,7,3] g24133) (.wide [5,0] g6269) (more (.wide [0,6] g875) (.wide [5,0] g374) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9928) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g374) (.wide [2,0] g1283) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,5] g5170) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more (.wide [4,0,1] g399) (.wide [3,0] g1279) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [2,0] g1565) (.wide [0,4,5] g25421) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,0] g1565) (.wide [0,5,6] g25421) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,1] g2740) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [4,0] g374) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [1,0,5,6] g25435) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [3,0,5] g23721) (.wide [2,0] g1279) (more (.wide [0,2] g1585) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,5] g5170) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) stop)))))) (more part2435 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,5,4] g25603) (.wide [3,0,1,2] g14744) (more (.wide [0,5,3,1] g21401) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1208) (.wide [0,5] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g6237) stop)) 
    (branch (more (.wide [0,7] g875) (.wide [7,0] g881) stop)) (more (.wide [5,0] g401) (.wide [4,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g6237) stop)) (.prune 0 red562) (more (.wide [5,0,7] g23721) (.wide [0,4] g6250) stop))) stop)))) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,5] g25421) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,0] g9309) (.wide [2,0] g38) (more (.wide [0,1,5,6] g25435) 
    (branch (more (.wide [4,0] g9611) (.wide [3,0] g32) (more (.wide [5,0,7] g23721) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g401) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [4,0,6] g23721) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [5,1,0,4,3] g25604) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [0,5] g875) (.wide [4,0] g374) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more (.wide [4,1,0,5] g25448) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g14357) (more (.wide [2,0] g1208) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [4,0] g9309) (.wide [2,0] g1586) stop))) (more (.wide [4,0] g401) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [4,0,6] g23721) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4,3,2] g25605) (.wide [1,0] g21547) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g890) part2436 (more part2437 part2438 stop)))))))
theorem part3340 : CertTree Residual [(3,false),(4,false),(1,true),(8,false),(0,false)] [2,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7,2,3,5,6,4] g30475) (.wide [8,6,3,5,2,1,0] g30476) stop)) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7,2,3,5,6,4] g30475) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [0,8,6,3,5,2,1] g30477) stop)) 
    (branch (more (.wide [3,0] g129) (.wide [0,8,6,3,5,2,1] g30478) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,1,3,4,2] g30479) (more (.wide [5,0,4,2,3] g19710) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,3,6,4] g30480) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [2,0] g129) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [0,6] g6444) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wide [0,3] g1275) stop)) (.wide [0,2] g1693) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [6,0,5,3,4] g19710) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [3,0] g133) (.wide [8,6,3,5,2,1,0] g30481) stop)) (more (.wide [0,6] g6444) 
    (branch (more (.wide [3,0] g133) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,7,6,5,3,4] g30482) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2,4,5] g19705) (.wide [0,2] g1694) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0,6,4,5] g19710) (.wide [0,7] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,6,5] g30483) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [2,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,5,3,4] g19710) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wide [0,8,6,3,5,1,2] g30485) stop)) (.wide [0,1] g124) (more (.wide [6,0] g6333) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [6,4,5,2,1,3,0] g30484) 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [3,0] g1200) stop)) 
    (branch (more (.wide [2,0,8] g30145) (.wide [2,0] g147) stop)) (more (.wide [6,0,5,3,4] g19710) 
    (branch (more (.wide [2,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,3,1] g30486) (more (.wide [4,0] g10444) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4] g4021) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,4,5,3] g30487) 
    (branch (more (.wrap [0,4] g4015) (.wrap [2,0,9] g30488) stop)) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [0,4] g4021) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g6622) stop))) (.wide [5,0] g6333) (more (.wide [5,0,4,2,3] g19710) (.wide [0,5] g6444) stop)))) stop))))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23961) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,3,4,5] g30489) (more (.wide [3,5,1,0,7,6] g30490) (.wide [3,5,2,1,0,7] g30491) stop))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [4,6,2,0,8] g30464) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g19705) (more (.wide [6,0] g6333) (.wide [5,3,7,0,1,2] g30492) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,5] g23961) (more (.wide [3,0] g309) (.wide [3,5,2,0,1,7] g30493) stop))) (more (.wide [4,0,5,6] g30474) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more (.wide [6,0] g9779) (.wide [2,7,0,5,4,3] g30494) (more (.wide [3,5,2,0,7] g30495) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0] g309) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g8808) (.wide [4,6,1,0,2,8] g30497) stop)) (.wide [0,1] g24) (more (.wide [2,0,6] g9236) (.wide [0,7,2,5,4] g30496) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [2,0,6] g8808) 
    (branch (more (.wide [0,7] g8971) (.wide [3,0,7] g9236) stop)) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,7] g8971) (.wide [0,2] g1200) stop)) (more (.wide [0,6] g8519) (.wide [0,3,5] g23961) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) (more (.wide [0,6] g8971) (.wide [2,0,6] g9236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,6] g30490) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [0,7,2,5,4] g30498) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g309) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [2,0] g1163) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g23981) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,5] g20166) (more (.wide [0,3] g460) (.wide [1,3,0,7,5] g30499) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [0,3] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [4,0,5,6] g30474) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1,3] g1261) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,4] g20166) (more (.wide [0,2,4] g1176) (.wide [0,2] g466) (more (.wide [0,2] g460) (.wide [4,2,6,0,1] g30500) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g9237) (.wide [3,5,1,0,7] g30466) (more (.wide [5,3,7,1,0] g30501) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [6,0] g7827) (.wide [5,0,2,6] g8330) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8330) (.wide [0,2] g129) (more (.wide [0,3] g466) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,1,6] g8471) 
    (branch (more (.wide [0,7] g8971) (.wide [2,0,7] g9236) stop)) (more (.wide [0,3] g466) (.wide [0,2] g147) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,2] g1165) (.wide [2,0,3,4] g30452) (more (.wide [0,3] g7275) (.wide [2,0,4] g30453) stop))))))
theorem part3341 : CertTree Residual [(3,true),(4,false),(1,true),(8,false),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23960) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,2,1] g3295) (more (.wide [0,7,1,2,3,4,5] g30502) (.wide [3,4,5,2,1,0,7] g30503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g9237) (.wide [6,4,0,8,2] g30504) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [4,6,2,0,8] g30463) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,5] g30456) (more (.wide [6,0] g6333) (.wide [0,7,5,3,4,2,1] g30505) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [3,4,1,0,6,5] g30506) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,7,2,3,4,5] g30507) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [2,0] g33) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8870) (.wide [0,2] g133) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [4,5,2,0,7] g30508) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,1] g1718) (more (.wide [0,7,1,2,3,4,5] g30509) (.wide [7,5,3,4,2,1,0] g30510) stop))) (more (.wide [0,5] g6444) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [0,4] g1636) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g2634) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g8971) (.wide [2,3,0,5] g30460) (more (.wide [2,0] g135) (.wide [7,5,3,4,1,2,0] g30511) stop))) (more (.wide [3,0] g33) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [5,0] g10444) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g33) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,4] g19990) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more 
    (branch (more 
    (branch (more (.wide [2,7,3,4,0] g11942) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g1937) stop)) (more (.wide [6,0] g9779) 
    (branch (more (.wide [7,0] g7827) (.wide [1,2,7,4,0] g11938) stop)) stop))) 
    (branch (more (.wide [4,0] g33) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g9237) (.wide [3,1,0,7,5] g30465) (more (.wide [3,1,0,7,5,4] g30512) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [6,0] g7827) (.wide [5,0,2,6] g8330) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8330) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [1,7,0,3,5] g30462) (more (.wide [5,7,1,0,3,4] g30513) (.wide [0,2] g147) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g33) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2,7,6] g30515) (.wide [0,3,1] g3343) (more (.wide [0,6] g6444) (.wide [0,7,5,3,4,1,2] g30516) stop))) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0] g33) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [0,2] g1549) (more 
    (branch (more (.wide [6,0] g9779) (.wide [3,0] g1552) (more (.wide [2,3,7,0,5,4] g30517) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0] g33) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,4,1,0,6,5] g30514) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0] g1540) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g1549) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [5,0] g7827) (.wide [0,2] g2310) (more (.wide [3,0] g33) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [3,0,4,5] g30474) (.wide [0,1] g1539) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0] g33) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,2] g2085) (more (.wide [3,0] g33) (.wide [4,6,0,2,3] g30518) stop)))) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [5,0] g9779) (.wide [2,6,0,4] g30468) (more (.wide [4,6,0,2,3] g30518) 
    (branch (more (.wide [6,0] g7827) (.wide [0,3] g2085) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,7] g8519) (.wide [0,4] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7] g8343) (.wide [4,0] g1381) stop)) (.wide [0,2] g135) (more (.wide [5,0,2,6] g8870) (.wide [0,3] g1559) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g33) (.wide [0,5] g6444) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8330) (.wide [4,0] g1381) stop)) (.wide [0,1,2] g203) (more (.wide [0,6,1] g8935) (.wide [0,3] g1559) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g12797) (.wide [0,4,7] g12878) stop)) (.wide [0,1] g124) (more (.wide [3,0,6] g12805) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g8519) (.wide [4,0] g1585) stop)) (more (.wide [0,3,6] g12797) (.wide [0,3,6] g12878) stop))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,7] g8519) (.wide [4,0] g1585) stop)) (more (.wide [6,0] g7827) (.wide [3,0] g2102) stop))) (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g146) (more (.wide [0,6] g8971) (.wide [0,3] g1583) stop))) (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [0,3,6] g12797) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.wide [2,0,5] g12805) (.wide [0,2,5] g12887) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g12797) (.wide [2,0] g156) stop)) (.wide [0,1] g158) (more (.wide [3,0,6] g12842) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g159) (more (.wide [0,6] g8971) (.wide [0,3] g1583) stop))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [2,0] g1585) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8519) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,6] g12842) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g8971) (.wide [0,3] g1583) stop))) (more (.wide [0,2,5] g12797) (.wide [0,2,5] g12878) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g8971) (.wide [0,4] g1583) stop)) (more (.wide [0,6] g8519) (.wide [3,0] g1585) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g8971) (.wide [0,3] g1583) stop))) (more (.wide [5,0] g7827) (.wide [2,0] g2102) stop)))) (more (.wide [4,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2,7,6] g30520) (.wide [0,2] g135) (more (.wide [5,0,2,6] g8870) (.wide [0,3] g1597) stop))) (.wide [0,1,6] g30142) (more (.wide [3,4,0,1,6,5] g30506) 
    (branch (more (.wide [4,0] g71) (.wide [7,5,6,4,0,1,2] g30519) (more (.wide [6,0] g7827) (.wide [3,0] g2109) stop))) (more (.wide [0,5,1] g9291) (.wide [2,0] g1596) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g14) (.wide [0,2] g130) (more (.wide [0,6] g8971) (.wide [3,0] g1595) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more (.wide [5,0,2,6] g8330) (.wide [3,0] g1404) stop))) (.wide [0,1,5] g6622) (more (.wide [0,5,1] g8935) (.wide [0,2] g1597) stop)))) (.wide [4,0] g6333) (more (.wide [2,0] g33) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))))) stop))))))
theorem part3342 : CertTree Residual [(2,false),(4,false),(1,true),(8,false),(0,false)] [3,5,6,7,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g1165) (more (.wide [0,6,1,2,3,4] g13045) 
    (branch (more (.wide [7,0,5] g12794) (.wide [0,7] g7275) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [3,4,6,1,0,2] g30014) (.wide [0,7] g30139) (more (.wide [1,0,3] g1396) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,5] g1176) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,5] g12794) (.wide [0,7] g7275) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g1163) (more (.wide [3,0] g129) 
    (branch (more (.wide [1,0,4] g1396) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,2] g1381) (.wide [4,0,5,6] g30452) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1163) (.wide [1,0] g1206) (more (.wide [0,6] g7275) (.wide [5,0,7] g30453) stop))) (.wide [0,4] g1165) (more (.wide [4,3,1,0,6,5] g30454) 
    (branch (more (.wide [6,0,4] g12794) (.wide [0,6] g7275) (more (.wide [3,0] g129) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [4,0,3,2] g7265) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g460) stop)) (.wide [0,1,7] g30142) (more (.wide [0,3] g1381) (.wide [5,0,7,2] g30455) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g129) (.wide [5,0] g6333) (more (.wide [5,0,3] g12794) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [0,5] g6444) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4] g23960) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1165) (more 
    (branch (more (.wide [3,0,5] g23960) (.wide [3,0,5] g23961) (more (.wide [0,6] g6444) (.wide [0,3] g1275) stop))) (.wide [0,2] g1693) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [0,2] g1585) (.wide [0,5] g7275) (more (.wide [5,0,4,3] g7265) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g1165) (more (.wide [3,0] g133) 
    (branch (more (.wide [4,0,1] g1587) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,4] g12794) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [2,0] g1559) (.wide [4,0,5,6] g30452) (more 
    (branch (more (.wide [2,3,0,5] g30456) (.wide [2,0] g286) (more (.wide [0,6] g6444) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0,5,4] g7265) (.wide [0,6] g6444) (more (.wide [3,0,1] g1587) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [1,0,7,5] g30457) (more (.wide [2,0,4,5,6,7] g30458) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g1597) (.wide [4,0,6] g30453) (more 
    (branch (more (.wide [6,4,0,1,2] g7593) (.wide [0,2] g309) (more (.wide [0,3] g1694) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g133) (.wide [0,6] g30139) (more (.wide [5,0,3] g12794) (.wide [0,5] g7275) (more (.wide [5,0,4,3] g7265) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5,4,1,2,7,6] g30461) (more (.wide [0,6] g6444) 
    (branch (more (.wide [4,0] g1583) (.wide [0,7] g7275) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) (more (.wide [5,0] g6333) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g30460) (.wide [5,0] g1163) (more (.wide [1,0,6] g6622) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [3,0,5] g20166) (more (.wide [0,6] g7275) (.wide [5,0,7] g30453) stop))) (.wide [5,6,1,0,3,4] g30459) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6] g7275) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g19990) (.wide [3,0,5] g20166) (more (.wide [6,0] g6333) (.wide [3,0] g1200) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g1163) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g1161) (more (.wide [5,0,4,3] g7265) 
    (branch (more (.wide [3,0] g1583) (.wide [0,6] g7275) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [1,0] g1553) (.wide [3,0,4,5] g30452) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) (more (.wide [5,0] g6333) 
    (branch (more (.wide [0,3,7] g30447) (.wide [0,6] g7275) (more (.wide [6,0,5,4] g7265) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g1163) (.wide [2,0,5] g1176) (more (.wide [0,6] g7275) (.wide [5,0,7] g30453) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3,7] g30447) (.wide [0,3] g1596) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [0,3,7] g30447) (.wide [0,6] g7275) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [4,0] g1161) (more (.wide [5,0,4,3] g7265) 
    (branch (more (.wide [0,3,7] g30447) (.wide [0,6] g7275) (more (.wide [2,0] g130) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more 
    (branch (more (.wide [0,2] g1596) (.wide [4,0,6] g30453) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1163) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [7,5,0,2,3] g7449) stop)) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1161) (more 
    (branch (more (.wide [3,8,4,0,6] g30462) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4,8] g30463) (.wide [0,6,2,4,8] g30464) stop)) (.wide [0,2] g135) (more (.wide [2,7,3,0,5] g30462) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2,6] g30447) (.wide [0,5] g7275) (more (.wide [5,0,4,3] g7265) (.wide [0,5] g6444) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0,1] g11319) (.wide [0,2] g309) stop)) (.wide [0,1,2] g203) (more (.wide [0,2,3,7,5] g30465) (.wide [0,5,2,3,7] g30466) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [3,0] g10444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4,5] g30472) (.wide [0,2] g135) (more (.wide [0,2,6,3,4] g11937) (.wide [2,0] g460) stop))) (.wide [0,1,6] g30142) (more (.wide [4,3,0,1,6,5] g30454) 
    (branch (more (.wide [0,1,4,5,6,7,2] g30470) (.wide [7,5,6,4,0,1,2] g30471) (more (.wide [0,4] g2063) (.wide [5,0] g1161) stop))) (more (.wide [0,6,2,4] g30468) (.wide [4,0,2,6] g30467) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,5,6,4,0,2,1] g30469) (.wide [0,2] g130) (more (.wide [0,3] g1552) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more (.wide [3,2,6,0,4] g16343) (.wide [0,2] g309) stop))) (.wide [0,1,5] g6622) (more 
    (branch (more (.wide [5,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g1165) (.wide [5,0,3,7] g30467) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [3,2,6,0,4] g16343) (more (.wide [0,3] g1552) (.wide [0,7,3,5] g30468) stop))) stop)))) (.wide [4,0] g6333) (more (.wide [4,0,3,2] g7265) (.wide [0,4] g6444) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop))))) stop))))))
theorem part3343 : CertTree Residual [(4,false),(1,true),(8,false),(0,false)] [3,2,5,6,7,9] :=
  
    (branch (more part3340 part3341 (more part3342 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [0,4] g394) (.wide [0,6] g6444) stop))) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [6,0] g6333) (.wide [4,2,0] g2433) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [0,4] g394) (.wide [0,2,4] g2318) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g2086) (more (.wide [4,0,1] g13160) (.wide [2,0] g2110) stop))))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g1165) (more (.wide [3,6,0,1,2] g8289) 
    (branch (more (.wide [4,0,7] g12797) (.wide [0,7] g7275) stop)) stop))) (more (.wide [4,2,0,5] g8330) 
    (branch (more (.wide [2,3,1,0,6] g8343) (.wide [0,7] g30139) (more (.wide [3,0,6] g12797) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,5] g1261) (more (.wide [6,0] g6333) 
    (branch (more (.wide [4,0,7] g12797) (.wide [0,7] g7275) stop)) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g1165) (more 
    (branch (more (.wide [4,0] g2110) (.wide [5,0,7] g30453) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g460) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [3,0,6] g12797) (.wide [0,6] g7275) (more (.wide [5,3,0,6] g8330) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,1,0] g30473) (.wide [0,1,7] g30142) (more (.wide [4,0] g2086) (.wide [5,0,7,2] g30455) stop))) (.wide [0,6] g30139) (more (.wide [4,2,0,5] g8330) (.wide [5,0] g6333) (more (.wide [1,3,0] g2103) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [4,0,5,6] g30452) (more (.wide [0,5] g7275) (.wide [4,0,6] g30453) stop)))) (.wide [3,0] g1163) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [4,2,0,5] g8870) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g6444) (more (.wide [0,3,6] g12805) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [1,4,0] g8935) 
    (branch (more (.wide [4,2,0,5] g8870) (.wide [0,6] g30139) (more (.wide [0,2,5] g12805) (.wide [0,5] g7275) (more (.wide [0,3] g394) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [2,0,3,4] g30474) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g2202) (more (.wide [5,0] g10444) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,2,4] g24015) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,5] g20166) (more (.wide [0,2] g460) (.wide [5,2,7,0,1] g30500) stop))) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,2] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,3] g1165) (.wide [3,0,4,5] g30452) (more (.wide [0,4] g7275) (.wide [3,0,5] g30453) stop))))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) (more (.wide [4,0,1,5,6] g30521) (.wide [0,4] g1160) (more (.wide [0,5] g7275) (.wide [4,0,6] g30453) stop)))) (.wide [3,0,4,5] g30452) (more (.wide [3,0,4,5] g30474) 
    (branch (more (.wide [0,5] g6222) (.wide [1,6,5,4,0] g30486) (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g537) (more (.wide [3,0,1] g6884) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [4,2,0,5] g8870) 
    (branch (more (.wide [4,0] g458) (.wide [0,6] g6444) (more (.wide [0,2,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,0] g10444) 
    (branch (more (.wide [4,2,0,5] g8870) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,5] g7275) (more (.wide [3,0] g458) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2] g1211) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [5,0,1] g13160) (.wide [2,0] g1597) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,4,5] g30474) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g19990) (.wide [0,6,5,4,1] g30486) (more (.wide [5,0] g10444) 
    (branch (more (.wide [0,6,3,5,2] g19970) (.wide [0,7] g30139) (more (.wide [4,0] g458) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,3] g1165) (.wide [3,0,4,5] g30452) (more (.wide [0,4] g7275) (.wide [3,0,5] g30453) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,5] g8971) (.wide [0,1] g1553) (more (.wide [0,2] g460) (.wide [4,6,0,1,2] g30522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0,6] g12842) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [3,0] g458) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6,2] g30523) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) (more (.wide [0,5] g7275) (.wide [4,0,6] g30453) stop)))) (.wide [0,3] g1165) (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [3,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,4] g1165) (.wide [0,2,4,6] g30524) (more (.wide [5,1,0] g13160) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g458) (.wide [0,4] g6444) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,4,5] g30474) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g1636) (more (.wide [5,0] g10444) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,3] g1165) (.wide [3,0,4,5] g30452) (more (.wide [0,4] g7275) (.wide [3,0,5] g30453) stop))))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g30521) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [2,0] g286) (more (.wide [0,5] g7275) (.wide [4,0,6] g30453) stop)))) (.wide [3,0,4,5] g30452) (more (.wide [3,0,4,5] g30474) 
    (branch (more (.wide [0,5] g6222) (.wide [1,6,5,4,0] g30486) (more (.wide [5,0] g7827) (.wide [2,3,0] g1230) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g1165) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [3,2,4,0] g3390) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g7827) 
    (branch (more (.wide [2,4,0,5] g20508) (.wide [5,0] g1161) (more (.wide [4,0,6] g6797) (.wide [4,0] g401) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [7,5,0,4,3,2] g30525) stop))) (.wide [0,5] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,6,7] g30521) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) stop))) (.wide [1,0,6,4] g30457) (more (.wide [0,5,2] g9237) 
    (branch (more (.wide [0,6] g6222) (.wide [1,7,6,5,0] g30486) (more (.wide [6,0] g7827) (.wide [5,0,3,6] g8330) stop))) (more (.wide [3,0] g336) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,6,1,0] g30526) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) stop)))) (.wide [3,0,5] g30453) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,4] g1234) (.wide [0,7,2,5] g30468) (more (.wide [0,2] g2184) (.wide [3,6,0,5,1] g24548) stop))) (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) (more (.wide [5,0] g7827) (.wide [4,0,2,5] g8330) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [2,0] g373) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,2,0,6] g30527) (more (.wide [5,1,0] g13160) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,4] g6797) (.wide [0,4] g6444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [4,0] g6333) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g7827) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [3,0] g1161) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [2,0,3,4] g30474) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [4,0] g1161) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))) (more (.wide [0,4] g8519) (.wide [2,0] g660) (more (.wide [0,4] g6222) (.wide [1,5,4,3,0] g30486) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more (.wide [3,0,1,4,5] g30521) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1247) (more (.wide [0,1,4] g1293) (.wide [3,0,1] g288) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))) (more (.wide [3,0] g1163) (.wide [0,2] g476) (more (.wide [0,4] g7275) (.wide [3,0,5] g30453) stop))))) (.wide [2,0,3,4] g30452) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7827) (.wide [2,1,0] g1259) (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,5] g30456) (more (.wide [6,0,1] g13160) (.wide [2,0] g1597) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [4,0] g6333) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,0] g286) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30164) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [2,0] g1257) (more 
    (branch (more (.wide [5,6,3,1,4,0] g30529) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [2,0] g466) (more (.wide [0,5] g7275) (.wide [4,0,6] g30453) stop)))) (.wide [3,0] g1161) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more (.wide [0,3] g8971) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [5,2,0,6] g8330) 
    (branch (more (.wide [4,0] g1583) (.wide [0,7] g7275) stop)) stop))) (more (.wide [2,0,3] g2065) (.wide [4,0] g1161) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [0,1,3,5] g30460) (more (.wide [6,0] g6333) (.wide [3,0] g1200) stop))) (.wide [2,0,4] g19990) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [4,0,7] g30164) (.wide [0,4] g403) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g10444) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g1549) (more (.wide [2,0] g309) (.wide [2,5,4,0,7] g30528) stop))) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more (.wide [3,0] g1163) (.wide [1,0] g1206) (more (.wide [0,4] g7275) (.wide [3,0,5] g30453) stop))))) (.wide [0,2] g1165) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [3,7,4,0,1,5] g30531) stop))) (more (.wide [4,0] g1163) (.wide [2,0] g460) stop)))) (.wide [3,0,5] g30453) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g481) (.wrap [4,0,7,2] g30530) stop)) (more (.wide [2,0] g1643) (.wide [3,6,0,5,1] g19970) stop))) (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1161) (more (.wide [0,4] g481) (.wide [3,6,4,0,1] g13464) stop))) (more (.wide [0,5] g8519) (.wide [4,0,2,5] g8870) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1257) (more 
    (branch (more (.wide [6,7,4,1,5,0] g30529) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop))) (.wide [4,0] g1161) (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wrap [2,4,7,0] g30532) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [0,6] g8519) (.wide [2,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6] g8343) 
    (branch (more (.wide [0,7] g6222) (.wrap [4,2,0,9] g30533) stop)) (more 
    (branch (more (.wrap [6,2,4,9,0] g30534) (.wide [0,6] g1160) stop)) (.wide [0,5,4,2,7] g30528) stop))) (.wide [0,2] g135) (more (.wide [4,0,2,5] g8870) (.wide [0,2] g133) (more 
    (branch (more (.wide [3,6,1,5,0] g19970) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,4,2,7] g30528) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [5,7,3,4,0,1] g30535) stop))) (more (.wide [4,0] g1163) (.wide [3,4,0,6,2] g30536) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,5] g30164) (.wide [0,4] g6444) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8330) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,7,1,6,0] g24548) (.wide [0,6] g1160) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,2] g203) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [6,0] g7827) (.wide [5,0,2,6] g8330) (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1891) (.wide [3,7,0,6,1] g24548) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) stop))) (.wide [3,4,0,6,2] g30536) stop)))) (.wide [4,0] g6333) stop))))) stop)))))) (more (.wide [0,2] g6693) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,3] g8291) 
    (branch (more (.wide [0,7] g6222) (.wide [4,7,8,3,1,6,0] g30480) stop)) (more 
    (branch (more (.wide [4,7,8,3,1,6,0] g30543) (.wide [0,6] g1160) stop)) (.wide [0,5,4,1,2,7] g30537) stop))) (.wide [0,2] g135) (more (.wide [4,0,2,5] g8870) (.wide [0,2] g133) (more 
    (branch (more (.wide [3,6,1,5,0] g19970) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [3,7,2,1,0,5] g30542) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,3] g133) (more (.prune 0 red166) (.wide [0,5] g1160) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [5,0,3,6] g8870) (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g23960) (.wide [0,4] g133) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop))) (.wide [0,4,3,1,6] g30538) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1340) (more 
    (branch (more (.wide [6,0,1,7,8,3] g30541) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) stop))) (more (.wide [5,0] g7827) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) stop)) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop))) (.wide [4,0] g1161) stop)))) (more (.wide [0,4,1] g9291) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,4] g272) (.wide [6,1,4,0,3] g8291) (more (.wide [2,0] g2202) (.wide [5,0] g1161) stop))) (more (.wide [0,5] g8519) (.wide [4,0,2,5] g8870) (more (.wide [0,5] g6222) (.wide [1,6,5,4,0] g30486) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g30521) (.wide [0,4] g1160) (more (.wide [4,0] g1161) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g8519) (.wide [0,3] g2530) stop)) stop))) (more (.wide [4,0] g1163) (.wide [2,0] g460) stop)))) (.wide [0,5,2,3] g30539) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,0,1,6,7,2] g30523) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) stop))) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more (.wide [4,0,2,5] g8330) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,6,1,5,0] g24548) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [0,7,4,5] g30539) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,4] g6622) (more (.wide [0,4,1] g8935) 
    (branch (more (.wide [5,0] g7827) (.wide [4,0,2,5] g8330) (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,6,0,5,1] g24548) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1357) (.wide [0,3] g129) (more (.wide [0,2,5] g19990) (.wide [0,7,6,5,1] g30486) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) (more (.wide [0,4] g1165) (.wide [0,6,3,4] g30539) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,6] g8330) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,3,7] g30145) stop))) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1357) (more (.wide [4,0] g333) (.wide [2,5,4,0,7] g30540) stop))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g130) (more (.wide [0,6] g8971) (.wide [0,1] g1553) stop))) stop)))) stop))))) (.wide [3,0] g6333) (more (.wide [1,0] g384) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0] g1585) (more (.wide [0,2] g286) (.wide [2,5,4,1,0,7] g30537) stop))) (more (.wide [3,0] g333) (.wide [1,4,3,0,6] g30538) stop)))) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [2,0] g1585) (more (.wide [0,1,4] g1261) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [4,0] g333) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,3] g1165) (.wide [0,5,2,3] g30539) stop))))) (.wide [0,3] g7275) stop)))))) stop)))))))
theorem part732 : CertTree Residual [(6,true),(4,false),(5,false),(3,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g10968) (.wide [0,4] g10933) (more (.wide [0,2,1,4] g10969) (.wide [0,4] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,4] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0] g8522) stop)) (.wide [0,1] g54) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [0,4] g2461) (.wide [7,0,3,5,4] g10970) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,3,1] g3286) (more (.wide [4,0,3,2] g10957) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g10966) (more (.wide [0,2] g2461) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,6] g2202) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more (.wide [0,2] g9574) (.wide [0,5] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more (.wide [4,0] g373) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,7] g2202) stop)) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,4] g8955) (.wide [7,0,4,6] g10967) stop))) (more (.wide [2,0] g9774) (.wide [5,0] g2184) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g10971) (more (.wide [0,6,2,3,4,5] g10972) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,7] g2072) stop)) (.wide [0,1,7] g10083) (more (.wide [0,2] g9776) (.wide [6,0] g2184) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g8955) (.wide [5,0,2,4] g10967) (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g10975) (.wide [0,6] g10933) (more (.wide [0,2,1,3,4,6] g10976) (.wide [6,0] g2184) stop))) (.wide [0,5,3,2,1] g4133) (more (.wide [0,6,2,3,4,5] g10972) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10973) (more (.wide [0,7,2,3,4,5,6] g10974) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2,3,4,5] g10081) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 2 rfl)) (.wide [0,7] g10933) stop)) (.wide [1,0,2,3,4,6] g6115) stop))) stop)))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,6] g2072) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4] g10445) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,3,2] g4685) (.wide [0,6] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7] g2072) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6,5,4] g10975) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0,5,4,3,2] g10977) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,3] g10978) (more (.wide [7,0,6,5,4,3,2] g10979) (.wide [7,0] g10084) stop))) (more (.wide [2,0] g162) (.wide [0,5] g2202) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 3 rfl)) (.wide [0,7] g10933) stop)) (.wide [0,6,4,3,2,1] g6030) (more (.wide [0,7,1,2,3,4,5] g10069) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g10450) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10971) (more (.wide [2,0] g4012) (.wide [7,0] g10084) stop))) (more (.wide [0,3] g8955) (.wide [6,0,3,5] g10967) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g9605) (.wide [0,6,4,3,1,2] g5993) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [3,0] g162) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g373) (.wide [4,0] g200) stop)) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10967) (.wide [0,5] g2202) (more (.wide [0,1] g1184) (.wide [5,0] g2184) stop)))) (.wide [0,4] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [0,6] g10933) (more (.wide [7,0,4,6] g10967) (.wide [0,6] g2202) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g373) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g2202) (more (.wide [0,3] g305) (.wide [0,2,7] g10013) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g2184) (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,7] g2202) stop)) (.wide [0,2,7] g10013) stop))) 
    (branch (more (.wide [0,1] g9600) (.wide [7,0,3,4,5,6] g10980) (more (.wide [4,0] g373) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [0,6,2,3,4,5] g10981) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,5,4,3] g10982) (.wide [2,0] g9323) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10967) (.wide [0,5] g2202) (more (.wide [6,0,2,3,4,5] g10980) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,7,3,4,5,6] g10981) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,6,5,4] g10983) (.wide [0,6] g10933) (more (.wide [7,0,4,6] g10967) (.wide [0,6] g2202) stop))) (.wide [6,0,2,3,4,5] g10980) (more (.wide [0,6,2,3,4,5] g10981) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10982) (more (.wide [0,4] g2461) (.wide [0,7] g10008) stop))) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4,5] g10472) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 4 rfl)) (.wide [0,7] g10933) stop)) (.wide [0,6] g2202) stop))) (.wide [0,2] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10986) stop))) (more (.wide [0,2] g207) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,7] g2202) stop)) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,6] g10933) stop))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,6] g10933) (more (.wide [7,0,4,6] g10967) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,4] g8955) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) stop)) (.wide [0,6] g10933) (more (.wide [1,0] g1216) (.wide [0,6] g2072) stop))) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [0,7] g10933) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10971) stop))) (more (.wide [0,3] g8955) (.wide [6,0,3,5] g10967) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,5,4,3,0] g10984) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [0,6] g2072) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g395) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10967) (.wide [0,5] g2202) (more 
    (branch (more (.wide [3,0,1,4,6] g10985) (.wide [0,3] g210) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.wide [0,5] g2072) stop)))) (.wide [4,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,5] g2072) stop)))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10971) stop))) (more (.wide [0,3] g8955) (.wide [0,5,3,2] g4494) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,4] g8955) (.wide [0,6,4,3] g4494) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [0,7] g2202) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,6] g2072) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g10933) stop)))) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10455) (.wide [0,7] g2202) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,6] g2072) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,5,0] g10988) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g395) (.wide [8,2,3,1,7,5,0] g10987) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g10933) (more (.wide [0,5,3,2] g4494) (.wide [0,5] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,4] g9264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part733 : CertTree Residual [(7,true),(4,false),(5,false),(3,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g10993) (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,7] g2072) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9775) (.wide [6,0] g2184) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g966) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g10994) (more (.wide [2,0] g4013) (.wide [7,0] g10084) stop))) (more (.wide [0,3] g9310) (.wide [6,0,3,5] g10995) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9606) (.wide [1,0,2,4,6] g6086) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7] g2072) stop)) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,6] g10933) stop))) 
    (branch (more (.wide [4,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g10933) (more (.wide [0,6,4,2] g4548) (.wide [0,6] g2072) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [1,0,2,5,3] g10989) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,5,0] g10990) (.wide [0,4,2,3] g10521) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g966) (.wide [0,4,2,3] g10521) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,4] g10933) (more (.wide [0,2,1,4] g10991) (.wide [0,4] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g8971) (more (.wide [1,2,0,4,6] g2773) (.wide [0,3,2] g10337) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g10084) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g8963) (more (.wide [0,4] g966) (.wide [0,3,2] g10337) stop))) 
    (branch (more (.wide [7,0,6,5] g10957) (.wide [3,0] g8974) (more (.wide [0,4,6] g2775) (.wide [7,2,0,4,5,6] g10992) stop))) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,3,1] g2065) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) (more (.wide [0,3] g966) (.wide [0,2,6] g9993) (more (.wide [0,2] g2448) (.wide [6,2,0] g9984) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [0,6] g1891) (more (.wide [0,3] g2448) (.wide [7,3,0] g9984) stop))) (.wide [0,2,6] g9993) (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [0,7] g1891) stop)) (.wide [0,3] g2448) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g2775) (.wide [0,3] g966) (more (.wide [0,3] g9310) (.wide [2,0,5,3] g2772) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [0,7] g1891) stop)) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [0,7] g1891) stop)) (.wide [0,3,2] g6324) (more (.wide [3,0,2] g9587) (.wide [0,6] g2072) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3,2] g6324) (more (.wide [7,3,0] g10512) (.wide [0,6] g1891) stop))) (.wide [6,2,0] g9984) (more (.wide [0,1] g9780) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g966) (.wide [1,0] g94) (more (.wide [7,3,0] g10512) (.wide [0,6] g1891) stop))) (.wide [0,2] g2448) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [7,3,0] g10512) (more (.wide [0,4] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5,4] g10968) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0,4,3] g10957) (.wide [0,5] g9979) (more (.wide [2,0] g3177) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4,5] g10074) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g6241) (more (.wide [0,3,1] g8940) (.wide [0,6] g1891) stop))) (.wide [2,0] g6231) (more (.wide [0,2] g9776) (.wide [5,0] g2184) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g10994) (more (.wide [6,0,5,4] g10957) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g8795) (.wide [0,7] g1891) stop)) 
    (branch (more (.wide [8,3,0,6,5] g10996) (.wide [0,7,5] g2771) stop)) (more (.wide [2,0] g9778) (.wide [6,0] g2184) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g9310) (.wide [5,0,2,4] g10995) (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,1,2,0,4,5] g10998) (.wide [0,7] g10933) stop)) (.wide [0,6] g1891) (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4,3,5] g10997) stop)) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,6,4] g2771) (.wide [0,6] g1891) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)) (.wide [0,6] g10933) stop))) (.wide [0,5,3,2,1] g2067) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,7] g1891) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7,5] g2771) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6] g10968) (.wide [5,0,2,3,4] g8837) stop)) (more (.wide [7,0,6,5] g10957) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)) (more (.wide [7,0,6,5] g10957) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g224) (.wide [0,5] g2072) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g10994) (more (.wide [7,0,6,5] g10957) (.wide [0,7] g9979) stop))) (more (.wide [0,3] g9310) (.wide [6,0,3,5] g10995) (more (.wide [0,3,5] g2775) (.wide [0,3] g966) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5,7] g2775) (.wide [4,0] g110) stop)) stop))) (more (.wide [6,0,5,4] g10957) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g10995) (.wide [0,5] g2072) (more (.wide [0,5,3] g2771) (.wide [0,5] g1891) stop)))) (.wide [4,0] g2184) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g8799) (.wide [2,4,0,1] g10536) stop)) (.wide [0,6] g10933) (more (.wide [0,6,4,2] g4458) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g2072) (more (.wide [7,2,6,5,4,0] g10999) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1891) (more (.wide [0,4] g966) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6,4] g2771) (more (.wide [0,4,6] g2775) (.wide [7,2,6,5,4,0] g10999) stop))) stop)))) 
    (branch (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5] g10968) 
    (branch (more (.wide [0,5,7] g2775) (.wide [1,3,4,0] g8920) stop)) stop))) (more (.wide [6,0,5,4] g10957) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))) (.wide [0,5] g10933) (more (.wide [0,5,3,2] g4651) (.wide [0,5] g2072) (more (.wide [0,5,3] g2771) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g42) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,4,6] g2775) (.wide [7,2,0,4,5,6] g10992) (more (.wide [7,0,6,5] g10957) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g8787) (.wide [2,0,3] g8935) stop)) (.wide [0,6] g10933) (more (.wide [0,6,4,3] g4651) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g207) stop)) (more (.wide [4,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [0,3] g966) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part734 : CertTree Residual [(9,true),(4,false),(5,false),(3,true),(0,false)] [8,7,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,6] g2202) (more (.wide [7,0,1,6,5] g10968) (.wide [0,6] g10933) stop))) (.wide [0,5,3] g3091) (more (.wide [0,4,3,6] g9971) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10966) (more (.wide [3,2,0] g2553) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,4] g2072) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [6,2,0] g11010) stop)) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [0,4,3,6] g9971) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [0,7] g1891) stop)) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [0,6] g2202) stop))) (.wide [0,6] g10008) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)) (.wide [0,6] g10933) stop))) (.wide [0,5] g1891) (more (.wide [0,6] g9979) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) (more (.wide [7,0,1,6,5] g10968) (.wide [0,6] g10933) stop))) (.wide [0,5,3] g3091) (more (.wide [0,4,3,6] g9971) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10966) (more (.wide [2,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,3] g3091) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) stop))) (.wide [0,5] g10933) stop)))) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop)) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [0,4,3,6] g9971) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g173) (.wide [0,5] g1891) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10993) (more (.wide [3,0] g3162) (.wide [7,0] g10041) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3] g3091) (.wide [0,5] g1891) (more (.wide [2,0] g1439) (.wide [0,5] g2072) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,5] g10933) stop)))) (.wide [2,0,4] g2071) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1891) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5] g10968) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [0,4,3,6] g9971) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)) (.wide [0,6] g10933) stop))) (.wide [1,0] g1212) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [0,5] g2072) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10986) (more (.wide [2,0] g2447) (.wide [0,7] g10008) stop))) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) stop)) (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) stop)) (.wide [2,0,3] g8935) stop))) (.wide [0,5] g10933) stop)))) (.wide [0,4] g1891) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop)) (.wide [0,3] g207) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [0,3] g207) (.wide [0,6] g2072) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,7] g2202) stop)) (.wide [0,3] g210) stop))) (.wide [6,0] g10041) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g49) (.wide [0,5] g2072) (more (.wide [6,0] g10041) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) (more (.wide [0,2] g1220) (.wide [0,5] g2202) (more (.wide [6,0,1,5,4] g10968) (.wide [0,5] g10933) stop)))) (.wide [0,4,2] g3091) (more (.wide [0,3,2,5] g9971) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10966) (more 
    (branch (more (.wide [0,3] g49) (.wide [0,6] g2072) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) stop))) (.wide [6,0] g10041) (more (.wide [2,0] g2448) (.wide [0,6] g10008) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g3091) (.wide [0,4] g1891) (more (.wide [2,0,4] g2071) (.wide [0,4] g2202) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) stop)) (.wide [3,1,0] g9608) stop))) stop)))) (.wide [0,4] g10933) stop))))) (.wide [3,1,0] g2070) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,2] g9574) (.wide [0,6] g2072) stop))) (.wide [0,2] g4013) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,3] g3091) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,6] g2202) (more (.prune 0 red496) (.wide [0,3] g4012) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [0,5,7] g2744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,7] g2202) stop)) (.wide [0,3] g4012) (more (.wide [0,2] g9575) (.wide [0,6] g2072) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,7] g2202) stop)) (.wide [0,4,6] g2744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8863) (.wide [0,6] g1891) (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,5] g2202) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6] g1891) (more (.wide [2,0] g6364) (.wide [0,3] g4013) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0,5] g2071) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6] g2072) (more 
    (branch (more (.wide [5,0,3,2] g8864) (.wide [0,7] g1891) stop)) (.wide [0,3] g4013) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,7] g1891) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,7] g1891) stop)) (.wide [0,1] g17) (more (.wide [4,0,2] g9275) (.wide [0,6] g2202) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1] g9197) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,7] g2202) stop)) (.wide [0,6] g1891) stop))) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,5] g2072) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5,4] g10968) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wrap [8,6,0] g11009) stop)) (more 
    (branch (more (.wrap [6,0] g2307) (.wrap [6,3,0] g11010) stop)) (.wide [7,2,3,1,6,5,0] g11011) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,3,4,2,7,6,0] g11012) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,6] g4264) (.wide [0,2] g8958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wrap [6,3,0] g11013) stop)) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g4264) (.wide [0,2] g9302) stop)) (.wide [0,1,3,2] g10474) (more (.wide [7,2,3,1,6,5,0] g11014) 
    (branch (more (.wrap [6,0] g2307) (.wrap [8,6,0] g11015) stop)) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [0,3,2,5] g9971) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [0,6] g1891) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop))) (.wide [6,1,0] g9997) (more 
    (branch (more (.wide [0,6,4] g3091) (.wide [0,6] g1891) (more (.wide [1,0] g1216) (.wide [0,6] g2072) stop))) (.wide [0,5] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [0,7] g1891) stop)) (.wide [0,2] g2447) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8886) (.wide [0,7] g1891) stop)) (.wide [0,2] g3163) (more (.wide [0,2,7] g10455) (.wide [0,6] g2202) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,7] g2202) stop)) (.wide [0,6] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,7] g2202) stop)) 
    (branch (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,7] g2202) stop)) (.wide [0,6,4] g3091) stop))) (more (.wide [0,2,1] g9578) (.wide [0,5] g2072) stop)))) (.wide [5,0] g10041) stop))))) stop))))))
theorem part735 : CertTree Residual [(4,false),(5,false),(3,true),(0,false)] [1,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9923) 
    (branch (more (.wide [0,4] g9920) (.wide [3,1,0] g10956) (more (.wide [4,0,3,2] g10957) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,2] g2447) (.wide [0,2,6] g9993) (more (.wide [0,2] g2448) (.wide [6,2,0] g9984) stop)))) (.wide [5,1,0] g9997) (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g10958) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [0,3] g2448) (.wide [7,3,0] g9984) stop))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9771) (.wide [5,0] g2184) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))) (.wide [6,2,0] g9984) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [7,5,0] g10959) (.wide [7,5,0] g10960) stop)) stop))) (.wide [0,2] g3163) (more (.wide [0,3] g9228) (.wide [0,5] g2202) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) (more (.wide [0,3] g3162) (.wide [0,3,7] g10013) stop))) 
    (branch (more (.wide [4,0,6] g10963) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [3,0,5] g10961) (.wide [3,0,5] g10962) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [6,4,0] g10960) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))) stop)))) (more (.wide [0,2] g9571) (.wide [0,4] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.prune 0 red430) (.wide [0,3] g3163) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [0,3] g3163) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [0,1] g17) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,7] g10963) (.wide [1,0] g1212) stop)) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) (.wide [0,2] g4013) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) (.wide [0,1] g24) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [0,3] g4013) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [2,0] g177) (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) (.prune 0 red430) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,6] g10963) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) (.wide [0,2] g4013) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5,7] g10958) (.wide [0,5,7] g10964) stop)) (more (.wide [2,0,4] g8985) (.wide [0,2] g1200) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,7] g2202) stop)) (.wide [0,3] g4012) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop))) (more (.wide [3,0,5] g10961) (.wide [3,0,5] g10962) stop)))) (more (.wide [2,0] g9771) (.wide [4,0] g2184) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) part732 (more (.wide [2,0] g1248) part733 (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop))) (more (.wide [6,0,5,4] g10957) (.wide [0,6] g9979) (more (.wide [3,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11007) (more (.wide [7,0,6,5] g10957) (.wide [0,7] g9979) stop))) (more (.wide [3,0] g9612) (.wide [0,5,3,1] g6000) (more (.wide [5,3,0] g2614) (.wide [0,3] g445) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0,1,2,6] g11005) 
    (branch (more (.wide [3,5,0] g1318) (.wide [0,5] g631) stop)) stop))) (.wide [0,5] g10933) (more (.wide [0,3,1,5] g11006) (.wide [5,0] g2184) stop)))) (.wide [0,4] g1891) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [4,0] g9612) (.wide [2,0] g9775) stop))) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [3,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11007) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [3,0] g9612) (.wide [1,5,3,0] g5929) (more (.wide [1,0] g56) (.wide [0,3] g631) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [0,5] g2202) (more (.wide [6,0,1,5,4] g10968) (.wide [0,5] g10933) (more (.wide [0,3,1,5] g11008) (.wide [5,0] g2184) stop)))) (.wide [0,4,2] g3416) (more (.wide [5,0,4,3] g10957) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10966) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [3,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [4,2,0] g2614) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1] g11007) (more (.wide [3,0] g2447) (.wide [0,7] g10008) stop))) (more (.wide [3,0] g9612) (.wide [0,5,3,1] g5902) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g3416) (.wide [0,4] g1891) (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [6,4,0] g2614) 
    (branch (more (.wide [2,0] g6330) (.wide [0,5] g631) stop)) stop))) (more (.wide [5,3,1,2,0] g11003) (.wide [2,0] g9323) stop)))) (.wide [0,4] g10933) (more (.wide [4,2,0,1] g11004) (.wide [4,0] g2184) stop))))) (.wide [0,3,1] g2068) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g445) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [3,0,6,4] g3418) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,3] g3416) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,6] g2202) (more (.wide [0,4] g631) (.wide [0,3,7] g10013) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g9612) (.wide [4,0,7,5] g3418) stop)) stop))) (more (.wide [5,3,0] g2614) 
    (branch (more (.wide [2,0] g6330) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [3,0,6,4] g3418) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10543) (.wide [0,6] g1891) (more (.wide [0,4] g445) (.wide [2,0] g6231) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,5] g2202) (more (.wide [0,3] g631) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8820) (.wide [0,7] g1891) stop)) (.wide [0,3] g3163) (more (.wide [0,3,7] g10455) (.wide [0,6] g2202) stop))) (.wide [0,2,6] g10013) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,7] g2202) stop)) (.wide [0,6] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,8] g10455) (.wide [0,7] g2202) stop)) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [4,2,7,0,5] g11000) (.wide [0,6,4] g3416) stop))) (more (.wide [0,1] g9780) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,3,5] g1319) (.wide [0,3] g631) (more (.wide [5,3,0] g2614) (.wide [0,3] g445) (more (.wide [3,0] g9612) (.wide [2,0,5,3] g3418) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5,4] g10968) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,6,5,0] g11001) (more (.wide [6,4,0] g2614) 
    (branch (more (.wide [2,5,0] g1318) (.wide [0,5] g631) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g11002) (.wide [0,1,3,2] g10570) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4,3] g10957) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [0,6] g1891) (more (.wide [0,4] g445) (.wide [7,2,0] g9984) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,5] g2202) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [2,0] g4029) (.wide [5,0] g10084) stop))))) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11007) (more (.wide [6,0,5,4] g10957) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [0,7] g1891) stop)) (.wide [7,1,0] g9997) (more (.wide [0,3,4,2] g9244) (.wide [0,6] g2202) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) (more (.wide [4,2,0] g2614) (.wide [0,2] g445) (more (.wide [0,2,4] g1319) (.wide [0,2] g631) stop))))) stop)))))) (more (.wide [2,0] g1324) part734 stop)))))))
theorem part1206 : CertTree Residual [(2,false),(5,false),(7,false),(4,true),(0,false)] [1,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [2,0] g9924) (.wide [0,4] g7814) (more (.wide [0,3,2,5] g13951) 
    (branch (more (.wide [1,0,4,3,6,2] g15112) (.wide [6,0,4,5] g15109) (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,1,4,3,6] g13952) 
    (branch (more (.wide [4,0,2,3] g10726) (.wide [6,0] g81) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) (.wide [0,6] g868) (more (.wide [5,4,0,1,2] g8384) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g410) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0,5,6] g15109) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) (.wide [0,5] g1117) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [6,0] g79) (.wide [6,0,1,4,2] g15113) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g410) (more (.wide [0,5] g164) (.wide [6,1,0,4,2] g15114) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6] g868) (more (.wide [1,0] g264) (.wide [1,0,6] g343) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,5,6] g15109) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [2,7,3,4,0,5] g14979) (.wide [0,1] g1661) (more (.wide [0,4] g2632) (.wide [6,0] g1529) stop))) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [6,0] g79) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,3] g164) 
    (branch (more (.wide [2,0,5] g1917) (.wide [2,0,5] g4426) (more (.wide [4,0,6,3] g13949) (.wide [0,4,3,6] g13951) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,5,2,1,0] g13773) (.wide [5,4,2,1,0] g8384) (more (.wide [0,3,6] g1918) (.wide [3,0,6] g1919) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [2,0,4,7] g13945) stop))) 
    (branch (more (.wide [3,0,6] g1917) (.wide [3,0,6] g4426) (more (.wide [5,0,7,4] g13949) (.wide [0,5,4,7] g13951) stop))) (more (.wide [2,0] g1597) (.wide [0,5] g1117) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,3,0] g15043) (more (.wide [5,0,7,4] g13949) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [4,0,2,1,5] g8379) stop))) (.prune 0 red562) (more (.wide [0,2,5] g1918) (.wide [2,0,5] g1919) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,6] g7814) (more (.wide [4,0,2,5] g8413) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,3,0] g15043) (more (.wide [0,7,2,5] g13800) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,6] g13602) (.wide [0,3,5] g8102) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7,2,5,4] g13953) (.wide [6,1,2,4,0] g15114) (more (.wide [0,3] g1586) (.wide [0,6,1] g1000) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g410) (more (.wide [6,0,3] g13930) (.wide [0,3,6] g13931) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [6,2,1,4,0] g15113) (more (.wide [0,3] g1586) (.wide [0,6,1,2] g996) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,4,2,6,0] g15115) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,6] g8102) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [5,0] g81) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,3,4] g15109) (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [3,0,5,2] g13949) (.wide [0,3,2,5] g13951) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [2,3,5,6,7,0] g15116) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,6] g8102) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [7,0,4] g13930) (.wide [0,4,7] g13931) (more (.wide [0,4] g2632) (.wide [6,0] g410) stop))) (more (.wide [0,2] g1598) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g1529) stop)) stop))) (more (.wide [3,2,0] g1245) (.wide [5,0] g81) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [0,7] g13602) (.wide [0,4,6] g8102) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g410) (more (.wide [7,0,4] g13930) (.wide [0,4,7] g13931) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,3,1,0,5] g13880) (.wide [0,6,1] g798) (more (.wide [0,7,2,5] g13800) (.wide [4,0,2,5] g8413) stop))) (more (.wide [0,6] g13602) (.wide [0,3,5] g8102) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g410) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,1,0,4] g2842) (.wide [0,6,2] g754) (more (.wide [0,7,2,5] g13785) (.wide [0,5,4,7] g13951) stop))) (more (.wide [6,0,3] g13930) (.wide [0,3,6] g13931) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g1529) (more (.wide [7,1,0,6,5] g15110) (.wide [0,3,1] g14357) stop))) (more (.wide [4,0,6,3] g13949) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [6,0] g13643) (.wide [1,0,4,3,6] g13952) stop)))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [0,3] g2632) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [1,0] g94) (more (.wide [0,6] g13602) (.wide [0,3,5] g8102) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.wide [2,0,3] g10612) (.wide [0,3,5] g8102) (more (.wide [3,0] g9924) (.wide [0,5] g7814) (more (.wide [0,4,3,6] g13951) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g1529) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) stop))) (more (.wide [4,0,6,3] g13949) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1207 : CertTree Residual [(5,false),(7,false),(4,true),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g75) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) (more (.wide [6,2,1,0,5,4] g15107) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) (more (.wide [0,1] g1224) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,5,3] g15108) (.wide [2,0] g1219) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g79) stop)) (more 
    (branch (more (.wide [7,0] g79) (.wide [2,0] g1219) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [2,0,7,5,3] g15108) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g343) stop)) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9659) (.wide [0,6] g868) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) stop))) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [7,0,5,6] g15109) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) (.wide [0,5] g1117) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4,3] g11605) (.wide [6,0] g410) (more (.wide [0,5] g164) (.wide [2,4,1,0] g9720) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) (more (.wide [0,1,6] g343) 
    (branch (more (.wide [2,0] g9606) (.wide [0,5,3] g11652) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,3] g1638) stop)) (.prune 0 red562) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop))) stop)))) (.wide [4,0] g1529) (more (.wide [5,1,0,4,3] g15110) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,3,4] g9317) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [4,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g75) (.wide [7,0,4] g15043) stop)) (.wide [2,0] g1219) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) (more (.wide [0,4,5] g9317) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g79) (.wide [2,0] g1219) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,5,6] g9317) (.wide [3,0] g1586) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g81) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,2,1,0] g14051) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [3,0] g9573) (.wide [0,2] g4106) (more (.wide [6,4,0,1,2] g13773) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [6,0,4,5] g15109) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) (.wide [0,4] g1117) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,7] g13652) (more (.wide [2,0] g1643) (.wide [6,0] g1529) stop))) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [0,5] g75) stop)))) (more 
    (branch (more (.wide [0,5] g75) 
    (branch (more (.wide [0,4] g6239) (.wide [6,1,0] g1415) (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,2] g4013) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [0,6] g1730) (more (.wide [0,6,2] g754) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [0,4] g164) (.wide [6,4,3,0,2] g15111) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more part1206 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [2,3,0,6,4] g14943) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,3,4,2] g15117) (.wide [0,7,2,8,3] g15062) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g79) (.wide [0,7,2,8,3] g15062) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [7,0,5,3,4,2] g15117) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,4] g7814) (more (.wide [5,0,3,4] g15109) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g6222) (more (.wide [2,0,6,4] g5119) (.wide [2,6,0,1] g1080) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g6216) (more (.wide [6,0] g79) (.wide [2,6,1,0] g996) stop))) (.wide [1,5,0] g1000) stop)))) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [5,0] g13572) (.wide [2,0] g9925) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2,3] g13160) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) stop))) (.wide [3,1,0] g1403) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7,5,6] g15118) (.wide [7,0] g13643) (more (.wide [0,4] g1938) (.wide [0,7] g13602) stop))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) (more (.wide [0,5] g164) (.wide [4,2,0,1] g1398) stop))) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,6] g13602) (.wide [5,0,2] g9381) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7,2,3,5] g14490) (.wide [7,5,2,3,0] g14052) (more (.wide [4,0,2,1] g1398) (.wide [0,6,1] g1000) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,3] g1938) (.wide [0,2] g9309) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) (.wide [2,5,3,0,7] g14111) (more (.wide [0,2] g1219) (.wide [0,6,1,2] g996) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g129) (.wide [5,0] g81) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g2850) (.wide [5,0,3,4] g15109) (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [0,5,3,4] g15118) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [3,0] g129) (.wide [5,0] g81) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [0,7] g13602) (.wide [6,0,3] g9679) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [6,0,4,5] g15109) (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,6,4,5] g15118) (.wide [2,0] g9613) stop)))) (more (.wide [0,2] g1404) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,2] g9606) (more (.wide [0,6] g13602) (.wide [5,0,2] g9679) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g410) (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,6,2] g754) (more (.wide [0,7,2,5] g13785) (.wide [3,0] g9613) stop))) (more (.wide [0,3] g1938) (.wide [0,2] g9611) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [6,0] g13643) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4,5] g15109) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [3,0] g9925) stop)))) (more (.wide [2,0] g129) (.wide [4,0] g81) (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [3,0] g9925) (.wide [0,5] g7814) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) (more (.wide [4,0,6,1,3] g13697) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g79) (more (.wide [0,1,5,4,7,2] g15032) 
    (branch (more (.wide [0,5,4,3,2] g14991) (.wide [7,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,5,4,3] g15126) (.wide [0,7,2,3,4,5] g15125) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g79) (.wide [0,7,2,3,4,5] g15125) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [2,0,7,5,4,3] g15126) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g343) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g79) (.wide [1,0] g94) stop)) (.wide [6,0] g81) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) (more (.wide [5,0,3,2] g13831) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [4,0,6,3] g13807) 
    (branch (more (.wide [7,0,4] g13788) (.wide [0,7] g13602) (more (.wide [2,0] g4106) (.wide [7,0] g13666) stop))) (more (.wide [0,1,4,3,6] g13854) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0,5] g13788) (.wide [0,8] g13602) stop)) (more (.wide [0,2,4,3] g2765) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2864) (.wide [3,2,4,6,0] g1466) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g79) (.wide [2,4,6,1,0] g3811) (more (.wide [0,7] g13602) (.wide [0,3,4,6] g15071) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,6,0,1] g15127) (more (.wide [7,0,4] g13788) (.wide [6,0,4,3] g15066) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,4] g13788) (.wide [0,7] g13602) (more (.wide [5,0,7,4] g13807) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) (more (.wide [7,0] g13643) 
    (branch (more (.wide [8,0,5] g13788) (.wide [0,8] g13602) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g79) (.wide [1,0] g94) (more (.wide [0,7] g13602) (.wide [2,6,0,3] g15101) stop))) (.wide [5,0] g81) (more 
    (branch (more (.wide [2,0,3,4] g13461) (.wide [2,6,0,3] g15101) (more 
    (branch (more (.wide [2,8,0,6,5] g14946) (.wide [0,2] g4013) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,4] g13788) (.wide [0,7] g13602) (more (.wide [5,0,7,4] g13807) (.wide [7,0] g13643) stop))) stop)))) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) (more (.wide [5,4,0,6,2] g15119) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,3,2] g15120) (.wide [0,2] g9606) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g79) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [7,0,5,4,3,2] g15120) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more (.wide [5,0] g79) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0,5,4] g13831) (more (.wide [0,1,6] g343) 
    (branch (more (.wide [3,0] g9611) (.wide [2,7,0,4,5] g15121) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0,6,5,8] g13854) stop)) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) stop)))) (.wide [4,0,1] g15074) (more (.wide [4,3,0,5,1] g15122) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,1] g9299) (.wide [6,0,4,3] g13831) (more (.wide [0,1,4,5,6,2] g15123) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,7] g75) (.wide [7,0,4] g15043) stop)) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g75) (.wide [7,0,4] g15043) stop)) (.wide [0,6,2,7,3] g15062) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [7,0,5,4,1,3] g15124) (.wide [0,7] g75) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,6,2,7,3] g15062) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [7,6,0,8,4] g15119) (.wide [8,0,6,5] g13831) stop)) (more 
    (branch (more (.wide [0,6,1,5] g11425) (.wide [7,1,5,4,0,3] g15124) stop)) (.wide [0,4,3] g14810) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,0] g79) (.wide [3,0,7,1,4] g15078) stop)) (.wide [0,6] g75) (more (.wide [6,5,0,7,3] g15119) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) (more (.wide [0,1] g59) (.wide [1,0,5,4,7] g13854) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g79) (.wide [1,0] g94) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) (.wide [5,0] g81) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [4,0,2,3] g15109) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g1512) (.wide [2,5,0,1] g1080) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g79) (.wide [2,5,1,0] g996) (more (.wide [0,6] g13602) (.wide [0,2,5] g7605) (more (.wide [0,5] g75) (.wide [5,0,3] g1915) stop)))) (.wide [1,4,0] g1000) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0,3] g13788) (.wide [0,6] g13602) (more (.wide [4,0,6,3] g13807) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,6] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,3,6] g14807) (.wide [5,0,3] g1915) (more (.wide [6,0,4,3] g13831) (.wide [0,2] g933) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,1] g8498) (more (.wide [6,0] g79) (.wide [1,3,6,0] g15106) stop))) (.wide [0,5] g75) (more 
    (branch (more (.wide [3,0,6,4] g1512) (.wide [1,3,6,0] g9478) (more (.wide [7,0] g13643) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) (.wide [0,3] g1117) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,6,4,5] g15118) (.wide [2,1,0] g10278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [4,0] g309) (.wide [6,0] g81) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g343) (more (.wide [7,0] g13643) (.wide [3,0] g6222) stop))) (.prune 0 red562) (more (.wide [3,0] g309) (.wide [5,0] g81) (more 
    (branch (more (.wide [0,2,3] g10296) (.wide [3,0] g6216) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) stop))) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,5] g13602) (more (.wide [0,5,3,4] g15118) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g341) (.wide [0,2] g4013) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1,6] g13665) (more (.wide [3,5,0] g311) (.wide [3,5,0] g282) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g81) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,2,5] g1917) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,6] g1917) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g309) (.wide [5,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [0,5,3,4] g15118) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [2,0,6] g13652) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0,4] g7603) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g81) (more (.wide [3,0,7] g13652) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g14360) (.wide [3,0,1,2] g12747) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [2,0,1] g6033) (more (.wide [2,0,6] g13652) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14359) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g309) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g341) (.wide [2,0] g1219) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,4] g1916) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [1,3,0] g12791) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) (more (.wide [0,6,4,5] g15118) 
    (branch (more (.wide [0,4] g1916) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [7,0,5] g7603) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) stop))) (.wide [2,0] g1586) stop)))) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6,4,5] g15118) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,5] g1918) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,4] g1916) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7] g75) stop)) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [4,0] g81) (more 
    (branch (more (.wide [5,0,3] g7602) (.wide [5,0,3] g7603) (more 
    (branch (more (.wide [4,6,0] g341) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [3,0] g1598) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6,4,5] g15118) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [5,7,0] g341) (.wide [5,7,0] g5848) stop)) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [6,0,4] g7603) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g15107) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [5,0,1] g1415) (more (.wide [6,0,3,2,4] g13879) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1730) (more (.wide [5,0,1,4,3] g15110) (.wide [0,4] g7814) (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [3,0] g102) (.wide [1,5,0] g1000) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,2,4] g2014) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g9775) stop)) (.wide [0,3] g12469) (more (.wide [0,4] g1283) (.wide [0,3,6] g1917) stop))) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1117) stop))))) (.wide [4,0,2,3] g15109) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,5] g7814) (more (.wide [0,3] g6237) (.wide [5,0,2] g9381) (more (.wide [3,4,6,2,0] g13982) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,4,2,6,0] g15119) (more (.wide [6,0,4] g13786) (.wide [0,6] g13602) (more (.wide [0,3] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [6,0,4] g13786) (.wide [0,3] g6237) (more (.wide [1,0] g1743) (.wide [5,0] g410) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [2,0,4,1] g5925) (.wide [6,0] g410) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g81) (more (.wide [0,3] g4018) (.wide [3,4,6,2,0] g13982) (more (.wide [0,3] g1770) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9949) (more (.wide [2,0] g1643) (.wide [6,0] g1529) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,0,3] g1766) (.wide [5,0] g1529) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,4] g1770) (.wide [0,6,1] g1000) (more (.wide [0,4] g4018) (.wide [4,2,1,0] g11072) stop))) stop)))) (.wide [0,4] g75) (more (.wide [2,0] g9604) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g81) (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more (.wide [0,3] g1770) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9950) (more (.wide [1,4,0] g1788) (.wide [6,0] g1529) stop))) stop)))) stop))))) (more (.wide [0,4,2,3] g15118) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,4,2,6,1,0] g15129) (more (.wide [2,0,3] g8536) (.wide [0,5] g75) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [4,3,1,5,0] g15122) (more (.wide [5,0,3] g13786) (.wide [0,5] g13602) (more (.wide [0,2] g4018) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g81) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [0,6] g75) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g14833) (.wide [7,0] g1529) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [7,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g75) (.wide [0,1] g1743) stop)) (.wide [6,0] g1529) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0,3] g10336) (.wide [0,5] g75) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,4,3] g6060) (.wide [6,0] g1529) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,2] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1283) (.wide [6,0,1] g15128) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,2,4] g2014) (.wide [0,7] g13602) stop))) (more (.wide [1,3,0] g1788) (.wide [5,0] g1529) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,4] g868) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [5,0] g13643) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,4] g3792) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.wide [5,0,3,4] g15109) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more 
    (branch (more (.wide [6,5,0,7,1,2] g15129) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [6,0,2,1] g15093) stop))) (.wide [0,1] g9808) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [0,6] g75) stop))) (more (.wide [5,4,0,6,1] g15122) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [5,0,1] g15074) stop)))) (.wide [0,4] g7814) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) (.wide [0,3] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [3,0] g6444) (more (.wide [3,0,5] g5423) (.wide [3,0,5] g3792) stop)))) (.wide [0,2] g249) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,5] g7814) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,4] g164) (.wide [3,0,5] g5423) (more (.wide [3,0] g1280) (.wide [5,0] g410) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g15109) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop))) (.wide [0,5] g7814) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [3,0] g1280) (.wide [5,0] g1529) stop)))) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [3,0] g6444) (more (.wide [3,0,1] g9442) (.wide [3,0,5] g3792) stop)))) (.wide [0,2] g248) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,2] g8508) (.wide [0,4] g75) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,1,0,6,5] g15107) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [6,0] g1529) stop))) (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [0,5] g75) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,1,0,5,4] g15110) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [5,0] g1529) stop)))) (more (.wide [0,5,3,4] g15118) (.wide [5,0] g13643) (more (.wide [2,0] g1880) (.wide [0,5] g13602) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [4,0] g410) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [6,0] g1529) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,1] g8498) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,5] g75) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,6,7,0,1] g15132) (more (.wide [0,2] g8519) (.wide [0,6] g75) stop))) (more (.wide [6,0] g13572) (.wide [2,1,4,5,6,0] g15123) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [1,0] g264) (.wide [1,0,4] g343) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,3,4] g15109) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [6,5,0,7,1,2] g15129) (.wide [0,3,1] g12791) (more (.wide [0,4] g6243) (.wide [6,0,2,1] g15093) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1275) (.wide [5,0,1] g1415) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,4,0,6,1] g15122) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g164) (.wide [6,0] g79) stop))) (more (.wide [0,3] g6243) (.wide [5,0,1] g15074) stop)))) (.wide [0,4] g7814) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [2,5,3,0] g974) (.wide [2,5,3,0] g981) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) (.wide [5,0,1] g15128) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,3,4] g13794) (.wide [6,0] g13643) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2,5] g7605) (more (.wide [0,5] g75) (.wide [0,1] g1743) (more (.wide [5,0] g79) (.wide [2,5,3,0] g981) stop)))) (.wide [4,0] g1529) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g13602) (.wide [6,0,3] g9679) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,2] g9606) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [0,3] g6243) (.wide [5,0,2] g9679) stop)))) 
    (branch (more (.wide [0,6,3,4] g13794) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [6,0] g1529) stop))) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7,4,5] g13794) (.wide [3,0] g9613) (more (.wide [2,0,6] g1917) (.wide [2,0,6] g4426) stop))) (more (.wide [1,0] g1743) (.wide [5,0] g410) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g10444) (more (.wide [3,1,4,0] g1849) (.wide [2,3,1,6,0] g2375) stop))) (.wide [3,0,2] g5878) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [2,3,0] g1842) (.wide [5,0] g1529) stop)))) (more 
    (branch (more (.wide [3,0,2] g5878) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7] g13602) (.wide [6,0,2] g9381) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,7,4] g13588) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [6,0] g410) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,7,4,5] g13794) (.wide [4,0,2] g8541) (more (.wide [7,3,1,0,5] g13880) (.wide [0,6,1] g798) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [0,4] g75) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,6] g868) (more (.wide [3,7,4,0,5] g13795) (.wide [0,3] g4013) stop))) (.wide [0,1] g9837) (more (.wide [3,1,0] g9864) (.wide [0,5] g75) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [6,0,4,5] g15109) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) (.wide [0,4] g7814) (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,3,0,4] g13795) (.wide [0,2] g4013) stop)))) (.wide [0,1] g6293) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,4] g164) (.wide [2,6,3,0,4] g13795) (more 
    (branch (more (.wide [2,0,6] g9890) (.wide [0,6] g868) (more (.wide [6,2,1,0] g15130) (.wide [0,6] g1730) stop))) (.wide [5,0] g410) (more (.wide [1,0] g8498) (.wide [3,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,6,5] g15107) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g79) (.wide [4,0,7,1,2,3] g15131) stop)) (.wide [6,0] g1529) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,6] g868) (more (.wide [4,0,1,3] g9446) (.wide [0,5,1,3,7] g14111) stop))) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [0,5] g75) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [4,0] g1275) (.wide [6,0,2] g15043) stop))) (.prune 0 red166) (more (.wide [6,1,0,5,4] g15110) 
    (branch (more (.wide [6,5,0,7,2] g15119) (.wide [1,0] g1573) (more (.wide [0,5] g164) (.wide [6,0] g79) stop))) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,6,3,7,2] g15062) (more (.wide [0,6] g75) (.wide [0,1] g1743) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [0,5,2,3] g13794) (.wide [5,0] g13643) (more (.wide [0,5,2] g13588) (.wide [0,5] g13602) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g81) stop)))))) stop)))))))
theorem part4200 : CertTree Residual [(3,false),(5,true),(4,false),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2,4,3] g3089) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g1427) (more (.wide [1,0,7,6] g40323) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [6,0] g530) (.wide [0,3] g1427) stop)) (more (.wide [0,5,4,6,3] g21629) (.wide [0,2] g10526) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40324) (more (.wide [5,0] g1893) (.wide [2,0] g28498) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 6 rfl)) (.wide [0,4,3,5,6,1] g13310) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,8,7,2] g40318) (.wide [2,0] g6241) stop)) (more (.wide [5,0] g1893) (.wide [0,5,4,6,3] g21629) stop))) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [5,0] g1893) 
    (branch (more (.wide [0,6] g493) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1,3] g10357) stop)) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,6] g493) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,6,5,1,2] g40425) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [6,0] g530) (.wide [2,0] g6364) stop)) (more (.wide [0,5] g493) (.prune 0 red430) stop))) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4210) stop)) (more (.wide [5,0] g530) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1,3] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [4,8,0] g19069) stop)) stop))) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) stop)) (.wide [0,4,3,6,5,1,7] g40444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g530) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1891) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g530) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,5] g1891) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more (.wide [5,0] g8506) (.wide [0,5,4,3] g21849) stop))) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)))) (.wide [0,5,4,1] g40334) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g3089) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g1427) stop)) stop))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,6] g493) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,3] g2072) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) (more (.wide [5,2,0] g9391) (.wide [2,0] g9569) stop)))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g8506) (.wide [0,3,5,4] g3089) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,4,0] g9391) (.wrap [8,0,4,5] g40416) stop)) stop))) (more (.wide [4,0] g530) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)) (.prune 0 red496) (more (.wide [6,3,0] g9391) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,2] g2447) (.wide [2,7,6,0] g40318) stop))) 
    (branch (more (.wide [5,0] g8506) (.wide [0,4,6,5] g3089) (more (.wide [5,0] g530) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)) stop))) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,0] g9391) (.wide [1,0] g1178) (more (.wide [5,0] g530) (.wide [0,2] g2447) stop))) stop)))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,5,2] g8951) 
    (branch (more (.wide [5,0] g8506) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [3,0] g9569) stop))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g530) (.wide [0,2] g38189) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1891) stop)) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,4] g2202) stop))) (.wide [0,1,6,5] g40323) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8766) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7,4] g8951) (.wide [2,0] g1296) stop)) (more (.wide [5,0] g8506) (.wide [0,4,6,5] g3089) stop))) (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop)))) (.wide [0,5,4] g40324) stop))))) stop))))))
theorem part4201 : CertTree Residual [(2,false),(5,true),(4,false),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g6363) stop)) stop))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,6] g493) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,3] g7827) stop)))) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g9981) (.wide [5,7,0] g7806) stop)) (.wide [0,4] g7842) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,6,1] g4202) (.wide [0,6] g583) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [4,0,2,5] g12007) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7806) stop))) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7806) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [3,0,2] g1542) (.wide [0,6] g583) (more (.wide [0,7,6,2] g40318) (.wide [2,0] g6241) stop))) (more (.wide [4,0] g1191) (.wide [5,0] g415) (more (.wide [4,0] g1893) (.wide [5,0,3,4] g8036) stop)))) (more (.wide [0,5,4] g40324) (.wide [0,2] g7827) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g758) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop)))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g1191) (.wide [5,0] g415) (more (.wide [4,0] g1893) (.wide [5,0,3,4] g8036) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g8036) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g11884) (.wide [7,0] g471) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [6,0] g666) stop))) (.wide [0,3] g7830) (more (.wide [0,3] g9981) (.wide [3,5,0] g7806) stop)))) 
    (branch (more (.wide [4,0] g1893) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,4] g1548) (.wide [0,7] g583) stop)) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,0,6,1] g40222) (.wide [7,0] g471) stop)) (.wide [0,1,2] g6345) (more (.wide [2,4,3,0] g12315) (.wide [6,0] g666) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40306) (.wide [2,6,5,0] g40307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g758) (more (.wide [4,0] g530) (.wide [0,2] g1427) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0,3,4] g8036) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [3,5,0] g7806) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,3,0,6] g4197) (.wide [6,0] g471) (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40324) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [4,0] g530) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [5,0] g1893) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g415) stop)) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [6,0] g1191) (.wide [3,2,4,0,5] g11768) stop)) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,4] g583) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g8036) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [3,5,0] g7806) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6] g871) (more (.wide [5,4,0,3,1] g24699) (.wide [2,7,6,0] g40318) stop))) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [4,0] g1893) (.wide [0,1] g28298) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [5,0] g1191) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g40324) stop)))) stop))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [6,0] g758) (more 
    (branch (more (.wide [0,5] g9981) (.wide [5,7,0] g7806) stop)) (.wide [0,4,3,5,2,1] g13294) stop))) (more (.wide [0,2] g1541) (.wide [0,5] g583) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g13293) stop)))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5] g7830) stop)) (.wide [4,6,0] g7806) stop))) (.wide [5,0] g758) (more 
    (branch (more (.wide [0,4] g9981) (.wide [4,6,0] g7806) (more (.wide [5,4,2,3,0] g33863) (.wide [0,4] g7830) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6,5,4,2,1,7] g40443) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g8036) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g13289) (.wide [6,0] g471) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g6363) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g11907) (.wide [7,0] g471) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12393) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g13290) (.wide [0,7] g583) stop)) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [6,5,1,0,3,4] g12238) (.wide [0,7] g583) stop)) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) stop))))) (.wide [0,1,2] g11939) stop))))))
theorem part4202 : CertTree Residual [(1,false),(5,true),(4,false),(9,false),(0,false)] [2,3,8,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2,3] g12392) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,4,3,2,1] g11915) (.wide [7,0] g471) stop)) (.wide [0,2] g9302) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g583) stop)) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [6,0] g758) (more (.wide [5,0] g530) (.wide [0,2] g8958) stop))) (more (.wide [2,1,0] g12351) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [6,0] g471) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop))) (.wide [0,1,2] g10589) stop)))) (.wide [1,0] g9852) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) stop))) 
    (branch (more (.wide [0,6,3] g8951) (.wide [2,0] g1566) (more (.wide [0,5] g493) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7,4] g8951) (.wide [3,0] g1566) stop)) (more (.wide [5,0] g8506) (.wide [0,2] g1565) stop))) stop)))) 
    (branch (more (.wide [5,2,0] g9391) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,5] g493) (.wide [1,0] g237) (more (.wide [5,0] g8506) (.wide [0,2] g1575) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,3,0] g9391) (.wide [1,0] g1178) (more (.wide [5,0] g530) (.wide [2,0] g1378) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [7,4,0] g9391) (.wide [0,3,1] g1542) stop)) stop))) 
    (branch (more (.wide [5,0] g8506) (.wide [0,2] g1549) (more (.wide [5,0] g530) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0,3,2] g1550) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,3,0] g9391) (.wide [4,0,2] g1555) (more (.wide [5,0] g530) (.wide [0,2] g1557) stop))) (more (.wide [0,5,2] g8951) (.wide [0,1] g1553) (more (.wide [0,4] g493) (.prune 0 red430) stop)))) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,4,0] g9391) (.wide [0,3,2,1] g1530) stop)) (more (.wide [0,6,3] g8951) (.wide [4,0,2] g1528) stop))) (more (.wide [4,0] g530) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0,3,1] g1537) stop)) (.prune 0 red496) (more (.wide [6,3,0] g9391) 
    (branch (more (.wide [0,7,4] g8951) (.wide [4,0] g9226) stop)) stop))) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g871) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [6,1,0,3] g6935) (more (.wide [5,0] g1191) 
    (branch (more (.wide [0,6] g493) (.wrap [8,0] g4220) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wide [6,0] g666) (more (.wide [5,4,0,1,3] g39770) (.wide [0,1,3,4] g11089) stop))) (.wide [3,0,2] g9287) (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) (.wide [5,4,0,1,3] g40442) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [0,1,3,4] g10265) (.wide [1,3,6,0] g15907) (more (.wide [5,0] g8506) (.wide [0,2,1,3] g10588) stop))) (more 
    (branch (more (.wide [6,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) (more 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g19064) (.wide [1,0] g1753) stop)) (.wide [6,0] g471) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [4,0,1,2,3] g10228) (.wrap [2,8,0] g19063) stop)) stop))) (.wide [0,1] g17) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,7,2] g15908) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g583) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g9287) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g1528) (.wide [0,4,7,1] g15907) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) (more (.wide [4,0] g1191) (.wide [5,0] g415) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,6] g493) (.wide [3,0,1] g1568) stop)) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g758) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g39168) (.wide [5,3,1,0] g1550) stop)) (.wide [4,2,0] g1555) (more (.wide [5,0] g1191) 
    (branch (more (.wide [0,6] g493) (.wide [6,5,0,1,3] g39171) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g583) stop)) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [6,0] g1191) (.wide [5,2,0,3] g1537) stop)) (more (.wide [5,0] g8506) (.wide [2,1,0] g1309) stop))) (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) (more (.wide [4,0] g1191) (.wide [5,0] g415) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,2] g12514) stop)) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g530) (.wide [0,2] g6363) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2] g1555) 
    (branch (more (.wide [6,0] g530) (.wide [0,4] g6363) stop)) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [5,0] g1191) (.wide [3,1,0,6] g6865) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,0] g8506) (.wide [2,0,3] g11086) stop)))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) (.wide [3,1,6,0] g15903) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more 
    (branch (more (.wide [3,0,1,6] g6865) (.wide [1,0] g1753) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g471) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)))) (.wide [0,1] g6218) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g178) stop)) (.wide [0,1] g1660) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g871) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [6,0] g1191) (.wide [3,4,0,7,1] g6866) stop)) (more (.wide [5,0] g8506) (.wide [4,0,2,3] g11087) stop))) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,7,0] g6866) (.wide [1,0] g1753) stop)) (.wide [6,0] g471) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g530) (.wide [2,0] g6364) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [5,1,0] g2397) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,0] g1191) (.wide [4,2,0] g1528) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [4,0] g8506) (.wide [1,0] g1205) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) stop))))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [3,0,1] g13154) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [1,0] g1696) stop)) (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [5,2,0] g1555) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) stop)))) (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))))) stop))))))
theorem part4203 : CertTree Residual [(5,true),(4,false),(9,false),(0,false)] [6,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g319) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,2] g1565) (.wide [5,4,0] g4222) (more (.wide [3,2,7,6,0,1] g40301) (.wide [0,2] g12469) stop))) (.wide [5,0,1] g2378) (more (.wide [2,1,6,5,0] g40313) 
    (branch (more (.wide [0,1,7,6,3,2] g40447) (.wide [0,2,1,6,3,7] g40448) (more (.wide [5,0] g1893) (.wide [4,0] g28929) stop))) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g1326) (more (.wide [0,7,6,3,2,1] g40446) (.wide [2,0] g9949) stop))) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,4,0] g6939) (more (.wide [2,0] g9949) (.wide [6,0,2] g9391) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40323) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,5] g4201) 
    (branch (more (.wide [5,0] g530) (.wide [4,0] g319) (more (.wide [3,0,1,7,6,2] g40321) (.wide [6,2,3,0] g6935) stop))) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,7,6,1,2] g40425) (more (.wide [5,4,0] g6938) (.wide [5,4,0] g6939) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8506) (.wide [4,0] g316) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) stop))) (more (.wide [4,3,0] g6938) (.wide [4,3,0] g6939) (more 
    (branch (more (.wide [5,4,0] g790) (.wide [5,4,0] g5430) (more (.wide [1,0] g9579) (.wide [0,7,6,2] g40307) stop))) (.wide [0,6,5,1] g40334) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,6] g4201) (.wide [0,7,6,1,2] g40413) stop))) 
    (branch (more (.wide [5,0] g8506) (.wide [4,0] g316) (more (.wide [6,2,0] g9391) (.wide [2,0] g9569) stop))) (more (.wide [4,0] g1893) (.wide [3,0] g28929) (more 
    (branch (more (.wide [5,4,0] g790) (.wide [5,4,0] g5430) (more (.wide [2,0] g9569) (.wide [0,3,2,6,1,7] g40445) stop))) (.wide [0,6,5] g40324) stop)))) stop))))) (.wide [3,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0,1] g16394) (.wide [0,7,6,1,2] g40331) stop))) (.wide [0,2] g9945) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g758) (more (.wide [4,0] g530) (.wide [3,0] g319) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9279) stop)))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g530) (.wide [4,0] g319) (more (.wide [0,3] g1564) (.wide [6,0] g758) stop))) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [5,4,0] g6938) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more 
    (branch (more (.wide [5,4,0] g6938) (.wide [5,4,0] g6939) (more (.wide [1,3,0] g13087) (.wide [0,7,6,1,2] g40369) stop))) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40359) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [5,0] g530) (.wide [4,0] g319) stop))) (more (.wide [4,0] g1191) (.wide [3,0] g1326) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g758) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g530) (.wide [3,0] g319) stop)))) (more (.wide [3,2,0] g6938) (.wide [3,2,0] g6939) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop))) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g758) (more (.wide [5,0] g530) (.wide [4,0] g319) stop))) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) stop)))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,7,6,2,1] g40302) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,7,6,2] g40306) (more (.wide [2,0] g98) (.wide [4,0,2] g317) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [5,0] g8506) (.wide [4,0] g316) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [5,4,0] g790) (.wide [5,4,0] g5430) stop))) (.wide [0,6,5,1] g40314) (more (.wide [4,0] g1191) (.wide [3,0] g1326) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40324) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0] g666) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) (more (.wide [0,2] g38076) (.wide [3,2,0] g6966) stop))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [3,0] g8506) (.wide [2,0,3] g1190) (more (.wide [3,0] g1893) (.wide [0,2,3] g6816) stop))))) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,6,5,0,1] g40302) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more (.wide [1,5,4,0] g40314) 
    (branch (more (.wide [0,1,6,5,2] g40450) (.wide [0,2,1,5,6] g40451) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,3] g1579) (more (.wide [5,4,0,1] g2980) (.wide [0,4] g354) stop))) (.wide [0,3] g38076) (more (.wide [4,0] g1893) 
    (branch (more (.wide [0,5] g493) (.wide [5,4,0,1] g38127) (more (.wide [5,0] g8506) (.wide [0,3] g1575) stop))) stop)))) stop))))) (.wide [0,3] g871) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [0,1] g1753) (more (.wide [5,0,1] g2397) (.wide [0,3] g1194) (more (.wide [0,6,5,2,1] g40449) (.wide [0,2] g9931) stop)))) (more (.wide [2,0,3] g1190) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g415) (more (.wide [0,4] g493) (.wide [3,0,1,4] g5248) (more (.wide [4,0] g1893) (.wide [2,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g13363) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0] g666) (more (.wide [0,3] g38076) (.wide [2,0] g9577) stop)))) (.wide [2,0,3] g1193) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [2,6,5,0] g40307) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) (.wide [4,0,1,5] g4044) (more (.wide [5,0] g1893) (.wide [0,4,5] g6816) stop))) (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [2,6,5,0] g40306) (.wide [0,2] g9932) stop)))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g415) (more (.wide [0,4] g493) (.wide [3,0,1,4] g4099) (more (.wide [4,0] g1893) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g9142) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0] g666) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,5] g493) (.wide [5,4,0,1] g12930) (more (.wide [5,0] g1191) (.wide [6,0] g415) stop))) (more (.wide [0,2] g9932) (.wide [2,6,5,1,0] g40413) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40324) 
    (branch (more (.wide [1,5,4,0] g40359) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,5,1,0] g40425) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g415) (more (.wide [0,5] g493) (.wide [4,0,1,5] g4099) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g40369) (.wide [2,6,5,1,0] g40331) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [1,5,4,0] g40334) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g415) (more (.wide [4,0] g8506) (.wide [3,0,4] g1190) (more (.wide [0,4] g493) (.wide [4,3,0,1] g38127) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g2980) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0] g666) (more (.wide [0,3] g360) (.wide [3,0,4] g1193) stop)))) (.wide [0,2] g38076) stop))))) stop)))))) (.wide [0,1] g436) (more part4200 (.wide [0,2] g201) (more part4201 (.wide [0,1] g1172) (more part4202 (.wide [0,1] g6260) stop)))))))
theorem part2508 : CertTree Residual [(1,false),(4,false),(3,true),(7,false),(0,false)] [2,6,5,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,4] g2580) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [3,1,0,2,6] g25060) (more (.wide [0,1] g486) (.wide [3,1,0,2,6] g24562) stop)))) (.prune 0 red364) (more (.wide [0,4,3] g2589) 
    (branch (more (.wide [3,5,0] g18657) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [0,5,3,4] g18204) (more (.wide [0,5] g673) 
    (branch (more (.wide [3,7,0] g24832) (.wide [1,0,2,6,5] g2587) (more (.wide [4,0,3,7] g24552) (.wide [0,2,1] g256) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) (.wide [5,0] g1655) stop))) 
    (branch (more (.wide [4,6,0] g18657) (.wide [0,6] g672) (more (.wide [0,6] g9320) (.wide [0,6,4,5] g18204) stop))) (more (.wide [3,0,2,6] g24555) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [3,0,2,6] g24552) (.wide [1,0] g121) (more (.wide [2,6,0] g24832) 
    (branch (more (.wide [0,4] g17243) (.wide [7,4,3,0,2] g25147) (more (.wide [0,6] g9320) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [3,1,2,0,6] g24974) (more (.wide [2,0] g6451) (.wide [3,1,2,0,6] g24564) stop)))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [0,5] g9320) (.wide [0,5,3,4] g18204) (more (.wide [2,0] g6445) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g23697) (more (.wide [2,3,0] g9626) (.wide [4,0,7,2] g24040) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [5,0] g1655) (more (.wide [3,4,7,2,0] g25146) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [0,6,4,5] g18204) (more (.wide [3,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g9773) (.wide [4,0] g1672) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1747) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,5] g18204) (.wide [5,0] g1655) (more (.wide [0,3] g10642) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.wide [2,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,4,0,2,1] g24784) (.wide [0,1] g1278) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [4,0,7,2] g24040) (.wide [5,0] g1672) stop))) (.wide [4,0] g1366) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0,7,2] g24040) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,6,3] g25091) (.wide [5,0] g1747) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [5,6,0,3,2] g14069) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g8313) (.wide [5,0] g1366) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,4] g9613) (.wide [6,7,0,1,3] g2582) stop)) stop))) (.wide [0,1] g112) (more (.wide [0,6,5,2] g25091) (.wide [4,0] g1747) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,7,6,3] g25091) (.wide [5,0] g1747) (more 
    (branch (more (.wide [7,0,4,2] g8323) (.wide [6,0] g1366) stop)) (.wide [0,1,2] g131) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,8,5,0,1] g24786) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop)) (.wide [5,0] g1366) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,4,0] g18657) (.wide [0,4] g672) (more (.wide [0,4,3] g2589) (.wide [5,0] g23696) (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [5,0] g1747) (more (.wide [3,4,7,1,0] g25148) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g24507) 
    (branch (more (.wide [0,1,4,3,7] g24567) (.wide [4,0,1,7,3] g24436) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,0,1,7,3] g24435) (.wide [0,1] g112) (more (.wide [0,3,7,1] g24818) (.wide [5,0] g1747) stop))) (.wide [0,6] g23698) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g672) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [0,6] g9320) (.wide [0,6,4,5] g18204) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [2,7,4,0,1] g24789) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [0,6,4,5] g18204) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) stop)))) 
    (branch (more (.wide [3,5,0] g18657) (.wide [3,0,6,2] g24507) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0,7,3] g24799) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [4,1,0,7,3] g24435) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2] g102) (more (.wide [7,4,0,1,2] g24109) (.wide [5,0] g1366) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24799) (.wide [4,0] g1747) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,3] g8523) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [0,6,4,5] g18204) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) stop)))) 
    (branch (more (.wide [3,5,0] g18657) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6,5] g2589) (.wide [2,0,7] g23707) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2] g101) (more (.wide [3,7,4,0,1] g24732) (.wide [5,0] g1366) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,3,0] g24796) (.wide [4,0] g1747) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [2,6,3,0] g24796) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,7,4,1,0] g24732) (more (.wide [4,6,0] g18657) (.wide [4,2,7,0] g24040) stop))) (more (.wide [0,5] g9320) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2509 : CertTree Residual [(4,false),(3,true),(7,false),(0,false)] [5,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,5,2,4,1] g17189) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,1,2] g25113) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g7833) stop)))) (.wide [3,0] g10307) (more (.wide [0,4,1,3] g14071) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [1,2,0,6,5] g2587) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [3,0] g530) (.wide [3,2,0,1,6] g24976) (more (.wide [3,0] g551) (.wide [3,2,0,1,6] g24563) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [5,0] g1747) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g551) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,5,0,2] g25159) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g24581) (.wide [0,7] g23698) (more (.wide [0,2,3] g9597) (.wide [5,0] g1655) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,2,3,7] g24824) (.wide [5,0] g1747) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [3,0] g551) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [4,0] g8506) (.wide [3,0,7,2] g24797) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g6260) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [4,0] g1655) (more (.wide [3,2,0,1] g548) (.wide [0,6] g23698) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g386) (more (.wide [4,0] g8506) (.wide [0,7,2,1] g24993) stop))) (more (.wide [3,0] g1893) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [4,0] g10307) (more (.wide [4,5,0,6] g25149) (.wide [4,0] g1655) (more (.wide [0,3,2] g1199) (.wide [4,0] g1747) stop)))) (.wide [3,0] g1672) (more (.wide [2,1,0] g566) (.wide [0,5] g23699) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,1,5] g25161) (.wide [3,0] g10307) (more (.wide [0,4,1,3] g17742) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) (.wide [3,0] g1672) stop))))) (.wide [2,0] g1747) (more (.wide [3,0,4] g25128) 
    (branch (more (.wide [0,1,5,4] g25160) (.wide [3,4,0,1,5] g25153) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,5,2,4,1] g21656) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,4,2,3] g10621) stop)) (.wide [0,1] g6224) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) (.wide [3,0] g10307) (more (.wide [0,4,1,3] g16643) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [4,0] g374) (.wide [2,3,0] g10336) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,7,1,4] g24189) (.wide [4,0] g6269) (more (.wide [4,0,7] g23718) (.wide [4,0] g374) stop))) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,2,3] g2580) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g374) (.wide [2,6,0] g24244) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g399) (.wide [0,3] g1880) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g23718) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [2,5,0,4] g2208) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0,7] g23721) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2] g6415) (more (.wide [0,2,3] g9584) (.wide [5,0] g1655) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [0,2,6] g24235) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [3,0,6] g23721) (.wide [0,2] g1880) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0,3,7,2] g24721) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0,4,2] g25122) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2] g2589) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,5,0,1,6] g25162) (more (.wide [3,0,6,1] g24583) (.wide [0,6,2,3] g24210) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [3,4,0,5] g25149) (more (.wide [2,0,5] g23718) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more (.wide [3,0,6] g23721) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,3,2] g9747) stop)) (.wide [5,0] g10307) stop))) (.wide [1,0,2,5,4] g2587) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,4,8,2] g24696) (.wide [7,0,2,3,4] g16051) stop)) (more (.wide [7,4,0,1] g24584) (.wide [0,3,7,1] g24502) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop)) (more (.wide [1,7,4,0] g24714) (.wide [0,3,1] g23475) stop))) (more (.wide [0,2] g207) (.wide [4,0] g1655) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,6,0,1,7] g25162) (more (.wide [4,0,7,1] g24583) (.wide [0,7,3,4] g24205) stop))) (more (.wide [0,5] g9320) (.wide [4,5,0,6] g25149) (more (.wide [3,0,6] g23718) (.wide [0,5] g672) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,0,8] g23718) (.wide [5,0] g374) stop)) stop))) (more (.wide [3,0,6,1] g24337) (.wide [0,6,2,3] g24205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) (.wide [4,0] g10307) (more (.wide [4,5,0,6] g25149) (.wide [4,0] g1655) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop)))) (.wide [3,0] g1672) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more (.wide [4,0,7,2,1] g25163) 
    (branch (more (.wide [5,0,8] g23718) (.wide [5,0] g374) stop)) stop))) (more (.wide [0,6,2,3] g24119) (.wide [0,6,2,3] g24196) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop))) (.wide [4,0] g10307) (more (.wide [4,5,0,2] g4452) (.wide [4,0] g1655) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6269) (.wide [1,0,7,3,4] g24476) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,3] g102) (more (.wide [0,7,3,4] g24196) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [0,7,3,4] g24119) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [2,0,5] g23721) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [6,2,1,3,4,5,0] g25151) (more (.wide [0,5,3] g2583) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g23696) (more (.wide [0,6] g673) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,3,5] g25072) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g25152) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [3,4,1,0,5] g25153) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,4] g2589) (.wide [6,0] g23696) (more (.wide [0,5,3] g2583) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) (more 
    (branch (more (.wide [4,5,3,8,1,0] g25154) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,8,1,0] g25155) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [1,2,0,6,4] g18994) 
    (branch (more (.wide [0,1,5,7,3,2] g25111) (.wide [4,5,3,8,1,0] g25157) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [0,6] g672) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [4,5,3,8,0,1] g25155) stop)) (more (.wide [0,6,4] g2583) (.wide [4,0,7,2,3] g25156) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [0,6] g672) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7,6] g2589) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,4] g2583) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [1,2,0,5,4] g2585) (.wide [1,2,0,5,4] g2586) (more (.wide [1,2,0,5,4] g2587) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g672) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6,4] g2583) (.wide [3,0,6,4,5] g2584) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,7,0] g23066) (.wide [4,2,8,0] g24197) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [4,2,0] g1962) stop)) (.wide [0,1,7,2] g24340) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2] g7439) (.wide [0,3] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,7,0] g23066) (.wide [2,0,1,8] g24540) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) stop))) (more (.wide [0,5] g672) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,6,2] g7439) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g25158) (.wide [0,3] g10444) (more (.wide [0,2] g6243) 
    (branch (more (.wide [3,0] g141) (.wide [6,7,4,3,0] g2582) stop)) stop))) (.wide [0,3,2] g17082) (more (.wide [0,5,3] g2583) (.wide [2,0,5,3,4] g2584) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [5,6,3,2,0] g2582) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g672) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [0,3] g102) stop)) (.wide [0,2,1,7] g24542) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g1672) stop)))))) (.wide [0,1] g2036) (more part2508 
    (branch (more 
    (branch (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,5] g25149) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g2585) (.wide [1,2,0,6,5] g2586) (more (.wide [1,2,0,6,5] g2587) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g672) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [4,2,5,6,0] g25150) (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [6,7,3,2,0] g2582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2] g102) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1672) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g9320) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,3,0,1,8] g24834) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g9696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [0,3] g9604) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,6,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,6] g24235) stop)))) (.wide [0,1,5,4] g25127) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g25128) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0] g23066) (.wide [2,6,0,1] g24214) (more (.wide [2,6,0,1] g24215) (.wide [2,6,0,1] g24216) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g9320) (.wide [4,5,0,2] g23515) (more (.wide [2,5,0] g23066) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,0,3,4] g23031) (.wide [1,0,2,6,5] g2585) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,6] g9320) (.wide [0,4] g9571) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,0,1,5] g25162) (more 
    (branch (more (.wide [0,6,5,2] g25091) (.wide [4,0] g1747) (more (.wide [3,6,0,1] g24285) (.wide [0,1,6,2] g24586) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [2,5,0] g24122) 
    (branch (more (.wide [0,3] g274) (.wide [3,6,0,1] g24585) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9320) (.wide [2,3,0,4] g25149) (more (.wide [0,3,2] g2589) (.wide [4,0] g23696) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,6] g23708) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [5,6,0,1,7] g25161) (.wide [5,0] g10307) stop))) (.wide [4,0] g1747) (more (.wide [5,0,6] g25128) 
    (branch (more (.wide [0,1,7,6] g25160) (.wide [5,6,0,1,7] g25153) (more (.wide [0,4,2] g1422) (.wide [4,0,2] g23465) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [2,0] g9612) (.wide [1,0,2,4,3] g2590) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [1,3,8,5,0] g24767) (.wide [0,1,8,5,3] g24781) stop)) (.wide [4,0,2,7] g24803) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,8,5,0] g25164) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,7] g24803) (.wide [5,0] g1747) (more (.wide [4,7,0,1] g24285) (.wide [0,1,7,2] g24588) stop))) (.wide [0,6,1] g24551) (more (.wide [3,0,1] g6845) 
    (branch (more (.wide [0,4] g274) (.wide [4,7,0,1] g24585) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,7] g25161) (.wide [5,0] g10307) (more (.wide [4,0] g1323) (.wide [5,0] g1366) stop))) (.wide [4,0] g1747) (more (.wide [5,0,6] g25128) 
    (branch (more (.wide [0,1,7,6] g25160) (.wide [5,6,0,1,7] g25153) (more (.wide [4,0] g1373) (.wide [0,2,1,7] g24540) stop))) (more (.wide [3,0,1,6] g23717) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [6,3,1,0] g24032) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7,2] g706) (.wide [2,5,1,0] g3712) stop)) (more (.wide [0,6,5] g2209) (.wide [4,0,1] g8450) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24795) (.wide [4,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24286) (.wide [0,1,6,2] g24340) stop)))) (.wide [0,5,1] g24333) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1,6] g24345) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,5,4] g2209) (.wide [3,0,1] g23048) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g25149) (.wide [3,0] g1655) (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop))))) (.wide [2,0] g1672) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,6] g25161) (.wide [4,0] g10307) (more (.wide [4,5,0,2] g4452) (.wide [4,0] g1655) (more (.wide [3,0] g1323) (.wide [4,0] g1366) stop)))) (.wide [3,0] g1747) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) (.wide [4,5,0,1,6] g25153) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1373) (.wide [0,2,1,6] g24542) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g102) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,1,3,7,0] g24479) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8335) (.wide [5,0] g6693) stop)) (.wide [5,0] g10307) (more (.wide [5,6,0,3] g4452) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) stop)))) (.wide [1,0] g150) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g6693) stop)) (.wide [5,0] g10307) (more (.wide [3,0,6,5] g4393) (.wide [5,0] g1655) stop))) (.wide [2,0] g1275) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) stop)))) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,4,3] g2209) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2,4,3] g10621) stop)) (.wide [2,1,3,7,0] g25165) stop))) (.wide [0,6,2,1] g25166) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,2] g706) (.wide [5,4,0,1,2] g8315) stop)) (more (.wide [4,0] g371) (.wide [0,3,4,1] g8447) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24794) (.wide [4,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24284) (.wide [0,1,6,3] g24347) stop)))) (.wide [2,0,5] g24348) (more (.wide [0,5,2] g24117) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,6] g24346) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,6] g9320) (.wide [5,6,0,2] g23515) (more (.wide [2,6,0] g23066) (.wide [7,0] g23696) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,8,0] g24838) stop)) (more (.wide [4,0] g371) (.wide [0,1,3] g9626) stop))) stop)))) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g4256) (.wide [3,0] g1655) (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [3,1,0,6] g25056) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,7,4,0] g25167) (more (.wide [4,0] g371) (.wide [3,5,6,4,0] g2593) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24348) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,6] g672) (.wide [3,2,0] g10336) stop))) 
    (branch (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [3,5,6,4,0] g2593) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g2589) 
    (branch (more (.wide [0,7] g24295) (.wide [2,7,6,0] g25091) (more (.wide [4,0] g371) (.wide [0,6] g672) stop))) (more 
    (branch (more (.wide [2,7,6,0] g25091) (.wide [0,3] g10444) (more (.wide [0,4] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [1,0,7,4] g24347) (.wide [1,0] g6245) stop))) (more (.wide [0,5] g672) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [0,7] g24295) (.wide [0,4,2] g7852) stop))) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6,2] g706) (.wide [5,6,3,2,0] g14079) (more (.wide [0,7,4,1] g24284) (.wide [4,0,2] g8251) stop))) (more (.wide [3,0] g371) (.wide [2,4,5,3,0] g2593) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,6] g25161) (.wide [4,0] g10307) (more (.wide [3,0,5,4] g4256) (.wide [4,0] g1655) (more (.wide [3,0] g1357) (.wide [4,0] g1366) stop)))) (.wide [3,0] g1747) (more (.wide [2,0,5] g24348) 
    (branch (more (.wide [3,0,1,6] g25056) (.wide [4,5,0,1,6] g25153) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3] g24117) (.wide [0,2,1,6] g24543) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g101) (more (.wide [3,1,0,6] g24346) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8323) (.wide [2,4,0,1] g10726) stop)) (.wide [5,0] g10307) (more (.wide [4,0,6,5] g4256) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) stop)))) (.wide [0,1,5] g23708) stop))))) (.wide [4,0] g23697) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,5,4] g2589) (.wide [2,0,6] g23707) stop)))) (more 
    (branch (more (.wide [0,2] g1279) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) stop))) (.wide [4,0] g10307) (more (.wide [3,0,5,4] g4256) (.wide [4,0] g1655) stop)))) (.wide [2,0] g1357) (more (.wide [0,5,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part1404 : CertTree Residual [(3,true),(2,true),(1,true),(5,false),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) (.wide [4,2,3,1,0] g15953) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g15954) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6,4,5] g15471) (.wide [0,7] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,7,5,4,0,3,2] g15775) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [0,3,4,7,5,6] g15471) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [8,0] g15958) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [7,0] g15960) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,3,4,7,5,6] g15776) (.wide [8,0] g15957) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,6,4,5] g15776) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [4,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [0,6] g15961) (more (.wide [2,0] g1378) 
    (branch (more (.wide [5,6,4,3,0,2] g15472) (.wide [0,7] g15956) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,2] g155) (.wide [8,0] g15957) stop)) stop))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [8,0] g15958) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g15954) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,7] g15956) (more (.wide [0,2] g245) 
    (branch (more (.wide [4,2,7,0,5,6] g15777) (.wide [8,0] g15957) stop)) stop))) (more (.wide [5,0] g6451) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [5,0] g6445) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [3,0,6,4] g14869) (.wide [0,7] g15961) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,6,4,5] g14661) (.wide [0,7] g15954) (more (.wide [6,0] g6445) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [2,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g15956) (more (.wide [5,0] g6445) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g6451) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,7] g15956) (more (.wide [6,0] g6445) (.wide [0,3] g1557) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g14897) (.wide [0,7] g15961) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [6,7,5,4,0,2,3] g15779) (.wide [8,0] g15957) stop)) stop))) (.wide [0,2] g1390) (more (.wide [5,0,3,2] g15387) (.wide [6,0] g15960) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15955) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [2,6,0,4,3,5] g15778) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,4,3,0,1] g15175) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g15954) (more (.wide [5,0] g6451) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1] g14897) (.wide [0,8] g15961) stop)) (.wide [0,3] g1390) (more (.wide [6,0,4,3] g15387) (.wide [7,0] g15960) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [3,0] g1222) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g15954) (more (.wide [5,0] g6451) 
    (branch (more (.wide [0,3] g1577) (.wide [7,0] g15957) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7,5] g14903) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,2,0,7,5] g15108) (.wide [8,0] g15955) stop)) (more (.wide [3,1,0,6,4] g14970) (.wide [0,7] g15961) stop))) (.wide [2,0] g1219) (more (.wide [5,0,3,2] g15653) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,6] g6510) (.wide [1,0] g237) (more (.wide [0,6,4,5] g14661) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,5] g14970) (.wide [0,8] g15961) stop)) (.wide [3,0] g1219) (more (.wide [6,0,4,3] g15653) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0,4,3] g15653) (.wide [7,0] g15958) stop))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,5,4,0,2,1] g15596) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [1,6,0,4,3] g15525) (.wide [0,7] g15956) stop))) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g6510) (.wide [2,1,0] g265) (more (.wide [0,6,4,5] g14661) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g110) (more (.wide [0,6,4,5] g14661) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g6451) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g6445) (.wide [1,0] g114) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1405 : CertTree Residual [(9,false),(2,true),(1,true),(5,false),(0,false)] [8,7,6,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9760) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more 
    (branch (more (.wide [0,7] g8984) (.wide [0,2] g453) stop)) (.wide [1,0] g95) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g15963) (.wide [1,0] g65) stop)) (more (.wide [0,6] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,8] g15954) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [2,0,7,3,5] g15974) stop)) (more (.wide [0,6,5] g11605) 
    (branch (more (.wide [2,0] g654) (.wide [0,8] g15954) stop)) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [4,0,2] g9646) (.wide [5,0] g15958) (more (.wide [4,0,2] g9659) (.wide [0,2] g9637) stop))))) (.wide [0,1,3] g9766) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5] g9637) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [8,0] g15958) stop)) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop)) (more 
    (branch (more (.wide [0,2] g461) (.wide [8,0] g15958) stop)) (.wide [6,0,4] g9659) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more (.wide [0,6] g8984) (.wide [0,2] g453) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) (more (.wide [0,5] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g15954) (more (.wide [6,0] g6445) (.wide [6,4,0,3] g9723) stop))) (more (.wide [0,1] g1697) (.wide [0,3] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g6445) (.wide [7,5,0,4] g9723) stop)) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,5,4] g11605) 
    (branch (more (.wide [2,0] g654) (.wide [0,7] g15954) (more (.wide [6,0] g6445) (.wide [6,4,0,3] g9723) stop))) (more (.wide [0,1] g1217) (.wide [5,0,3] g9659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g9736) (.wide [0,3] g9606) (more (.wide [5,0,3] g9646) (.wide [6,0] g15958) (more (.wide [5,0,3] g9659) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more 
    (branch (more (.wide [0,7] g8984) (.wide [4,2,0] g501) stop)) (.wide [0,1,3] g119) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g15963) (.wide [1,0] g65) stop)) (more (.wide [0,6] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,8] g15954) stop)) stop))) (.wide [2,0] g750) stop)))) (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g9637) (more (.wide [0,6] g8984) (.wide [2,0] g452) stop))) (.wide [6,1,0] g15966) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) stop))) (more (.wide [0,5] g8984) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g14686) (.wide [2,0,7] g15970) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,5,4] g11605) (.wide [0,1] g1727) (more 
    (branch (more (.wide [4,6,3,0] g9736) (.wide [0,4] g9606) (more (.wide [2,0] g581) (.wide [7,0] g15958) stop))) (.wide [5,0,3] g9659) stop)))) stop))))) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g57) (.wide [3,5,2,0,1] g9713) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,5] g9637) stop)) (.wide [0,1,3] g82) stop))) (.wide [6,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [8,0] g15958) stop)) (.wide [0,4] g9637) stop))) (.wide [0,2] g575) stop)))) (more (.wide [4,0] g6445) (.wide [2,4,1,0] g9720) (more (.wide [0,4,2] g9674) (.wide [0,5] g15954) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [0,5] g8984) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) stop))))) (.wide [0,4] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [6,0,1] g15965) (.wide [1,0] g136) stop)))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g15955) (more (.wide [0,2] g467) (.wide [2,4,6,0,1] g15968) stop))) (more (.wide [5,0] g6445) (.wide [1,3,5,0] g15969) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g15970) (.wide [0,7] g15961) (more (.wide [0,2] g573) (.wide [0,4] g9606) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.prune 0 red496) (.wide [0,3] g9605) stop)))) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [6,0] g15955) (more 
    (branch (more (.wide [2,0] g657) (.wide [7,0] g15958) (more (.wide [2,4,6,0] g15971) (.wide [0,4] g9606) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,7] g15956) (more (.wide [6,0] g6445) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g15973) (.wide [0,1] g17) (more (.wide [2,0,7] g15972) (.wide [7,0] g15960) stop))) (.wide [0,3] g9605) (more (.wide [5,0,1,3] g9631) (.wide [0,3] g9606) (more (.wide [1,0] g733) (.wide [6,0] g15958) stop)))) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,0,1,2] g9642) stop)) (more (.wide [6,0] g6445) (.wide [0,4,6,1] g9644) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g6510) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g6445) (.wide [2,0] g893) stop)) stop))) (more (.wide [2,0] g1119) (.wide [5,0,3] g9646) stop)))) (more (.wide [0,4,3] g11605) 
    (branch (more (.wide [2,0] g1112) (.wide [0,6] g15954) (more (.wide [0,5] g6510) 
    (branch (more (.wide [3,0] g1117) (.wide [7,0] g15955) (more (.wide [0,1] g139) (.wide [6,4,2,1,0] g9655) stop))) (more (.wide [5,0] g6445) (.wide [0,3,5,1] g9658) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [2,0] g1378) (.wide [0,4] g9606) stop))) 
    (branch (more (.wide [3,0] g1112) (.wide [0,7] g15954) (more (.wide [6,0] g6445) (.wide [4,6,0,2] g12138) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) (more (.prune 0 red496) (.wide [0,3] g9605) stop)))) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [2,0] g1117) (.wide [6,0] g15955) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,7] g15956) (more (.wide [6,0] g6445) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g12637) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,3] g9605) (more (.wide [1,0,3,5] g12553) (.wide [0,3] g9606) (more (.wide [5,0,3] g9646) (.wide [6,0] g15958) stop)))) (.wide [4,0,2] g9659) stop))))) stop))))))
theorem part1406 : CertTree Residual [(2,true),(1,true),(5,false),(0,false)] [3,4,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g6239) part1404 (more (.wide [2,0] g7047) (.wide [3,1,2,0] g15962) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [6,0] g6445) (.wide [0,4] g8958) (more (.wide [4,1,3,0] g9035) 
    (branch (more (.wide [7,0] g6451) (.wide [5,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g8977) (.wide [2,5,0] g8987) stop)) (.wide [0,1] g1100) (more (.wide [6,0,4] g8975) (.wide [0,4,6] g8969) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop)) (.prune 0 red562) (more (.wide [6,0] g6451) (.wide [4,0] g8967) stop))) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [0,4] g8984) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,6] g15956) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g870) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [4,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g8977) (.wide [2,4,0] g8987) (more (.wide [2,0,1] g1058) (.wide [7,0] g15958) stop))) (.wide [0,1] g1100) (more (.wide [5,0,3] g8975) (.wide [0,3,5] g8969) (more (.wide [0,1] g929) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [3,0] g8967) (more (.wide [0,1] g1101) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,0] g9010) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [6,0,4] g8975) (.wide [0,4,6] g8969) stop))) (.wide [0,2] g666) stop)))) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) (more (.wide [0,1] g1217) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) (more (.wide [0,2] g656) (.wide [0,6] g15956) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,2] g1577) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [4,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g8977) (.wide [2,0] g1219) (more (.wide [3,0] g657) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0] g6445) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,7] g15956) stop))) (more (.wide [5,0,3] g8975) (.wide [0,3,5] g8969) (more (.wide [0,2] g666) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [3,0] g8967) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))) (more (.wide [0,5] g8984) (.wide [3,0] g8986) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [6,0] g6451) (.wide [4,0] g8967) (more (.wide [3,0] g154) (.wide [7,0] g15957) stop))) stop)))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9205) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)))) 
    (branch (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0] g1112) (.wide [6,4,0] g9010) stop))) (more (.wide [0,5,4] g11605) (.wide [5,3,0] g9016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,6] g8984) (.wide [4,0] g8986) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more (.wide [4,0,2] g8975) (.wide [0,2,4] g8969) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g1042) (.wide [7,0] g15958) (more (.wide [6,4,0] g8977) (.wide [2,4,0] g8987) stop))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,6,0] g7451) (.wide [6,4,0] g9010) stop))) (more (.wide [0,5,4] g11605) (.wide [5,3,0] g9016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,6] g8984) (.wide [4,0] g8986) stop))) (.wide [6,0,1] g15964) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [2,0] g8967) stop))))) stop)))))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [5,0] g15960) (more (.wide [4,0,2] g9341) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,4] g9360) stop))))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [0,4,2] g9374) (.wide [0,5] g15954) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [4,0] g6451) (.wide [2,0,4] g9340) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,5] g8984) (.wide [2,0] g461) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [6,0] g6451) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g9304) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9530) (more (.wide [5,0] g6451) (.wide [3,0,5] g9340) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15967) (.wide [0,3] g9302) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.wide [0,3] g9304) (.wide [0,3,5] g9360) stop)))) (.wide [2,0] g9320) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g9304) (more (.wide [5,0] g6451) (.wide [2,0] g1222) (more (.wide [0,2] g1577) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g6510) (.wide [6,4,1,0] g9394) (more (.wide [6,0] g6451) (.wide [4,0,6] g9340) stop))) (more (.wide [2,0] g868) (.wide [5,0,3] g9326) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,4,3] g11605) 
    (branch (more (.wide [2,0] g862) (.wide [0,6] g15954) (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9393) (more (.wide [5,0] g6451) (.wide [3,0,5] g9340) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g12213) (.wide [0,3] g9302) (more (.wide [5,0,3] g9326) (.wide [6,0] g15960) (more (.wide [0,3] g9304) (.wide [0,3,5] g9360) stop)))) (.wide [4,0,2] g9341) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g10901) (.wide [0,4] g9302) (more (.wide [6,0,4] g9326) (.wide [7,0] g15960) stop))) (.wide [0,3] g9304) (more (.wide [5,0] g6451) (.wide [2,0] g877) (more (.wide [2,0] g870) (.wide [6,0] g15957) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [7,0,1] g15966) (.wide [0,1] g95) stop))) (more (.wide [0,5] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g15954) (more (.wide [0,6] g6510) (.wide [6,4,1,0] g9530) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15967) (.wide [0,4] g9302) (more (.wide [0,1] g568) (.wide [7,0] g15960) stop))) (.wide [3,0] g9320) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g9320) stop))) (.wide [0,1,2] g188) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,0,1,3] g10901) (.wide [0,3] g9302) (more (.wide [5,0,3] g9326) (.wide [6,0] g15960) (more (.wide [5,0,3] g9341) (.wide [3,0] g9320) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) (.wide [2,0] g9573) (more part1405 (.wide [2,0] g9773) stop)))))))
theorem part1749 : CertTree Residual [(3,false),(4,false),(9,true),(5,true),(0,false)] [2,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more (.wide [7,0] g16963) (.wide [7,0,1,5,2,3,4] g19244) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g155) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g154) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,6,8,3,4,5] g19245) (.wide [6,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [0,5] g154) (more (.wide [7,0,1,5,2,3,4] g19246) (.wide [5,0] g155) stop))) (.wide [0,4,1,2] g15772) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,3,2] g15792) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,8,2] g17274) (.wide [3,1,0,6,4] g15830) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,7,1] g17115) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [5,0] g155) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,5,3] g15795) (.wide [0,5,3,4] g16190) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,5,3,4] g16190) (more 
    (branch (more (.wide [8,0] g17045) (.wide [2,0] g6356) stop)) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15795) (more (.wide [7,0] g16963) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [6,4,3,0,2,1] g16952) stop)) (.wide [0,1] g17) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) stop))) (.wide [4,0] g155) (more (.wide [6,0] g17119) (.wide [0,4,2,3] g16190) stop)))) (.wide [3,1,0] g1445) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0] g155) stop)) (.wide [0,1,2] g10589) (more (.prune 0 red496) (.wide [0,5] g154) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g9302) stop)) (.wide [0,5] g154) (more (.wide [7,0,1,5,3,2,4] g19240) (.wide [5,0] g155) stop))) (.wide [0,4] g151) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [8,5,6,4,0,1,2] g19241) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [7,3,0,4,5,1] g17010) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [0,6] g151) stop)) (more (.wide [0,2] g6363) (.wide [5,0] g155) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,7,3] g17402) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,5] g151) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,5] g151) stop))) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [7,0] g16963) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3] g17386) (.wide [8,5,6,4,0,2,1] g19243) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,8,4] g17402) (.wide [6,0,2,3] g8945) stop)) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [8,2,0,6,4,5] g19242) stop)) (.wide [1,5,7,3,0,4] g17011) stop))) (.wide [4,0] g155) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)))) (.wide [0,3,1] g15764) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [4,0,2] g1863) 
    (branch (more (.wide [0,3] g2482) (.wide [0,2,7] g17511) (more (.wide [0,3] g467) (.wide [5,0,1,3] g5458) stop))) (more 
    (branch (more (.wide [5,0,1,3] g5627) (.wide [0,5] g154) (more (.wide [7,0] g17119) (.wide [2,0] g8519) stop))) (.wide [0,4,3] g1526) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,2] g1863) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop)))) (more (.wide [5,0] g16963) (.wide [1,3,0] g541) stop))))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g17378) (.wide [1,0] g9827) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop))) (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop))) (more (.wide [2,0] g3197) (.wide [6,0] g17119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0,5] g7752) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [3,0] g3197) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [0,3] g662) (.wide [5,0] g155) stop))) (.wide [1,0] g1205) (more (.wide [0,2] g9320) (.wide [0,4] g151) stop)))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))))
theorem part1750 : CertTree Residual [(2,false),(4,false),(9,true),(5,true),(0,false)] [3,1,6,7,8] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,3,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g582) (more (.wide [0,2] g6356) 
    (branch (more (.wide [1,0,2,3,8,4] g17600) (.wide [6,0] g757) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) stop)) (.wide [5,0] g757) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7750) (more (.wide [0,2] g6363) (.wide [5,0] g155) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,2,0] g7750) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [7,3,4,0] g17896) (.wide [2,0,4,3] g11961) (more (.wide [0,1] g1217) (.wide [5,0] g1577) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [1,0] g1206) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [0,4] g582) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [4,3,5,0,2] g12036) (.wide [2,0] g467) stop)) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g757) (more (.wide [7,0] g16963) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,8,1] g17184) (.wide [0,6,2,3] g15774) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12265) (.wide [0,6] g582) stop)) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,3,6] g7752) stop)) (.wide [0,5,1] g541) stop))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3,2] g7754) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2] g2531) (.wide [0,2,5,3] g11539) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,7,2] g17274) 
    (branch (more (.wide [8,0] g16986) (.wide [8,3,2,1,6,0,5] g19235) stop)) (more (.wide [0,2,3] g1568) (.wide [5,0] g757) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop)) (.wide [5,0] g7808) stop))) (.wide [4,0] g757) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g16986) (.wide [7,2,1,5,0,4] g19236) (more (.wide [0,3] g2531) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,5] g3617) (.wide [4,2,0] g1863) (more (.wide [0,2] g1427) (.wide [4,0] g155) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,3,0] g17159) (.wide [1,3,0] g14511) (more (.wide [0,3] g1566) (.wide [5,0] g1577) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [6,2,0] g17159) (.wide [2,0,5] g3617) (more (.wide [0,2] g1566) (.wide [4,0] g1577) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [5,3,2,0] g11540) (.wide [0,4,3] g7754) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,0,6] g7436) (more (.wide [0,3] g1567) (.wide [5,0] g1577) stop))) (more (.wide [2,0] g3257) (.wide [6,0] g17119) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g582) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g17119) (.wide [0,4,3] g7754) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0,6] g4327) (.wide [2,0] g467) stop))) (.wide [4,0] g155) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11540) (more (.wide [6,0] g16963) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [8,2,1,3,6,0,5] g19238) stop)) (more (.wide [7,3,1,0] g17015) (.wide [5,2,3,0] g5627) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,5] g4329) (.wide [2,0,4] g2000) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [1,0,3,6] g4331) (.wide [0,5] g582) stop))) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,2,1,7,4,0] g19237) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g7436) (.wide [0,4] g10461) stop)) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0,5] g2000) stop))) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g17119) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,5,0] g15744) stop))) (more (.wide [1,0] g1310) (.wide [4,2,0] g5740) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1638) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,2] g17527) (more (.wide [3,0] g1638) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [7,0,2] g17096) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [0,3,5] g2559) (.wide [0,2,5] g7752) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [2,4,0] g15744) stop)))) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop))))) stop))))))
theorem part1751 : CertTree Residual [(1,false),(4,false),(9,true),(5,true),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [5,0] g155) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g11586) (.wide [2,0,4,3] g18433) (more (.wide [3,0] g12469) (.wide [5,0] g1577) stop))) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,8,1] g17573) (.wide [3,0,6,2] g9497) stop)) (.wide [0,2] g9302) (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g9320) stop)) (.wide [0,5,1] g541) stop))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3] g151) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [5,0] g17056) 
    (branch (more (.wide [2,0] g9928) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) stop))) (more (.wide [6,0] g16963) (.wide [1,4,0] g541) stop)))) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [0,4] g582) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g19231) (.wide [0,6] g1671) stop)) (.wide [5,0] g757) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wide [6,0,1,4,2,3] g16952) stop)) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,5] g1671) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [1,0] g1217) stop))) (.wide [4,0] g757) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [4,2,0] g7750) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [5,3,0,1] g15792) (more (.wide [0,3] g9312) (.wide [0,5] g151) stop))) (more (.wide [0,2] g6363) (.wide [4,0] g155) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,2,0] g7750) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [6,3,0] g17890) 
    (branch (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [2,5,0] g695) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0,4,1] g18424) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [4,0] g1577) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [5,3,1,0] g15835) (more (.wide [0,2] g1567) (.wide [5,0] g1577) stop))) (more (.wide [0,6,3] g17887) (.wide [2,0,3] g18417) (more (.wide [0,2] g9312) (.wide [0,4] g151) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,7] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [0,3] g582) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) (more (.wide [0,2] g1566) (.wide [5,0] g1577) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,4] g151) stop)))) (more 
    (branch (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6233) (.wide [5,0,1] g1445) (more (.wide [0,3] g8522) (.wide [2,3,0,4] g18983) stop))) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g15895) (.wide [0,6] g1671) stop)) (.wide [2,0] g467) (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) stop))) (.wide [4,0] g155) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) (more (.wide [7,0] g17056) (.wide [5,2,1,0] g5046) stop))) (.wide [4,0] g757) (more (.wide [6,0] g16963) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g6905) (.wide [0,6] g1671) stop)) (.wide [0,5,2,3] g15774) (more (.wide [7,1,0,3] g17386) 
    (branch (more (.wide [0,1,4,8,2] g17552) (.wide [1,3,4,6,0] g15830) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,2,1,0] g6170) (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) stop))) (.wide [0,2,4] g7752) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) (more (.wide [0,7,4] g17887) (.wide [5,0,2,3] g8945) stop))) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [2,1,4,6,0] g15894) (.wide [0,6] g1671) stop)) (.wide [0,5] g582) (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,3,5] g7752) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [0,4,6,1] g15795) stop)) (.wide [0,5] g1671) stop))) (.wide [0,4,1] g541) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g582) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g582) (.wide [0,4,6] g7752) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) stop))) stop)))) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [0,6,3] g17887) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [7,0,1,3] g17386) stop))) (more 
    (branch (more (.wide [1,3,7,0] g17528) (.wide [0,1,3,4] g18862) (more (.wide [0,2,5] g2559) (.wide [0,3,5] g7752) stop))) (.wide [0,2,3] g18129) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [2,4,0] g7753) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wide [5,0,1,3] g15872) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,2] g8519) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,4,0] g7751) (more (.wide [0,4] g582) (.wide [1,0] g1217) (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) stop)))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part1752 : CertTree Residual [(4,false),(9,true),(5,true),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more part1749 (.wide [0,1,2] g137) (more part1750 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g155) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g154) stop))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [0,5] g154) (more (.wide [7,0,1,5,2,3,4] g19239) (.wide [5,0] g155) stop))) (.wide [2,0] g6222) stop)))) (.wide [3,0] g7808) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) stop))) (more (.wide [6,0] g16963) (.wide [1,4,0] g541) stop)))) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6216) (more (.wide [2,0,5] g7752) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3197) (.wide [7,0] g17119) stop))) (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [5,0] g16986) (.wide [2,0] g9989) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) (more (.wide [4,0,2] g2381) (.wide [3,0] g1577) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [6,0] g16986) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more (.wide [5,0,3] g2381) (.wide [4,0] g1577) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3] g2318) (.wide [0,4] g582) (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g17119) (.wide [2,0] g8519) stop)))) (.wide [3,0] g155) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [4,0,2] g2969) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [2,0,6] g17383) (.wide [2,0,5] g8857) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,2,3,0] g17385) (.wide [7,2,3,0] g17386) (more (.wide [6,0,4] g2381) (.wide [5,0] g757) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) (more (.wide [0,7] g17091) (.wide [1,0,3,6] g10598) stop))) (.prune 0 red496) (more (.wide [5,0,3] g2381) (.wide [4,0] g757) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) (more (.wide [3,0,7] g17383) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [4,0] g155) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [5,0,3] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g757) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g10600) stop))) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [6,0] g16986) (.wide [3,0] g9989) (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g1577) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more (.wide [1,2,0] g9233) (.wide [4,2,0] g9235) stop)))) (.wide [1,0] g9259) (more (.wide [4,0,2] g2318) (.wide [0,3] g582) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [6,2,0] g17396) (.wide [2,0,5] g9262) (more (.wide [6,0] g16963) (.wide [0,2] g1214) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,1] g9362) (more (.wide [4,0] g1936) (.wide [3,0,5,2] g9497) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) stop))) (more (.wide [3,0] g1936) (.wide [0,4,1] g541) stop)))) (.wide [3,0] g155) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) (.wide [0,2] g151) stop)))))) (more part1751 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [7,0] g16963) (.wide [7,0,1,5,3,4,2] g19232) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,4,5,3,2,6,0] g19233) stop)) (more (.prune 0 red496) (.wide [0,5] g154) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g1390) stop)) (.wide [0,5] g154) (more (.wide [1,0,5,7,3,4,2] g19234) (.wide [5,0] g155) stop))) (.wide [4,0] g1577) stop)))) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,3] g151) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,5,3] g8544) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,6,4] g8983) (.wide [3,0,2] g14511) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,5] g9344) (.wide [8,0,2,3] g17015) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [0,6,4] g9344) 
    (branch (more (.wide [0,7,5] g8983) (.wide [0,5] g9228) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [5,0] g155) stop))) 
    (branch (more (.wide [0,6,4] g8544) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,4] g154) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,5,3] g8983) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g9344) (.wide [2,0,3] g14394) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop)) stop))) (.wide [4,0] g155) (more (.wide [0,4] g151) (.wide [1,0] g1562) stop)))) (.wide [3,0] g1577) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [2,0,3] g2532) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,6,2] g17060) (.wide [2,0,6] g17047) (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [4,0] g1577) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,7] g17047) (more (.wide [0,2] g1567) (.wide [5,0] g1577) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,4] g151) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop)))) (.wide [0,3] g154) (more (.wide [1,5,0] g17115) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,3] g6255) (.wide [4,0,1] g1445) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) stop)))) stop))))) (.wide [4,0] g17119) stop)))))) (more (.wide [0,3] g16958) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))))))
theorem part2548 : CertTree Residual [(3,false),(2,true),(7,false),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0,5] g24500) (.wide [3,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [3,4,0,1] g20512) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0] g10257) (.wide [5,6,2,1,0] g10258) (more (.wide [5,6,2,1,0] g10259) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,6] g10262) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0,7,2] g24499) (more (.wide [4,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [6,7,3,2,0] g10254) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [0,2] g102) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,1] g6214) (more (.wide [0,3,2] g15484) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more 
    (branch (more (.wide [3,0,7] g24501) (.wide [5,0] g6216) (more (.wide [4,3,0,1,7] g23796) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g149) (more (.wide [0,7,2,1] g24216) (.wide [5,0] g6239) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) stop))) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [4,0,5,1] g24503) (.wide [1,0] g6245) (more (.wide [0,4,3] g10262) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [3,4,0,1] g23234) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0,7,2] g24502) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g6220) stop))))) (.wide [2,0] g6239) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,5] g24295) (.wide [3,4,0,5] g24504) (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [2,0] g215) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,5,0,1,2] g10258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more (.wide [0,1] g121) (.wide [0,5] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [1,0] g260) (.wide [5,0] g23697) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [4,0,5] g24500) (.wide [3,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,3,4] g10251) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g24295) (.wide [4,5,0,6] g24504) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [0,3,2,7] g23717) (more (.wide [0,7] g24297) (.wide [5,6,0,1,2] g10259) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0,3,2,7] g23974) (.wide [4,0,3,2,7] g24039) stop))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,3,2,7] g23974) (.wide [4,0] g6253) (more (.wide [4,0,2] g312) (.wide [4,0] g273) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [3,4,0,1] g10265) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2] g6845) (more (.wide [5,6,2,1,0] g10259) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g271) (.wide [2,6,0] g24117) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,7,1,0] g24119) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,3] g10250) (more (.wide [0,3,2] g10255) 
    (branch (more (.wide [0,5] g24295) (.wide [3,4,0,5] g24504) (more (.wide [2,0] g300) (.wide [5,0] g23696) (more (.wide [0,4,3] g15484) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [3,0] g309) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,5,0,1,2] g10257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more 
    (branch (more (.wide [6,0,7] g24500) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [0,3,7] g23721) stop))) (.wide [0,6] g23698) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,5,0,6] g24504) (more (.wide [3,0] g300) (.wide [6,0] g23696) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g267) (.wide [0,2,6] g23721) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g1916) (.wide [0,6,2] g24354) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,6] g859) (.wide [0,3] g405) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,6,5] g15484) (.wide [4,0] g273) stop))) stop)))) (more (.wide [2,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more 
    (branch (more (.wide [2,0,4] g7745) (.wide [5,0] g6216) (more (.wide [5,6,0,1] g18227) (.wide [5,0] g6222) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g859) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [4,0] g232) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [3,0,4] g24500) (.wide [2,0] g6216) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [4,5,0,6] g24504) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,7] g24297) (.wide [5,6,0,1,2] g10258) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2] g23973) (.wide [4,0,3,2,7] g24045) stop))) (more (.wide [6,0,3] g23755) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [5,0,4,2] g24505) (.wide [2,0] g6257) (more (.wide [0,4,3] g15484) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) (more (.wide [1,4,0,3] g14740) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0] g10257) (.wide [0,3,2] g6415) (more (.wide [0,4] g461) (.wide [5,6,2,1,0] g10256) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,7] g859) (.wide [0,2] g405) stop)) (.wide [0,3] g1893) stop))) (.wide [0,2,6] g24235) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g371) (.wide [6,7,3,2,0] g10253) stop)) (more (.wide [0,6,5] g15484) (.wide [0,4] g461) stop))) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,3] g10251) (more (.wide [0,3,2] g10262) 
    (branch (more (.wide [0,5] g24295) (.wide [3,4,0,5] g24504) (more (.wide [0,4,3] g15484) (.wide [0,4] g859) (more (.wide [0,4,3] g10255) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more (.wide [0,7,1,3] g24228) (.wide [5,0] g6239) stop))) (.wide [0,2,1] g256) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more (.wide [7,0,6,4] g24505) (.wide [4,0] g6257) stop))) (more (.wide [0,6] g24297) (.wide [4,5,0,1,2] g10259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more (.wide [0,3] g461) 
    (branch (more (.wide [7,0,6,4] g24505) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,5,0,6] g24504) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [0,5,4] g10255) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more (.wide [0,2] g471) 
    (branch (more (.wide [3,6,1,0] g24034) (.wide [3,0] g6257) (more (.wide [0,5,4] g15484) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g24049) (.wide [5,0] g6255) (more (.wide [0,6] g859) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [3,0,6,2] g24199) (.wide [4,0] g6239) (more (.wide [5,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,2] g23957) 
    (branch (more (.wide [0,6,5] g15484) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [4,0,1,3,7] g24506) stop))) (more 
    (branch (more (.wide [1,7,3,4,0] g24160) (.wide [0,1,3,4,7] g24173) (more (.wide [6,0] g232) (.wide [0,3] g102) stop))) (.wide [3,0,6,2] g24193) stop)))) (more (.wide [5,0,2] g23755) 
    (branch (more (.wide [0,3,6,2] g23957) (.wide [3,0] g6257) (more (.wide [0,5,4] g15484) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,6,5] g10255) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g24047) (.wide [5,0] g6255) (more (.wide [0,6] g859) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [3,0,6,2] g24193) (.wide [4,0] g6239) (more (.wide [5,0] g232) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g24494) (.wide [4,5,2,1,0] g10256) (more (.wide [4,5,2,1,0] g10257) (.wide [4,5,2,1,0] g10258) (more (.wide [4,5,2,1,0] g10259) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) (more (.wide [0,6,5] g10262) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6,5] g10255) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,5] g10262) 
    (branch (more (.wide [0,7,6] g10255) (.wide [7,0] g232) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g15425) (.wide [6,0,2,3] g24494) (more 
    (branch (more (.wide [6,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,6] g10262) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [5,6,3,2,0] g10253) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,6] g10262) (.wide [5,2,1,0,8,4] g24491) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [2,0,5,4,8] g24492) stop)) 
    (branch (more (.wide [3,0] g371) (.wide [6,7,4,3,0] g10253) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6,5] g10262) (.wide [4,1,0,7,3] g24493) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,6,4] g15425) (.wide [0,6] g859) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,5] g10262) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g859) (.wide [0,3] g405) stop)) (.wide [0,2] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [1,0,4,3,7] g24495) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [6,7,4,3,0] g10254) stop)) stop))) (.prune 0 red298) (more (.wide [0,5,4] g10255) 
    (branch (more (.wide [0,6,4] g15425) (.wide [0,6] g859) (more (.wide [2,0] g141) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g859) (.wide [2,0] g274) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [5,6,3,2,0] g10254) (more 
    (branch (more (.wide [0,7] g859) (.wide [4,5,8,0,2,1] g24496) stop)) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g859) (.wide [4,5,8,0,2,1] g24498) stop)) (.wide [0,1] g419) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,6] g859) (.wide [0,1,4,3,7] g24497) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [0,3] g102) stop)) 
    (branch (more (.wide [0,7,6] g10255) (.wide [2,0] g374) stop)) (more (.wide [0,6,4] g15425) (.wide [7,0,3,4] g24494) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g6220) stop)))))) (.wide [0,1] g6212) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,4] g24295) (.wide [2,3,0,4] g24504) (more (.wide [0,3,2] g10262) (.wide [4,0] g23696) (more (.wide [0,3,2] g10255) (.wide [3,0] g232) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g862) (.wide [0,2] g458) (more (.wide [6,0,7,1] g24503) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [4,0] g6272) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) stop)))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [4,0,2] g23467) (.wide [5,0] g6239) stop))) (.wide [0,1,6] g23708) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) stop))) (more (.wide [5,0,6] g24500) (.wide [4,0] g6216) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [4,1,2,0,3] g14743) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6222) (more 
    (branch (more (.wide [5,0,6] g24500) (.wide [4,0] g6216) (more 
    (branch (more (.wide [0,7,2,1] g24214) (.wide [5,0] g6239) (more (.wide [4,0,1,2,7] g23823) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more (.wide [6,3,1,0] g23752) 
    (branch (more (.wide [4,0,1,2,7] g23821) (.wide [4,0,1,2,7] g23822) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,7,1] g24503) (.wide [1,0] g6245) (more (.wide [4,0,2,1,7] g23819) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [0,4] g6273) (.wide [5,0] g6255) stop))) (.wide [4,0] g6239) (more 
    (branch (more (.wide [1,2,0,4] g21524) (.wide [5,0] g6255) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,7] g24500) (.wide [5,0] g6216) (more (.wide [4,0,2,7] g23751) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,4,2] g2014) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [0,2] g6237) (.wide [5,0] g6216) (more (.wide [0,4] g6273) (.wide [5,0] g6255) stop))) (.wide [0,4,5] g10250) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g6255) (more (.wide [2,0] g455) (.wide [4,1,0,2,7] g23820) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0,7] g23815) (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [4,1,2,0,7] g23816) (.wide [0,1,7,2,4] g23817) (more (.wide [6,0,7] g24500) (.wide [5,0] g6216) stop))) (.wide [6,3,1,0] g23811) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [3,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g102) (more (.wide [0,6,2,1] g24216) (.wide [4,0] g6239) (more 
    (branch (more (.wide [0,7,3,2,1] g24060) (.wide [5,0] g6255) (more (.wide [0,6] g859) (.wide [4,1,0,3] g991) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [7,2,0,4] g24131) (.wide [0,1] g6260) stop))) (more (.wide [0,5] g859) (.wide [6,3,0,1] g23811) (more (.wide [6,1,0,3] g24081) (.wide [4,0] g6255) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wide [0,3] g102) (more (.wide [0,7,3,2] g24196) (.wide [5,0] g6239) stop))) 
    (branch (more (.wide [0,6,5] g10255) (.wide [2,0] g374) (more (.wide [0,7,3,2] g24119) (.wide [2,0] g6269) stop))) (more (.wide [0,5,4] g15484) (.wide [3,0,2] g987) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more (.wide [0,5,4] g10262) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3] g405) (more (.wide [0,7,3,2,1] g24077) (.wide [5,0] g6255) stop))) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g23234) (.wide [4,0] g6222) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop)))) (.wide [3,0] g6239) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [4,5,0,2] g10266) (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) stop)))) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,6,0,1] g18227) (.wide [5,0] g6222) (more (.wide [0,5,6] g10251) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g24334) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [2,0] g274) (more (.wide [7,1,0,4] g24081) (.wide [5,0] g6255) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6,5] g10264) (more (.wide [0,6,5] g15484) (.wide [0,6] g859) stop))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,2] g6243) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g10265) (.wide [4,0] g6222) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop)))) (.wide [0,3,4] g10250) (more (.wide [0,4,3] g10255) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,5,4] g10264) (more (.wide [2,0] g141) (.wide [6,0] g23696) (more (.wide [0,5,4] g15484) (.wide [0,5] g859) stop)))) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) (.wide [4,2,1,3,0] g964) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,3,1] g24284) (.wide [0,5,6] g10251) (more (.wide [0,6,5] g10262) (.wide [4,2,3,1,0] g936) stop))) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g6239) (more (.wide [6,0] g232) (.wide [4,2,3,0] g941) stop))) 
    (branch (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [4,2,3,0] g943) stop))) (more (.wide [2,0,6] g24348) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,1,0,6] g24266) (.wide [0,4,5] g10251) (more (.wide [0,5,4] g10262) (.wide [6,3,0,1] g23752) stop)))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,4,3] g15484) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2,3] g6415) (more (.wide [4,0,1,2,7] g24289) (.wide [0,2] g1893) stop))) (.wide [3,1,6,0] g24403) (more (.wide [3,0,1,6] g24263) 
    (branch (more (.wide [0,4] g1102) (.wide [2,7,4,1,0] g24275) (more (.wide [4,0] g1119) (.wide [6,0,3,4,5] g18260) stop))) stop)))) (.wide [2,0,5] g24404) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,5] g10262) (.wide [1,0] g112) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop))) (more (.wide [5,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [4,0] g1119) (.wide [0,6] g859) stop))) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [0,2,7,4] g24149) stop))) 
    (branch (more (.wide [4,0] g1119) (.wide [6,0,3,4,5] g18260) (more (.wide [4,0] g1112) (.wide [7,4,2,0] g24123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,6,0] g23067) (.wide [2,0,7,3] g24502) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop))) (more (.wide [0,5,4] g10255) 
    (branch (more (.wide [2,6,0] g23067) (.wide [7,0] g23696) (more (.wide [4,0] g1119) (.wide [0,6] g859) stop))) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,4,0,1] g24054) (more (.wide [2,6,0] g18662) (.wide [2,0,7,3] g24507) stop))) (more (.wide [3,0] g1112) (.wide [6,0,1,3] g24078) (more (.wide [3,0] g1119) (.wide [5,0,2,3,4] g18260) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,5] g24404) (.wide [3,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g101) (more (.wide [0,6,2,1] g24215) (.wide [4,0] g6239) (more 
    (branch (more (.wide [0,7,4,2,1] g24054) (.wide [5,0] g6255) (more (.wide [0,6] g859) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) (more (.wide [0,7] g24295) (.wide [6,0,4,5] g14402) stop))) (more (.wide [6,1,0,3] g24078) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6,5] g10255) (.wide [3,0] g550) (more (.wide [2,0,7,4] g24149) (.wide [2,0] g6269) stop))) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1] g24403) (.wide [1,0] g6245) (more (.wide [0,5,4] g10262) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g23234) (.wide [4,0] g6222) (more (.wide [0,3] g6276) (.wide [4,0] g6255) stop)))) (.wide [3,0] g6239) (more (.wide [4,0] g232) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,6,0,1] g18227) (.wide [5,0] g6222) (more (.wide [0,5,6] g10251) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [2,0] g530) (.wide [2,3,0,7] g23741) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,5,4] g10262) (.wide [2,0,6] g23707) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop)))) (more 
    (branch (more (.wide [2,0] g6250) (.wide [4,0] g6216) (more (.wide [4,5,0,1] g10265) (.wide [4,0] g6222) (more (.wide [0,3] g6276) (.wide [4,0] g6255) stop)))) (.wide [0,3,4] g10250) (more (.wide [0,4,3] g10255) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,3,1] g24286) (.wide [0,5,6] g10251) (more (.wide [0,6,5] g10262) (.wide [3,1,0,7] g23717) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5,4] g10255) (.wide [2,0,6] g23739) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g6239) (more (.wide [6,0] g232) (.wide [1,0,3,7] g23740) stop))) (.prune 0 red364) (more (.wide [3,1,0,6] g24263) (.wide [0,4,5] g10251) (more (.wide [0,5,4] g10262) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,4,5] g14402) (more (.wide [0,6,5] g10255) (.wide [6,0] g232) stop))) stop)))) (more (.wide [5,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part1648 : CertTree Residual [(2,true),(1,true),(7,true),(5,true),(0,false)] [6,3,4,8,9] :=
  
    (branch (more (.wide [4,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,3,2,1,0] g17923) (.wide [4,0,1,2,3] g18394) (more (.wide [0,5,4,1,2] g6527) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,3,4,5] g18395) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,6] g6241) stop)) (.wide [5,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) 
    (branch (more (.wide [2,7,4,3,0] g16971) (.wide [2,6,5,0,3] g18396) (more (.wide [0,1] g297) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g18396) (.wide [0,6] g336) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop))) (.wide [0,4] g6241) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g6228) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [2,0] g1330) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (.wide [0,5,6] g18397) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g6228) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g16806) (.wide [2,0] g1307) (more (.wide [3,2,4,5,7,0] g17661) (.wide [0,5] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [0,6,7] g18397) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [0,6,7] g18397) (.wide [2,0] g1307) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,3,8,5,4] g16979) (.wide [0,6] g6241) stop)) (.wide [0,3,2,5] g16806) (more (.wide [2,7,4,3,0] g16977) (.wide [5,0,7,3,4] g18398) stop))) (more 
    (branch (more (.wide [5,0,7,3,4] g18398) (.wide [0,6] g336) (more (.wide [0,6] g144) (.wide [0,5] g6241) stop))) (.wide [4,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7] g18400) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7] g18397) (.wide [1,0] g297) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [2,7,8,0] g18399) (.wide [0,6] g6241) stop)) (.wide [1,0] g1120) (more (.wide [2,7,4,3,0] g16983) (.wide [5,0,7,3,4] g18398) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0,2,3] g13671) (more (.wide [2,0] g7104) (.wide [4,0,2] g7107) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop)))) 
    (branch (more (.wide [6,3,2,0] g17891) (.wide [4,0,2,3] g13672) (more (.wide [0,5,4,1,2] g18401) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,8,0] g18402) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,6] g6241) stop)) (.wide [5,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,4,5] g18397) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0,3,4] g13671) (more (.wide [3,0] g7121) (.wide [5,0,3] g7124) stop))) (.wide [2,0] g7104) (more (.wide [0,1,5,6] g18400) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g586) (.wide [0,5] g6241) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) (more (.wide [5,0,3,4] g13672) (.wide [5,0,3,4] g13671) stop))) (.wide [4,0] g6231) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0,3,4] g13671) (more (.wide [3,0] g7104) (.wide [0,2] g873) stop))) (.wide [4,0,2] g7124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0,3,4] g13671) (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop))) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,2,0,5] g7350) (more (.wide [1,0] g1738) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop)))) (.wide [3,1,0,4] g7491) (more (.wide [0,4,3,1] g7700) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [4,2,0,5] g12476) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [3,0] g461) stop)) (.wide [0,2,1] g1058) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [3,6,0] g7750) stop)) (.wide [0,5] g6241) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [5,3,0,6] g12476) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) (more (.wide [5,0,3,4] g11961) (.wide [2,5,0] g7750) stop))) (.wide [4,0] g6231) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,5,0] g7750) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))))
theorem part1649 : CertTree Residual [(3,true),(1,true),(7,true),(5,true),(0,false)] [2,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g16988) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) 
    (branch (more (.wide [6,3,4,0] g17935) (.wide [4,0,6,3] g17411) (more (.wide [0,5,4,1,2] g18403) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,3,5] g18404) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [0,6] g6241) stop)) (.wide [5,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))))) (.prune 0 red166) (more (.wide [0,4,1] g17013) 
    (branch (more (.wide [0,5,2] g17402) (.wide [0,5] g16988) (more (.wide [5,2,1,0] g17014) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g12028) (.wide [0,3] g1936) (more (.wide [0,6,7,2] g18399) 
    (branch (more (.wide [6,0] g9602) (.wide [8,0,3,4] g17020) stop)) stop))) (.wide [0,5,6] g18397) (more (.wide [0,4] g9312) (.wide [4,0,2,5] g18409) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g9602) (.wide [7,0,2,3] g17020) (more 
    (branch (more (.wide [6,0,4,7] g12028) (.wide [0,4] g1936) stop)) (.wide [0,6,2,1] g586) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6,2,1] g567) (more (.wide [0,5] g9576) (.wide [3,0,5,1,6] g18410) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g983) (.wide [1,0] g297) (more (.wide [5,0,3,6] g12028) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [2,0] g340) stop)) (.wide [1,0] g1120) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,3,6] g12028) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16989) (.wide [3,0,5,2] g17411) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,2,1,0,4] g18405) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,6,2,3] g18406) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g6228) (more (.wide [5,0] g9602) (.wide [2,0,4,3] g17008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,2,4] g15744) (more (.wide [3,4,2,6,7,0] g18407) (.wide [0,5] g6241) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,7,3,4] g18406) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,7,4] g17402) (.wide [5,0,4] g14424) stop))) (more 
    (branch (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) (more (.wide [0,6] g144) (.wide [0,5] g6241) stop))) (.wide [4,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,0,6,7,3,4] g18408) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,7,4] g17402) (.wide [5,0,4] g14424) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [4,0,2,5] g12476) (.wide [6,2,5,0] g18411) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,0] g9602) (.wide [2,4,3,0] g15703) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) 
    (branch (more (.wide [2,6,3,0] g17028) (.wide [4,0,6,3] g17411) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,0] g9602) (.wide [2,6,7,3,0,4] g18412) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17411) (.wide [0,5] g336) (more (.wide [4,0,3] g14424) (.wide [4,0,2] g12514) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop)))) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9602) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [5,0,3,6] g12476) (.wide [7,3,6,0] g18411) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [1,5,4,0] g7700) (.wide [0,2] g2100) (more (.wide [2,0] g1330) 
    (branch (more (.wide [5,0] g9602) (.wide [3,0,4] g14357) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (.wide [0,4,5] g18397) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17034) (.wide [2,0] g1307) (more 
    (branch (more (.wide [5,0,7,4] g17411) (.wide [0,6] g336) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [1,6,5,0] g7700) (.wide [2,3,0] g2108) stop))) (.wide [0,5,6] g18397) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [2,0] g1307) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,5,0] g12795) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,7,4] g17402) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,1,7,0] g17037) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,3] g1584) stop))) (.wide [6,0,3,2] g17034) (more (.wide [2,6,3,0] g17035) (.wide [4,0,6,3] g17411) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17411) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [2,4,0] g12795) stop)))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6] g18400) (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [1,0] g297) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [2,6,7,0] g18399) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [3,0] g1598) stop))) (.wide [1,0] g1120) (more (.wide [2,6,3,0] g17041) (.wide [4,0,6,3] g17411) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g16965) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1650 : CertTree Residual [(4,true),(1,true),(7,true),(5,true),(0,false)] [3,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,7,4] g18413) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g9602) (.wide [8,0,2,3,4] g17342) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [4,0] g1655) stop)) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,4] g9312) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [5,0] g9602) (.wide [2,0,4,3] g18244) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,2,0] g12514) (.wide [3,0] g7104) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,3] g12795) (.wide [4,0] g7121) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,1] g7119) stop)) (.prune 0 red562) (more (.wide [0,5,2] g12795) (.wide [3,0] g7121) stop))) stop)))) (more (.wide [0,4,5,2] g18413) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,1,5,6,3] g18414) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [7,0] g16965) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,2] g18416) (.wide [0,5] g6241) (more (.wide [0,2,4] g18212) (.wide [3,0,2] g13888) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) (more (.wide [3,0,2,5] g13889) (.wide [5,0,4,3] g18415) stop))) (.wide [4,0] g6231) (more (.wide [1,0] g1592) (.wide [4,0,2] g7124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [0,4] g6228) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5,2] g17887) (.wide [3,0,2] g18417) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))))) (more (.wide [0,4,1] g17898) 
    (branch (more (.wide [0,5,2] g17887) (.wide [0,5] g16988) (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,3,5,6] g18418) (.wide [0,5,2,3] g18419) (more (.wide [0,4] g9312) (.wide [0,5,6,3] g18413) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g9602) (.wide [4,6,7,2,0] g18416) (more (.wide [0,4,6,7,2] g18420) (.wide [7,0,2,3] g17175) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,6,3,4] g18421) (more (.wide [0,5] g9576) (.wide [1,0,6,7,4] g18414) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,3,4] g18419) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) stop))) 
    (branch (more (.wide [0,4,6,7] g18418) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)) (.prune 0 red166) stop))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5,7,8] g18418) (.wide [0,2,5] g18212) stop)) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) stop))))) (more (.wide [1,4,0,3] g18422) 
    (branch (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,3] g9312) (.wide [0,4,5,2] g18413) (more (.wide [0,2,4,5] g18418) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g16806) (.wide [3,1,4,0] g18252) (more (.wide [7,0] g17056) (.wide [3,0] g461) stop))) (.wide [2,0,3] g18102) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,5] g18423) (more (.wide [0,7,4] g17887) (.wide [5,0,4] g18417) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,5] g18425) (.wide [0,4] g6241) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,7,4] g17887) (.wide [5,0,4] g18417) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,4] g9312) (.wide [0,5,6,3] g18413) (more (.wide [0,3,5,6] g18418) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,1,4,0] g18424) (.wide [3,5,0,1] g15792) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15835) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,4,0] g7750) stop)))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,6,3] g17887) (.wide [4,0,3] g18417) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1,4] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [1,0,2,5] g13378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g17056) (.wide [2,4,0] g7750) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [1,0,5,6,3] g18414) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [0,3] g6228) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,6,3] g17887) (.wide [4,0,3] g18417) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4,6,7] g18418) (.wide [0,2,4] g18212) (more (.wide [2,7,0] g17079) (.wide [5,1,0,3] g6865) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [2,5,0] g12795) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part1651 : CertTree Residual [(1,true),(7,true),(5,true),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more (.wide [0,3] g16954) part1648 (more (.wide [3,0] g16986) part1649 (more (.wide [3,0] g17042) part1650 (more (.wide [0,3,2] g18426) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) (more (.wide [5,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more (.wide [2,5,1,0] g17167) (.wide [0,3] g6241) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.wide [0,4,5] g18397) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more 
    (branch (more (.wide [0,6,5,2,1] g13239) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [5,0,3,1] g15903) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more (.wide [0,5,4,1] g13095) (.wide [0,3] g4106) (more (.wide [0,6] g16988) (.wide [4,1,0,5] g11384) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [7,0] g17056) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [7,0,6,2] g18411) (.wide [2,0] g2100) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [3,6,0] g17382) (.wide [4,0,2] g8872) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,4] g9576) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g17517) (.wide [0,4] g6241) stop)))) (.wide [0,5,2] g17133) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) 
    (branch (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,0,5,4] g17517) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more (.wide [7,0,5,4] g17517) (.wide [0,5] g6241) stop))) (.wide [0,3] g4106) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,5,4] g17517) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [3,6,0] g17382) (.wide [2,4,0] g8863) stop)))) (more (.wide [0,5,2] g17120) 
    (branch (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) (more (.wide [3,6,0] g17134) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [6,0,4,3] g17517) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6] g18427) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [0,3] g1597) stop))) (.wide [0,2] g1676) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [0,4] g9576) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g17517) (.wide [0,4] g6241) stop)))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,6] g16988) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more (.wide [5,0] g17056) 
    (branch (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,0,4,3] g17517) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,6,3] g17133) (more (.wide [4,2,0] g7124) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,0,5,4] g17517) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) (more (.wide [0,4] g9576) (.wide [0,3] g4106) (more (.wide [1,6,0,3] g17136) (.wide [0,4] g6241) stop)))) (.wide [5,0,2] g17123) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [0,7,4] g17133) (more (.wide [3,0] g1112) (.wide [3,5,0,1,2] g16932) stop))) (more (.wide [0,6] g16988) (.wide [2,4,0,1] g14428) stop)))) (.prune 0 red166) (more (.wide [2,5,0] g17134) 
    (branch (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [0,3,6,1] g17122) (more (.wide [2,0] g1112) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,5,1,2] g6527) (.wide [0,7,4] g17133) (more (.wide [0,7,4] g17120) (.wide [3,5,0,1,2] g16930) stop))) (more (.wide [0,2] g1675) (.wide [6,0,3] g17123) (more (.wide [2,0] g1643) (.wide [1,0,2,4] g13378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [0,4] g4049) (more (.wide [7,0] g17056) (.wide [3,5,0,2] g13907) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [7,0,4] g17123) (more (.wide [3,0] g1643) (.wide [3,5,0,2] g13908) stop))) (more (.wide [0,5,6] g18397) (.wide [0,3] g4029) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5,4,1] g7700) (.wide [0,6,3] g17133) (more (.wide [0,6,3] g17120) (.wide [4,1,0,5] g7491) stop)))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [2,5,0] g17382) (.wide [0,3,1] g10519) stop))))) (more (.wide [1,4,0] g17138) (.wide [2,0] g6231) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part1700 : CertTree Residual [(2,true),(8,true),(5,true),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,4,5,0] g18909) (.wide [0,1,2] g83) (more (.wide [3,6,0] g17887) (.wide [3,6,0] g17523) (more (.wide [3,0,5] g8548) 
    (branch (more (.wide [0,7,4] g17382) (.wide [4,7,0] g17381) (more (.wide [0,5] g1586) (.wide [0,2,1,6] g946) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [0,4,1,2] g4640) stop)))) (more (.wide [2,5,0] g17402) (.wide [0,2,5] g17888) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [1,0,5,3] g8752) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g8518) (more (.wide [0,3] g1529) (.wide [2,0,1,6] g951) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,5] g10461) (more (.wide [5,3,0,1] g2017) (.wide [0,6] g376) stop))) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [3,0,5] g8548) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,2] g13422) (more (.wide [5,0] g16986) (.wide [0,3] g9950) (more 
    (branch (more (.wide [3,6,0] g17887) (.wide [3,6,0] g17523) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0,5] g8548) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,4] g17382) (.wide [4,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,5,2] g2061) (.wide [0,2] g471) stop)))) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8610) (.wide [4,1,0,5] g2600) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) (more (.wide [0,5,2,1] g2171) 
    (branch (more (.wide [0,7,4] g17382) (.wide [4,7,0] g17381) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,5,0] g17887) (.wide [2,5,0] g17523) (more (.wide [2,0,4] g8548) 
    (branch (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,4] g1586) (.wide [0,2,1,5] g945) stop)))) stop))))) (.wide [0,3] g374) (more (.wide [3,0] g51) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g2435) (.wide [0,1,5,2] g161) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,6,0] g17887) (.wide [3,6,0] g17523) stop)))) (.wide [0,4,1] g685) (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,4] g5531) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) (more (.wide [6,0] g16986) (.wide [0,4] g9950) stop)))) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [2,0,5] g17383) (.wide [2,0,5] g17384) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more 
    (branch (more (.wide [1,6,5,0] g2435) (.wide [0,1,6,2] g168) (more (.wide [0,7,1,6] g18871) (.wide [4,0] g8768) stop))) (.wide [0,5,1] g523) (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1,5] g5531) (more (.wide [7,0] g16986) (.wide [0,5] g9950) stop))) (more (.wide [0,6,5] g18881) (.wide [5,3,1,0] g8909) stop)))) stop))))) (more (.wide [4,2,0] g17311) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [6,0,3,2] g17419) (.wide [0,3] g8766) (more (.wide [0,6,2] g17086) (.wide [0,2] g1112) stop)))) (.wide [0,1,5] g17055) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [1,5,0] g17898) (.wide [2,0] g8768) (more (.wide [0,4,2] g8861) 
    (branch (more (.wide [2,6,0] g17120) (.wide [3,0,1,5] g8816) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,4] g1586) (.wide [0,6,2] g17086) stop)))) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g2435) (.wide [0,1,5,2] g153) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6,1,5] g18871) (.wide [3,0] g8768) stop)))) (.wide [0,4,1] g380) (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,4] g5531) (more (.wide [0,3] g1540) (.wide [4,0,2] g4451) (more (.wide [6,0] g16986) (.wide [0,4] g9950) stop)))) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,6] g17002) stop)) stop))) (more (.wide [6,0] g17042) (.wide [5,1,0,3] g18910) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g17423) (.wide [4,2,7,0] g17442) (more (.wide [0,6,4,2] g9131) 
    (branch (more (.wide [0,8,7] g18881) (.wide [1,0,7,5,3] g9150) stop)) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,2,1,0] g18449) (more (.wide [4,6,0,1] g18911) (.wide [4,0] g8973) stop))) (.wide [0,3,1] g8989) (more (.wide [3,0,5] g9000) 
    (branch (more (.wide [0,7,6] g18881) (.wide [4,6,0,1] g9050) (more (.wide [0,5] g1586) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more 
    (branch (more (.wide [1,6,5,0] g2435) (.wide [0,1,6,2] g161) (more (.wide [0,7,1,6] g18871) (.wide [2,4,0] g8985) stop))) (.wide [0,5,1] g685) (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1,5] g5531) (more (.wide [7,0] g16986) (.wide [0,5] g9950) stop))) (more (.wide [0,6,5] g18881) (.wide [1,3,0] g8972) stop)))) stop))))) (.wide [0,1,2] g10329) (more (.wide [0,4] g17091) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9950) (more (.wide [5,3,0] g17311) (.wide [3,1,2,0] g14523) (more (.wide [3,1,2,0] g14068) (.wide [3,0,1,4] g2600) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g5527) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,2] g9032) (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [3,5,0,1] g18911) (.wide [3,0] g8973) stop)))) (.wide [4,2,0] g8993) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [2,0,4] g9000) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,6,5] g18881) (.wide [3,5,0,1] g9050) (more (.wide [0,4] g1586) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g17312) (.wide [3,0,1,2] g13410) (more (.wide [0,5] g17091) (.wide [0,3] g10461) (more (.wide [3,0,1,2] g1768) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3] g1210) stop))))) (.wide [2,0,1] g13328) (more (.wide [4,2,0] g17311) 
    (branch (more (.wide [0,5] g16959) (.wide [5,3,0,1] g17015) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) 
    (branch (more (.wide [0,3,7] g17047) (.wide [0,7] g17091) (more (.wide [2,7,0] g17120) (.wide [0,7] g17172) stop))) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [6,0,5] g18851) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [2,7,0] g17120) 
    (branch (more (.wide [0,4,8] g17047) (.wide [0,8] g17091) stop)) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g18871) 
    (branch (more (.wide [0,8,3] g17048) (.wide [0,8] g17091) stop)) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [4,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [2,7,0] g17120) (.wide [0,7] g17172) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [1,0] g6218) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [2,7,0] g17120) (.wide [7,0,4,3,2,6] g18900) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [0,4,3,2,6] g18901) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8,7] g18881) (.wide [0,5,4,3,7,1] g6442) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,3,4] g16176) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,8,7] g18881) (.wide [0,5,4,3,7,1] g6480) stop)) stop))) (.wide [4,0,1,2,3] g2323) (more (.wide [0,6] g17091) (.wide [0,4] g10461) (more (.wide [5,0] g87) (.wide [0,4] g1210) stop)))) (.wide [3,0,1,2] g2369) (more (.wide [0,4,3,1] g2435) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,6,5] g18881) (.wide [5,2,1,3,4,0] g18902) stop)))) stop))))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,7] g17797) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8,7] g18881) (.wide [5,3,0,1,7] g7072) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6,5] g18881) (.wide [3,1,0] g7126) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g17312) (.wide [4,0,1,3] g12255) (more (.wide [0,6] g17091) (.wide [0,4] g10461) (more (.wide [5,0] g87) (.wide [0,4] g1210) stop)))) (.wide [3,0,2] g12361) (more (.wide [5,3,0] g17311) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17015) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g16958) (.wide [0,3] g374) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g17015) (.wide [2,0,3,4] g18415) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [4,0,2] g18200) (.wide [4,0,3] g13837) (more (.wide [5,0] g87) (.wide [0,4] g1210) stop)))) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [0,1,5,4] g18903) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [4,0,3] g18851) 
    (branch (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,1,5] g10357) (more (.wide [0,5,1] g2532) (.wide [5,0,4] g13837) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [3,0] g13756) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,2,1] g16761) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1,2] g17313) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g17045) (.wide [2,0,3] g7610) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7,6] g18881) (.wide [0,4,3,6,1] g7627) (more (.wide [0,5] g1586) (.wide [0,3,1] g1000) stop))) stop)))) 
    (branch (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [4,7,1,0,5] g18906) stop)) (more (.wide [0,5] g1586) (.wide [0,6,3,4] g3541) stop))) stop)))) (more (.wide [0,5] g17091) (.wide [0,3] g10461) (more (.wide [4,0] g87) (.wide [0,3] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) (more (.wide [0,5,2,3] g2682) (.wide [2,0,1,4] g4168) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9950) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5] g1677) (.wide [1,4,0,3,6] g7650) (more (.wide [2,7,0] g17048) (.wide [2,7,0] g17049) stop))) 
    (branch (more (.wide [0,5] g1586) (.wide [0,6,3,4] g2682) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [6,2,0,4] g17319) (more (.wide [0,6,5] g18881) (.wide [0,6] g17172) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,3,0,5] g17319) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,4] g1586) (.wide [0,5,2,3] g2682) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g13091) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,3,0] g17912) (.wide [0,3] g7238) (more (.wide [0,6,2] g17086) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [2,6,3,0] g17912) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [2,6,0] g17120) (.wide [0,6] g17172) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [2,6,0] g17120) (.wide [5,0,6,3,2] g18904) (more (.wide [0,4] g1586) (.wide [0,6,2] g17086) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,4,1,0] g17312) (.wide [0,2,3] g3207) (more (.wide [0,6,2] g17059) (.wide [5,0,2,3] g7545) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7,6] g18881) (.wide [0,4,3,6,1] g7563) (more (.wide [0,5] g1586) (.wide [0,3,6,1] g3497) stop))) stop)))) (more (.wide [5,3,0] g17311) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [6,1,0,4,3] g18905) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [0,4] g1586) (.wide [3,0,2,5] g3498) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,1,5] g10357) (more (.wide [0,5,1] g2532) (.wide [5,0,3] g2000) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,2,6,0,3] g18907) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5,3,2] g7761) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [1,0] g6218) (more (.wide [5,0,2,1] g4511) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [0,3] g582) (.wide [5,0,3] g2000) (more (.wide [6,3,7,0,4] g18907) (.wide [0,4] g7238) stop))) (.wide [2,5,0] g2061) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [0,2] g6231) (more (.wide [2,0,5] g1833) (.wide [0,3] g582) stop))) (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6,4,3] g7761) (more (.wide [1,0,2,5] g1836) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,6] g17091) (.wide [0,4] g10461) (more (.wide [0,4,1] g4631) (.wide [4,0,2] g2000) stop)))) (.wide [0,3] g1210) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,1,5] g10357) (more (.wide [0,5,1] g2532) (.wide [3,0] g666) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,1,6,0,3] g18908) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,4] g9638) (more (.wide [0,4] g9602) (.wide [0,5] g10461) stop))) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,2,5,0] g18912) (.wide [4,2,5,0] g18913) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,4,0,1] g4256) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,0,1,2] g17313) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g4260) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g17045) (.wide [2,0,4] g9679) stop))) 
    (branch (more (.wide [7,5,0] g17311) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17091) (.wide [0,4] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [0,5,1,2] g15286) (.wide [5,2,1,0] g16900) stop))) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,5] g9950) (.wide [0,4,2,3,6] g9680) stop))) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1] g4259) (.wide [0,1] g614) (more (.wide [1,0,5] g10357) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) (more (.wide [6,0] g17045) (.wide [5,0,3] g9638) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,5,1,0] g17312) (.wide [0,2,3] g592) (more (.wide [0,7,2] g17059) (.wide [0,4] g9602) stop))) (more (.wide [6,4,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g9601) stop))))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [2,0] g1117) (.wide [1,0,2,4] g2722) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,8,2] g17059) (.wide [0,5] g9602) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g9601) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g4168) (.wide [0,5] g376) (more (.wide [6,4,0,1] g17312) (.wide [2,4,0,1] g4180) (more (.wide [0,6] g17091) (.wide [0,4] g10461) stop)))) (.wide [0,3,1] g4181) (more (.wide [5,3,0] g17311) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17015) (more (.wide [2,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9950) stop))))) (more 
    (branch (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [0,1,4,2] g4632) (.wide [4,0,1,5] g2600) (more (.wide [6,4,0] g17311) (.wide [2,4,1,0] g4640) (more (.wide [6,0] g16986) (.wide [0,4] g9950) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g5527) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,3,6,0] g18912) (.wide [5,0,3,2] g9726) stop)))) (.wide [0,4] g376) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,8,0] g16991) (.wide [0,5,2,7,4] g9727) stop)) (.wide [0,1] g65) (more (.wide [6,4,7,0] g18912) (.wide [6,0,4,3] g9726) stop))) (.wide [0,5] g374) (more (.wide [1,0,2,4] g1836) 
    (branch (more (.wide [3,5,2,1,0] g4677) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9950) stop))) (more (.wide [6,0] g17045) (.wide [3,0,2] g9722) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) (.wide [0,3] g10461) stop))))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1] g4511) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,5,6,0] g18909) (.wide [0,1,2] g83) (more (.wide [6,4,7,0] g18912) (.wide [0,4,6,3] g9709) stop))) (.wide [5,0] g375) (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,7,3] g17048) (.wide [0,4] g9602) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [0,4,6,3] g9709) (more (.wide [0,4] g9602) (.wide [0,5] g10461) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18912) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0,2] g4451) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,4,7,0] g18912) (.wide [0,4,6,3] g9709) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [5,1,0,6] g2600) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,6] g10461) stop)) (.wide [0,4,1,2,6] g9703) stop))) (.wide [0,1] g65) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,3,6,0] g18912) (.wide [0,3,5,2] g9709) stop)))) (.wide [0,4] g374) (more (.wide [5,0] g17045) (.wide [4,0,2] g9638) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,4] g1833) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2,3] g16997) (.wide [0,2] g7814) stop)) (.wide [0,1,3] g82) (more (.wide [6,4,7,0] g18912) (.wide [3,6,0,4] g9716) stop))) (.wide [5,0] g375) (more (.wide [0,6,2] g17049) (.wide [0,3] g9602) stop)))) (more (.wide [5,3,0] g17311) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) stop))) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [1,6,0] g17898) (.wide [2,5,0,3] g9716) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [0,4] g17172) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g2435) (.wide [5,1,4,0] g18914) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [0,5,1,4] g18871) (.wide [0,2] g9771) stop))))) (.wide [4,0,3] g18851) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1,3] g5531) (more 
    (branch (more (.wide [4,2,0,5] g5518) (.wide [0,5] g376) (more (.wide [6,4,0,1] g17312) (.wide [6,4,0,1] g17590) (more (.wide [0,6] g17091) (.wide [0,4] g10461) stop)))) (.wide [5,3,0] g17595) (more (.wide [5,3,0] g17311) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,0,1] g17015) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9950) stop))))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) (more (.wide [0,4,3] g18881) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2253 : CertTree Residual [(2,true),(1,true),(9,false),(6,true),(0,false)] [8,7,3,4,5] :=
  
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [5,0] g230) stop)))) (more (.wide [0,2,3,5] g22034) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,6] g309) stop))) (.wide [0,1,6] g21563) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [6,0] g230) stop))) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [7,0,2,1] g2900) stop)) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) (.wide [6,0,1] g1497) stop))) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,5] g22034) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [6,0] g230) stop))) (more (.wide [4,6,3,2,0] g21952) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,0] g22200) (.wide [2,0] g1262) (more 
    (branch (more (.wrap [7,0] g12623) (.wide [0,7] g551) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) 
    (branch (more (.wide [5,7,4,3,0] g21952) (.wide [7,4,3,2,0] g22200) (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3,4,5] g23363) (.wide [2,0] g108) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g1132) (more (.wide [4,6,3,2,0] g21952) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g230) stop)) (more (.wide [5,7,4,3,2,0] g22150) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,7,4,3,2,0] g22150) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,3,4,5,6,7,0] g23456) stop)) (more 
    (branch (more (.wrap [7,0] g10583) (.wide [0,7] g210) stop)) (.wide [6,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,6] g2614) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,2] g10931) stop)) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,0,1] g552) (more (.wide [5,7,4,3,0] g21952) (.wide [7,0] g21395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [6,0,2] g2463) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,2] g10931) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wrap [7,0] g12623) (.wide [0,2,8] g21405) stop)) (more (.wide [5,7,4,3,0] g21952) (.wide [7,0] g21395) stop))) stop)))) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,4] g2583) (.wide [7,0] g230) stop)) (more (.wide [5,7,4,3,0] g22002) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g1738) (.wide [5,0,1] g2759) (more (.wide [0,2] g1908) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g1908) (.wide [0,6] g309) stop))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more 
    (branch (more (.wide [8,0,3] g21670) (.wide [0,3] g868) stop)) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) stop)))) 
    (branch (more (.wide [0,3,4,6] g22034) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,7] g309) stop)) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [6,0] g230) stop))) (more (.wide [4,6,3,2,0] g22002) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wrap [7,0] g15564) (.wide [0,7] g309) stop)) (.wide [2,0] g108) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0,2,6] g3331) stop))) (.wide [5,0] g550) (more (.wide [4,6,3,2,0] g22002) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,8,4,5] g22099) (.wide [0,2,3,4] g2884) stop)) (more (.wide [0,4,5,7] g22034) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,4,5,7] g22034) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) stop)) stop))) (more (.wide [0,1] g439) (.wide [2,0,5] g1308) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4078) (.wide [2,0,3] g2387) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [3,0,6] g1308) stop))) (.wide [2,0,5] g896) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,4,6] g22034) 
    (branch (more (.wide [2,0] g204) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [7,4,5,3,1,6,0] g23457) stop))) (more 
    (branch (more (.wide [1,4,3,5,7,6,0] g23458) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,2] g195) stop))) (.wide [0,5] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [3,0,6] g896) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [0,7] g1132) stop)) (more (.wide [0,1] g1217) (.wide [0,6] g1246) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g4078) (.wide [4,0,7] g896) stop)) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [0,3,4,6] g22034) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g21670) (.wide [0,2] g868) stop)) (.wide [0,1,7] g21563) (more (.wide [0,2,3] g4084) (.wide [3,0,6] g1308) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [7,0] g15564) (.wide [0,1,3,4] g4085) stop)) (.wide [0,2,3] g4084) (more (.wide [0,4,3,5,7,6,1] g23458) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop)))) (.wide [4,0] g550) stop))))) stop))))))
theorem part2254 : CertTree Residual [(1,true),(9,false),(6,true),(0,false)] [7,8,2,3,4,5] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [0,3] g210) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,3] g8973) (.wide [5,0,2] g21842) (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g21553) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,7,4] g21551) (.wide [0,7,4] g21552) (more (.wide [0,1] g1874) (.wide [6,3,0,1,2] g2893) stop))) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,6,3] g21551) (.wide [0,6,3] g21552) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [3,0] g7833) (.wide [0,1,4] g1245) stop))))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more (.wide [4,1,0] g2759) 
    (branch (more (.wide [2,0] g868) (.wide [0,6,3] g21552) (more (.wide [4,0] g6999) (.wide [0,2] g1663) (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g2777) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [0,3] g3168) (more (.wide [0,2,5] g896) (.wide [0,5] g129) stop)))) (.wide [4,1,0] g1497) stop))))) (more (.wide [0,3] g1132) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [2,0] g195) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8973) (.wide [6,0,3] g21842) (more (.wide [4,0] g7833) (.wide [0,2,5] g1308) stop)))) (more (.wide [0,5,2] g21551) (.wide [0,5,2] g21552) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) (.wide [0,3] g21607) (more (.wide [0,3] g21378) part2253 (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,3,2,0] g21486) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15749) (.wide [8,4,2,0] g21487) stop)) (.wide [0,6] g551) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g4186) stop)) (.wide [0,6] g129) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1132) 
    (branch (more (.wide [4,6,3,0] g21819) (.wide [6,3,2,0] g21486) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1246) (more (.wide [4,0,1] g21478) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g8973) (.wide [0,5] g21446) (more (.wide [3,5,2,0] g21819) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,2] g21810) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [3,0,4] g14394) (.wide [1,0,6] g1245) stop))) (.wide [0,5] g129) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,5,2,0] g21819) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [6,0] g230) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [6,3,2,1,0] g21457) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g15425) (more (.wide [4,7,2,0,3] g21460) (.wide [2,0] g108) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [5,0] g7833) (.wide [0,1,6] g1245) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,6] g207) (.wide [6,0,2,3,4] g23459) (more 
    (branch (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop)) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [6,3,2,1,0] g21448) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g21449) stop)) (more (.wide [0,5] g8973) (.wide [0,7] g21446) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,4,5] g17408) stop)) (more (.wide [0,5] g8973) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g1282) (.wide [2,0,5] g2614) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [0,4] g551) (more (.wide [5,0] g21382) 
    (branch (more (.wide [4,6,3,0] g21819) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [5,0,1] g552) (more (.wide [0,4] g8973) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [2,0,6] g1308) stop))) (.wide [0,2] g2072) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop)))) (.wide [0,4] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,2,7] g2825) stop)) (more (.wide [0,5] g8973) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g439) (.wide [5,0,2] g2463) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [5,7,4,0,2] g21810) (.wide [0,3] g2079) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [3,6,0,4] g14988) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,5] g9323) (.wide [0,6] g207) (more (.wide [5,0] g6999) (.wide [5,7,4,0,2] g21810) stop))) stop)))) 
    (branch (more (.wide [4,6,3,0] g21819) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,3] g21905) (.wide [0,4] g2079) stop)) (.wide [0,2,7] g21405) (more (.wide [0,5] g9323) (.wide [0,3,2,6] g2858) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,1] g351) (more (.wide [0,5] g207) (.wide [2,5,0,3] g14988) stop)))) (.wide [4,0] g550) (more (.wide [3,0] g7833) (.wide [0,1] g2073) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0,1] g2759) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [6,0] g230) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [3,0,6,4] g21955) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g17550) (.wide [0,4] g309) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,4] g207) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [6,0] g230) stop))) (more (.wide [2,0] g1721) (.wide [6,0] g21421) (more (.wide [3,0,6,4] g21955) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [3,0,6,4] g21955) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,5,2,1,6,0] g23460) (more (.wide [3,0] g1721) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,4,5,2,1,6,0] g23461) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0] g1663) stop))) (.wide [5,0] g550) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g207) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g17453) (.wide [6,4,2,0] g23463) stop))) (more (.wide [0,4] g8973) (.wide [0,2] g116) (more (.wide [4,0] g7833) (.wide [0,1,5] g1245) stop)))) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1431) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more (.wide [3,6,2,0] g21538) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1132) (more (.wide [1,4,0] g21532) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1440) stop)) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,7] g129) stop)) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,6] g309) stop))) (.wide [0,2,3] g18151) (more (.wide [0,2] g875) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g8973) (.wide [0,5] g21446) (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [2,0,5,3] g21955) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,5,3] g21955) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) (.wide [4,2,7,0] g21503) (more (.wide [0,4,2,7] g21515) (.wide [4,0,3,2] g21516) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g360) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) stop))) (more (.wide [0,5] g1246) (.wide [5,0,2,3] g23462) stop)))) (.wide [4,0] g550) (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))))) stop)))))) (more (.wide [0,3] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6220) (.wide [2,1,0] g2371) (more (.wide [0,4] g9323) (.wide [0,5] g207) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,5,1,6,0] g23464) (more (.wide [2,0,7] g21572) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,1] g439) (.wide [0,2,4] g23465) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,4,6] g23465) (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop)) (.wide [0,6] g210) stop))) (.wide [0,2] g2072) (more (.wide [0,6] g21446) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g2063) (more (.wide [0,4] g9323) (.wide [0,5] g207) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,5,1,6,0] g23464) (more (.wide [2,0] g1730) (.wide [7,0] g21395) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [0,2] g2072) (more (.wide [0,5] g1132) (.wide [0,3,5] g23465) (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) (more (.wide [0,2] g746) (.wide [0,3] g2202) stop))) (.wide [0,5] g210) stop)))) (.wide [0,2,4] g23467) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) stop)) (more (.wide [0,2] g656) (.wide [3,0] g1282) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [0,5] g1132) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,5] g210) stop)))) (.wide [0,4] g1246) (more (.wide [0,2,5] g22615) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,4] g23288) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [0,4] g8973) (.wide [0,6] g21446) (more (.wide [2,0] g204) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,5] g1246) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [3,0] g6999) (.wide [1,0] g2028) (more (.wide [0,3] g9323) (.wide [0,4] g207) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,6] g21383) (.wide [6,3,4,1,5,0] g23464) (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [2,0] g2310) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g207) (.wide [0,2,4] g23471) (more (.wide [0,4] g1246) (.wide [0,2,4] g23467) (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,5] g6220) (.prune 0 red166) stop))) (more (.wide [0,2] g360) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more (.wide [5,0] g6999) (.wide [3,1,0] g2120) stop))) stop)))) (.wide [0,4] g210) stop))))) (.wide [3,0] g550) (more (.wide [1,4,0] g22663) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,0,2,1] g23468) stop)) (more (.wide [5,0] g6999) 
    (branch (more (.wrap [7,0] g15564) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,0] g23469) stop)) 
    (branch (more (.wide [6,0] g6999) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,1,3,4] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) stop))) (.wide [0,2,3] g23378) stop)))) (more (.wide [0,3] g8973) (.wide [0,5] g21446) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) stop))))) stop)))))) stop)))))))
theorem part812 : CertTree Residual [(8,false),(6,true),(3,true),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9960) (.wide [5,3,0,1,7] g11969) (more (.wide [0,7] g9937) 
    (branch (more (.wide [4,2,7,0,5] g11972) (.wide [0,6,4] g7257) stop)) stop))) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g530) (more (.wide [4,2,0,1] g8138) (.wide [0,5] g1369) (more (.wide [0,4,2] g7257) (.wide [0,4] g141) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g7438) (.wide [0,7] g1936) stop)) (.wide [0,5] g530) (more (.wide [0,3,1,5] g8487) (.wide [0,6] g1369) stop))) (.wide [0,4] g141) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,0] g7830) (.wide [7,0] g1937) stop)) (more (.wide [3,0] g7005) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,8] g9960) (.wide [6,4,0,1,8] g11969) stop)) (more (.wide [3,0] g7830) (.wide [1,5,3,0] g11968) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g890) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [3,0,5] g1272) (.wide [3,0,5] g1273) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) (.wide [3,1,0] g531) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6445) stop)) 
    (branch (more (.wide [0,4,6] g1419) (.wide [0,8] g9956) stop)) stop))) 
    (branch (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,4,0] g7816) (.wide [6,4,0] g1269) stop)) (more (.wide [0,3,5] g1419) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wrap [0,1,2,8,4,6,5] g11975) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,4] g530) (more (.wide [0,6] g9956) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,1] g255) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [0,7] g1936) stop)) (.wide [0,5] g530) (more (.wide [0,1] g8180) (.wide [0,6] g1369) stop))) (.wide [0,4] g6445) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g11746) (.wide [0,1] g9860) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g530) (more (.wide [2,0,6,5,4,3] g8192) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,6] g530) stop)) (.wide [1,2,0,6,5,4] g11973) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g4746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g4746) stop)) (more (.wide [0,2] g9607) (.wide [0,5] g6445) stop))) (.wide [0,1,5,4,3,2] g11974) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,3,2,1] g6025) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g11833) (.wide [0,1,4,5] g11834) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0,1,2,3] g11976) 
    (branch (more (.wide [3,0] g389) (.wide [2,0,4,3] g9209) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8968) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [3,0] g4012) (.wide [5,1,2,0,3,4] g11977) stop)))) stop))))) (.wide [4,0,3] g11792) (more (.wide [3,0,4] g11786) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g11832) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g530) (more (.wide [2,0,5,4] g11958) (.wide [0,5] g1369) (more (.wide [0,3,4,5] g1807) (.wide [0,4] g141) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g4012) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g530) (more (.wide [2,0,6,5,3,4] g8193) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,6] g530) stop)) (.wide [4,5,2,1,0,6] g11979) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [5,4,0,2,8] g11978) stop)) stop))) stop)))) (more (.wide [2,0] g9605) (.wide [4,0,1,2,3] g5988) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0,3] g11792) (.wide [2,0,3] g2481) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [5,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,6] g9937) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [4,0] g200) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g9959) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,5] g9937) (.wide [2,0] g339) (more (.wide [2,0,5] g10446) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [3,0] g200) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g890) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [4,1,0] g531) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0,2] g2791) (.wide [4,0] g249) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,3,6] g1419) (.wide [0,8] g9956) stop)) stop))) stop)))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [0,5,3] g1957) (.wide [3,0] g249) (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [5,3,2,0,1,4] g11960) stop)))) stop))))) (.wide [2,0] g162) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,3,5,2] g11831) 
    (branch (more (.wide [4,0,2] g2791) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [3,7,0] g10352) stop))) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [3,0] g249) (more (.wide [1,5,3,0] g3187) (.wide [4,0] g200) (more (.wide [3,0] g4106) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [3,0] g890) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [4,0] g4106) (.wide [4,0,1,3] g11550) (more (.wide [4,6,1,0] g3204) (.wide [5,0] g200) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3,2] g2129) (.wide [3,0] g249) (more (.wide [3,5,1,0] g3189) (.wide [4,0] g200) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,2,7] g9940) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [5,0] g1251) (.wide [4,0,2] g7816) (more (.wide [0,3] g340) 
    (branch (more (.wide [1,6,4,0] g3187) (.wide [5,0] g200) (more (.wide [4,0] g4106) (.wide [3,1,0] g7835) stop))) stop)))) (.wide [0,3] g530) (more (.wide [0,5] g9956) (.wide [0,3] g6445) (more (.wide [4,0] g1690) (.wide [3,0] g165) (more (.wide [2,0] g249) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,5,4] g11958) (.wide [4,0,2,1] g8138) (more 
    (branch (more (.wide [1,3,4,6,0] g11952) (.wide [3,5,0,4,1] g11959) (more (.wide [2,0,7] g9940) (.wide [2,0,7] g9941) stop))) 
    (branch (more (.wide [2,4,6,0] g1533) (.wide [5,0] g200) (more (.wide [0,7] g9937) (.wide [0,4] g340) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [0,4,2] g1957) 
    (branch (more (.wide [3,5,1,0] g3204) (.wide [4,0] g200) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3] g340) stop)))) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,4,2] g1957) (.wide [2,0] g249) (more (.wide [0,5] g9937) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more (.wide [5,0,2,4] g11844) (.wide [3,0] g200) stop))))) stop)))))) (more (.wide [3,0] g10041) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g890) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [5,0] g164) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [0,5,7,3,4] g11869) (.wide [6,0] g200) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,3,4] g11520) (.wide [0,4] g6444) (more (.wide [0,4,6,2,3] g11869) (.wide [5,0] g200) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [4,0] g164) (more (.wide [1,0,3] g8471) 
    (branch (more (.wide [0,4,6,2,3] g11940) (.wide [5,0] g200) (more (.wide [0,7] g9937) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [3,0,4] g11786) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,3] g530) (more (.wide [4,0] g1690) (.wide [3,0] g165) (more 
    (branch (more (.wide [2,0,5] g1528) (.wide [4,0,1] g1238) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [3,0] g10444) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g6693) (more (.wide [1,0,4,6,2] g11938) (.wide [5,0] g200) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [0,2] g6444) (.wide [0,3] g141) stop))))) (.wide [0,4] g9956) (more (.wide [1,0] g6293) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,5,2] g9022) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [2,0,5,4] g11848) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11961) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [3,0,6,2] g11268) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [5,0] g200) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,1] g3367) (.wide [3,0,4] g2481) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,2,4] g11822) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [4,0] g200) (more (.wide [3,0,6,2] g11275) (.wide [3,0,6,2] g11268) stop)))) stop))))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g11833) (.wide [0,1,5,6] g11834) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,3,1,5] g11863) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,4,0,7] g10837) (.wide [2,4,0,7] g10838) stop))) stop)))) (.wide [5,0,4] g11792) (more (.wide [4,0,5] g11786) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [0,2,4] g1419) (.wide [0,6] g9956) (more (.wide [3,0,6,5] g11848) (.wide [6,0] g10084) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,6,0,1] g10064) 
    (branch (more (.wide [0,3,5] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g11851) stop))) (more 
    (branch (more (.wide [4,1,7,0,6] g11852) (.wide [0,1,6,4,2] g11962) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5,3,1] g1971) stop)))) stop))))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,2] g1141) (.wide [3,0] g200) (more 
    (branch (more (.wide [2,0,5] g4257) (.wide [4,0,5] g2481) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [3,1,6,0,5] g11852) (.wide [0,1,5,6,3] g11853) stop)))) (.wide [5,0,2,4] g11822) (more (.wide [2,0,1,5] g10049) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g11851) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4,1] g11829) (.wide [3,0,4] g2481) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,4] g141) (more (.wide [1,5,3,0] g1970) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,7,3] g10347) (.wide [0,7,3] g10348) stop))) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,3,5] g1321) (.wide [4,0] g200) (more (.wide [3,0] g4029) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [2,0] g890) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5,1] g11964) (.wide [4,0,5] g2481) (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))) (.wide [0,1,3] g11963) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [4,0] g4029) (.wide [2,4,1,0] g11965) (more (.wide [0,4,2] g7856) (.wide [5,0] g200) stop))) stop)))) (.wide [4,0] g1937) (more (.wide [5,0,1] g9926) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,2,4] g1321) (.wide [3,0] g200) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,3,0,5] g11895) (.wide [4,0] g162) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,6] g1326) (.wide [5,0] g164) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,0,7,1] g11833) (.wide [5,0] g162) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,7] g1326) (.wide [6,0] g164) stop)) stop))) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) (more (.wide [3,0,1] g6845) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,6,2] g9022) (.wide [5,0] g162) (more (.wide [4,0,2,6] g9656) (.wide [2,0] g9771) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [2,3,1,6,0] g11946) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [5,0,3,2,7] g11969) (more (.wide [0,4,6,2,1] g11948) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g200) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,1] g3367) (.wide [4,0,5] g2481) (more (.wide [0,3,5,1] g3513) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [3,4,2,7,0] g11947) (.wide [0,2,1,6,4] g11970) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [0,2,4] g6172) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more 
    (branch (more (.wide [2,0,6] g4257) (.wide [5,0,6] g2481) (more 
    (branch (more (.wide [0,2] g9602) (.wide [5,0,2] g9619) stop)) (.wide [0,1,6,2,4] g11971) stop))) (.wide [0,5,1,3] g1965) (more (.wide [2,3,1,6,0] g10046) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5,2,3] g9050) (.wide [6,0] g162) stop)) (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) stop))) stop)))) stop))))) (.wide [0,2] g530) (more (.wide [0,4] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,5,2,1] g11966) (.wide [1,0,2,4] g10698) (more 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [0,5] g376) stop)) (.wide [3,1,0,4,5] g11967) (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,5] g376) stop)) (.wide [4,1,0,3] g8447) stop))) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [0,7] g9937) (.wide [0,4,3] g8450) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [0,4,1] g3406) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [1,5,3,0] g3490) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [0,3,6,5] g11958) stop))) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g376) (more (.wide [7,0] g9923) (.wide [0,3] g8099) stop))) (.wide [1,5,0,3] g1965) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [0,6] g9937) (.wide [0,3,2] g8450) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3] g8099) (more (.wide [2,0,6,3] g11888) (.wide [2,5,0,3] g11968) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) stop))) stop)))) stop))))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11961) (.wide [6,0,3,2,8] g11969) stop)) (.wide [0,1] g9882) (more (.wide [0,6,1] g3367) (.wide [5,0,6] g2481) stop))) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2,3] g400) stop)))) (.wide [0,3] g530) (more (.wide [0,5] g9956) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [0,6,2,1] g11966) (.wide [1,0,2,5] g10698) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,5,1] g3406) (.wide [4,0,1] g1238) stop)))) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [3,0] g165) stop))))) (.wide [0,1] g128) (more (.wide [0,4] g9937) (.wide [1,0] g276) (more (.wide [1,0,4] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [0,4] g6445) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g11792) (.wide [3,0,4] g2481) stop))))) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g162) (.wide [3,0,4] g2481) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9960) (.wide [6,3,0,1,8] g11969) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g530) (more (.wide [5,2,0,1] g8138) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g890) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) (.wide [4,1,0] g531) stop)))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))))) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part1506 : CertTree Residual [(2,true),(3,false),(5,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [5,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,5,0] g2824) (.wide [4,5,0] g2346) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,4,0] g3383) (.wide [3,4,0] g4881) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,5,0] g2824) (.wide [4,5,0] g2346) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4013) (.wide [3,6,0] g17381) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g1730) (.wide [5,0] g1248) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [3,4,0] g2824) (.wide [3,4,0] g2346) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [1,0,5] g1314) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g1730) (.wide [5,0] g1248) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) stop)))) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [2,0] g1651) (.wide [0,4] g16958) (more (.wide [0,4] g16959) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [2,0,5] g17383) (.wide [2,0,5] g17384) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,3,0] g17385) (.wide [6,2,3,0] g17386) (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g1671) (.wide [6,0] g1324) (more (.wide [7,3,2,1,0] g17170) (.wide [4,0,1,2,3] g8898) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0,4,7] g17388) (more (.wide [2,0] g1141) (.wide [4,0,2] g1318) stop))) 
    (branch (more (.wide [7,3,4,0] g17385) (.wide [7,3,4,0] g17386) (more (.wide [5,0] g1711) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,3,4,0] g17385) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more (.wide [4,5,0] g2824) (.wide [4,5,0] g2346) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0,2,1,3] g8910) (more (.wide [1,0] g1144) (.wide [1,0,6] g1314) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2,3] g8908) (.wide [0,1] g6293) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) 
    (branch (more (.wide [7,3,2,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more (.wide [4,0] g1671) (.wide [5,0] g1324) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [0,6] g17091) (.wide [1,0,3,6] g17390) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,3,1,0] g17166) (.wide [4,0,7,3] g17391) (more (.wide [5,0] g1671) (.wide [6,0] g1324) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [3,0,6] g17383) (.wide [0,6] g17091) (more (.wide [6,2,3,0] g17389) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [3,0,6,2] g17391) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [1,0,5] g1314) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,5,0] g2728) (.wide [4,5,0] g4890) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g1730) (.wide [5,0] g1248) (more (.wide [0,6,2] g17048) (.wide [3,0,2] g8940) stop)))) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [0,2] g8958) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [6,2,3,0] g17392) (.wide [1,3,0] g8964) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) (more (.wide [5,0] g1671) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6] g1314) (more (.wide [7,0] g17119) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more 
    (branch (more (.wide [4,0] g8962) (.wide [2,4,0] g8985) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) stop))) (.wide [1,3,0] g8972) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g17393) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7,1,2] g17167) (.wide [7,2,4,0] g17394) (more (.wide [5,0] g1671) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [3,0] g3163) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more (.wide [0,4] g17091) (.wide [1,0] g8949) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,5,1] g17118) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,4,0] g2824) (.wide [3,4,0] g2346) (more (.wide [0,5] g17172) (.wide [2,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g8963) (more (.wide [4,5,0] g2996) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,5] g10963) (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [6,0] g17174) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [0,3] g1214) (more (.wide [2,3,0,1] g9234) 
    (branch (more (.wide [7,0] g16965) (.wide [0,3] g2448) (more (.wide [5,0] g1671) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0] g3383) (.wide [5,6,0] g4881) (more (.wide [3,7,0] g17053) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [4,5,0] g2824) (.wide [4,5,0] g2346) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop))) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [0,2] g2448) stop)))) stop))))) (.wide [1,0] g9259) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [5,2,0] g17396) (.wide [5,2,0] g17397) (more (.wide [5,0] g16963) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0,1,2] g9290) (more (.wide [4,0] g1671) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,5] g1319) (more (.wide [6,0] g17119) (.wide [3,0,2] g9291) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [6,3,0] g17396) (.wide [6,3,0] g17397) (more (.wide [6,0] g16963) (.wide [0,3] g1214) stop)))) (more (.wide [3,4,0] g2824) (.wide [3,4,0] g2346) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g9232) (more (.wide [4,5,0] g2996) (.wide [0,2] g373) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [6,0] g17119) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [6,0] g17174) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,1] g9362) (more (.wide [4,5,0] g2996) (.wide [4,5,0] g4895) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [5,0] g1671) (.wide [6,0] g1324) (more (.wide [7,2,1,3,0] g17144) (.wide [1,3,4,0] g9492) stop))) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [3,4,0] g2728) (.wide [2,0] g9310) (more (.wide [0,2] g9304) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more 
    (branch (more (.wide [4,0] g9301) (.wide [2,4,0] g9349) (more (.wide [7,0] g17174) (.wide [2,4,0] g9333) stop))) (.wide [1,3,0] g9308) (more (.wide [6,0] g16965) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9301) (.wide [3,0,5] g10958) (more (.wide [1,2,3,0] g9551) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9312) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,1] g262) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [3,0,6,2] g17398) (.wide [0,6] g17172) stop)))) (more (.wide [3,4,0] g2996) (.wide [3,4,0] g4895) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [0,6,1,2] g17145) (.wide [3,0,6,2] g17399) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,1,0] g17067) (.wide [3,0] g9312) (more (.wide [4,0] g1730) (.wide [5,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17453) (more (.wide [3,0,1] g6324) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))) stop))))) (more (.wide [4,0] g17119) (.wide [1,0] g9299) (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g6330) (more (.wide [5,6,0] g2996) (.wide [0,2] g373) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [4,5,0] g2728) (.wide [3,0] g9310) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [2,0] g9577) (more (.wide [0,1] g898) (.wide [4,0,1] g1264) (more (.wide [0,2] g1181) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [3,0,6] g17400) (.wide [1,3,0] g9592) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [0,6,1] g17138) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0] g1324) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [2,0] g1711) (.wide [3,0] g1282) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [2,0,5] g17400) (.wide [2,0,1] g9599) (more (.wide [5,0] g16965) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,3,2] g9752) (more (.wide [5,6,0] g2996) (.wide [5,6,0] g4895) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [3,0,2] g9743) (more (.wide [4,5,0] g2728) (.wide [4,5,0] g4890) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2] g17053) (.wide [0,4] g9602) (more (.wide [5,0] g1730) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17045) (.wide [3,0,1] g9608) (more (.wide [4,5,0] g2996) (.wide [4,5,0] g4895) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17119) (.wide [0,2] g9603) (more (.wide [3,4,0] g3383) (.wide [0,2] g9612) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) (.wide [3,0,2] g9768) (more (.wide [0,1] g898) (.wide [5,0,1] g1264) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1651) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,2] g9767) (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [3,0] g9601) (.wide [2,3,0] g9765) stop)))) (.wide [2,0] g9613) (more (.wide [3,0] g1711) (.wide [4,0] g1282) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [6,0] g17045) (.wide [3,0,2] g9722) (more (.wide [4,5,0] g2996) (.wide [4,5,0] g4895) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more (.wide [3,4,0] g2728) (.wide [3,4,0] g4890) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more (.wide [5,6,0] g2996) (.wide [2,0] g395) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more (.wide [4,5,0] g3383) (.wide [0,3] g9612) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [0,6,2] g17103) (.wide [3,0] g9613) (more (.wide [4,0] g1711) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [5,0,3] g10959) stop)))) (.wide [0,2] g9602) (more (.wide [3,0] g1730) (.wide [4,0] g1248) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,2] g17048) (.wide [0,3] g9602) (more (.wide [4,0] g1730) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more (.wide [4,5,0] g3383) (.wide [0,3] g9612) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more (.wide [3,4,0] g2996) (.wide [3,4,0] g4895) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7,3,2] g17263) (.wide [4,0] g9613) (more (.wide [5,0] g1711) (.wide [6,0] g1282) stop))) (more (.wide [0,6,2] g17049) (.wide [0,3] g9602) (more (.wide [4,0] g1730) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6,1] g17115) (.wide [3,0] g9613) (more (.wide [4,0] g1711) (.wide [5,0] g1282) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17172) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1651) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [1,0,4] g1314) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g17045) (.wide [0,3] g9775) (more (.wide [4,5,0] g2996) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1651) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) (.wide [2,0] g9777) (more (.wide [3,4,0] g2728) (.wide [3,4,0] g4890) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [2,0] g9776) (more (.wide [3,0] g1730) (.wide [4,0] g1248) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [3,0] g9776) (more (.wide [4,0] g1730) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [3,0] g1651) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop))))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [3,0] g1324) stop)))))) stop)))))))
theorem part2726 : CertTree Residual [(5,true),(3,false),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,5] g27999) (.wide [4,1,0] g12108) (more (.wide [5,0] g28194) (.wide [2,3,0] g22229) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0] g271) (.wide [3,0] g272) (more (.wide [2,0] g9775) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [3,0] g480) (more (.wide [2,5,1,0] g12130) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28113) (more (.wide [3,0,5] g28070) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g155) (.wide [0,2,5] g1355) (more (.wide [2,0] g9606) (.wide [2,5,1,0] g6081) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g27999) (.wide [6,0,1,7,3] g28701) (more (.wide [7,0] g28194) (.wide [4,5,0] g22229) stop))) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [4,0] g6253) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [4,5,0] g6992) (.wide [4,5,0] g3117) stop))) (more (.wide [6,0] g28194) (.wide [3,4,0] g22229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [4,0] g6870) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [3,0] g480) stop)))) (.wide [0,4,1] g1546) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,3,2,0] g12107) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1721) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) (more (.wide [0,2,4] g7745) (.wide [4,0] g271) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0] g271) 
    (branch (more (.wide [5,0,7] g28070) (.wide [5,0] g273) (more (.wide [1,3,5,0] g7222) (.wide [0,6] g1721) stop))) (more (.wide [2,0] g9774) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g300) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [5,3,4,0] g5047) (more 
    (branch (more (.wide [5,0] g271) (.wide [1,6,0,4,3] g3734) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28113) (more (.wide [3,0,5] g28070) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [5,0,3,2] g12092) (more 
    (branch (more (.wide [0,6] g1721) (.wide [6,4,5,0] g5047) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0,4,7,5] g12102) stop)) (.wide [0,6] g12095) stop))) 
    (branch (more (.wide [1,3,6,5,0] g13892) (.wide [0,1,6,4,3] g3726) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,7,1,2,4] g13719) (.wide [1,2,0,7,5,4] g12111) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [6,0,1,5,4,2] g28516) (.wide [0,7] g1721) stop)) stop))) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1721) (more (.wide [5,0,3] g312) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,1,0,4,3] g7193) stop)) 
    (branch (more (.wide [6,0,4] g312) (.wide [6,0] g273) stop)) stop))) (more (.wide [6,0] g28194) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) (.wide [0,6] g1721) (more (.wide [5,0,3] g312) (.wide [5,0] g273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [5,0] g6253) 
    (branch (more (.wide [6,0,4] g312) (.wide [6,0] g273) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [2,5,3,0] g4499) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [5,0] g273) (.wide [6,4,3,5,0,2] g28705) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,4,3,5,0,2] g28705) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,3] g10444) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [7,0] g28194) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0,1] g310) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [3,0] g6693) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1721) (more (.wide [6,0] g28194) (.wide [4,0] g6253) (more (.wide [4,0,2] g312) (.wide [4,0] g273) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,0] g1234) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0,7] g28070) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g155) (.wide [0,5] g7809) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,2,5] g7745) (.wide [0,4] g7809) stop))) stop)))) (.wide [0,2] g7842) (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [7,0] g1234) stop)) (.wide [4,0,6,2,3] g12125) (more (.wide [5,0] g273) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,0,6,2,3] g12125) (more (.wide [5,0] g267) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [5,0] g300) 
    (branch (more (.wide [6,0,8] g28070) (.wide [0,8] g28018) stop)) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [4,0] g271) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g28113) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [5,0] g267) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [0,4] g7842) stop))) (.wide [0,5,1,2] g6081) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g7833) (more (.wide [3,0] g271) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6253) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,3] g7842) (more (.wide [6,0] g28003) (.wide [5,2,1,0] g5924) stop)))) (.wide [1,4,0] g1546) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,2] g2310) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1540) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28658) (more (.wide [4,0] g28194) (.wide [0,1] g17043) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g271) (.wide [2,0] g6263) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) (.wide [2,6,0] g28306) (more (.wide [0,4] g8543) (.wide [0,5] g1549) stop)))) (more (.wide [2,0] g9772) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0] g1540) (more (.wide [0,2] g7000) (.wide [5,6,3,1,0] g28706) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) (.wide [4,0,2,5] g28651) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [5,0] g309) (.wide [6,0] g1221) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [0,1] g1184) (.wide [4,0] g1552) stop))))) (.wide [3,0] g1548) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [6,0] g28194) (.wide [5,0,3,6] g28651) (more (.wide [0,6,3] g28301) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g267) (.wide [4,0] g1234) (more (.wide [4,0] g1221) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [0,3,6] g28047) (more (.wide [0,6,3] g28301) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0,4,7] g28651) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,7,1,2,4] g13719) (.wide [7,8,5,1,0] g28706) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6773) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [0,4] g367) stop))) (.wide [0,5,1] g1546) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1549) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g27402) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g28194) (.wide [5,0,3,6] g28651) (more (.wide [2,0] g4013) (.wide [0,6] g28348) stop)))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) (.wide [0,3,6] g28047) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0,4,7] g28651) (more (.wide [0,7] g27999) (.wide [6,0,1,7,3] g28701) stop))) (more (.wide [2,0] g9606) (.wide [5,0,1,2] g5924) stop)))) stop))))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [3,0] g309) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [0,3] g367) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6773) (more (.wide [0,2] g9611) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [0,4,2] g3477) (more 
    (branch (more (.wide [4,0] g271) (.wide [1,5,0,3] g2312) (more 
    (branch (more (.wide [5,0] g267) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [3,0,7] g28694) stop))) (.wide [1,5,0] g1546) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28113) (more (.wide [2,0] g300) (.wide [4,0] g28003) (more (.wide [2,0,4] g28070) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [3,0] g309) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [0,5,3] g3477) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9611) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0] g1540) (more 
    (branch (more (.wide [0,5] g285) (.wide [6,0] g1234) (more (.wide [6,4,2,0] g18866) (.wide [0,1] g6987) stop))) (.wide [1,3,5,0] g12118) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1540) (more 
    (branch (more (.wide [0,6] g285) (.wide [7,0] g1234) stop)) (.wide [6,4,2,1,0] g12112) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [0,3,6,1] g28511) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1540) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,5] g28658) 
    (branch (more (.wide [0,7] g27999) (.wide [6,1,0] g12108) (more (.wide [7,0] g28194) (.wide [5,0,4,2,7] g28217) stop))) (more (.wide [4,0] g267) (.wide [5,0] g1234) stop)))) (.wide [2,0] g390) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [3,0] g394) stop)))) (.wide [0,5] g28113) (more (.wide [3,0] g300) (.wide [5,0] g28003) (more (.wide [3,0,5] g28070) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,4] g8543) (.wide [5,0] g1540) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,7] g28070) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g6999) (.wide [0,5] g1721) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop))))) (.wide [3,0] g1552) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [2,0] g7013) (.wide [0,6] g1721) stop))) stop)))) (more (.wide [5,0] g28003) (.wide [2,0] g390) (more (.wide [3,0] g267) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g1549) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [4,0] g386) (more (.wide [2,5,0,1] g13668) (.wide [4,2,0,5] g21604) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0,7] g28070) (.wide [5,0] g273) (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1721) stop))) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [4,0] g394) stop))) (.wide [0,6] g28113) (more (.wide [4,0,6] g28070) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [4,0] g267) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,5] g1549) (more (.wide [4,0] g300) (.wide [2,6,0] g28306) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [0,5] g1721) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [5,0] g1540) (more 
    (branch (more (.wide [0,5] g285) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,4] g405) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,7] g28070) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1721) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0,1] g12108) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,6] g28658) (.wide [2,0,7] g28694) (more (.wide [5,0] g267) (.wide [6,0] g1234) stop))) (.wide [2,5,3,0] g5856) (more (.wide [4,0] g273) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more (.wide [0,3] g8543) (.wide [4,0] g1540) (more 
    (branch (more (.wide [0,4] g285) (.wide [5,0] g1234) (more (.wide [0,6] g28018) (.wide [0,3] g405) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g10444) (more (.wide [0,5,1,2] g21502) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [4,0,6] g28070) (.wide [4,0] g273) (more (.wide [6,0] g28194) (.wide [4,0] g6253) stop)))) stop))))) (more (.wide [2,0] g309) (.wide [3,0] g1221) (more 
    (branch (more (.wide [0,3] g285) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [6,0,1] g12108) (more (.wide [7,0] g28364) (.wide [5,3,0] g7748) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) (.wide [2,4,0] g2318) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [2,0,4] g7745) 
    (branch (more (.wide [0,5] g8543) (.wide [0,6] g1549) (more (.wide [5,0] g300) (.wide [5,3,0,7] g28253) stop))) (more (.wide [6,0] g28364) (.wide [4,2,0] g7748) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1540) (more (.wide [0,4,2] g9344) (.wide [0,3] g151) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28018) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1035 : CertTree Residual [(6,true),(9,false),(4,false),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,3,1] g1335) (.wide [0,1] g84) (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [4,1,0] g1327) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [5,0] g13025) (.wide [2,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g8404) (.wide [6,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) stop))) stop)))) (.wide [2,0] g156) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g11405) (.wide [6,0] g340) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) (.wide [0,1] g158) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g339) (more (.wide [5,0] g7809) 
    (branch (more (.wide [3,6,0] g6979) (.wide [6,0,5] g685) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13319) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) (more (.wide [4,0] g1323) (.wide [2,0] g156) (more (.wide [1,0] g1216) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [2,5,0] g1332) (.wide [5,0,4] g685) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g339) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [3,6,0] g1332) (.wide [6,0,5] g685) (more (.wide [7,0] g13024) (.wide [0,6] g6258) stop))) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [3,0] g156) (more (.wide [0,2,4] g4541) (.wide [5,0] g340) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g366) (.wide [0,2,3] g160) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0,6,4,3] g13546) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13411) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13412) (.wide [7,0,1,2] g13413) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,4,5,2] g9395) (more (.wide [2,0] g9949) (.wide [7,0,2] g13182) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,1] g13351) (.wide [7,0,2] g13181) stop))) (more (.wide [5,0] g1323) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,1,0] g13147) (more (.wide [0,2] g9950) (.wide [7,0,2,1] g13415) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g1324) (.wide [2,0,6,4,3] g13547) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [6,0] g1323) (.wide [0,2,4,5] g4573) stop))) (.wide [6,0,1] g13037) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [3,0,2] g328) (.wide [2,0] g159) (more (.wide [0,4] g13028) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [4,2,0] g8969) (more (.wide [2,0,4] g8970) (.wide [5,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) stop)))) (.wide [3,1,0] g9847) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0,4] g685) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,0,4] g685) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) stop))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0] g1323) (.wide [4,2,0] g1380) (more (.wide [4,2,0] g1833) (.wide [5,0] g340) stop)))) (.wide [3,1,0] g1834) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [6,0] g7809) (.wide [1,2,0,4] g10698) (more (.wide [0,2] g6233) (.wide [2,7,0,1] g13316) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13317) (.wide [2,7,0,1] g13318) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13319) stop)))) (more (.wide [2,0] g162) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,4] g6445) (more (.wide [0,2] g9946) (.wide [2,7,0,1] g13322) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) (.wide [3,1,0] g1238) (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,6] g1324) (.wide [4,2,0,1] g2462) (more (.wide [0,2,4] g163) (.wide [0,2] g9946) stop))) stop)))) (more (.wide [2,0] g1239) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,4] g6445) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop))) (.wide [4,1,0] g9847) (more (.wide [5,0] g1323) (.wide [3,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [6,0] g1323) (.wide [4,0] g528) stop))) (.wide [4,1,0] g1834) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [5,0] g13025) (.wide [0,4,2,1] g6981) (more (.wide [4,2,1,0] g8427) (.wide [0,4,1,2] g1336) (more (.wide [4,2,1,0] g1337) (.wide [0,5] g13007) stop))))) (.wide [0,1] g166) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [5,0] g7809) (.wide [3,0,5,2] g12983) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2,3] g9445) (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,1] g13351) (.wide [6,0,2] g13181) stop)))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,0,4] g328) (.wide [2,5,0,3] g9448) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g1834) (.wide [1,0] g1696) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,1,0] g13147) (more (.wide [0,4] g6231) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,0,4] g328) (.wide [5,3,0,1] g2845) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g5557) (.wide [0,3] g167) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [2,0,4] g4541) (.wide [0,6] g13009) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [0,5] g1324) (.wide [5,3,2,0] g5564) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [0,2,3] g1384) (more (.wide [0,4] g1200) (.wide [2,0] g1567) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13010) stop)))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,3,0,1] g768) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) (.wide [4,2,1,3,0] g825) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [6,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop))) (.wide [4,1,0] g9847) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1719) (.wide [0,6] g1330) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,2,0] g1833) (.wide [6,0] g340) stop))) (.wide [4,1,0] g1834) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [4,0] g13025) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,4] g13007) stop)))))) (.prune 0 red364) (more (.wide [3,0] g13026) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [5,1,2,0] g13416) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13417) (.wide [5,1,2,0] g13418) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13419) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0,4] g685) (.wide [3,5,0] g8555) (more 
    (branch (more (.wide [6,0,5,1] g2438) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [0,7] g13009) stop))) (.wide [1,0] g6235) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g6693) (more (.wide [0,3] g6231) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0,2] g13170) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13169) stop))))) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0,3] g685) (.wide [2,4,0] g8555) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more 
    (branch (more (.wide [6,0] g13029) (.wide [3,0] g8522) (more (.wide [5,0,4,1] g2438) (.wide [2,0,3] g10339) (more (.wide [2,0,4] g4541) (.wide [0,6] g13009) stop)))) (.wide [0,1] g1178) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [3,0] g340) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,5,0] g1332) (.wide [3,0] g8515) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,3,1] g13087) (.wide [7,0,4] g13169) stop))) (more (.wide [0,2] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more (.wide [1,0] g1539) (.wide [5,0] g13008) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13421) (.wide [0,2] g9928) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,3] g6231) (.wide [5,1,0] g13149) (more (.wide [0,2] g9929) (.wide [5,1,0,2] g13423) stop))))) (.prune 0 red100) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0,3] g685) (.wide [2,0] g1283) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,0,4,1] g2438) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,6] g13009) stop)))) (.wide [4,1,0] g9555) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [0,3] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,4,1] g1335) (.wide [3,0] g1305) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [3,0] g1565) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [0,2] g1340) (more (.wide [5,0] g13029) (.wide [1,0] g8949) (more (.wide [2,0] g2530) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [6,0] g13030) (.wide [2,0,4] g9271) (more (.wide [3,0] g1565) (.wide [6,0] g13010) stop)))) (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more (.wide [2,0] g1549) (.wide [5,0] g13008) stop))))) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0] g1323) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0,4] g685) (.wide [5,0,3] g1346) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,2] g10461) (more (.wide [6,0,5,1] g2438) (.wide [2,4,0,5] g4530) stop))) (.wide [0,1] g1178) stop)))) (.wide [4,0] g340) (more (.wide [0,3] g1200) (.wide [0,2] g1636) stop))))) (.wide [1,4,0] g13035) (more (.wide [4,0,1] g13425) 
    (branch (more (.wide [5,0,1,2] g13426) (.wide [5,0,1,2] g13427) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13015) stop)))))))
theorem part3529 : CertTree Residual [(6,true),(2,false),(8,true),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [5,0,3] g37302) (.wide [3,0] g1597) stop))))) (more (.wide [0,2] g1694) (.wide [3,0] g9306) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0] g9320) (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) stop))) (.wide [0,3] g71) (more (.wide [0,4] g661) (.wide [5,0] g9310) (more (.wide [6,1,0] g37387) (.wide [3,0] g6870) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g572) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,2] g8040) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [5,0,3] g37302) (.wide [3,0] g1597) stop))))) (more (.wide [0,2] g661) (.wide [3,0] g9310) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [0,2] g8040) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) (.wide [3,0] g1413) (more (.wide [6,0,4] g37302) (.wide [4,0] g1597) stop)))) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [4,0] g9320) (more (.wide [2,0] g584) (.wide [4,0] g9306) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g458) (.wide [6,0] g36948) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more (.wide [3,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g458) (.wide [6,0] g36948) (more (.wide [4,0,1] g1587) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [3,0] g9301) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g1559) (.wide [5,0] g9320) (more (.wide [3,0] g584) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [3,0] g465) (.wide [0,4] g1694) stop)))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) (more (.wide [2,0] g458) (.wide [5,0] g36948) stop))))) stop)))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [4,0] g37136) (.wide [3,0] g9949) (more (.wide [4,0,2] g37302) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more (.wide [2,0] g1559) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [6,0] g9311) (.wide [4,0] g6510) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,1,2] g9409) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [5,6,0] g29047) (.wide [5,0] g6510) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0] g6510) (more (.wide [5,0] g9949) (.wide [5,2,1,0] g18219) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [1,4,0] g9408) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9949) (.wide [6,3,2,1,0] g37533) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [5,2,1,0] g9318) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37302) (.wide [7,0] g37024) stop))) stop)))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [5,0] g36948) (.wide [2,0] g138) stop))))) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) (more 
    (branch (more (.wide [2,0,6,7] g37509) (.wide [2,0] g6794) (more (.wide [4,5,1,2,0] g5235) (.wide [0,2] g33) stop))) (.wide [3,0] g493) (more (.wide [3,4,0,1] g5234) (.wide [3,0] g286) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [6,1,0] g37387) (.wide [2,5,0] g9349) (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0] g286) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,3,2,0] g9382) (more (.wide [5,0] g9949) (.wide [0,2] g7814) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g204) (more (.wide [0,2] g6794) (.wide [6,0,2] g9344) stop))) (more (.wide [6,0] g37136) (.wide [2,4,0] g15043) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [2,0] g6739) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [6,0,4] g37302) (.wide [4,0] g1597) stop)))) (more 
    (branch (more (.wide [5,0] g9949) 
    (branch (more (.wide [0,5] g1747) (.wide [1,5,0,3] g19652) (more (.wide [7,0,5] g37302) (.wide [5,0] g1597) stop))) (more (.wide [5,0] g9301) (.wide [2,0] g6739) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,2,3,4] g37534) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) (more 
    (branch (more (.wide [1,5,0,3] g5241) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [3,0] g6739) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g1694) (more (.wide [0,4] g37453) (.wide [3,0] g9312) (more (.wide [2,0] g133) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) (.wide [5,0,2,3] g9339) (more 
    (branch (more (.wide [2,0,6,7] g37509) (.wide [2,0] g6794) (more 
    (branch (more (.wide [8,3,0,1,2] g37173) (.wide [0,7,6,1,2,5] g26767) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [7,0] g9301) (.wide [3,0] g6794) stop)) (.wide [0,6,5,1,4] g26764) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g37136) (.wide [6,0] g9949) stop))) stop)))) (.wide [5,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [6,0] g9311) (more (.wide [5,0] g1891) (.wide [0,2] g198) stop))) (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) (more (.wide [7,0] g37136) (.wide [2,0,6,7] g37498) stop))) (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [7,2,0] g37065) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [3,0,1] g1587) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37433) (.wide [0,2] g9309) (more 
    (branch (more (.wide [0,4] g37456) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [3,0] g1559) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,0] g37535) (.wide [2,0,6,3] g9389) (more (.wide [2,0] g211) (.wide [0,4] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [6,0] g9949) (.wide [6,2,1,0] g18219) (more (.wide [6,0] g9311) (.wide [0,4] g6451) stop))) (.wide [1,5,0] g9408) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) (.wide [4,0] g9310) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,8,5,3,2] g37536) (.wide [7,3,2,1,0] g9483) stop)) (.wide [0,1] g7) (more (.wide [4,7,6,2,0] g37508) (.wide [2,0,6,3] g9353) stop))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) (more (.wide [7,4,0,5,1] g37212) 
    (branch (more (.wide [8,0] g37296) (.wide [5,8,7,3,0] g37508) stop)) stop))) (.wide [0,3] g309) (more (.wide [0,3,5,6] g37514) (.wide [0,3] g6451) stop)))) (.wide [4,0] g9306) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more 
    (branch (more (.wide [6,0] g9949) (.wide [0,2] g7814) (more (.wide [6,0] g9311) (.wide [0,4] g6451) stop))) (.wide [2,5,0] g9349) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) stop))) (.wide [0,3] g551) (more (.wide [1,4,0] g3299) (.wide [0,3] g309) (more (.wide [0,3,5,6] g37514) (.wide [0,3] g6451) stop)))) (.wide [0,3] g1694) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [0,3] g1747) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [3,0,5,2] g4113) (.wide [0,5] g1694) stop))) (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,0,5,2] g4113) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g9312) stop)) (more (.wide [0,7] g37390) (.wide [6,0] g9311) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [3,0] g1117) (.wide [0,5] g661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [5,0] g9320) (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9311) (.wide [0,4] g6451) stop))) (.wide [2,0,5] g9391) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more (.wide [0,3] g661) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9949) (.wide [2,0,5] g9391) (more (.wide [5,0] g9311) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [3,1,0,7,4] g37226) stop))) (more (.wide [0,6] g37390) (.wide [0,6,2,3] g37429) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [5,0] g9320) (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [0,7,3,4] g37416) (.wide [0,4] g6451) (more (.wide [2,5,0] g1915) (.wide [0,4] g309) stop))) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [2,0] g333) (.wide [0,4] g1694) stop)))) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more 
    (branch (more (.wide [0,6,2,3] g37416) (.wide [0,3] g6451) (more (.wide [0,4] g1694) (.wide [5,0] g9306) (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0] g9320) (more (.wide [7,4,0,5,1] g37212) (.wide [2,0] g8501) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0] g9320) (more (.wide [7,4,3,0,1,2] g37174) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37520) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,4] g661) (.wide [5,0] g9310) (more (.wide [0,6,2,3,1] g37353) (.wide [5,2,0] g9344) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) (more (.wide [0,4] g572) (.wide [5,0] g9320) (more (.wide [6,3,0,4,1] g37212) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37296) (.wide [4,2,3,0,7] g37303) stop))) stop)))) (.wide [0,2] g309) (more (.wide [0,3] g1694) (.wide [4,0] g9306) (more (.wide [0,5,1,2] g37432) (.wide [0,2] g6451) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [2,0] g133) (.wide [4,0] g36941) (more (.wide [4,0,2] g37302) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [5,0] g9320) (more (.wide [2,0,5,6] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) (.wide [5,1,0] g37095) (more (.wide [0,3] g661) (.wide [4,0] g9310) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) (.wide [2,0,5,6] g37498) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop)))) stop))))) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0] g9320) (more (.wide [7,3,0,1,2] g37173) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37520) stop)) stop))) (.wide [0,2] g33) (more (.wide [0,4] g661) (.wide [5,0] g9310) (more (.wide [2,0,5,6] g37509) (.wide [2,0] g6794) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g572) (.wide [5,0] g9320) (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9301) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37296) (.wide [3,0,6,7] g37509) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [6,0] g37136) (.wide [5,0] g9949) stop)))) (more (.wide [0,3] g1694) (.wide [4,0] g9306) (more (.wide [0,5,1] g37431) (.wide [4,2,0] g9340) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part4423 : CertTree Residual [(8,false),(3,true),(2,false),(9,false),(0,false)] [7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4935) (.wide [0,1] g419) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [0,1] g124) (more (.wide [4,3,0,1,2] g4298) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1,2,3] g4934) (more (.wide [5,0] g1160) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1651) (.wide [0,2] g584) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,4,1,0,2] g37803) (.wide [0,6] g9771) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9773) stop)))) (.wide [2,0] g1719) (more (.wide [3,2,0,1] g4933) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [4,0] g9777) stop))))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [4,0] g1730) (.wide [4,3,0,2] g4927) (more (.wide [4,0] g1160) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4931) (.wide [2,0] g493) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [3,0] g1719) (more (.wide [4,3,0,2] g4930) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4932) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [2,0] g120) (more (.wide [4,0] g1730) (.wide [2,0] g663) (more (.wide [0,6,5,2] g39371) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1730) (.wide [4,3,0,2] g4930) (more (.wide [4,0] g1160) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1651) (.wide [2,0] g454) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,3,0,2] g4923) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [5,0] g9777) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g1730) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [6,0] g9776) stop))) (more (.wide [4,0] g1651) (.wide [2,0] g455) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [0,6] g9775) stop))) (.wide [0,3] g1390) (more (.wide [4,3,0,2] g4925) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,2,3,1,0] g4920) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more (.wide [2,0] g327) (.wide [4,3,1,2,0] g2905) (more (.wide [0,6,5,2] g39370) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,4,2,1,0] g2981) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g1730) (.wide [3,2,0,1] g4921) (more (.wide [3,0] g1160) (.wide [4,0] g9770) stop))))) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop))))))
theorem part4424 : CertTree Residual [(3,true),(2,false),(9,false),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,3,0] g3383) (.wide [4,3,0] g4881) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [2,0] g1248) (more 
    (branch (more (.wide [4,3,0] g3383) (.wide [4,3,0] g4881) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [5,0] g9777) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [0,2] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [3,2,0] g3383) (.wide [3,2,0] g4881) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))))) (.wide [0,3] g9773) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) (more (.wide [2,0] g1306) (.wide [3,2,0] g1787) (more (.wide [0,2] g21924) (.wide [0,4] g9773) stop))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) (more (.wide [3,0] g1160) (.wide [4,0] g9770) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [4,3,0] g1787) (more (.wide [0,3] g21924) (.wide [0,5] g9773) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,2,0] g3359) 
    (branch (more (.wide [4,0] g1730) (.wide [0,2] g893) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4898) (more (.wide [4,0] g1160) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4899) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [0,3] g21924) (.wide [0,5] g9773) stop)))) (.wide [3,2,0] g1787) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1711) 
    (branch (more (.wide [4,0] g1730) (.wide [0,1] g869) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4901) (more (.wide [4,0] g1160) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4902) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [0,3] g21924) (.wide [0,5] g9773) stop)))) (.wide [2,0] g1306) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9775) stop)))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [5,0] g1711) (.wide [0,3,4,2] g4179) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [0,2] g28658) (.wide [0,4] g9775) stop))))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [4,3,0] g3779) (more (.wide [0,3] g28658) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [2,0] g3168) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1160) (.wide [4,0] g9770) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4914) (.wide [0,2] g530) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [0,3] g1361) (more (.wide [4,3,0,1] g4913) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,5] g9775) stop)))) (.wide [2,0] g1378) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9777) stop)))))) (.wide [1,0] g1696) (more part4423 (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))))) (.wide [0,2] g9938) stop)))))))
theorem part645 : CertTree Residual [(5,true),(9,false),(3,false),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [0,6] g9796) (.wide [3,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g270) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,3] g968) (.wide [2,0] g274) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more (.wide [0,6] g9796) (.wide [3,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,2,3] g487) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,5] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g268) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9814) stop)))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,4,2,1] g972) (.wide [0,3,4,2] g970) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g970) (.wide [5,1,0,3,4,2] g971) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [3,0,2] g659) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [0,6] g9802) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1,2] g9874) (.wide [7,0,1] g9850) stop))) (more (.wide [1,0] g238) (.wide [0,6] g9816) stop)))) (.prune 0 red496) (more (.wide [4,0,3,1] g973) 
    (branch (more (.wide [5,0,4,2] g974) (.wide [0,1] g869) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [0,4] g9799) (.wide [0,2] g6243) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [3,0,1] g9864) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0,4,2,1] g976) (.wide [0,3,1] g321) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [3,1,0] g9883) (.wide [6,0,1] g9825) stop)))) (more (.wide [2,0] g316) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more (.wide [2,0] g9302) (.wide [6,0] g9817) stop)))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9813) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [4,0,3,1] g978) (.wide [0,1] g332) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [0,5] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g315) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more (.wide [0,6] g9796) (.wide [0,5,2,1,3] g9904) (more (.wide [5,2,1,3,0] g7714) (.wide [0,6] g9810) stop)))) (.wide [3,0,2] g979) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) stop))))) (more 
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [0,6] g9803) (.wide [0,5,2,1,3] g9903) (more (.wide [0,5,2,1,3] g9380) (.wide [6,0] g9817) stop)))) (more (.wide [3,0] g463) (.wide [0,2] g336) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g982) (.wide [3,1,0] g363) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) stop))) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [3,1,0] g9884) (.wide [6,0,1] g9850) stop)))) (more (.wide [0,2] g360) (.wide [0,5] g9816) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g463) (.wide [1,0] g352) (more (.wide [0,6] g9796) (.wide [3,0] g6773) (more (.wide [5,2,3,1,0] g7635) (.wide [0,6] g9810) stop)))) (.wide [2,0] g359) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0,3,1] g980) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [5,0,4,2] g981) (.wide [3,0] g359) (more (.wide [0,6] g9801) (.wide [2,0] g6241) (more (.wide [5,0,2] g8987) (.wide [0,6] g9815) stop)))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1,2] g9874) (.wide [6,0,1] g9850) stop)))) (more (.wide [1,0] g238) (.wide [0,5] g9816) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [0,5] g9796) (.wide [2,0,1,4] g9905) (more (.wide [0,4,1,2] g2013) (.wide [0,5] g9810) stop))))) (.wide [1,0] g379) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [0,6] g9803) (.wide [3,2,5,0,1] g9902) (more (.wide [0,2] g9310) (.wide [6,0] g9817) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) (.wide [5,3,2,4,1,0] g963) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more (.wide [0,2] g8955) (.wide [0,6] g9815) stop)))) (more (.wide [3,0] g141) (.wide [4,2,1,3,0] g964) (more (.wide [0,5] g9799) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [4,0,1] g9864) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,4] g9796) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g9810) stop)))))) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [3,0] g9811) stop)))))))
theorem part1686 : CertTree Residual [(3,false),(8,false),(5,true),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g359) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop)) stop))) (more (.wide [6,2,3,4,0] g16975) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [6,0] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g18398) (.wide [2,6,0] g6774) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [5,0] g357) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,0] g16965) (.wide [5,0] g1222) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [5,0] g1330) (.wide [0,6] g371) stop))) (.wide [5,0] g359) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,0] g16965) (.wide [5,0] g1222) stop))) stop)))) (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g1222) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g16988) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [3,0] g1222) (more (.wide [5,3,0] g17123) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g17402) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [0,4] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [0,2,3] g15074) (.wide [5,0] g359) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,3,1] g9722) (.wide [5,0,4] g14357) stop))) stop)))) (more (.wide [5,2,3,0] g17033) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [5,0] g357) (more (.wide [2,4,0] g9661) (.wide [4,0,3] g14357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more (.wide [2,0,6,3] g17411) (.wide [2,5,0] g6774) (more (.wide [4,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [0,3] g1579) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [2,0] g9602) (.wide [4,0,3] g14357) (more (.wide [6,0] g16965) (.wide [4,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more 
    (branch (more (.wide [3,2,0,5] g18687) (.wide [0,5] g367) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [4,0] g1330) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [2,4,0] g9660) (.wide [4,0,3] g14357) (more (.wide [6,0] g16965) (.wide [4,0] g1222) stop)))) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [6,0,1] g363) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g1760) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,5] g367) stop)))) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,7,2,3] g18675) (.wide [0,7] g367) stop)) (.wide [0,6,2] g732) (more (.wide [5,0,3,2] g8911) (.wide [5,0] g1760) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [0,4] g1579) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [2,6,5,3,0] g18688) (.wide [0,6] g367) stop))) (.wide [5,0] g359) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16988) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,6] g367) stop))) (.wide [4,0] g1659) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g875) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop))) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,6] g367) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [4,0] g1760) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,7,2,3] g18678) (.wide [0,7] g367) stop)) (.wide [6,0] g359) (more (.wide [2,0,3] g8972) (.wide [5,0] g1659) stop))) (more (.wide [6,3,4,0] g17033) (.wide [0,6] g16958) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,3] g17402) (.wide [0,4,2,1] g12694) (more (.wide [4,1,0,2] g12695) (.wide [0,5] g360) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [3,0] g1222) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4] g17442) (.wide [2,0] g8955) (more (.wide [5,0] g1222) (.wide [4,2,0] g8961) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [5,0] g357) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,0] g16965) (.wide [5,0] g1222) stop))) stop)))) (.wide [0,4] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [0,3] g1579) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0,3] g9669) (.wide [2,4,0] g2655) (more (.wide [6,0] g16965) (.wide [4,0] g1222) stop)))) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g17042) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1659) (more (.wide [0,5] g1277) (.wide [3,7,0,6,1,2] g18661) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) (more (.wide [0,5] g1277) (.wide [6,0] g357) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1658) (more (.wide [0,3] g1577) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,2] g18212) (more (.wide [6,0] g16965) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [4,2,0] g17123) (.wide [0,4] g17172) stop)))))) (more (.wide [3,0] g17056) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,4] g367) (more (.wide [1,3,0] g12717) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [5,0] g357) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7393) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop))) (more (.wide [6,4,0] g17123) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,4,0] g17123) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,4,6,3,2] g18656) (more (.wide [0,7] g16954) (.wide [7,5,0,1] g17605) stop))) (more 
    (branch (more (.wide [7,5,0,1] g17606) (.wide [0,1,5,2] g12723) (more (.wide [0,5] g1658) (.wide [0,6] g367) stop))) (.wide [1,4,0] g5963) stop)))) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [4,0] g357) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,5] g367) (more (.wide [6,4,0,1] g17606) (.wide [0,1,4,2] g12720) stop)))) (.wide [3,0,1] g5906) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17605) (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g875) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g1658) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [5,2,0] g17126) (.wide [4,2,0] g616) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop))))) (.wide [0,3] g354) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [5,2,0,1] g11451) (more (.wide [2,4,0] g9660) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g17042) (.wide [0,1,4] g18682) (more (.wide [5,3,0] g17123) (.wide [0,5] g17172) stop))))) (more (.wide [0,3] g360) (.wide [0,2] g1579) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,5] g367) (more (.wide [6,4,0,1] g17606) (.wide [4,0,1,2] g12731) (more (.wide [0,6] g16988) (.wide [4,0] g1760) stop)))) (.wide [3,0,1] g6003) (more (.wide [5,3,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17605) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [4,0,7] g17165) (.wide [4,0,1] g18495) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1222) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g17378) (.wide [1,0] g9827) (more (.wide [0,3,5] g7088) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g15229) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6267) (.wide [4,0] g6773) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,5] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,6] g7088) (.wide [6,4,0] g2583) (more (.wide [7,0,3] g17378) (.wide [0,3,7] g17383) stop))) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,1] g9600) (.wide [2,4,0] g2655) (more (.wide [6,0] g16965) (.wide [4,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,3,5] g7088) (.wide [5,3,0] g2583) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g17042) (.wide [0,2,4] g18657) (more (.wide [5,3,0] g17123) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [5,0] g6773) (more (.wide [4,1,2,0] g12721) (.wide [2,0] g8973) stop)))) (.wide [3,0,1] g12678) (more (.wide [0,5] g16988) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,4] g367) (more (.wide [1,3,0] g12722) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,0] g16965) (.wide [4,0] g1222) (more (.wide [6,4,0] g17123) (.wide [4,1,2,0] g12695) stop)))) stop))))) (.wide [2,0] g1659) (more (.wide [1,0] g651) (.wide [3,0] g359) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,5] g367) (more (.wide [6,4,0,1] g17606) (.wide [0,1,4,2] g12723) (more (.wide [0,6] g16988) (.wide [4,0] g1760) stop)))) (.wide [1,3,0] g5963) (more (.wide [5,3,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17605) (more (.wide [6,0] g17042) (.wide [0,3,5] g18657) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1222) stop))))) stop)))))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,2] g1277) (.wide [3,0] g357) (more (.wide [4,0] g16965) (.wide [2,0] g1222) (more (.wide [4,2,0] g17123) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [0,4] g1579) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g875) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g16959) (.wide [6,0,1,7,2,4] g18660) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1658) stop)))) (more (.wide [0,5] g16954) (.wide [5,3,0,1] g17605) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g17606) (.wide [2,3,0,1] g14361) (more (.wide [0,5] g16988) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,4] g367) stop))))) (.wide [1,2,0] g5830) stop)))))) stop)))))))
theorem part983 : CertTree Residual [(8,false),(6,true),(4,false),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4] g13009) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,2,4] g163) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [4,2,0] g2471) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) (more (.wide [5,0] g6269) (.wide [0,4] g6445) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6445) (more (.wide [4,2,0,1] g11165) (.wide [0,6] g13007) (more (.wide [0,4,2] g1835) (.wide [0,4] g141) stop)))) (.wide [3,1,0] g1238) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,4] g141) (more (.wide [0,6] g13033) (.wide [1,0] g9600) (more (.wide [0,2] g1596) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [2,0,3,5] g5462) (.wide [0,4,2] g1835) (more (.wide [0,6] g13032) (.wide [1,0] g9780) (more (.wide [4,2,0] g2471) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13319) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,3,1] g255) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,5,4,3,2] g7970) (.wide [6,0,5,4,3,2] g8223) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5] g6445) (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) stop))) (more (.wide [5,0] g1236) (.wide [4,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5] g6445) (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6445) (more (.wide [2,0,6,5,4,3] g6029) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [2,0,6,5,4,3] g6030) (.wide [0,7] g13006) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,6,5,4,3] g6030) (.wide [2,0,6,5,4,3] g6029) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [6,0] g1236) (.wide [5,0] g528) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g13008) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [4,2,5,0] g5369) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) (more (.wide [5,0] g6269) (.wide [0,4] g6445) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [2,5,1,0] g3282) (.wide [0,6] g13006) (more (.wide [3,0] g389) (.wide [5,0] g401) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g389) (.wide [0,4,2,3] g5367) (more (.wide [0,6] g13032) (.wide [1,0] g9780) (more (.wide [3,0] g1241) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) (more (.wide [2,5,0,1] g11115) (.wide [2,0,5,4] g8224) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13399) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,5,3,4,2] g7971) (.wide [6,0,5,3,4,2] g8225) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) stop)))) (more (.wide [2,0] g9605) 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5] g6445) (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6445) (more (.wide [2,0,6,5,3,4] g5992) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [2,0,6,5,3,4] g5993) (.wide [0,7] g13006) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,6,5,3,4] g5993) (.wide [2,0,6,5,3,4] g5992) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [2,0] g1241) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,1,2,0] g13369) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [3,0] g528) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,6] g13032) (.wide [2,3,1,0] g13371) (more (.wide [5,0] g373) (.wide [4,0] g200) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [4,0,1] g13366) 
    (branch (more (.wide [5,1,2,0] g13367) (.wide [5,1,2,0] g13368) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13011) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1239) (more (.wide [5,1,0,2] g13362) (.wide [0,2] g9931) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [2,0] g9577) (more (.wide [4,0] g336) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,6] g13032) (.wide [1,3,0] g9592) (more (.wide [3,0] g1582) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [2,0] g9576) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,6] g13032) (.wide [3,0,1] g9586) (more (.wide [3,0] g1582) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [4,0] g6269) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [6,0] g13012) (more (.wide [5,0] g373) (.wide [4,0] g200) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [3,0] g1236) (.wide [2,0] g528) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,5] g13032) (.wide [2,0,1] g10447) (more (.wide [4,0] g373) (.wide [3,0] g200) (more (.wide [2,0] g1582) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13365) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1239) (more (.wide [5,0,2] g13107) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [5,0,3] g2234) (.wide [5,0] g401) stop)))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,3] g8955) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,2] g9932) (.wide [5,0,2,1] g13364) (more (.wide [4,0] g6269) (.wide [0,3] g6445) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g6445) (more (.wide [0,4] g678) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [2,0] g249) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g2072) (.wide [0,5] g13006) (more (.wide [4,0,2] g2234) (.wide [4,0] g401) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0,2] g2234) (.wide [2,0] g249) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [4,0] g373) (.wide [3,0] g200) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [1,4,0] g13150) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2] g13358) (more (.wide [0,4] g8955) (.wide [3,0] g162) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0,3] g6797) (.wide [5,0] g401) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13359) (.wide [5,0,1,2] g13360) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13361) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6445) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.wide [4,0] g1236) (.wide [3,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,5] g1234) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,6] g13009) (more (.wide [5,0] g336) (.wide [4,0] g165) (more (.wide [6,0] g13029) (.wide [2,0,3] g9768) stop)))) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,6] g13028) (.wide [0,2] g9602) stop)))) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [4,0] g528) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))) (.wide [2,1,0] g1668) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13012) (more (.wide [3,0] g373) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part1086 : CertTree Residual [(6,false),(2,true),(4,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g13575) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0,3,2] g13956) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [2,4,0,6] g13957) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,4,3,2,1,0] g13663) (.wide [5,0,1,2,3] g8531) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g8519) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [3,5,0,7] g13957) (more (.wide [6,0] g1706) (.wide [6,0] g1739) stop))) (more (.wide [6,0] g13666) (.wide [4,0] g8523) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2,3] g8533) (.wide [5,0] g8519) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [2,0] g8515) 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [4,0] g8522) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8537) (more (.wide [0,6] g1667) (.wide [6,0] g1716) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [2,4,1,0] g8535) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8536) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [4,2,0] g8540) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,6,2,3] g13619) (.wide [2,0,4] g8524) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [2,0,4] g8524) (.wide [4,0] g8522) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop)))) (.wide [3,1,0] g8542) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) (more (.wide [4,0] g13584) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g13958) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6,2,4] g13959) (.wide [0,6,4,2] g13960) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,3,2,1,0] g13662) (.wide [3,4,5,2,1,0] g8728) stop))) stop)))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g8519) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5,3] g13960) (.wide [5,0] g8519) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) 
    (branch (more (.wide [7,3,2,0] g13778) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [1,5,0] g13624) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6,2,4] g13961) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [2,4,6,0] g13962) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g135) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0] g8519) stop)))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [3,0] g2452) (.wide [4,0,2,3] g8741) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more (.wide [0,3] g13602) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,1,0] g13617) (.wide [1,0] g6218) (more (.wide [4,0] g13584) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g13643) (.wide [2,0] g8519) (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,0] g8526) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6,1,2] g13651) (.wide [4,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13584) (.wide [2,0] g144) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,0] g6241) (.wide [3,0] g8522) (more (.wide [0,5] g13667) (.wide [3,0] g8526) (more 
    (branch (more (.wide [2,6,0] g13630) (.wide [4,0,1] g8542) (more (.wide [3,0] g42) (.wide [6,2,0] g13637) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [2,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g8515) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g8507) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [2,3,0] g2396) stop)))) (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,0,1] g6324) (.wide [6,0] g13623) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [3,0] g8519) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [5,0] g13584) (.wide [3,0] g8507) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g13666) (.wide [2,0] g8523) (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,0] g8526) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8507) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1,4] g8529) (.wide [3,0,1] g1138) stop)))) (more (.wide [3,0] g8515) (.wide [0,2] g52) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop)))) (more (.wide [5,0] g13599) (.wide [0,2] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [3,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0,2] g13616) (.wide [0,2] g6231) (more (.wide [5,0] g13584) (.wide [3,0] g8507) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,2] g6231) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [2,7,5,0] g13960) (.wide [5,2,4,0] g8763) stop))) (.wide [0,2] g4012) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [3,0,6,2] g13654) (.wide [2,0] g4018) stop)))) (.wide [3,0] g8519) (more (.wide [0,5] g13667) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,0,2] g13616) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1692) (.wide [0,6] g1701) (more (.wide [2,7,4,0] g13785) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [0,6,1] g13624) (.wide [0,4,1,2] g8535) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [2,0] g8508) stop)))))) stop)))))))
theorem part1514 : CertTree Residual [(8,false),(3,false),(5,true),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g2063) (more (.wide [0,2,5,4] g9634) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,2,1,3,0] g17502) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) (more (.wide [2,0,7,4,3] g17526) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g1324) stop)) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [0,5] g758) (.wide [6,0,1] g2070) (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17453) stop)) stop))) (.wide [5,0] g2184) stop)))) (.wide [0,4] g1891) (more (.wide [5,3,1,0] g17207) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g1324) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more 
    (branch (more (.wide [6,0] g6270) (.wide [7,0,1] g10956) stop)) (.wide [0,6] g10933) stop))) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g2063) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [6,2,1,3,0] g17144) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [0,4] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [4,2,0] g17129) (.wide [2,0,3] g2387) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [5,3,1,0] g17525) (.wide [4,0] g1248) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [5,0] g2063) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,2,1,0] g17501) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [2,0,6,3] g17391) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g1324) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) (.wide [0,4] g10933) (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [0,4] g758) (.wide [5,0,1] g2070) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [5,0,6] g2387) (more (.wide [0,7] g17091) (.wide [5,0] g7272) stop))) (.wide [0,4] g750) (more (.wide [0,6] g17172) 
    (branch (more (.wide [3,0,7] g17383) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [0,6,2] g17059) (.wide [0,6] g17091) (more (.wide [0,6,3,2] g17132) (.wide [0,6] g17172) stop)))) (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) (more (.wide [4,0] g1324) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [0,6,3,2] g17132) 
    (branch (more (.wide [0,7,3] g17059) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,5,0,2] g17394) (.wide [0,6] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0] g7272) stop)) (.wide [0,6] g10933) (more (.wide [2,0,6] g2071) (.wide [0,6] g2202) stop))) (.wide [5,1,0] g2070) stop)))) stop))))) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [3,0] g6270) (more (.wide [0,1] g352) (.wide [5,3,0] g17129) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g757) (.wide [4,0] g1324) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0,1] g10956) (more (.wide [0,3] g6231) (.wide [5,0] g7272) stop))) (.wide [0,5] g10933) (more (.wide [0,2] g1200) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g2063) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g7272) (more (.wide [5,0,3] g794) (.wide [5,0,6] g2387) stop))) (.wide [0,4] g746) stop)))) (more (.wide [0,5,1,2] g17145) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g2063) (more (.wide [3,0,2] g8972) (.wide [0,5] g746) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [0,6,2] g17049) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [5,1,0] g17067) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0,1] g10956) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [3,1,0] g10337) (.wide [5,0] g2184) stop)))) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [4,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,4] g10933) (more (.wide [2,0] g1296) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [0,4] g758) (.wide [5,0,1] g2070) (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,4] g16988) (more (.wide [4,2,0] g17206) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g757) (.wide [4,0] g1324) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g2063) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [0,4] g746) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g2063) (more (.wide [4,0,2,1] g10521) (.wide [0,5] g746) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [3,0,1] g6324) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))))) stop)))))) (more (.wide [3,0] g17119) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [1,3,0] g2675) (.wide [3,0,4] g2387) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g1324) stop)) stop))) (more (.wide [6,4,0] g17206) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g1324) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g736) stop))) stop)))) (more (.wide [0,3] g7104) (.wide [4,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) (more (.wide [1,0] g6293) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g1324) (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g9575) (more (.wide [6,4,1,0] g17207) (.wide [6,2,0,5] g17520) (more (.wide [3,0] g49) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) (.wide [3,0] g7272) (more (.wide [5,3,0] g17129) (.wide [3,0,4] g2387) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))))) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [4,0] g17042) (.wide [2,0] g6270) (more (.wide [4,2,0] g17206) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [0,5,3] g3417) (.wide [0,5] g2202) (more (.wide [0,3,1,5] g11008) (.wide [5,0] g2184) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) (.wide [5,3,0,1] g17207) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3,5] g1319) (.wide [0,4] g736) (more (.wide [3,0] g9612) (.wide [0,5,3,1] g5902) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g16954) (.wide [4,1,7,0,6] g17524) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g17328) (.wide [5,3,0,1] g17525) (more (.wide [0,5] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [4,2,0] g17129) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [3,0] g1324) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0,1] g10956) (more (.wide [6,0] g17174) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [7,5,1,0] g17207) (.wide [7,2,0,6] g17520) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g17091) (.wide [4,0] g7272) (more (.wide [6,4,0] g17129) (.wide [4,0,5] g2387) stop)))) (.wide [0,4] g2202) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) (.wide [0,5] g1891) (more (.wide [6,4,1,0] g17207) (.wide [0,2] g373) stop)))) (.wide [0,1,2] g23) (more (.wide [0,5] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [5,3,0] g17129) (.wide [3,0,4] g2387) stop))))) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part470 : CertTree Residual [(8,true),(7,false),(2,true),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [3,0,1] g6320) (.wide [0,1] g6235) (more (.wide [0,3] g6949) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9205) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g127) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more (.wide [5,0,1,2] g9025) (.wide [0,5] g8956) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) (more (.wide [5,0] g8967) (.wide [0,5,2] g8985) stop)))) (.wide [5,0] g6215) (more (.wide [3,0] g4012) (.wide [5,0] g6219) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g6873) (.wide [0,4] g8968) (more (.wide [5,0] g6629) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [5,0,3,4] g9205) (.wide [0,3] g1119) stop)))) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,1,4] g1003) (more (.wide [4,0] g4012) (.wide [1,5,0] g8972) (more (.wide [4,0] g389) (.wide [2,0] g459) stop)))) stop))))) (.wide [3,0] g8955) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g8967) (more (.wide [3,0] g389) (.wide [0,3,2] g1837) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,8] g6680) (.wide [2,0] g1916) stop)) (.wide [0,6] g8956) (more (.wide [7,1,0] g6809) (.wide [6,0] g8986) stop))) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [0,2,1,3] g958) stop))))) stop)))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,3,2,1,7] g9098) (.wide [7,0] g6215) (more (.wide [5,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more (.wide [0,4,3,2,1] g3063) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g8967) (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,4,3,2,8] g7956) (.wide [8,0] g6215) stop)) stop))) stop)))) (.wide [0,2] g39) (more (.wide [5,0] g6254) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [4,0] g8955) (more (.wide [4,0,2,3] g9206) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more (.wide [4,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [6,2,0,4,5] g9207) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [4,7,0,3] g8806) (.wide [6,0] g8974) (more (.wide [0,3] g1413) (.wide [0,4] g615) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g8967) (more (.wide [4,0] g4012) 
    (branch (more (.wide [2,7,0,3] g7187) (.wide [7,0] g6215) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g154) (.wide [5,0,3,4] g9206) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g8962) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0] g154) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0] g8974) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,4,1,5] g563) (more (.wide [5,0] g4012) (.wide [7,0,6,2,4,5] g9208) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g8967) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g154) (.wide [5,0,3,4] g9206) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g8955) (more (.wide [5,0,3,4] g9206) (.wide [0,3] g371) stop)))) (.wide [5,0] g6254) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [3,0] g4012) (.wide [5,0] g6219) stop))))) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g8967) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [6,0] g8955) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,3] g6242) (.wide [6,0] g8974) (more (.wide [2,0,3] g969) (.wide [0,4] g615) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,3] g969) (.wide [6,2,0,4,5] g9207) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (more (.wide [3,0] g154) (.wide [1,0,3,2] g620) stop))))) stop)))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,3,2,1,0] g9161) (more (.wide [6,0,2,3,4,5] g9215) 
    (branch (more (.wide [6,0] g4012) (.wide [0,7,1,3,4,5,6] g9216) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,5,1,2] g8997) (more (.wide [5,0,2,3,4] g9214) 
    (branch (more (.wide [5,0] g4012) (.wide [6,0,1,5,4,3] g9217) (more (.wide [0,7] g6969) (.wide [0,2,1,3,4,5] g935) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g8962) (more (.wide [5,0] g154) (.wide [1,0] g189) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0] g4012) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g8973) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8962) stop)) stop))) 
    (branch (more (.wide [5,0] g4012) (.wide [7,0,6,2,3,4,5] g9213) (more (.wide [5,0] g154) (.wide [6,0,3,4,5] g9214) stop))) stop)))) (.wide [0,2] g300) (more (.wide [5,0] g6238) (.wide [0,2] g6445) (more (.wide [4,0,2,3] g9209) (.wide [0,2] g141) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9118) (more (.wide [5,0,2,3,4] g9211) 
    (branch (more (.wide [5,0] g4012) (.wide [3,1,6,0,5,4] g9212) (more (.wide [5,0] g389) (.wide [6,0,4,5] g9209) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4,1] g8989) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,6,3,0] g9073) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [3,0] g1373) (.wide [0,7] g8968) stop)) stop))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [4,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [5,0,2,3,4] g9211) (more (.wide [4,0] g389) (.wide [5,0,3,4] g9209) stop)))) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g8962) (more (.wide [4,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [6,0] g6238) (.wide [0,3] g6445) (more (.wide [5,0,3,4] g9209) (.wide [0,3] g141) stop)))) (.wide [0,2] g300) (more (.wide [5,0] g6211) (.wide [0,4,1] g9042) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6445) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,2,0] g8983) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0,2] g6262) (.wide [0,7] g8968) stop)) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) stop)))) 
    (branch (more (.wide [4,0] g4012) (.wide [2,6,5,0,4,3] g9210) (more (.wide [4,0] g389) (.wide [5,0,3,4] g9209) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,7] g8968) stop)) (more (.wide [0,2,7] g6275) (.wide [6,0] g8962) stop))) stop)))) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [3,0] g4012) (.wide [1,4,0] g8972) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8962) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8968) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [4,7,0] g8985) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop))) (.wide [5,0] g8962) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,6] g8968) (more (.wide [7,0] g6629) (.wide [0,2] g199) stop))) stop)))) (more (.wide [3,0] g389) (.wide [0,2,1,3] g251) stop))))) stop)))))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part1393 : CertTree Residual [(4,false),(2,true),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,5] g16021) (.wide [0,3,1] g7055) (more (.wide [0,4] g156) 
    (branch (more (.wide [6,0] g16023) (.wide [4,2,0,6] g16199) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [0,5,3,2,1] g7067) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wide [6,4,0,1,2,3] g7070) stop)) stop))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,6,4,3,2] g16200) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))) stop)))) (more (.wide [4,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [0,5,3,2] g7081) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [0,3,1] g7093) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [6,0] g16025) (.wide [4,2,0,6] g16201) (more (.wide [0,5] g528) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more (.wide [6,0] g129) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) (.wide [5,3,0,1,2] g7102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [5,3,0,7] g16201) (more (.wide [0,6] g528) (.wide [0,3] g662) stop))) (more (.wide [0,6] g16028) (.wide [0,4] g6999) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g7013) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) (.wide [0,4] g7005) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,7] g16027) (.wide [1,3,0,5] g7111) (more (.wide [6,0] g129) (.wide [3,0] g877) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [2,0,4] g7106) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g16027) (.wide [0,5,3,1] g7118) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))) stop)))) (more (.wide [5,0] g16025) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [0,6] g16027) (.wide [4,2,0,1] g7120) (more (.wide [5,0] g129) (.wide [2,0] g877) (more (.wide [4,2,0] g7113) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g156) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [3,0,5] g7123) stop))) (more (.wide [6,0] g16026) (.wide [4,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [3,0,5] g7123) stop))) (more (.wide [0,6] g16024) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,2,4] g7124) stop)))) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more (.wide [0,5] g528) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [2,0,4] g7123) stop)))) (more (.wide [0,5] g16027) (.wide [3,1,0] g7126) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,5] g16024) (.wide [0,3] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [0,5] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) (.wide [0,4] g6999) (more (.wide [0,2,5] g1379) (.wide [0,2,5] g1380) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [2,0] g1221) stop)))) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,4] g7005) (more (.wide [0,2] g1391) (.wide [0,2,5] g1392) stop)))) (.wide [4,1,0] g1393) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [0,6] g16021) (.wide [2,0,5] g12479) (more (.wide [5,0] g129) (.wide [0,2,5] g1387) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [0,7] g16024) (.wide [0,5] g7005) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g1402) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,5] g7005) stop))) (.wide [0,2] g1241) (more (.wide [5,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [6,0] g16026) (.wide [4,0] g7000) stop)))) (.wide [4,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [7,0] g16022) (.wide [0,5] g7013) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,4] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [7,0] g16026) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g57) (.wide [6,3,1,2,0] g1397) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [0,5] g528) (.wide [5,2,0,1] g1398) (more (.wide [0,6] g16021) (.wide [2,0,5] g12792) stop)))) (more (.wide [0,5] g16028) (.wide [0,3] g6999) stop))))) (.wide [0,3] g1404) stop)))))) (more (.wide [3,0,2] g16198) (.wide [0,1] g6987) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part286 : CertTree Residual [(8,false),(9,true),(2,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1552) (.wide [4,3,0] g2395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g908) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g673) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [4,3,0] g2395) (more (.wide [0,5] g2184) (.wide [2,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,2,0] g343) (.wide [3,2,0] g1148) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1552) (.wide [3,2,0] g2395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,2,3] g62) (.wide [2,0] g455) (more (.wide [4,0] g1643) (.wide [2,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [3,2,0] g1793) (.wide [3,0] g673) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [2,1,0] g590) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g908) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g6209) (more (.wide [5,0] g1643) (.wide [3,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1552) (.wide [3,2,0] g1793) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g1792) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [5,0] g1643) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [0,4] g2184) (.wide [2,0] g195) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g222) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,3,0,2] g5319) (more (.wide [0,5] g2184) (.wide [3,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,5] g1552) (.wide [0,2,1] g605) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g5078) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g245) (more (.wide [3,2,0,1] g338) (.wide [3,0] g222) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [2,1,0] g1146) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2,3] g6205) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g6206) (.wide [5,0] g245) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,3,0,1,2] g2898) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g222) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g868) (.wide [3,2,0,1] g5100) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [4,0] g245) (more (.wide [4,3,0,2] g6207) (.wide [4,0] g908) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g222) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [4,3,0,2] g6208) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) stop)))))))
theorem part302 : CertTree Residual [(6,false),(3,false),(2,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more (.wide [3,0] g6215) (.wide [2,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,0] g6217) (.wide [1,0] g6218) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g1163) (.wide [4,0] g6256) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.wide [2,0] g413) 
    (branch (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g423) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,2] g438) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [0,3] g424) (more (.wide [0,3] g414) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,4,0] g6225) (.wide [3,4,0] g6226) (more (.wide [2,0] g412) 
    (branch (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g422) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g424) (more (.wide [0,3] g414) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [2,0] g4013) (.wide [4,5,0] g6227) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g413) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,3] g423) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,3] g410) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g420) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [0,2] g415) 
    (branch (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) stop))))) (more 
    (branch (more (.wide [3,0,1] g431) (.wide [0,1] g432) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop))))) (.wide [0,2] g425) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [2,1,0] g448) (.wide [1,4,0] g434) stop)))) (more (.wide [0,1] g61) (.wide [0,3] g423) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,3] g410) (.wide [2,0] g283) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,3] g447) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g422) (.wide [0,4] g423) stop)))) (.wide [0,3] g420) stop))))) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop))))) (.wide [0,2] g424) stop)))))) stop)))))))
theorem part2080 : CertTree Residual [(2,false),(3,true),(6,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,3] g410) (.wide [4,0] g21395) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,5] g21397) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [4,0] g21382) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2,3] g10255) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g22030) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [4,3,0,1,2] g10270) (more (.wide [0,5] g414) 
    (branch (more (.wide [7,0] g21498) (.wide [6,0] g6256) (more (.wide [0,1] g443) (.wide [6,0,1] g444) stop))) (more 
    (branch (more (.wide [6,0,1] g437) (.wide [6,0,1] g446) (more (.wide [6,0] g22029) (.wide [6,0] g8984) stop))) (.wide [0,5] g424) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0,1] g437) (.wide [5,0,1] g446) (more (.wide [5,0] g22029) (.wide [5,0] g8984) stop)))) (.wide [0,4] g424) (more (.wide [0,4] g414) 
    (branch (more (.wide [0,1] g443) (.wide [5,0,1] g444) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [6,0] g412) (.wide [6,0] g413) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [3,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g6233) (more (.wide [4,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [4,0] g8984) (more (.wide [3,2,0,1] g10277) (.wide [3,0] g6220) stop))))) (.wide [2,1,0] g10278) (more (.wide [3,0] g412) 
    (branch (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [1,0] g439) (.wide [4,0,1] g440) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more 
    (branch (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [0,3] g422) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g10287) (.wide [0,4] g424) (more (.wide [0,4] g414) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [5,0] g21384) (.wide [2,0] g1446) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [3,0] g6222) (more (.wide [4,0] g413) 
    (branch (more (.wide [6,0] g21498) (.wide [5,0] g6256) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [2,1,0] g448) (.wide [1,5,0] g434) stop)))) (more (.wide [0,1] g61) (.wide [0,4] g423) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,4] g410) (.wide [5,0] g21395) (more 
    (branch (more (.wide [5,0,1] g427) (.wide [0,1,6] g21397) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [0,5] g422) (.wide [0,5] g423) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g6233) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [4,0] g6256) (.wide [3,0] g6255) (more (.wide [2,0,3] g10295) (.wide [4,0] g8984) stop))))) (.wide [2,1,0] g10299) (more (.wide [0,3] g414) 
    (branch (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g443) (.wide [4,0,1] g444) stop))))) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [0,4] g422) (.wide [0,4] g423) stop))))) (.wide [0,3] g424) stop)))))) stop)))))))
theorem part3290 : CertTree Residual [(5,false),(2,false),(8,false),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g9571) (more (.wide [3,0] g339) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g2109) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,3] g1357) stop))))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9574) (more (.wide [3,0] g207) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g2085) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g70) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g2109) stop))))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1257) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g2310) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g70) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g2109) stop))))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1247) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [1,4,0] g9587) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.wide [3,0] g9576) (more (.wide [0,3] g224) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9586) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0,1] g23026) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g9573) (more (.wide [2,0] g248) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9585) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) stop)))))) stop)))))))
theorem part943 : CertTree Residual [(3,false),(2,true),(4,false),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,2] g13152) (.wide [0,1] g6212) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part1982 : CertTree Residual [(7,true),(9,false),(6,false),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,3] g19498) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g19260) stop)))))))

end Kazazi.PrefixTen
