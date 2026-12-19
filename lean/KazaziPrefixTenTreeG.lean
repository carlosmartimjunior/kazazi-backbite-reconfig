import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3678 : CertTree Residual [(7,true),(6,false),(8,false),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 11 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r25 8 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r25 9 rfl)) (.terminal (nth Residual.r25 10 rfl)) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r25 7 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [0,6,5,4,3,2,1] g44667) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g790) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,4,3,2] g44663) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 6 rfl)) (.wide [2,0] g10307) stop)) (.wide [3,0] g325) (more (.wide [2,0,3,5,4,6,7] g44665) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wrap [7,8,9,0,1,2,4] g44666) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [0,2,7,6,5,4,3] g44664) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,7,6,5,4,3] g44664) (.wide [2,0,3,5,4,6,7] g44665) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [2,0,7,6,5,4,3] g44659) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wrap [7,8,9,0,1,3,4] g44661) (.wide [0,2,1] g16166) stop)) (more (.wide [0,7,6,5,4,3,2] g44660) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g14) (more (.wide [2,0,7,6,5,4,3] g44662) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2,1] g44656) 
    (branch (more (.wide [0,1,6,5,4,3,2] g44657) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,8,9,0,3,4,2] g44594) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [3,0] g7047) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) (.wide [0,3] g14) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 5 rfl)) (.wide [0,2] g1160) stop)) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [3,0] g325) stop))) (.wide [0,2,1,4,3,5,6] g44658) stop)))) stop))))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 4 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [0,3] g7814) stop))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,5,4,3,2,1] g44655) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r25 3 rfl)) (.wide [0,2,3,4] g17143) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.terminal (nth Residual.r25 2 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,6,5,7,8] g44653) stop)) (.wide [0,5,4,3,6,7,1] g44654) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop)) (.wide [0,2,3] g17140) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g341) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wrap [0,4] g4188) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,5,4,3,6,7,1] g44652) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,5] g341) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [0,6,5,4,7,8,2] g44649) stop)) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,5] g341) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [3,1,0,7,6,5,4] g44650) stop))) (more (.wide [0,1] g6830) (.wide [0,4,3,2,5,6] g44651) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [3,0,1,7,6,5,4] g44647) (.wide [0,3] g12095) stop))) (.wide [0,2,4] g4718) (more (.wide [0,6,5,4,3,2] g44644) 
    (branch (more (.wide [0,1,7,6,5,4,3] g44646) (.wide [1,5,4,3,6,7,0] g44645) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [0,2,3,7,6,5,4] g44648) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,4] g4718) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,5,4,3,6,7,1] g44645) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [0,1,5,4,3,6,7] g44643) stop))) (.wide [0,6,5,4,3,2] g44644) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,7,6,5,4,3] g44640) (.wide [0,3,5] g8977) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [3,0] g8962) (.wide [0,3,4] g9188) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,7,6,5,4,3,1] g44641) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g9188) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,7,6,5,4,3] g44640) (.wide [0,3,5] g8977) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop))) (more (.wide [0,6,5,4,3,2] g44640) (.wide [0,2,4] g8977) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,7,6,5,4,3,2] g44642) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop))) (.wide [0,2] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g8977) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more (.wide [0,4,3,2,1] g44639) (.wide [1,0] g6218) stop))))))
theorem part3679 : CertTree Residual [(5,false),(6,false),(8,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 1 rfl)) (.wide [0,2] g12095) stop)) (.wide [0,1,3,4,5] g4817) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) 
    (branch (more (.terminal (nth Residual.r25 0 rfl)) (.wrap [0,2,9,8,7,4,5] g44638) stop)) stop))) (.wide [0,2,3,4] g4725) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r24 31 rfl)) (.wide [0,2] g9942) stop)) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,4,5,6] g9060) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wrap [3,0] g4791) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,1,3,2] g44637) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r24 30 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12898) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3731) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 29 rfl)) (.wide [0,1,3,4,5,6] g34262) stop)) (.wide [5,0,4,3,2] g4816) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r24 28 rfl)) stop)) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) 
    (branch (more (.terminal (nth Residual.r24 27 rfl)) (.wide [0,2,3,4,5,6] g34259) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28000) (.terminal (nth Residual.r24 26 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3,2,4,6,7,8] g44506) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2] g34254) (.terminal (nth Residual.r24 25 rfl)) stop)) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wrap [0,3,2,9,7,6,5] g44636) stop)) (.wide [0,7,6,5] g44539) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,5,4,3] g7299) (.terminal (nth Residual.r24 23 rfl)) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [0,2] g13) (.wide [1,7,6,8,0,3,4] g44633) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [5,0,4,3,2] g7299) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g7299) 
    (branch (more (.wrap [2,8,7,0,4,5] g44632) (.wide [0,5,4,3] g3194) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g4974) 
    (branch (more (.terminal (nth Residual.r24 24 rfl)) (.wide [0,2,3,4,5,6] g34248) stop)) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g34250) (.wrap [4,2,5,6,7,0,9] g44634) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [3,0,1,4,6,7,8] g44635) (.wide [3,0] g9989) stop)) (more (.wide [0,7,6,5] g44539) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0,3,4] g4974) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop)) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44548) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4,5] g3345) (.wide [3,0] g2086) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4,3,6,7,8] g44567) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3,2] g28731) (.wide [0,3,2,5,6,7] g44567) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,5,4,3,2] g28448) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,9,0] g44600) (.wide [0,1] g1696) stop)) (.wide [0,3,2,5,6,7] g44567) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) (.wrap [0,2,9,8] g44277) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,6,7,4,0,9] g44630) (.wide [0,1,4,3,5] g30567) stop)) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wrap [2,0] g4791) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,4,3,1] g34237) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,3,8,7,6,0,4] g44631) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,4,3] g28784) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28659) (.terminal (nth Residual.r24 22 rfl)) stop)) (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,8,7,6] g44504) stop)) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,3] g9228) stop)) (more (.wide [0,4,3,2] g28784) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [2,0] g13) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [3,0,4,5] g8997) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,9,0] g44600) (.wide [0,1] g1696) stop)) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) stop)) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,9,8] g44277) stop)) stop))) (.wide [0,6,5,4] g44539) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,4,5] g3717) 
    (branch (more (.wrap [5,3,7,2,8,9,0] g44622) (.wide [0,2,4,3,5,6] g34213) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g11290) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,4,0,8,7,6] g44590) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,5,6] g3717) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)) (more 
    (branch (more (.wide [3,0] g6265) (.wide [0,4,6,2,7,8,1] g44624) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,1,7,6,5] g44548) 
    (branch (more (.wide [0,3] g7083) (.wide [2,7,6,8,1,0,4] g44623) stop)) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [2,5,4,0] g9030) stop)) (.wide [0,1,3,4,5] g11290) stop))) (.wide [0,2,3,4] g3717) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11240) stop)) (more (.wide [0,2,7,6,5] g44517) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g3717) 
    (branch (more 
    (branch (more (.wide [2,6,4,0,8,7] g44621) (.wide [0,3,4,1,5,6] g34207) stop)) (.wide [0,4,3] g3180) (more 
    (branch (more (.wide [0,3,4] g13633) (.wrap [3,5,0,7,8] g44620) stop)) 
    (branch (more (.wide [0,4,2,8,7,6] g44590) (.wide [2,6,4,0,8,7] g44621) stop)) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) (.wide [8,7,6,0,4,3,2] g44498) stop)) (more 
    (branch (more (.wide [8,7,6,0,4,3,2] g44498) (.wrap [0,4,5,3,9,8,7] g44619) stop)) (.wide [0,6,5,7,1,2,3] g44592) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11290) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,5,0,6,7,2] g44512) (more (.wide [2,7,6,5,0,3] g44513) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,4,5] g3717) (more 
    (branch (more (.wrap [5,7,8,9,0,4] g44616) (.wide [0,4] g2079) stop)) (.wide [0,4,3] g3180) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9228) (.wide [4,6,0,7,8,3] g44512) stop)) (.wide [2,7,6,5,0,3] g44513) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3717) (.wide [0,6,5,7,1,2,3] g44617) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wrap [0,4] g18069) stop)) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [1,7,6,5,0,4,3] g44618) stop))) (.wide [0,6,5,4] g44539) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,5,4,2] g28512) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 21 rfl)) (.wide [3,0] g10307) stop)) (.wide [5,0,4,3,2] g4814) (more (.wide [3,1,4,5,0,6,7] g44625) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,1,2] g3721) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,2,4,5,6] g34224) (.terminal (nth Residual.r24 20 rfl)) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30551) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,4,2,3] g34222) (.wide [3,0] g1687) stop)) 
    (branch (more (.wide [0,5,4,2] g9160) (.wide [0,2] g9228) stop)) (more 
    (branch (more (.wide [0,2] g9228) (.wide [3,0] g1687) stop)) (.wide [0,7,6,5] g44539) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,4,3,2,1] g20788) 
    (branch (more (.wrap [5,3,7,2,8,9,0] g44627) (.wide [0,2,4,5,6] g7004) stop)) (more 
    (branch (more (.wide [0,2,4,5,6] g7004) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g34228) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,2,6,0,7,8] g44515) stop)) (.wide [3,1,5,0,6,7] g44626) stop))) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more (.wrap [2,3,5,7,8,9,0] g44629) (.wide [0,3] g12095) stop)) (.wide [3,0] g1518) (more (.wide [3,0,1,5,6,7] g44519) (.wide [3,0] g6253) stop))) (more 
    (branch (more (.wide [3,0] g1518) (.wide [2,4,3,0] g5047) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1] g1539) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,1,7,6,5] g44548) 
    (branch (more (.wide [2,0] g7005) (.wrap [5,0,7,8,9] g44628) stop)) (more (.wide [3,0,5,1,6,7] g44626) 
    (branch (more (.wide [2,0] g7005) (.wide [4,0] g1518) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more 
    (branch (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,4,0] g9160) stop)) (.wide [0,1,2] g12351) stop))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,4,5,6] g7004) (.wide [2,0,4,5,6] g34224) stop)) (more (.wide [0,3,2,7,6,5] g44591) 
    (branch (more (.wide [2,5,4,1,0] g28206) (.wide [4,0] g1518) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4,3] g287) (.wide [0,4,3] g288) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) stop)) (.wide [2,1,0] g10260) stop))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more 
    (branch (more (.wide [0,5,4,2,1,3] g34221) (.wide [3,0] g6233) stop)) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,0,7,6,5] g44504) (more (.wide [3,0] g302) 
    (branch (more (.wide [2,0,4,5,6] g7004) (.wide [4,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,4,3] g287) (.wide [0,4,3] g288) stop))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [3,0] g302) (.wide [3,0,4,5,1,6,7] g44625) stop))) (.wide [0,6,5,4] g44539) (more 
    (branch (more (.wide [0,4,3] g288) (.wide [3,1,0,5,6,7] g44519) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))) 
    (branch (more (.wide [0,4,3] g287) (.wide [3,0] g302) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [3,0] g1160) (.wide [1,7,6,8,0,4] g44572) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,3,5,0] g8310) (.wide [1,3,0,7,6,5] g44553) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,7,6,5,1,4,3] g44607) (.wide [4,3,5,0] g8310) stop))) (more 
    (branch (more (.wide [0,4,3,1] g28210) (.wide [0,6,5,7,1,3] g44572) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [0,4,1,8,7,6] g44553) (.wide [4,1,0,8,7,6] g44554) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [4,3,5,0] g8310) stop))) (more 
    (branch (more (.wide [4,3,5,0] g8310) (.wide [1,3,5,0,6,7] g44555) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,7,6,2] g44608) (.wide [0,4] g8097) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2,8,7,6] g44517) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g13) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,2] g13) (.wide [3,1,0,7,6,5] g44554) (more (.wide [0,3,5,1,6,7] g44555) (.wide [1,6,5,7,0,3] g44572) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,4,8,9,0] g44609) (.wide [0,4] g8097) stop)) (.wide [1,4,3,0] g3227) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7,6,5] g44504) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [3,2,4,0] g8310) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [2,4,0,5,6,1] g44565) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,1] g5075) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0,5,4,3] g10153) (.wide [3,0] g6233) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)) (more (.wide [0,7,6,5] g44539) (.wide [2,0] g6233) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g4233) (more 
    (branch (more (.wide [2,0] g6267) (.wide [3,0] g6255) stop)) (.wide [5,0,4,3,2] g10153) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g10153) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wrap [4,5,2,7,8,9,0] g44612) (.wide [0,3,4,2,5,6] g34188) stop)) (more 
    (branch (more (.wide [0,5,4,2,1,3] g34184) (.wide [1,3,4,0,8,7,6] g44611) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,6,0] g44502) (.wide [2,4,8,7,6,0] g44501) stop)) (.wide [1,3,0,7,6,5] g44542) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,5,4,1,3,2] g34183) (.wide [2,4,8,7,6,0] g44502) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) 
    (branch (more (.wrap [4,2,0,9,8,7] g44613) (.wide [0,3,1] g7093) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) (more 
    (branch (more (.wide [0,5,4,2,3,1] g34190) (.wide [0,3] g7005) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,3,2] g4233) 
    (branch (more (.wide [3,0,4] g3343) (.wide [2,0] g7083) (more (.wide [3,0,7,6,5,1,4] g44614) 
    (branch (more (.wide [0,4,8,7,6,2] g44501) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop)) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [0,4,1,8,7,6] g44542) (.wrap [5,7,8,9,0] g44576) stop)) stop))) 
    (branch (more (.wide [3,0,4] g3343) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4,5] g34192) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g34192) 
    (branch (more (.wide [4,0,5] g3343) (.wide [0,2] g1165) stop)) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7,8] g44508) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) stop)) (.wide [0,2,3,4] g28438) stop))) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)) (.wide [2,0] g8962) stop))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,8,7,6] g44517) (.wide [3,0] g8962) stop)) (more (.wide [1,0,3,7,6,5] g44505) (.wide [3,0] g9925) stop))) (more (.wide [0,6,5,4] g44539) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g3714) (.wide [1,4,3,0] g5075) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9226) stop)) (.wide [2,0] g9228) stop))) (.wide [0,3,2] g4233) (more (.wide [2,0,3] g3343) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [5,3,0,2,7,6] g44615) (.wide [3,0] g9925) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44548) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [4,0,5] g3343) (.wide [1,0] g568) stop)) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g7814) (.wide [4,3,2,8,7,6,0] g44610) stop)) (more (.wide [3,0,4] g3343) (.wide [0,3] g1381) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) (.wide [0,3,5,6,7] g44535) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [3,7,6,5,0] g44537) (.wide [0,3,5,6,7] g44535) (more (.wide [2,1,0] g12351) (.wide [0,3,7,6,5] g44533) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3,5,6,7] g44535) (more (.wide [2,0] g9945) (.wide [2,0] g9946) stop))) (.wide [0,2,6,5,4] g44533) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) (.wide [0,3,5,6,7] g44535) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [3,7,6,5,0] g44537) stop))) (more 
    (branch (more (.wide [3,7,6,5,0] g44537) (.wide [0,3,5,6,7] g44535) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) (.wide [2,6,5,4,0] g44534) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))) (more (.wide [0,3,2] g28914) (.wide [0,2,4,5,6] g44535) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,3,7,6,5] g44533) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,3,7,6,5] g44536) (more (.wide [3,7,6,5,0] g44534) (.wide [0,1] g651) stop))) (.wide [2,6,5,4,0] g44537) stop)))) (more 
    (branch (more (.wide [2,6,5,4,0] g44537) (.wide [0,2,4,5,6] g44535) (more (.wide [2,6,5,4,0] g44534) (.wide [0,2,6,5,4] g44533) (more (.wide [0,1] g9259) (.wide [0,2,6,5,4] g44536) stop)))) (.wide [1,3,0,4,5] g44540) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [3,4,8,7,6,0] g44544) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3] g6933) (.wide [2,3,7,6,5,0] g44544) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)) (.wide [2,3,7,6,5,0] g44546) stop))) (more 
    (branch (more (.wide [2,3,7,6,5,0] g44546) (.wide [2,3,7,6,5,0] g44544) (more (.wide [1,0] g1553) (.wide [0,2,3,7,6,5] g44545) stop))) (.wide [2,4,0,5,6,1] g44564) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,1,2] g6470) (.wide [8,7,6,0,4,2,3] g44593) stop)) (more 
    (branch (more (.wide [8,7,6,0,4,2,3] g44593) (.wrap [7,8,9,0,4,5,3] g44594) stop)) (.wide [3,5,0,6,7,2] g44571) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,4,8,7,6] g44595) stop)) (.prune 0 red232) (more (.wide [0,4,3,1] g7606) 
    (branch (more (.wide [4,2,0,5] g12105) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,3,2] g8995) (.wide [0,2] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g28859) (.wide [8,7,6,0,4,2,3] g44596) stop)) (more (.wide [2,0] g13) (.wide [2,0,7,6,5] g44504) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,4,6,7,8] g44597) stop)) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,4,3,1] g28889) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)) (more (.wide [0,3] g9230) (.wide [2,0,7,6,5] g44504) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,3] g6933) (more (.wide [0,4,3] g8995) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wrap [5,7,8,9,0] g44598) stop)) (.wide [2,0,3,5,6,7] g44599) stop))) (more 
    (branch (more (.wide [2,0,3,5,6,7] g44599) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7606) (.wide [0,2] g2086) stop)) (.wide [0,4,3] g6933) (more (.wide [0,4,3] g8995) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g13228) (.terminal (nth Residual.r24 18 rfl)) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [2,0,7,6,5] g44517) stop))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4] g13082) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) stop)) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,5,4,2] g28682) (.wide [2,0] g2086) stop)) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) stop))) (more (.wide [0,3,2] g6933) 
    (branch (more (.wide [0,4,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.terminal (nth Residual.r24 19 rfl)) (.wide [0,3] g1160) stop)) (.wide [0,2] g1165) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5,4] g8995) (.wide [0,2,1] g2207) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,4,3] g8995) (.wide [0,3] g9230) stop))) (more 
    (branch (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) (.wrap [0,2,9,8] g44277) stop)) (more 
    (branch (more (.wrap [7,2,8,9,0] g44600) (.wide [0,2] g1730) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,4,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [5,1,0,3,7,8] g44601) (.wide [0,1,2] g3459) stop)) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,1,0,3,7,8] g44601) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,7,8,9] g44604) stop)) 
    (branch (more (.wide [0,4] g6239) (.wrap [5,1,0,3,7,8] g44605) stop)) stop))) (.wide [0,3,2,4,1,5,6] g44606) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8,7] g44603) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1701) stop)) (more (.wide [0,3] g6239) (.prune 0 red166) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) (.wrap [0,2,3,5,9,8,7] g44602) stop)) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,5,4,3] g44539) stop))))) stop))))))
theorem part3680 : CertTree Residual [(4,false),(6,false),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 17 rfl)) (.wide [0,3] g10933) stop)) (.wide [0,2,1,4] g4491) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) stop)) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17462) (.terminal (nth Residual.r24 16 rfl)) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5,3,2] g17417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g33240) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5,3,2] g28354) (.wide [2,0] g9226) stop)) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g2202) stop)) (.wide [0,7,6,5] g44539) stop))) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,2,1] g17257) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,5,3,2,1] g33216) (.wide [0,3] g7830) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9981) stop)) (more (.wide [0,7,6,5] g44539) (.wide [0,2] g7830) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,2] g7841) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) stop)) (.wide [5,0,4,3,2] g8002) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g8002) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [4,3,6,0,7,8] g44529) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1484) (.wide [3,2,5,0,6,7] g44529) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) (.wide [3,2,5,0,6,7] g44531) stop))) (more 
    (branch (more (.wide [3,2,5,0,6,7] g44531) (.wide [3,2,5,0,6,7] g44529) (more (.wide [0,1] g9259) (.wide [0,2,7,6,5,3] g44530) stop))) (.wide [2,1,4,0,5,6] g44541) stop)))) (.wide [0,1] g6260) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1257) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,5,0,2] g14869) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,4] g4809) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,3,5] g3337) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop)) (more (.wide [3,0,5,6,7] g44525) (.wide [3,0,5,6,7] g44535) stop))) stop)))) (.wide [0,2,3] g3695) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3,5] g9010) stop)) (.wide [0,2] g9942) stop))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0,5,6,7] g44525) (.wide [0,3] g6264) stop))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,5] g9076) stop))) 
    (branch (more (.wide [3,0,5,6,7] g44525) (.wide [3,0,5,6,7] g44535) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) (more (.wide [3,0,5,6,7] g44535) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [3,0,5,6,7] g44525) (.wide [0,3] g6264) stop))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [1,0,7,6,5,3] g44544) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) (.wide [1,3,0,5] g16282) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) stop)) stop))) (more (.wide [0,2] g6264) 
    (branch (more 
    (branch (more (.wrap [2,5,0,9,8,7] g44589) (.wide [0,1,5] g2996) stop)) (.wide [0,4] g226) (more (.wide [1,0] g7798) (.wide [3,0] g1257) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) stop)) (more (.wide [2,0,3] g7838) (.wide [5,2,4,0] g8389) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,5,0,1,2] g32563) stop)) 
    (branch (more (.wide [3,0,4] g7838) (.wide [6,3,5,0] g8389) stop)) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,3,1,0,5] g28111) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) stop)) stop))) (more (.wide [2,0,4,5,6] g44525) (.wide [2,0,4,5,6] g44535) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more (.terminal (nth Residual.r24 15 rfl)) (.wide [0,2] g8968) stop)) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,5] g9010) stop)) (.wide [0,1,3,2,4] g17833) stop))) (.wide [0,2,1,3] g2158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5,6,2,7,8] g44587) stop)) (.wide [2,4,0,5,1,6,7] g44588) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,5,0] g8389) stop)) (more 
    (branch (more (.wide [6,2,5,0] g8389) (.wrap [0,3] g12898) stop)) (.wide [2,0,7,6,5] g44533) stop))) stop)))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wrap [4,3,6,7,1,9,0] g44586) (.wide [0,3,4,5,1] g34088) stop)) (more 
    (branch (more (.wide [0,5,1,4,3] g33131) (.terminal (nth Residual.r24 13 rfl)) stop)) (.wide [0,2,3,4] g17157) stop))) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,4,5] g17157) (.terminal (nth Residual.r24 14 rfl)) stop)) (.wide [0,2,1,3,4] g17823) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,5] g670) (.wrap [9,0,7,6,2,4,3] g44585) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more (.wide [0,4] g670) 
    (branch (more (.wide [2,0,5] g9010) (.wide [0,5,4,3] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g16090) (.wide [0,4,3,1,6,7,8] g44582) stop)) (.wide [0,5] g167) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [2,5,0,3] g16090) stop)) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,5] g670) (.wrap [2,3,4,9,0,7,6] g44583) stop)) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,5,2,3] g31507) (.wide [3,0] g9226) stop)) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g670) (.wide [1,7,6,5,0] g44538) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wrap [0,4,3,9,7,6] g44584) stop)) (.wide [0,5] g167) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) stop)) stop))) (.wide [0,6,5,4] g44539) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,5] g670) (.wide [2,4,1,8,7,6,0] g44578) stop)) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4,5] g3682) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) (more (.wide [0,7,6,5,1] g44538) 
    (branch (more (.wide [0,3] g13) (.wide [0,4,2,1,6,7,8] g44580) stop)) stop))) (.wide [0,4] g167) (more (.wide [0,6,5,4] g44539) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g3682) (.wide [0,5] g267) stop)) (.wide [0,5,1,6,7] g44540) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,4,0,3] g20326) (.wide [2,0,7,6,5] g44536) (more (.wide [0,2,7,6,5] g44504) (.wide [1,4,3,0] g19221) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [2,0,4] g3337) (.wide [0,4,3] g3207) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [0,3,4,1] g7491) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g20326) (.wide [0,6,5,7,1,3,2] g44579) stop))) (.wide [0,2,3] g17154) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [2,3,1,7,6,5,0] g44569) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more 
    (branch (more (.wide [1,3,4,0] g7491) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [1,3,0,4] g7490) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [0,4,3] g3207) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g5011) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [3,0] g6239) stop)) (.wide [0,2,3,1,4] g20352) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,0,1,6,7,8] g44581) stop)) (more (.wide [0,4,3,2,1] g20359) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g9010) stop)) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [0,7,6,5,1] g44538) (.wide [0,2,4] g9010) stop))) (.wide [0,4] g167) (more (.wide [0,6,5,4] g44539) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0,3] g5011) (more (.wide [0,3] g670) (.wide [0,4] g107) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop))) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [5,0,4,2] g8389) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,4] g670) (.wide [2,1,7,6,5,0] g44547) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44548) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g14971) stop)) (more 
    (branch (more (.wide [3,2,0,5,6] g14971) (.wide [0,5] g267) stop)) (.wide [0,5] g167) stop))) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2,5] g3337) stop)) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,4] g670) (.wide [3,7,6,5,0,1] g44524) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0,3,6,5] g14973) stop)) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,4] g17453) (.wide [6,3,5,0,1] g14972) stop)) (more (.wide [0,3] g17243) (.wide [5,2,4,0] g8389) stop))) (more 
    (branch (more (.wide [5,2,4,0] g8389) (.wide [0,3,7,6,5,1] g44523) (more (.wide [3,7,6,5,1,0] g44524) (.wide [0,4] g267) stop))) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,5] g3337) stop)) (.wide [0,1,4,3] g18659) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1426) stop)) (more (.wide [0,3] g17243) (.wide [2,6,5,7,3,0] g44572) stop))) (more (.wide [0,3] g670) (.wide [0,4] g107) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4,5,6] g44568) (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g33075) (.wide [1,0] g1696) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,4,3] g20167) (.wide [2,0,5,6] g3682) stop)) (more 
    (branch (more (.wide [2,0,5,6] g3682) (.wide [0,5] g267) stop)) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g28787) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,1,5,6,7,2] g44573) (more (.wide [1,0] g2611) (.wide [0,4] g226) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g670) (.wide [8,7,6,0,1,4,3] g44574) stop)) stop))) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6,5] g44504) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,5] g670) (.wide [1,3,0,6,7,8] g44503) stop)) stop))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,3,2] g28787) 
    (branch (more (.wide [3,0,4] g8989) (.wide [2,0] g13) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,2,5] g3337) stop)) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,1] g2611) stop)) (.wide [2,7,6,5,1,4,0] g44575) stop))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) (.wrap [0,5] g11933) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wrap [2,7,8,9,0] g44576) stop)) (more 
    (branch (more (.wrap [2,0,9,8,7,3] g44577) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [0,4] g167) stop)))) (.wide [0,5,4,3] g44539) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [1,6,5,4,0] g44538) (more 
    (branch (more (.wide [0,4,2] g28738) (.wide [0,2,7,6,5] g44533) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3681 : CertTree Residual [(4,true),(6,false),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,2,4,5] g3700) 
    (branch (more (.wide [0,5] g2461) (.wide [0,2,3,4,5,6] g34140) stop)) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) (.wide [0,7,6,8,1,2,3] g44592) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,6,0,7,8,2] g44512) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,5,6] g3700) stop)) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [0,2] g13) (.wide [3,1,0,8,7,6] g44554) stop)) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) (more (.wide [0,4] g2461) (.wide [5,0,4,2] g8226) stop))) (more 
    (branch (more (.wide [5,0,4,2] g8226) (.wide [2,5,0,6,7,1] g44565) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g5060) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,3,0,6,5] g34134) (.wide [2,0] g6233) stop)) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,5,3,4,2,1] g34136) (.wide [1,3,0,8,7,6] g44542) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,3,4] g5060) (more (.wide [0,4] g2461) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,6,5] g44548) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) stop))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [2,7,6,5,0] g44534) (.wide [3,0] g652) (more (.wide [0,1] g9259) (.wide [0,2,7,6,5] g44536) stop))) (.wide [1,4,0,5,6] g44540) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) stop)) (.wide [2,5,0,6,7,1] g44564) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1234) (.wide [3,6,0,7,8,2] g44571) stop)) (more (.wide [0,4] g8955) (.wide [0,2] g9230) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,8,7,6] g44504) stop)) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28789) (.wide [3,0] g652) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,3] g2461) (.wide [0,6,5,4] g44539) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1,4] g4811) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17461) (.wrap [6,0] g38242) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,3,2] g32274) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) stop)) (more (.wide [0,4] g2461) (.wide [0,7,6,5] g44539) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,5,3,1] g20580) (.wide [0,3] g7830) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,4] g2461) (.wide [0,2,1,4] g34146) stop))) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [3,1,0] g12442) stop)))) (.wide [2,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1485) (.wide [2,7,6,5,0,3] g44528) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g1485) (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) stop))) stop)))) (.wide [2,0] g6269) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [2,0,4,5] g3700) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [1,0,7,6,5,3] g44546) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,0,1] g32274) (.wide [3,0,5,6] g3700) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [8,7,6,4,0,1,2] g44498) stop)) (more (.wide [2,4,0,1] g11115) (.wide [5,2,4,0] g8226) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,8,7,6,4] g44502) stop)) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [6,3,5,0] g8226) stop)) (more (.wide [4,0] g227) (.wide [0,3] g302) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,6,5] g34134) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,5,0] g8226) (.wide [0,1] g2611) stop)) (.wide [1,7,6,5,3,0] g44513) stop))) (more (.wide [1,3,0] g6958) (.wide [0,6,5,4,2] g44537) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,5,0] g8226) stop)) (more (.wide [1,4,0] g6958) (.wide [2,0,7,6,5] g44533) stop))) stop)))) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,4,1] g11151) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,5,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1236) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4,1] g6958) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) stop)) stop))) (.wide [3,0] g6269) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1366) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g2461) (.wide [0,6,5,4] g44539) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,4,0,3] g11062) (.wide [2,0,4,5] g3700) (more (.wide [0,2] g13) (.wide [0,3] g9958) stop))) (more (.wide [3,0] g336) (.wide [0,4] g167) (more (.wide [0,6,5,4] g44539) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [2,0,7,6,5] g44536) (more (.wide [0,2,7,6,5] g44504) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [2,0] g1236) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [1,0] g2611) (.wide [3,0] g227) (more 
    (branch (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,4,1] g6958) (.wide [0,3] g7005) stop))) (.wide [3,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g227) (.wide [2,4,0,5,6] g34126) stop)) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,3,0] g13763) (.wide [2,3,0] g13764) stop))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g10933) (.wide [4,0] g227) stop))) (more (.wide [0,3] g2461) (.wide [0,6,5,4] g44539) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g318) (.wide [0,4] g107) (more (.wide [0,3] g2461) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1] g6958) (.wide [2,0,1,7,6,5] g44552) stop))) (.wide [3,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g6269) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44548) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [2,0,6,5,4] g44517) (more (.wide [3,0] g227) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g9981) (.wide [4,0] g1236) stop))) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1381) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g227) (.wide [3,0,1,7,6,5] g44591) stop))) (.wide [2,0,6,5,4] g44517) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [4,0,2,8,7,6] g44590) stop)) (more (.wide [2,4,0,3] g8057) (.wide [5,2,4,0] g8226) stop))) (more (.wide [3,0] g336) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g1165) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,5,0,4] g20508) (.wide [2,0,5,6] g3700) stop)) (more (.wide [2,0] g7830) (.wide [3,0,5,2,6,7] g44555) stop))) (more (.wide [0,3] g318) (.wide [0,4] g107) stop)))) (more (.wide [2,0] g6269) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g1165) (.wide [3,0,7,6,5] g44517) (more 
    (branch (more (.wide [0,5,2,4] g20508) (.wide [0,2] g2202) stop)) (.wide [0,3] g1160) stop))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [3,0] g227) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [0,2] g2461) (.wide [0,5,4,3] g44539) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [0,2] g6253) (more (.wide [0,2] g8098) 
    (branch (more (.wide [3,0,1] g13631) (.wide [3,0,1] g13632) (more (.wide [0,4] g8955) (.wide [0,3] g9227) stop))) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) stop)))) stop))))) stop))))))
theorem part3682 : CertTree Residual [(3,false),(6,false),(8,false),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,3] g7047) stop)) (.wide [0,2,1,4] g13813) stop))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g19984) (.wide [1,0] g9852) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,5,6] g11985) stop)) (more 
    (branch (more (.wide [2,0,5,6] g11985) (.wide [0,5] g1369) stop)) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,2] g19990) (more (.wide [0,4] g1326) (.wide [0,5] g107) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,1,5,6,7] g44563) (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,7,6,5,1,4,2] g44566) (.wide [0,2,4,5] g11985) stop))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,4,2,1] g11966) (.wide [2,5,0,6,7,1] g44565) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2,7,6,5] g44536) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [1,4,0,5,6] g44540) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,2] g32432) (.wide [2,5,0,6,7,1] g44564) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4,2,5,1,6,7] g44562) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,6,5,4] g44539) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,0] g9022) stop)) (.wide [0,1,4,2] g33938) stop))) (.wide [0,3,1] g3661) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1750) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13672) (.wide [2,5,0,1] g11961) stop)) (more (.wide [3,0,2,5,6,7] g44516) (.wide [0,2,3,5,6,7] g44521) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g11964) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) stop)) (.wide [0,2,1,4] g11757) stop))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,4,2,1] g13289) (.wide [0,2] g7830) stop))) (.wide [0,1,3] g11746) stop)))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g20005) (.wide [1,0] g9852) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,5] g13813) (.wide [2,5,3,0] g20006) stop)) (more (.wide [3,0] g302) (.wide [0,2,5,6,7] g44525) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,4] g1528) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20036) stop)) (more (.wide [3,0] g302) (.wide [2,0] g6264) stop))) (.wide [0,6,5,4] g44539) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,4] g1936) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) stop))) (.wide [0,1,3,2] g33329) stop)))) (.wide [1,0,2] g4804) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) stop))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1750) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) stop))) (more (.wide [0,2,6,5,4] g44517) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g652) (.wide [3,0,1,5,6,7] g44567) stop))) (more 
    (branch (more (.wide [1,7,6,5,3,0] g44528) (.wide [0,1,5,3,6,7] g44529) (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) stop))) (.wide [2,0,6,5,4] g44533) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [2,4,0,5,1,6,7] g44562) stop))) (.wide [0,2,1,3] g14607) stop)))) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,5] g1326) (.wrap [4,3,6,1,0,8,9] g44560) stop)) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g6264) stop)) (.wide [1,0] g6260) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wrap [3,6,4,9,0,7] g44561) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)) stop))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [2,0,4,5] g11985) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop))) (more 
    (branch (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1,6] g28175) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g11985) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [2,0,4] g9016) (.wide [3,0,4] g14511) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,6,5,7,3,2,1] g44559) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [3,1,2,0,5,6,7] g44558) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g32252) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more 
    (branch (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) stop)) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2] g7801) (.wide [5,0] g1937) stop)) (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g6988) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,5,4,3] g44539) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2,5,6,7] g44525) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [2,7,6,5,0,1] g44532) stop))) stop)))) 
    (branch (more (.wide [0,3] g1326) (.wide [1,6,5,4,0] g44538) (more 
    (branch (more (.wide [0,4,2] g28539) (.wide [0,2,7,6,5] g44536) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [2,7,6,5,0,1] g44522) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g107) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop)))) stop))))) stop))))))
theorem part3683 : CertTree Residual [(3,true),(6,false),(8,false),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,4,1,3] g17290) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,5,2,4,1] g17177) (.wide [0,2] g7830) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop)) (.wide [2,1,5,0,6,7] g44541) stop))) (.wide [0,1] g6260) stop)))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g4805) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [2,0,5,6] g8388) stop)) (more (.wide [2,0,5,6,7] g44525) (.wide [2,0,5,6,7] g44535) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,3] g2032) (.wide [2,3,1,8,7,6,0] g44569) stop)) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g107) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,5,6] g8388) (.wide [4,0] g1366) stop)) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4,2] g18243) (.wide [0,5] g107) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4,2] g18243) (.wide [2,0,1,5,6,7] g44568) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,2,3] g33066) (.wide [3,0] g1687) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,3] g2482) (.wide [0,6,5,4] g44539) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [1,7,6,5,0] g44538) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,5] g2482) (.wide [0,2,5,3,6] g33989) stop)) (more 
    (branch (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4,3,2,6,7,8] g44527) stop)) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g1605) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) stop)) (more (.wide [0,4] g2482) (.wide [0,7,6,5] g44539) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4,2] g7051) (.wide [0,5] g107) (more (.wide [0,4] g2482) (.wide [0,2,1,4] g33336) stop))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,4,2] g7051) 
    (branch (more (.wide [0,5] g2482) (.wide [0,3,5,1] g33985) stop)) (more 
    (branch (more (.wide [0,5,1,3] g31132) (.wide [0,3] g7005) stop)) (.wide [0,2,4] g7046) stop))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) stop))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) (more (.wide [0,4,2] g1176) (.wide [0,5] g107) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) stop)) stop))) 
    (branch (more (.wide [0,4,2] g1176) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,3] g20166) stop)) (more (.wide [1,0] g7798) (.wide [0,3,2] g19408) stop))) stop)))) (.wide [2,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,4] g2482) (.wide [0,7,6,5] g44539) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g13806) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) stop)) stop))) (.wide [3,0] g6257) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more (.wide [0,7,6,5] g44539) 
    (branch (more (.wide [2,5,0] g20166) (.wide [4,0] g17453) stop)) stop))) (.wide [0,2] g2202) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [0,2,4,5] g8388) (.wide [2,5,0,6,7,1] g44565) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [4,0] g453) (.wide [0,2,5,6,7] g44535) stop))) (.wide [1,4,0,5,6] g44540) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [1,0] g6987) (.wide [4,0] g1755) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [1,4,0] g2065) stop)) (.wide [0,3] g2202) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,3] g2482) (.wide [0,6,5,4] g44539) (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) stop)) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,1,7,6,5] g44548) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) stop)) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [0,2,3,4] g3670) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) stop)) (more (.wide [1,4,0] g7253) (.wide [0,7,6,5,2,3] g44524) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g3670) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) 
    (branch (more (.wide [1,5,0] g7253) (.wide [3,0] g17243) stop)) stop))) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g453) (.wide [1,3,0] g7838) stop)) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,3,5,0,6,7] g44526) (more (.wide [4,0] g453) (.wide [0,2,5,6,7] g44525) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,5] g3670) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop))) (more (.wide [0,3] g2482) (.wide [0,6,5,4] g44539) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [3,0,1,7,6,5] g44499) (.wide [1,0] g9860) stop))) (.wide [2,0] g1381) (more (.wide [0,6,5,4,2] g44534) 
    (branch (more (.wide [0,1,7,6,5,3] g44570) (.wide [1,5,3,6,7,0] g44571) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) stop))) stop)))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,6] g34012) stop)) (more 
    (branch (more (.wide [3,1,5,0,6] g33989) (.wide [0,1,6,5,3] g34013) stop)) (.wide [2,0,4,5] g8388) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,4] g2086) stop)) (.wide [0,1,5,3,6,7] g44531) (more (.wide [2,0,4,5] g8388) (.wide [3,0] g1381) stop))) (.wide [0,6,5,4,2] g44534) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,4] g504) (more (.wide [2,0,7,6,5] g44536) (.wide [3,0] g6239) stop))) (.wide [0,4] g107) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [0,7,6,5] g44539) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [0,3,2,4,5] g33966) stop))) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,2,4,5] g33966) (.wide [3,0] g6233) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g2482) (.wide [0,4,3,5,1] g20093) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g7253) (.wide [3,0] g6233) (more (.wide [0,2,1,3] g26441) (.wide [3,0] g6239) stop))) (.wide [3,0] g6257) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,0,6,5,4] g44504) (more 
    (branch (more (.wide [2,0,4,5] g8388) (.wide [0,3,1,5,6,7] g44503) (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [4,0,8,7,6,2,1] g44500) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g167) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [4,0] g70) stop)) (more (.wide [2,4,0,3] g20063) (.wide [4,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more 
    (branch (more (.wide [3,0,2,7,6,5] g44553) (.wide [3,0,2,7,6,5] g44542) (more (.wide [4,0,1] g503) (.wide [0,1,4] g504) stop))) (.wide [0,4] g107) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [2,0,4] g7046) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g476) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9230) (.wide [3,0,7,6,5] g44504) (more (.wide [4,0] g453) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g13) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g13) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,5,4,3] g44539) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [4,0] g476) (.wide [0,2,5,6,7] g44525) stop))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g453) (.wide [0,1] g315) stop))) (.wide [1,6,5,4,0] g44538) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,2] g1176) (.wide [1,0] g537) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [0,4] g8986) (.wide [3,0] g9943) stop))) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,4,2] g18243) (.wide [2,7,6,5,0,1] g44522) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) stop))))))
theorem part3684 : CertTree Residual [(2,true),(6,false),(8,false),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,1,3] g19677) (.wide [3,0] g6233) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3,2] g10207) 
    (branch (more (.wide [0,4,3] g15128) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g33805) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19683) (.wide [3,0] g6233) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10200) stop)))) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3,2] g10207) (.wide [0,4] g107) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [0,2,3,1] g33313) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g19717) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g33134) (.wrap [6,0] g4313) stop)) (.wide [0,3,2,1] g19716) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5,3,2] g19705) (.wide [0,6] g107) stop)) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,5,3,2] g19705) (.wrap [6,0] g4313) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,1] g33828) stop)) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,2,5] g33827) stop))) (more 
    (branch (more (.wide [0,3,4,2,5] g33827) 
    (branch (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop)) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7,6,5] g44539) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [0,4,2] g317) (.wide [0,5] g107) (more (.wide [2,4,0] g76) (.wide [0,4] g661) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [0,4,2] g317) 
    (branch (more (.wide [3,5,0] g76) (.wide [0,5] g661) stop)) (more 
    (branch (more (.wide [0,5] g661) (.wrap [6,0] g4313) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6739) (.wrap [6,0] g4313) stop)) (more (.wide [2,4,0] g76) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6] g107) stop)) stop))) stop)))) (.wide [2,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,4,2,3] g10354) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g33833) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g33135) (.wide [0,4] g7005) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4,2,3] g10354) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,6] g33837) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7005) (more (.wide [0,2,3,1] g26437) (.wide [0,3] g7047) stop))) (.wide [3,0] g9953) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,3] g4222) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [1,4,0] g7093) stop)) (.wide [0,3] g7005) (more (.wide [4,0] g9953) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) (.wide [3,0] g13756) (more (.wide [2,0,5,6,7] g44525) (.wide [2,0,5,6,7] g44535) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g33837) (.wide [2,4,5,0,6] g28201) stop)) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g11384) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19784) (.wide [3,0,1,7,6,5,2] g44550) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [2,4,0] g3646) (more (.wide [0,7,6,5,1] g44538) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) stop)) stop))) (.wide [0,4] g167) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [3,5,0] g3646) stop)) (.wide [0,5,1,6,7] g44540) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [5,0] g1891) (.wide [2,4,5,0,6] g44551) stop)) (more (.wide [1,4,0,3] g19784) (.wide [0,7,6,5,2] g44537) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g11384) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [2,0,7,6,5] g44517) stop))) 
    (branch (more (.wide [0,4,3] g1909) (.wide [0,5] g107) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,4,3] g1909) (.wide [3,1,2,7,6,5,0] g44549) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,3,6] g33861) stop)) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,1] g7838) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.wide [0,7,6,5] g44539) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [2,3,5,4,0] g33863) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g33863) (.wide [0,3] g7830) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,3] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,2,5] g11145) stop))) (more 
    (branch (more (.wide [0,3,4,2,5] g11145) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7,6,5] g44539) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,5,3,4,2,1] g33859) (.wide [0,4] g7830) stop)) (.wide [3,0] g7825) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) (.wide [3,0] g9953) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,2,7,6,5] g44533) (more (.wide [2,7,6,5,0] g44537) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [5,0,4,3] g10746) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [1,3,0,7,6,5] g44553) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,6,5,4] g44539) 
    (branch (more (.wide [0,3,5,1,6,7] g44555) (.wide [2,4,0] g18247) (more (.wide [2,4,0] g317) (.wide [3,1,0,7,6,5] g44554) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,7,6,5,2,3] g44520) (.wide [0,3] g8099) stop))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [4,0,3,2] g10746) stop)))) (more 
    (branch (more (.wide [4,0,3,2] g10746) (.wide [2,0,1,6,5,4] g44552) (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) stop))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) stop))) (more (.wide [2,0,6,5,4] g44557) (.wide [2,0] g9230) stop)))) (.wide [0,3] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [3,0,7,6,5,1] g44556) (.wide [0,3] g9229) stop))) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))) (.wide [2,0] g9228) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5,4,3] g44548) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0] g44546) (.wide [0,1] g315) (more (.wide [4,0] g1559) (.wide [0,3,2,7,6,5] g44545) stop))) (.wide [2,1,6,5,4,0] g44547) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,2,7,6,5,0] g44544) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [3,2,7,6,5,0,1] g44543) (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g1915) (.wide [2,5,0] g3646) stop)) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [0,5] g107) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [3,5,2,0] g19652) (.wrap [6,0] g4313) stop)) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [0,6] g107) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [3,0] g7814) (.wide [0,5] g661) stop)) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3685 : CertTree Residual [(1,false),(6,false),(8,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [3,2,0] g12043) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [4,0] g28658) (.wide [3,2,0] g12302) stop))) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) (.wide [0,1] g2073) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,3] g28740) (.wide [0,2] g6267) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g28417) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop))) (.wide [0,2] g17553) (more (.wide [0,3] g28929) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3] g28417) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,4] g28417) (.wide [0,3] g9228) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4] g28740) (.wide [2,0] g652) stop))) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (.wide [0,2] g8532) (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,4] g28417) (.wide [3,0] g9229) stop))) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [4,0] g28915) (.wide [3,0] g6264) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [4,0] g28829) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,4] g28498) (.wide [3,1,0] g10250) stop))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [4,0] g28915) (.wide [3,0] g6264) stop))) (.wide [2,0,1] g23176) (more (.wide [0,3] g28417) (.wide [2,0] g9229) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,4] g28498) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,4] g28417) (.wide [0,3] g9230) stop))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [4,0] g28658) (.wide [2,0] g2085) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,3] g28417) (.wide [0,2] g9230) stop)))) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g107) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))))) stop))))))
theorem part3686 : CertTree Residual [(1,true),(6,false),(8,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4,3] g9883) (.wide [1,0] g537) stop))) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [2,0] g1721) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,2] g16435) 
    (branch (more (.wide [0,2] g325) (.wide [0,5] g107) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g6930) (.wide [0,2] g1257) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop)) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,4,3] g16453) (.wide [0,2] g1381) stop))) (more (.wide [0,3,2] g9883) 
    (branch (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) (more (.wide [0,4,3] g16435) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g9883) (.wide [0,4] g107) (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wrap [6,0] g12851) stop)) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wrap [6,0] g12851) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wrap [6,0] g12851) stop)) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wrap [6,0] g12851) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,7,6,0,2,3,4] g44498) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more (.wrap [0,6,2] g36737) (.wide [0,1,5] g6939) stop)) (.wide [0,5] g107) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,5,3,4] g11342) (.wrap [6,0] g12851) stop)) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g107) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g107) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g6930) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,3] g12108) (.wide [0,3,2,7,6,5] g44499) stop))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [4,2,8,7,6,0,1] g44500) stop)) (more (.wide [0,4,2,3] g19301) 
    (branch (more (.wide [0,2] g325) (.wide [0,6] g107) stop)) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [4,2,8,7,6,0] g44501) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,2,8,7,6,0] g44502) (.wide [0,1] g315) stop)) (.wide [1,3,0,5,6,7] g44503) stop))) (more (.wide [3,0] g10526) (.wide [2,0,6,5,4] g44504) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,5,2,4] g19310) (.wrap [6,0] g12851) stop)) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [0,6] g107) stop)) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4,1] g8348) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [4,0] g10526) (.wide [3,0,7,6,5] g44504) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1908) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9232) (.wide [3,0,7,6,5] g44504) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,2] g7603) (.wide [4,0] g6930) stop))) stop)))) (more (.wide [0,2] g7353) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g19310) (.wide [2,0] g325) stop)) (.wide [0,1,4] g6939) (more (.wide [1,4,0] g8348) (.wide [2,3,0,7,6,5] g44505) stop))) (.wide [0,4] g107) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,3,4,2,6,7,8] g44506) stop)) (.wide [3,7,6,5,0,1,2] g44507) stop))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [0,4,2,6,7,8] g44508) stop)) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [3,7,6,5,0,1,2] g44509) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) (.wide [0,6,5,7,3,2,1] g44510) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [3,7,6,5,0,2,1] g44511) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,5,0,6,7,3] g44512) (more (.wide [3,7,6,5,0,2] g44513) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) stop)) (.wide [0,1] g537) (more (.wide [2,4,0] g12165) (.wide [2,4,0] g12195) stop))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12165) (.wide [3,5,0] g12195) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g18273) (.wide [0,3] g2086) stop)) (.wide [0,1,4] g6939) (more (.wide [1,4,0] g8348) (.wide [2,0] g1381) stop))) (.wide [0,4] g107) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [4,8,7,6,0,1,3] g44514) stop)) (more (.wide [4,0] g10526) 
    (branch (more (.wide [0,5,3,4,2] g19410) (.wide [0,6] g107) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g19408) (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,4,6,0,7,8] g44515) stop)) (.wide [1,3,0,5,6,7] g44516) stop))) (more (.wide [0,3] g7353) (.wide [2,0,6,5,4] g44517) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [3,7,6,5,0,1,2] g44518) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12165) (.wide [2,5,0] g12195) stop)) (.wide [0,5] g167) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,2,3] g7249) 
    (branch (more (.wide [0,5,3] g12116) (.wide [0,5] g7353) stop)) stop))) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4,2,3] g7249) (.wide [0,5] g107) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,2] g2202) stop)) (.wide [0,3] g1160) (more (.wide [0,4] g7353) (.wide [3,0,7,6,5] g44517) stop))) (.wide [2,0] g1161) (more (.wide [1,0,3] g6939) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,2,5,6,7] g44519) stop))) (.wide [0,3] g7353) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,4,3] g18264) (.wide [3,0,1,5,6,7] g44521) stop))) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4,3] g18264) (.wide [0,5] g107) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,4,3] g18264) (.wide [3,7,6,5,0,1] g44520) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [2,6,5,4,0,1] g44522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8102) (.wide [0,3,7,6,5,1] g44523) (more (.wide [3,7,6,5,1,0] g44524) (.wide [2,4,0] g7603) stop))) (.wide [0,4] g167) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2] g8102) (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) stop))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [2,4,0] g7603) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,3,2] g18264) (.wide [0,4] g107) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,3] g7353) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,2,3,4,6,7,8] g44527) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g7353) (.wide [3,7,6,5,0,2] g44528) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g12116) (.wide [1,0] g1696) stop)) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g6930) (.wide [0,2,4,5,6] g44525) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7353) (.wide [2,3,5,0,6,7] g44529) stop))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,3,7,6,5,2] g44530) (more (.wide [2,3,5,0,6,7] g44531) (.wide [0,1] g651) stop))) (.wide [2,6,5,4,0,1] g44532) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,0] g10526) (.wide [3,2,5,0,6,7] g44526) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [1,0] g651) (.wide [4,0] g6930) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0] g1687) stop)) (.wide [3,0] g1411) (more (.wide [4,0] g6930) (.wide [0,3,5,6,7] g44525) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [0,4,2] g7603) (.wide [2,0] g302) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5,6,7] g44525) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,2] g7603) (.wide [4,0] g6930) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4,2] g12165) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [4,0] g6930) (.wide [0,3,5,6,7] g44525) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g10526) 
    (branch (more (.wide [4,2,0] g8102) (.wide [4,0] g6930) (more (.wide [1,0] g1539) (.wide [0,4] g7353) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,5,1,2] g16176) (.wrap [6,0] g12851) stop)) (more (.wide [4,1,0] g13154) (.wide [0,2] g1381) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5,2] g12116) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6930) (.wide [0,2,4,5,6] g44535) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,3] g7353) (.wide [0,2,6,5,4] g44533) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) stop))) (.wide [2,6,5,4,0] g44534) stop)))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,6,5,4] g44536) (more (.wide [2,6,5,4,0] g44534) (.wide [0,2,6,5,4] g44533) (more (.wide [2,6,5,4,0] g44537) (.wide [0,1] g315) stop)))) (.wide [1,5,4,3,0] g44538) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3,2] g44539) stop))))))
theorem part3687 : CertTree Residual [(6,false),(8,false),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) part3678 (more part3679 (.wide [0,1] g112) (more part3680 part3681 (more part3682 part3683 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0,6,7] g44540) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,4,1] g11086) (.wide [2,1,5,0,6,7] g44541) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8769) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0,4] g33767) stop)))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0,6,7] g44540) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8770) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4,1] g32514) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3,1] g31461) stop)))) (more 
    (branch (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [0,2] g8767) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,3] g1540) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1] g28274) (.wide [1,4,0,5,6] g44540) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0,5] g33767) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,3] g1540) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,4,1] g16386) (.wide [1,3,0,7,6,5] g44542) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g9952) stop)))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3,1] g32514) stop)))) (more 
    (branch (more (.wide [0,3,1] g11086) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8769) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0,1] g32515) stop))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) stop)))))) part3684 (more part3685 part3686 stop)))))))
theorem part4488 : CertTree Residual [(7,false),(8,false),(2,true),(9,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 8 rfl)) (.wide [6,4,3,2,1,0] g9541) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9939) (.wide [6,4,3,2,1,0] g37541) stop)) (.wide [5,3,2,1,0] g9540) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r15 7 rfl)) (.wide [6,0] g9301) stop)) (more 
    (branch (more (.wide [6,0] g9301) (.wide [0,6,2,3,4] g11257) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [8,7,0,2,3,4,5] g39514) stop)) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [3,1,5,6,7,9,0] g39793) (.wide [6,0] g9301) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g9301) (.wide [5,3,2,1,0] g37522) stop))) (.wide [4,0,2,1] g9319) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6,3,4,5] g9531) stop)) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,3,4] g9394) stop)) (.wide [0,5,2,3,4] g9531) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,2,3,4] g9531) (more (.wide [5,0] g9311) (.wide [0,5,2,3] g9394) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [5,4,3,0,1,7,8] g39648) stop)) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,7] g2184) (.wide [0,3] g226) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 6 rfl)) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,7] g9939) (.wide [2,0] g8501) stop)) (.wide [5,3,2,0] g9534) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,7] g9939) (.wide [6,4,3,2,1,0] g39792) stop)) (.wide [5,0] g9311) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [5,3,2,0] g9534) stop))) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,3,4] g9393) stop)) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,6,0,7,4,3] g39578) (.wide [0,5,2,3] g9393) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9301) (.wide [1,0] g6830) stop)) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,5,2,3] g9393) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,1,2] g17618) (.wrap [0,2] g11933) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [0,1,4,3,5,8,7] g39577) stop)) (.wide [2,6,0,7,4,3] g39578) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,2,8] g29703) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.terminal (nth Residual.r15 5 rfl)) (.wide [6,0] g9311) stop)) (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,3,4] g9530) stop)) (.wide [5,0] g9301) stop))) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9301) (.wide [1,0] g6830) stop)) (.wide [5,0] g9311) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,2,3,8] g39791) stop)) (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,1,5] g9419) 
    (branch (more (.wide [0,7] g2184) (.wide [0,2] g8532) stop)) stop))) (more (.wide [4,0] g9311) (.wide [4,0,1,2] g37521) stop)))) (.wide [3,0,1] g9362) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 4 rfl)) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,2] g8040) stop)) (.wide [0,5,1,3] g9518) stop))) (.wide [0,2] g584) (more (.wide [5,0] g1643) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g9301) (.wide [5,3,1,0] g9473) stop))) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.terminal (nth Residual.r15 3 rfl)) (.wide [0,6] g9309) stop)) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop)) (.wide [5,3,2,1,0] g9483) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,3,2,1,0] g37533) (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop))) (.wide [4,2,1,0] g9318) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop)) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,4,1,0] g9473) stop)) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) (more (.wide [5,0] g9301) (.wide [5,3,2,0] g9510) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0,2] g9505) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [6,4,0,1,2] g39783) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop)) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,5] g9309) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3] g22083) (.wide [6,4,0,1,2] g9460) stop)) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) stop)) stop))) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop)))) (.wide [3,0,1] g9317) stop))))) (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g2184) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,3,1,0] g25543) (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) stop))) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [1,4,3,7,6,0] g39725) (.wide [5,3,1,0] g9501) stop))) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,3,1,0] g37531) (more (.wide [5,0] g9311) (.wide [2,0] g6856) stop))) (.wide [4,2,0] g9329) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,6] g9939) (.wide [1,3,5,0] g9472) (more (.wide [5,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) stop))) (.wide [0,4,1,2] g9409) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18219) (more (.wide [0,4] g9309) (.wide [4,2,0] g9329) (more (.wide [4,0] g9311) (.wide [0,2,4] g9326) stop)))) (.wide [1,3,0] g9408) stop))))) (.wide [2,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,4,3,7,6] g39723) (.wide [3,5,0] g9343) stop))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,5,0] g9343) (more (.wide [5,0] g9311) (.wide [0,3,5] g9341) stop))) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,4,3,7,6] g39679) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,5,0] g9343) (more (.wide [5,0] g9301) (.wide [2,0] g8532) stop))) (.wide [0,2,4] g9341) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4,3,7,6] g39723) (.wide [3,5,0] g9343) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,5,0] g9343) (more (.wide [5,0] g9301) (.wide [1,0] g6830) stop))) (.wide [4,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [5,0] g9301) stop))) (more (.wide [0,3,2,6,5] g39723) (.wide [2,4,0] g9343) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,3,5] g9341) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2,3,6,7,4] g39623) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,5,3] g9346) (more (.wide [5,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [2,4,0] g9343) (more (.wide [4,0] g9311) (.wide [0,2,4] g9341) (more (.wide [4,0] g9301) (.wide [0,4,2] g9346) stop)))) (.wide [1,3,0] g9358) stop))))) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))))
theorem part4489 : CertTree Residual [(6,false),(8,false),(2,true),(9,false),(0,false)] [7,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,0] g9320) (more (.wide [4,7,6,0,1,2,3] g39787) 
    (branch (more (.wide [0,4,5,3,2,7,8] g39440) (.wide [0,6] g37520) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [2,6,0] g9346) stop)) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop)) (.wide [0,5] g37520) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [4,7,6,0,2,1,3] g39785) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g9310) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,5,3,2,7,8] g39652) (.wide [0,6,1] g9408) stop)) stop))) 
    (branch (more (.wide [2,6,0,7,4,3] g39522) (.wide [0,5] g37520) (more (.wide [0,1] g7799) (.wide [3,4,2,0,6,7] g39521) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [0,7,6,4,3,2,1] g39786) (.wide [5,0] g9301) stop))) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more 
    (branch (more (.wide [6,0] g9301) (.wide [0,6,2] g9346) stop)) (.wide [5,0] g9312) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0,3,2] g23514) stop)) (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) stop))) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop)) (.wide [0,5,1] g9408) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [0,3,2] g9445) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [0,5] g2184) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g9306) stop)) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,3,2] g9460) stop)) (more 
    (branch (more (.wide [6,0,1,4,2] g9435) (.wide [6,0] g9306) stop)) (.wide [0,5] g37520) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,3,2] g39783) stop)) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [2,5,0] g9346) (more (.wide [0,6] g2184) (.wide [6,0,1,3,4,7] g39650) stop))) (more 
    (branch (more (.wide [2,5,0] g9346) (.wide [5,0] g9320) (more (.wide [5,0,1,2] g9330) (.wide [5,0] g9306) stop))) (.wide [0,4] g37520) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,1,2] g23254) (more (.wide [0,6] g2184) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [5,0] g9320) (more (.wide [4,7,6,0,1,2,3] g39784) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9939) (.wide [2,0] g8501) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,5] g2184) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,5] g1552) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [4,0] g9312) stop)))) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [1,0] g7799) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) stop)))) (.wide [3,0] g9301) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) stop))) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [4,0] g9306) (more (.wide [2,5,0,6,3] g39581) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,6,0,7,4] g39582) (.wide [5,0] g9312) stop))) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [1,0] g6830) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [2,6,4,0] g9452) stop)) (more (.wide [0,3] g1529) (.wide [0,5,1] g9408) stop))) stop)))) 
    (branch (more (.wide [2,5,0,6,3] g39582) (.wide [0,4] g37520) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g9306) (more 
    (branch (more (.wide [4,0] g1251) (.wide [6,0] g9310) stop)) (.wide [0,1,4,3,7,6] g39580) stop))) (.wide [2,5,0,6,3] g39581) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [6,0,1,2,3] g37533) stop)) (more (.wide [0,3] g1529) (.wide [5,0,1,2] g18219) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0] g9312) stop)) (more (.wide [4,7,6,0,2,3,1] g39782) (.wide [5,0] g9311) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) stop))) (.wide [4,0] g9301) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g9310) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [5,0] g9312) stop))) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [1,0] g6830) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [0,4] g1552) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [2,6,0,7,4] g39588) (.wide [0,2,5] g9341) stop))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [4,0] g9312) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g28929) (.wide [6,0,1,2,3] g9483) stop)) (more (.wide [3,0] g28829) (.wide [5,0,3,2] g37531) stop))) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,4,1] g9358) stop)))) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,1,4] g9419) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g8532) (more (.wide [0,3] g28929) (.wide [5,0,3,2] g37532) stop))) (more (.wide [2,0] g28829) (.wide [0,4,1] g9408) stop)))) (more (.wide [3,0] g9311) (.wide [0,3,2] g9445) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))))) 
    (branch (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,6] g9313) (.wide [6,4,0] g9324) stop)) (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop)) (.prune 0 red298) (more (.wide [0,3,5] g9313) (.wide [5,3,0] g9324) stop))) (more (.wide [0,5] g1552) (.wide [0,4,2] g9343) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,4,6] g9313) (.wide [6,4,0] g9324) stop)) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [6,4,0] g9324) stop)) (more (.wide [0,6] g1552) (.wide [0,5,3] g9343) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g1161) (more (.wide [1,0,3] g6939) (.wide [1,0] g537) stop))) (more (.wide [2,0] g6930) (.wide [4,0] g9310) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [5,3,0] g9324) stop))) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop)) (.wide [0,2] g1469) (more (.wide [3,0] g6930) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,3,5] g9381) (.wide [5,0,3] g9329) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,4,2] g7603) (.wide [2,0] g302) stop)) (more (.wide [0,6] g1552) (.wide [0,5,3] g9343) stop))) (more (.wide [0,3] g107) (.wide [4,0] g9306) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [3,0] g6930) (.wide [5,0] g9310) stop))) (.prune 0 red298) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,6] g1672) (.wide [1,0] g2507) (more (.wide [0,6] g1552) (.wide [0,5,3] g9343) stop))) (more (.wide [0,2,4] g9313) (.wide [4,2,0] g9324) stop)))) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop))))) stop))))))
theorem part4490 : CertTree Residual [(6,true),(8,false),(2,true),(9,false),(0,false)] [7,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 2 rfl)) (.wide [6,3,2,1,0] g9483) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9939) (.wide [6,3,2,1,0] g37533) stop)) (.wide [5,2,1,0] g9318) stop))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [2,1,4,6,7,9,0] g39788) (.wide [6,0] g9301) stop)) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,3,2,0] g9510) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [0,2,7,8,5,3,4] g39535) stop)) stop))) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g9301) (.wide [5,2,1,0] g23254) stop))) (.wide [2,0] g6510) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [6,0] g9311) (.wide [4,0] g6510) stop)) (.wide [0,5,1,2] g9409) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,2,1,0] g18219) (more (.wide [5,0] g9311) (.wide [3,0] g6510) stop))) (.wide [1,4,0] g9408) stop)))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [6,0] g9311) (.wide [4,0] g6510) stop)) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,3,4,2,7,6] g39672) (.wide [3,0] g6510) stop))) (.wide [2,0] g286) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0] g6510) (more (.wide [5,0] g9301) (.wide [0,5,2] g9346) stop))) (.wide [1,4,0] g9358) stop)))) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0,7,8] g39736) (.wide [6,4,3,2,1,0] g9488) stop)) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,7] g9939) (.wide [1,0,6,2,3,4] g39790) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [6,0] g9301) (.wide [3,0] g6739) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [3,5,2,0,7,8] g39527) stop)) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [3,5,2,1,0,7,8] g39789) (.wide [6,0] g9301) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g9301) (.wide [2,0] g6739) stop))) (.wide [4,0,2,1] g9316) stop)))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,3] g7814) stop)) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more (.wide [4,2,7,6,0,1] g39685) (.wide [0,2] g7814) stop))) (.wide [3,1,0] g80) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,2] g7814) (more (.wide [5,0] g9311) (.wide [5,3,2,0] g9382) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g2184) (.wide [5,3,8,7,1,0] g39656) stop)) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,7] g2184) (.wide [0,3] g204) stop)) stop))) stop)))) (.wide [2,0] g663) (more (.wide [0,4] g1552) (.wide [2,0] g574) (more (.wide [2,0,5,4] g39416) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1552) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more (.wide [4,0,7,6] g39416) (.wide [5,0] g9312) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [0,5] g1552) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more (.wide [4,0,7,6] g39416) (.wide [5,0] g9312) stop))) (more (.wide [0,5] g2184) (.wide [2,0] g1413) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,2] g8040) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [2,5,0] g9346) (more (.wide [0,6] g2184) (.wide [3,0] g1413) stop))) (more (.wide [3,0,6,5] g39416) (.wide [0,4] g37520) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g9306) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [2,0,1,6,7,4] g39653) (.wide [0,2] g7814) stop))) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [0,5] g1552) (.wide [3,0] g574) (more (.wide [3,0,6,5] g39416) (.wide [4,0] g9312) stop)))) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [1,0] g7799) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0] g6856) stop)))) (.wide [3,0] g9301) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9301) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1552) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more (.wide [3,0,6,5] g39416) (.wide [4,0] g9312) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5,4,1,2,7,8] g39442) (.wide [6,0,4,1,3] g26283) stop)) (more (.wide [2,0] g7814) (.wide [3,0,5,2] g9472) stop))) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4,3,1,6,7] g39525) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g663) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,4,1] g9358) stop)))) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,1,4] g9419) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [5,0,3,2] g9473) stop))) (more 
    (branch (more (.wide [5,0,3,2] g9473) (.wide [5,0] g9306) (more (.wide [2,5,0] g9346) (.wide [5,0] g9320) stop))) (.wide [0,4,1] g9408) stop)))) (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))))) (.wide [0,2] g9309) stop))))))
theorem part4491 : CertTree Residual [(5,false),(8,false),(2,true),(9,false),(0,false)] [6,7,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [5,0] g9320) (more (.wide [2,4,1,0,6,7] g39740) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,2] g8040) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [3,4,0] g9398) stop)))) (.wide [2,0] g454) (more (.wide [4,0] g1643) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [4,0] g78) (.wide [3,0,6,2] g9472) stop)) (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) stop))) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [0,3] g9309) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [4,7,6,0,1,2] g39763) (.wide [0,5,1,2] g9409) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,2,1,0] g18219) (more (.wide [0,5] g9309) (.wide [3,0] g6506) stop))) (.wide [1,4,0] g9408) stop)))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [2,4,7,6,0,1] g39759) (.wide [5,0] g9301) stop))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0] g6506) (more (.wide [5,0] g9301) (.wide [0,5,2] g9346) stop))) (.wide [1,4,0] g9358) stop)))) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g2482) (.wide [6,0] g9312) stop)) (more (.wide [0,3,4,2,6,7] g39451) (.wide [0,5] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [4,0] g9320) (more (.wide [3,6,5,0,1,2] g39735) 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,6] g9302) stop)) (.wide [0,5] g37520) (more (.wide [0,3,4,2,6,7] g39451) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [6,0] g1643) (.wide [4,7,6,2,0] g39555) (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) stop))) (more (.wide [0,4] g9309) 
    (branch (more (.wide [6,0] g1643) (.wide [0,3,2] g22028) (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [2,3,0] g9398) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [3,6,5,0,2,1] g39734) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9320) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g2482) (.wide [5,0] g9312) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [2,5,0,6,3] g39546) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,4] g9309) 
    (branch (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop)))) 
    (branch (more (.wide [2,5,0,6,3] g39546) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g9377) (.wide [0,5] g374) stop)) (.wide [0,5] g9302) (more (.wide [5,0,1,2] g9385) (.wide [5,0] g9310) stop))) (.wide [0,4] g37520) (more (.wide [0,1] g7799) (.wide [3,6,5,0,2] g39545) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [3,6,5,0,1,2] g39777) (.wide [4,0] g9301) stop)))) (more (.wide [0,4] g1552) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,6,0,7,4] g39585) (.wide [0,5,2] g9346) stop))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,1] g6321) (more (.wide [5,0] g9301) (.wide [0,5,2] g9346) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,7,6,4,2] g39566) (.wide [5,0] g9312) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g1916) (.wide [0,4] g9309) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0,3,2] g23514) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [6,0,1,4,3] g39776) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,4,1] g9358) (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) stop)) (more (.wide [0,3] g22083) (.wide [4,0] g454) stop))) stop)))) (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [5,0] g1643) (.wide [0,2] g22029) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4,7,6,2,1] g39715) (.wide [3,0,5] g9326) (more (.wide [0,3,2] g14647) (.wide [0,4,1,2,6,7] g39714) stop))) (more (.wide [0,5] g1552) (.wide [2,0,4] g9341) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9393) (more (.wide [0,3,2] g14647) (.wide [4,0] g454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [5,0] g9320) (more (.wide [0,3] g8984) (.wide [4,1,2,0,6,7] g39716) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [3,0,5] g9341) (more (.wide [6,0] g1643) (.wide [4,1,2,0,6,7] g39717) stop))) (more (.wide [3,0] g375) (.wide [4,0] g9310) (more (.wide [3,0] g454) (.wide [0,3] g374) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g9341) (.wide [5,0] g9320) (more (.wide [5,0,1,3] g9382) (.wide [0,5] g9302) stop))) (.wide [2,0,4] g9326) (more (.wide [0,2,4] g9374) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9394) (more (.wide [6,0] g1643) (.wide [0,3] g8984) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) (more (.wide [2,0,4] g9341) (.wide [4,0] g9320) (more (.wide [4,0,1,2] g9363) (.wide [0,4] g9302) stop)))) (.wide [0,3] g37520) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [0,2,4] g9374) (.wide [3,0] g454) (more (.wide [5,0] g1643) (.wide [0,2] g8984) stop)))) stop))))) stop))))))
theorem part4492 : CertTree Residual [(5,true),(8,false),(2,true),(9,false),(0,false)] [6,7,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) (more (.wide [4,7,6,0,1,2,3] g39780) 
    (branch (more (.wide [0,3,4,5,2,7,8] g39464) (.wide [0,6] g37520) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [4,2,0,7,6] g39565) (.wide [0,5] g37520) (more (.wide [0,1] g7799) (.wide [0,7,6,4,2,3] g39575) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [4,7,6,0,1,2,3] g39779) (.wide [5,0] g9301) stop))) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [5,0] g9312) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [3,0] g28829) (.wide [6,0,3,2] g37531) stop)) (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) stop))) (more (.wide [4,0] g9301) (.wide [2,0] g6870) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3,2] g15074) (.wide [6,0,3] g9329) stop)) (more (.wide [0,6] g1552) (.wide [0,5,2] g9343) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g9320) stop)) (.wide [0,3] g71) (more (.wide [2,0] g6930) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,2,5] g9381) (.wide [5,0,2] g9329) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37520) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,7,8] g39781) (.wide [0,2] g7814) stop)) (.wide [0,1,3,2] g77) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,2] g7814) stop)) (.wide [0,5,1,3,2] g9428) stop))) (.wide [0,2,1] g771) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1165) (.wide [6,0] g9301) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g9301) (.wide [5,2,1,3,0] g9348) stop))) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [5,0] g9320) (more (.wide [2,4,1,0,6,7] g39688) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,2] g8040) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [2,6,0] g9346) stop)) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop)) (.wide [0,5] g37520) stop))) stop)))) (.wide [2,0] g455) (more (.wide [4,0] g1643) (.wide [2,0] g423) (more (.wide [2,0,5,4] g39415) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g1672) (.wide [3,1,0] g2046) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [2,0] g28929) (.wide [2,0,4] g9313) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,3,0] g9329) stop)) (.wide [0,5,1,2] g9409) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,2,1,0] g18219) (more (.wide [0,5] g9309) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [4,0,7,6] g39415) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [2,5,0] g9343) (more (.wide [5,0] g9301) (.wide [3,0] g6739) stop))) (.wide [1,4,0] g9358) stop)))) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,2] g7814) (more (.wide [0,5] g9309) (.wide [2,0,5] g9381) stop))) (.wide [0,4,1,2] g9314) stop)))) (.wide [0,1] g344) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [6,4,3,0,2] g9435) stop)) (more (.wide [6,0] g1643) (.wide [4,0,2,7,6] g39565) stop))) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g9330) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop)))) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g9310) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,2,1] g606) (more (.wide [0,2] g2461) (.wide [5,0] g9312) stop))) (more (.wide [5,0] g1643) (.wide [3,0] g423) (more (.wide [3,0,6,5] g39415) (.wide [0,4] g9309) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1552) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,1] g6321) (more (.wide [5,0] g9301) (.wide [3,0] g8532) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [4,2,0,7,6] g39565) (.wide [5,0] g9312) stop))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [3,0,6,5] g39415) (.wide [0,4] g9309) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0,3,2] g25543) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g99) (.wide [3,6,1,5,0] g39778) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,4,1] g9358) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1383) stop)) (more (.wide [2,0] g8040) (.wide [4,0] g455) stop))) stop)))) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,3] g99) (.wide [4,1,0] g9362) (more 
    (branch (more (.wide [3,0] g1383) (.wide [5,0] g9310) (more (.wide [1,4,3,0,6,7] g39453) (.wide [0,3] g1469) stop))) (.wide [3,0] g455) (more (.wide [5,0] g1643) (.wide [3,0] g423) stop)))) stop))))) (.wide [2,0] g9311) stop))))))
theorem part4493 : CertTree Residual [(4,true),(8,false),(2,true),(9,false),(0,false)] [5,6,7,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1643) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,6] g9939) (.wide [3,0] g8501) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [1,4,7,6,0,3] g39758) (.wide [3,0] g8501) stop))) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [4,0] g9320) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [3,6,5,0,1,2] g39733) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9939) (.wide [2,0] g8501) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [5,1,0] g9362) (more (.wide [6,0] g1643) (.wide [0,2] g22029) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0,5] g9341) (more (.wide [6,0] g1643) (.wide [3,4,1,0,6,7] g39698) stop))) (more 
    (branch (more (.wide [2,0,5] g9341) (.wide [5,0] g9320) (more (.wide [5,0,1,2] g9363) (.wide [0,5] g9302) stop))) (.wide [0,4] g37520) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,1,0] g37521) (more (.wide [6,0] g1643) (.wide [0,2] g8984) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,2,1] g608) (more 
    (branch (more (.wide [0,7] g9939) (.wide [6,2,1,3,4,0] g9365) stop)) (.wide [5,0] g9312) stop))) (more (.wide [5,0] g1643) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,4] g9309) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g29032) (.wide [5,0,2] g9324) stop))) (.prune 0 red430) (more (.wide [0,5] g1552) 
    (branch (more (.wide [6,0] g1643) (.wide [0,1] g1727) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3,4,2] g9368) (more (.wide [0,5] g9309) (.wide [0,1] g6321) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [0,4] g2184) (.wide [2,0] g195) (more (.wide [2,5,4,0] g39417) (.wide [3,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,1,2] g587) (more (.wide [2,0] g2452) (.wide [5,0] g9312) stop))) (more (.wide [0,5] g2184) (.wide [3,0] g195) (more (.wide [3,6,5,0] g39417) (.wide [4,0] g9311) stop)))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,2] g8040) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5,2] g9343) (more (.wide [0,6] g2184) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37520) (more (.wide [3,6,5,0] g39417) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,5] g1552) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,2,1,3,0] g9377) (more (.wide [5,0] g9311) (.wide [5,2,1,0] g9363) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5,1] g9358) (more (.wide [0,6] g2184) (.wide [2,0,4,6,7] g39501) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop)))) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 1 rfl)) (.wide [0,4] g7814) stop)) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,4] g7814) stop)) (.wide [5,2,3,0] g9382) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,6] g9309) (.wide [4,0,1] g15074) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [3,0] g1529) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,3] g7814) (more (.wide [0,5] g9309) (.wide [3,0,5] g9381) stop))) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more (.wide [4,7,6,0] g39417) (.wide [5,0] g9311) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0,1] g15074) (more (.wide [5,0] g9311) (.wide [0,2,5] g9341) stop))) (.wide [0,2] g7814) stop)))) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [4,2,0] g9329) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [0,5] g2184) (.wide [3,0] g195) (more (.wide [3,6,5,0] g39417) (.wide [4,0] g9311) stop)))) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g9385) (more (.wide [4,0] g9311) (.wide [0,2,4] g9326) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop)))) (.wide [3,0] g9312) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [5,0] g1643) (.wide [2,0] g1163) (more (.wide [0,3] g274) (.prune 0 red364) stop)))) (more (.wide [3,0] g9311) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) (more (.wide [6,0] g1643) (.wide [3,0] g1163) stop))) (more (.wide [3,0] g327) (.wide [4,1,0] g9317) (more (.wide [0,5] g2184) (.wide [3,0] g195) stop)))) stop))))) (.wide [2,0] g9301) stop))))))
theorem part4494 : CertTree Residual [(8,false),(2,true),(9,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more part4488 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [3,0] g6510) stop))) (.wide [4,0] g9301) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [5,0] g9301) stop))) (more (.wide [0,5] g2184) (.wide [2,1,0] g1471) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [1,0] g29032) (.wide [3,0,1] g9361) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,6] g9309) (.wide [4,0,6] g9313) stop)) (.wide [4,5,0] g9548) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9939) (.wide [4,5,0] g9548) (more (.wide [0,5] g9309) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [1,0] g7799) (more (.wide [0,5] g9309) (.wide [2,3,0] g6939) stop))) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [6,0] g9301) (.wide [4,0] g6739) stop)) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0,5] g9313) (more (.wide [5,0] g9301) (.wide [3,0] g6739) stop))) (.wide [3,4,0] g9548) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,6] g9309) (.wide [4,0,6] g9313) stop)) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [3,4,0] g9548) (more (.wide [4,0] g9301) (.wide [2,0] g6739) (more (.wide [0,4] g9309) (.wide [2,0,4] g9313) stop)))) (.wide [0,2,3] g9550) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,4] g9419) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g1643) (.wide [0,2] g1690) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [3,4,0] g9548) (more (.wide [4,0] g9301) (.wide [1,0] g6830) (more (.wide [0,4] g9309) (.wide [2,0] g6506) stop)))) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g2184) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,3] g7814) (more (.wide [0,5] g9309) (.wide [3,0,5] g9381) stop))) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,6] g9309) (.wide [4,0,2] g7603) stop)) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,4,5] g9550) (more (.wide [0,5] g9309) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0] g1529) (more (.wide [0,5] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [5,0] g9311) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,2] g7814) (more (.wide [0,4] g9309) (.wide [2,0,4] g9381) (more (.wide [4,0] g9311) (.wide [0,3,4] g9550) stop)))) (.wide [0,3,2] g9549) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,5] g2184) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,4] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9939) (.wide [1,0] g7799) (more (.wide [0,4] g9309) (.wide [0,2] g6930) (more (.wide [4,0] g9311) (.wide [0,3,4] g9550) stop)))) (.wide [3,0] g9301) stop))))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,6] g9309) (.wide [4,0] g7353) stop)) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [4,0] g9301) stop)))) (more (.wide [0,4] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9301) (.wide [0,6,5] g9549) stop)) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0] g7353) (more (.wide [5,0] g9301) (.wide [1,0] g6830) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g9939) (.wide [2,3,0] g9548) (more (.wide [3,0] g9301) (.wide [0,3,2] g9549) (more (.wide [3,0] g9311) (.wide [0,2,3] g9550) (more (.wide [0,3] g9309) (.wide [0,1] g6321) stop))))) (.wide [2,0] g9312) stop)))))) (more part4489 part4490 (more part4491 part4492 (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,7,6,0,1] g39757) (.wide [1,5,0] g9358) stop))) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [1,0] g537) (more (.wide [0,4] g2184) (.wide [0,2] g194) (more 
    (branch (more (.wide [0,5] g9939) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,3] g493) (.wide [5,1,0] g9362) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) stop)))) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,6,5,0,1] g39669) (.wide [3,0,4] g9355) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5] g9939) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0] g6856) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5,2] g9343) (more (.wide [0,6] g2184) (.wide [3,0] g2460) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37520) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,7,6,0,1] g39757) (.wide [1,5,0] g9358) stop))) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g1552) (.wide [0,3] g581) (more (.wide [0,2] g2461) (.wide [4,0] g9312) stop)))) (more (.wide [4,0] g1643) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g9939) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop)))) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [0,3] g9302) (more (.wide [1,0] g344) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,6,5,0,1] g39757) (.wide [1,4,0] g9358) stop)))) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,5,4,0,1] g39680) (.wide [2,0,3] g9355) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9939) (.wide [2,0,3] g9355) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g6506) (.wide [5,0] g9306) stop))) (.prune 0 red364) stop)))) (more (.wide [3,0] g9311) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) (more 
    (branch (more (.wide [5,2,0,1] g9316) (.wide [0,5] g9302) (more (.wide [2,0,5] g9341) (.wide [5,0] g9320) stop))) (.wide [4,1,0] g9317) (more (.wide [0,5] g2184) (.wide [0,3] g194) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1552) (.wide [2,4,0] g9346) (more (.wide [5,0] g1643) (.wide [3,6,5,1,0] g39669) (more (.wide [0,5] g2184) (.wide [3,6,5,1,0] g39668) stop)))) (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,7,6,4,0] g39558) (.wide [4,0] g461) (more (.wide [5,1,2,0,3] g9348) (.wide [0,2] g2452) stop))) (.wide [0,4] g9302) (more (.wide [4,0,1,2] g9330) (.wide [4,0] g9306) stop)))) (.wide [0,3] g37520) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,4] g581) (.wide [5,0] g9320) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,4,6,7] g39493) (.wide [0,4] g273) (more (.wide [0,2] g1877) (.wide [5,0] g9306) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,4] g194) (more (.wide [0,3] g6739) (.wide [5,0,2,3] g9473) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g1552) (.wide [0,4] g581) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))) (more (.wide [5,0] g1643) (.wide [0,3] g413) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37522) (more (.wide [6,0] g1643) (.wide [0,4] g413) stop))) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [0,5] g2184) (.wide [0,3] g194) stop)))) stop))))) stop)))))) part4493 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [3,5,0,6] g39604) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g37520) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop))) (.wide [0,4] g9302) (more (.wide [2,1,0] g68) (.wide [4,0] g9306) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [0,1] g95) (more (.wide [0,2,4,5] g39599) (.wide [3,0] g9301) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3,6,5] g39603) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [0,2] g211) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9306) (more (.wide [2,5,4,0] g39602) 
    (branch (more (.wide [0,3,6,5] g39605) (.wide [0,4] g37520) (more (.wide [0,1] g6404) (.wide [3,5,0,6] g39604) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [3,5,0,6] g39604) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g37520) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,4,7,6] g39605) (.wide [5,0] g9312) stop))) (more (.wide [0,2] g1916) (.wide [0,4] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,5] g9313) stop))) (.wide [0,4] g9302) (more (.wide [2,0] g302) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,4,6,7] g39600) (.wide [0,5,1,2] g9314) stop))) (.wide [0,1] g344) (more (.wide [0,3,6,5] g39605) (.wide [4,0] g9312) stop)))) (more (.wide [2,5,4,0] g39601) (.wide [3,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [4,0] g9306) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9301) stop)))) (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [2,4,0,5] g39604) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37520) (more (.wide [0,2] g1163) (.wide [0,3,5,6] g39600) (more (.wide [3,6,5,0] g39601) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) (.wide [4,0] g9306) (more (.wide [1,0] g22214) (.wide [4,1,0] g9315) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,3,5,6] g39599) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [2,0] g453) (.wide [4,0] g9310) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) stop))) (.wide [4,0] g9306) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [4,7,6,0] g39602) (.wide [5,0,2,1] g9316) stop))) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [4,0] g9312) stop)))) (more (.wide [0,2,5,4] g39603) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [4,7,6,0] g39602) (.wide [5,0,2,1] g9319) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [5,0] g9301) stop))) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,4,6,7] g39600) (.wide [5,2,1,0] g9318) stop))) (.wide [0,1] g537) (more (.wide [3,6,5,0] g39602) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more (.wide [0,1] g568) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [2,0] g9320) (more (.wide [1,4,3,0] g39639) 
    (branch (more (.wide [0,2,5,4] g39605) (.wide [0,3] g37520) (more (.wide [0,2,5,4] g39603) (.wide [2,4,0,5] g39604) (more (.wide [2,5,4,0] g39601) (.wide [2,5,4,0] g39602) (more (.wide [0,1] g7799) (.wide [0,2,4,5] g39600) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [8,7,0,4,5,3,2] g39732) (.wide [6,0] g9312) stop)) (more (.wide [0,2,3,4,6,7] g39677) (.wide [0,5] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [2,0,6] g9313) stop)) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [6,0,2] g9324) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,1] g6321) stop)) (.wide [5,0] g9312) stop))) (more (.wide [0,2,3,5,6] g39614) (.wide [4,0] g9311) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g9306) (more (.wide [1,0] g22214) (.wide [5,1,0] g9315) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [3,2,4,6,0,7] g39684) (.wide [5,0] g9312) stop))) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,4] g9309) stop)))) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [5,2,0] g9329) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,3,0] g9329) stop)) (.wide [0,2,5] g9326) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3,4,6,7] g39614) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,2,5] g9326) (more (.wide [0,5] g9309) (.wide [0,1] g6321) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [0,2,4,5] g39418) (.wide [3,0] g9301) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,2,1,3,0] g9348) stop)) (.wide [5,0] g9312) stop))) (more (.wide [0,2,3,5,6] g39619) (.wide [0,4] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,5] g9313) stop))) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0,1] g18264) stop)) (.wide [2,0] g6739) stop))) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [5,0,2] g9324) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,2,1,0] g9330) (more (.wide [0,5] g9309) (.wide [0,1] g6321) stop))) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop))) (more (.wide [4,0] g9301) (.wide [1,0] g6830) stop)))) (.wide [3,0] g9311) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g9306) (more (.wide [1,0] g22214) (.wide [4,1,0] g9315) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,0,4,7,6] g39620) (.wide [5,0] g9312) stop))) (more (.wide [0,3,5,6] g39418) (.wide [4,0] g9301) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,3,6,5] g39620) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,1] g9408) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [6,0,3,2] g9473) stop)) stop))) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop)))) (.wide [0,3] g9309) stop))))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more (.wide [0,4,6,7] g39418) (.wide [5,0] g9301) stop))) (more (.wide [1,0] g29032) (.wide [2,4,0] g9343) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0,1] g18264) stop)) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more (.wide [0,4,6,7] g39418) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [5,0] g9301) (.wide [2,0] g6739) (more (.wide [0,5] g9309) (.wide [3,5,0] g9343) stop))) (.wide [0,2,4] g9341) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9301) (.wide [1,0] g6830) (more (.wide [0,5] g9309) (.wide [2,0] g6506) stop))) (.wide [4,0] g9311) stop)))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [5,0] g9311) stop))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more (.wide [0,3,5,6] g39418) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [4,0] g9301) (.wide [0,4,2] g9346) (more (.wide [4,0] g9311) (.wide [0,2,4] g9341) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop)))) (.wide [3,0] g9312) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.wide [0,3,2] g39413) (.wide [1,0] g9299) stop)))))))
theorem part2236 : CertTree Residual [(5,false),(9,true),(8,true),(6,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2,3] g23455) (.wide [0,1] g9808) (more (.wide [0,7] g21446) (.wide [4,6,0,3,2] g2450) stop))) (.wide [0,1] g1601) (more (.wide [0,6,3,5,2,1] g23203) 
    (branch (more (.wide [0,7] g21378) (.wide [4,6,7,3,2,1,0] g23454) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [3,5,0,2] g2602) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g21650) (.wide [2,0,4,6,3] g12077) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) (.wide [2,0] g394) (more (.wide [1,0,2,4,5] g23224) (.wide [2,0] g6794) (more (.wide [5,0] g21395) (.wide [0,2,3] g397) stop))))) (.wide [0,1,3,2] g548) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8,4,3,2] g23063) (.wide [8,0] g21395) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [3,5,0,2] g2468) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,2,3,0] g21474) (.wide [7,0] g21395) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g21913) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g21498) (.wide [0,6,3,5,2] g23219) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop))) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2,3] g23451) (.wide [2,0] g10307) (more (.wide [0,7] g21446) (.wide [2,0] g1687) stop))) (.wide [3,0] g394) (more (.wide [0,6,3,5,2] g23221) (.wide [3,0] g6794) (more (.wide [6,0] g21395) (.wide [0,3,4] g397) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2,3] g23452) (.wide [0,1,2] g16423) (more (.wide [0,7] g21446) (.wide [4,6,0,3,2] g23453) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g21498) (.wide [2,0] g6253) (more (.wide [6,0,2] g21429) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,3] g21429) (.wide [7,0] g21395) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [0,6,3,5,2] g23221) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2] g22031) (more (.wide [7,0] g21498) (.wide [2,0,7] g21514) stop))) (more 
    (branch (more (.wide [7,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,4] g397) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop))) (.wide [0,6] g21446) (more (.wide [6,0,2] g21429) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,3,6,0,2] g23294) (.wide [3,0] g6794) (more (.wide [6,0] g21395) (.wide [0,3,4] g397) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g21650) (.wide [2,0,3,5] g8475) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [4,0] g6794) (more 
    (branch (more (.wide [2,8,4,0] g22640) (.wide [0,4] g8097) stop)) (.wide [0,4] g33) stop))) (.wide [6,0] g21395) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [7,0] g21650) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g651) (.wide [7,0] g21395) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [4,6,0,3,1,2] g23449) (.wide [3,1,0,4,6,5] g2707) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9925) (more (.wide [6,0,2] g21500) (.wide [0,2] g1381) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g21421) (.wide [3,1,0,4,6,5] g5153) stop))) (.wide [0,3] g33) (more (.wide [2,0,6,3,5] g23217) (.wide [3,0] g6794) (more (.wide [6,0] g21395) (.wide [0,3,4] g397) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,2,0,4,6] g23450) (more (.wide [0,3] g1381) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,0,2] g21827) (.wide [4,0] g6794) (more (.wide [3,0,1,4,6,5] g2707) (.wide [0,4] g33) stop))) (.wide [0,3,4] g397) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,6,5] g5153) (more (.wide [7,0] g21440) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [4,0] g6794) (more (.wide [7,3,0,1,4,6] g23259) (.wide [0,4] g33) stop))) (.wide [6,0] g21395) (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [0,4,1,3] g23237) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,6,7,3,0,1,2] g23448) (more (.wide [7,0,2,1] g21393) 
    (branch (more (.wide [8,3,2,1,0] g21394) (.wide [8,0] g21395) stop)) stop))) (more (.wide [2,0] g7047) (.wide [6,5,2,3,0,1] g23348) (more (.wide [6,0,1] g21913) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [7,2,1,0] g21456) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [7,2,1,0] g21479) (.wide [7,0] g21395) (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,2,1,4,5] g23328) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g167) stop))))))
theorem part2237 : CertTree Residual [(4,false),(9,true),(8,true),(6,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2,3] g23447) (.wide [0,2] g10933) (more (.wide [0,7] g21446) (.wide [0,2] g2202) stop))) (.wide [0,3] g1671) (more (.wide [0,6,3,5,2,1] g23209) (.wide [3,0] g7808) (more (.wide [6,0] g21421) (.wide [0,3,4] g664) stop)))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [7,0] g21650) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11939) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g21546) (.wide [0,1] g6260) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4,2] g17090) (more (.wide [1,3,4,0,6] g5114) (.wide [4,6,0,1,3] g2849) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [7,6,0,4,2,1] g23381) (more (.wide [7,0] g21650) 
    (branch (more (.wide [5,8,2,3,4,0] g21387) (.wide [8,0] g21382) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [0,8,1] g22663) (.wide [6,5,7,2,0,3] g23446) stop)) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [7,6,0,4,2] g23205) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [0,1,6,3,5] g23286) (more (.wide [6,0] g21650) 
    (branch (more (.wide [4,7,2,3,0] g21464) (.wide [7,0] g21382) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g21421) (.wide [0,2,3] g664) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,6] g21546) (.wide [0,2,3] g9863) (more (.wide [2,0] g14) (.wide [4,3,5,0,2] g2866) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4] g9863) (more (.wide [3,0] g14) (.wide [5,4,6,0,3] g2866) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g14) (.wide [7,0] g21382) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g23231) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2] g22031) (more (.wide [0,7] g21546) (.wide [2,0,7] g22615) stop))) (more 
    (branch (more (.wide [7,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [7,2,0] g21500) stop))) (.wide [0,1] g1539) (more (.wide [4,3,5,0,2] g2866) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))) (.wide [0,6] g21446) (more (.wide [2,0] g14) (.wide [6,0] g21382) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [0,2,3] g17087) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [5,8,0,4,2] g21886) stop)) (more (.wide [0,2] g1381) (.wide [0,4,5] g664) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,2] g21500) (.wide [7,0] g21421) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [1,3,4,0,6] g7770) (.wide [1,3,4,0,6] g7771) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,3,2] g21431) (.wide [7,0] g21421) (more (.wide [7,2,1,3,0] g22086) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,3,4,1,6] g7770) (more (.wide [2,0,4,6] g2464) (.wide [0,4,6,5] g308) stop))) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [0,3,5,4] g308) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [7,0] g21650) (.wide [2,0] g6233) stop))) (.wide [3,0] g7808) (more (.wide [6,0] g21421) (.wide [0,3,4] g664) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,6] g21572) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,2] g22614) (.wide [2,0,7] g21965) (more (.wide [3,0] g2079) (.wide [0,4,6,5] g308) stop))) (.wide [0,5] g167) (more (.wide [2,0] g2086) (.wide [0,3,4] g664) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [2,0,6] g21572) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [6,2,0] g21827) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,5,4] g308) (more (.wide [6,0] g21421) (.wide [0,3,4] g664) stop)))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,6,1,2] g22063) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,1,0] g22066) (.wide [6,0] g21382) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,6,0,4,1,2] g23380) (more (.wide [7,0,2,1] g21393) 
    (branch (more (.wide [0,4] g6739) (.wide [8,0] g21382) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,1] g21913) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,5,0,3,1] g23211) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [0,3] g6739) (.wide [7,0] g21382) (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23231) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,7] g21546) (.wide [0,3] g6264) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [7,2,0] g21500) stop))) (.wide [0,3] g1671) (more (.wide [6,1,0] g21478) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,5,4] g308) stop)))) (.wide [5,0] g21421) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) stop))))))
theorem part2238 : CertTree Residual [(3,false),(9,true),(8,true),(6,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,5,4] g1401) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [7,0] g21650) (.wide [0,2] g7005) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4,3] g1589) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,5] g21563) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [6,5,1,3,0] g23343) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4,3] g1589) stop)))) (.wide [0,2,4,3] g1401) (more (.wide [2,0,4,5] g23228) 
    (branch (more (.wide [0,6] g21378) (.wide [5,3,6,0,1] g23345) (more (.wide [6,0] g21498) (.wide [0,2] g17550) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [7,0] g21650) (.wide [0,2] g7830) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4,3] g1589) stop)))) (.wide [2,0] g2102) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7005) (.wide [8,3,5,1,0] g22720) stop)) (more (.wide [7,0] g21498) (.wide [4,7,0,2] g22719) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6739) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop))) (.wide [0,4,3] g1589) (more (.wide [2,0] g302) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,6,2,0] g2889) stop))) (.wide [0,6] g21446) (more (.wide [6,0,2] g21429) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g2102) (.wide [0,2,4,3] g1401) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g12846) (more (.wide [0,2] g325) (.wide [5,4,6,0,2] g2889) stop))) (more (.wide [6,0] g21498) (.wide [3,0,2] g13594) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [2,8,0] g22626) stop)) (more (.wide [5,4,6,0,2] g2889) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,2] g325) (.wide [7,0] g21382) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,6] g23437) (more (.wide [4,7,2,3,0] g21409) 
    (branch (more (.wide [0,2] g6739) (.wide [8,0] g21382) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g23438) (.wide [1,0] g6260) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [5,3,6,1,0] g23345) (more (.wide [6,0] g21650) 
    (branch (more 
    (branch (more (.wide [8,3,4,5,0,1,7] g23439) (.wide [0,1,8] g21397) stop)) (.wide [7,0] g21382) (more (.wide [4,7,2,3,0] g21409) (.wide [7,0] g21395) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) (.wide [0,3,2] g1589) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [7,0] g21395) (.wide [3,4,1,0,6,5] g4965) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g7825) (more (.wide [3,0] g1730) (.wide [5,4,6,0,3] g2671) stop))) (more (.wide [3,0,5,6] g23228) (.wide [0,1] g7798) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,4,0,6] g12833) (more (.wide [5,4,6,0,3] g2671) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g1730) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g17083) (more (.wide [4,6,0,1,2,3] g23440) (.wide [3,4,1,0,6,5] g2882) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [4,3,5,0,2] g2671) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [4,3,5,0,2] g2671) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g8962) (more (.wide [0,3] g2218) (.wide [3,4,0,1,6,5] g4965) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g2882) (.wide [0,1] g537) (more (.wide [0,7,2] g22614) (.wide [2,0,7] g21965) stop))) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g1730) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,3,4,0,1,6] g23253) (.wide [0,1,7] g21397) (more (.wide [0,7,1] g22663) (.wide [2,0] g9230) stop))) (.wide [6,0] g21382) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5,4] g1401) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [7,0] g21395) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2] g21904) (.wide [2,0] g325) stop)) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [0,5,4] g1589) stop))) 
    (branch (more (.wide [4,7,3,0] g21492) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6739) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,6,2,0] g21492) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) (more (.wide [0,2] g6739) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [3,6,2,0] g21492) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,3,4,0,1,6] g23436) (.wide [0,1,7] g21397) (more (.wide [0,4,2,6] g12833) (.wide [0,4,6,5] g1401) stop))) (.wide [6,0] g21382) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [2,0] g9226) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23228) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [4,7,2,0] g22719) 
    (branch (more (.wide [8,3,0] g21827) (.wide [0,8] g21446) stop)) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g7814) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [4,7,2,0] g22719) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,5,4] g1401) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g652) (.wide [4,6,3,0,1] g23441) (more (.wide [7,0] g21498) (.wide [3,0] g6267) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,6,1,4,0] g23343) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop))) (.wide [0,3,5,4] g1401) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [0,7] g21378) (.wide [6,4,7,0,1] g23345) (more (.wide [7,0] g21498) (.wide [4,7,0,2] g22719) stop))) (more 
    (branch (more (.wide [4,7,0,2] g22719) (.wide [2,0] g6739) (more 
    (branch (more (.wide [8,3,5,0,1] g22720) (.wide [0,5] g12763) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,6] g21397) stop)))) (.wide [5,0] g21382) (more (.wide [1,0] g651) (.wide [5,0] g21395) stop))))) stop))))))
theorem part2239 : CertTree Residual [(2,false),(9,true),(8,true),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,6,3] g23299) (.wide [0,5,4,3] g9747) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g21440) (.wide [2,0] g9935) (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,6] g21546) (.wide [0,3] g9607) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,5,4,3] g9747) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [6,0] g21650) (.wide [3,0,4] g9743) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,3] g23299) (more (.wide [6,0] g21440) (.wide [2,0] g13936) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [2,0] g1721) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5,6,3] g23299) (.wide [0,5,4,3] g9747) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g21546) (.wide [0,3] g9607) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,4] g9743) (more 
    (branch (more (.wide [2,7,0] g22626) (.wide [0,6,5,4] g9747) (more (.wide [3,0] g2079) (.wide [7,2,0] g21429) stop))) (.wide [0,5] g167) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [2,0,6] g21572) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [6,0] g21395) (.wide [0,2] g1257) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [6,0] g21440) (.wide [3,0] g9935) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [0,4,5,2] g23299) (.wide [0,4,3,2] g9747) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [3,0] g9935) (more (.wide [6,0,2] g21500) (.wide [0,2] g1381) stop)))) (more (.wide [0,5] g21546) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,4] g9743) (more (.wide [0,2] g1381) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9935) (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,3] g21457) (.wide [0,5,2,7,6] g15295) stop)) (.wide [0,2] g14) (more (.wide [2,7,0,4] g21865) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [2,5,8,0] g21864) (.wide [0,2] g7814) stop)) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [0,4,2,6,5] g9748) stop))) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9601) 
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [2,4,0,6,5] g9748) stop))) (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,3,2,4,1,0,6] g23425) (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,3] g6739) (.wide [8,0] g21382) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [8,2,0] g21429) stop)) (.wide [0,1] g651) (more (.wide [2,4,0,6,5] g9748) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,3,4,7] g22037) (.wide [7,0] g21421) (more (.wide [0,2] g6739) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [7,3,2,4,1,0,6] g23422) (more (.wide [2,0] g7814) (.wide [2,4,0,6,5] g15295) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g23423) (.wide [0,1,6,7,4,3,2] g23424) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,5,0,1,2,3] g23392) (more (.wide [0,2,3,6] g22037) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,8] g23312) (.wide [0,1,8] g21397) stop)) (.wide [7,0] g21382) (more (.wide [2,0] g7814) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [5,0] g21650) (.wide [2,0,3] g9743) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,2] g23299) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,7,2,4] g21865) 
    (branch (more (.wide [4,0] g12095) (.wide [8,0] g21421) stop)) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0] g21421) (more (.wide [0,7,2,4] g21865) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [7,2,3,4,1,0,6] g23426) (more (.wide [0,4,7,2] g21864) 
    (branch (more (.wide [8,3,2,1,0] g21457) (.wide [8,0] g21382) stop)) stop))) (more (.wide [2,0] g10933) (.wide [6,5,0,1,2,3] g23384) (more (.wide [2,0] g12095) (.wide [5,0,4,3,2] g12308) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g22663) (.wide [0,5,4,3] g9747) (more 
    (branch (more (.wide [2,7,0,4] g21865) (.wide [2,0] g6739) (more 
    (branch (more (.wide [8,0,1,2,3] g21448) (.wide [0,5,2,3,7,8] g23312) stop)) (.wide [0,2] g14) stop))) (.wide [0,1,6] g21397) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0] g6739) stop)) (.wide [0,4,3,1,6] g23427) stop))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9935) stop))) stop)))) (.wide [5,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g9607) (more (.wide [3,0] g2202) (.wide [0,2] g204) stop))) (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) (more (.wide [7,0] g21440) (.wide [2,4,7,0] g21864) stop))) (more 
    (branch (more (.wide [2,4,7,0] g21864) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [7,2,0] g21429) stop))) (.wide [0,1,6] g21563) stop)))) (.wide [5,0] g21395) (more (.wide [1,0] g1539) (.wide [5,0] g21421) stop))))) stop))))))
theorem part2240 : CertTree Residual [(2,true),(9,true),(8,true),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) (more (.wide [4,6,0,1,2,3] g23428) (.wide [4,2,1,0,6,5] g2894) stop))) (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [2,8,0] g22626) stop)) (more 
    (branch (more (.wide [2,8,0] g22626) (.wide [2,7,0,4,5] g23429) stop)) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [0,8,1] g22663) (.wide [5,7,2,0,4] g23430) stop)) (.wide [7,0] g21382) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [7,0] g21395) (.wide [5,4,6,0,2] g2773) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,2] g17500) (more (.wide [4,6,0,1,2,3] g23431) (.wide [4,2,0,1,6,5] g2727) stop))) (more (.wide [3,0,6,5] g23232) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g17453) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [7,0] g21395) (.wide [5,4,6,0,2] g2766) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [0,6,5,1,3] g23262) (.wide [4,3,5,0,1] g2864) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9936) (more (.wide [5,2,0] g21506) (.wide [3,2,4,0] g2548) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1] g6991) (more (.wide [4,6,0,1,2,3] g23432) (.wide [5,4,6,0,1,2] g23433) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [0,8,1] g22663) (.wide [0,4] g7047) stop)) (.wide [7,0] g21382) stop))) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [5,4,6,0,1] g2864) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9936) (more (.wide [6,3,0] g21506) (.wide [4,3,5,0] g2548) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [7,0] g21421) (.wide [2,1,6,0,5,4] g6067) stop))) (.wide [2,0] g6989) (more (.wide [0,6] g21546) (.wide [0,1] g6260) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4] g17082) (more (.wide [4,6,0,1,3,2] g23434) (.wide [4,2,1,0,6,5] g2875) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g21421) (.wide [4,3,5,0,1] g2587) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,4,3,2] g21809) stop)) (more (.wide [5,4,6,0] g2548) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9936) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) (more (.wide [7,0] g21440) (.wide [7,2,0,3] g21818) stop))) (more 
    (branch (more (.wide [2,7,0] g22626) (.wide [3,1,0,6,4] g23435) (more (.wide [5,4,6,1,0] g2864) (.wide [7,2,0] g21429) stop))) (.wide [0,5] g167) (more (.wide [4,3,5,0] g2548) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [1,6,0,3,4] g13139) (more (.wide [4,0,2,6,5] g11347) (.wide [0,2] g302) stop))) (.wide [6,0] g21382) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g23204) (.wide [3,1,0] g7913) (more (.wide [7,0] g21421) (.wide [4,1,0,2,6,5] g6072) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [7,0] g21421) (.wide [5,4,6,0,1] g2587) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7830) (more (.wide [5,4,6,0] g2548) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,5,1,0,3] g23212) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g17243) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [4,3,5,0,1] g6069) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [7,0] g21395) (.wide [4,1,2,0,6,5] g6070) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g7825) (more (.wide [7,0,2] g21429) (.wide [2,0] g302) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9936) (more (.wide [6,3,0] g21506) (.wide [4,3,5,0] g2548) stop)))) (more (.wide [2,0,5,4] g23232) (.wide [0,1] g7798) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [7,0] g21650) (.wide [3,6,0,4] g10881) stop))) (.wide [0,2] g8097) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g651) (.wide [7,0] g21395) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [3,0] g9936) (more (.wide [6,3,0] g21506) (.wide [4,3,5,0] g2548) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,5,0,3] g10881) (more (.wide [4,3,5,0] g2548) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9936) (more (.wide [5,4,6,1,0] g2587) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,3] g21457) (.wide [0,4] g8097) stop)) (.wide [0,2] g14) (more (.wide [7,0,3,2] g22678) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [2,8,4,0] g22640) (.wide [0,4] g8097) stop)) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [0,3] g8099) stop))) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6,2] g22614) (.wide [2,0,6] g21965) (more 
    (branch (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) (more (.wide [4,0,1,2,6,5] g2894) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [4,3,5,1,0] g2864) 
    (branch (more (.wide [4,0,1,2,6,5] g2875) (.wide [5,4,6,2,1,0] g23433) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [4,0,2,1,6,5] g2727) (.wide [2,0] g211) stop))) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) (more 
    (branch (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3] g22614) (.wide [3,0,7] g21965) (more (.wide [5,4,6,2,0] g2766) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [5,4,6,2,0] g2773) (.wide [2,0] g212) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,7] g21830) (more (.wide [2,0] g212) (.wide [4,1,0,2,6,5] g6070) stop))) (.prune 0 red232) stop)))) (more (.wide [3,2,4,0] g2548) 
    (branch (more (.wide [4,3,5,1,0] g2587) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,6,5] g6072) (more (.wide [7,0] g21498) (.wide [3,0] g8962) stop))) (more 
    (branch (more (.wide [4,1,2,0,6,5] g6068) (.wide [0,1,6,2,5,4] g6067) (more (.wide [0,7,3] g22614) (.wide [3,0,7] g21965) stop))) (.wide [4,3,5,1,0] g6069) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g22663) (.wide [2,0] g9230) (more 
    (branch (more (.wide [7,0,3,2] g21844) (.wide [3,0] g9228) (more (.wide [2,7,6,1,0,4] g23270) (.wide [0,2] g14) stop))) (.wide [0,1,6] g21397) (more (.wide [1,6,5,0,3] g23262) 
    (branch (more (.wide [0,1,4,7,6,2] g23268) (.wide [7,4,0,1,2,6] g23269) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) stop)))) (.wide [5,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9229) (more (.wide [7,4,0,2,1,6] g23267) (.wide [0,2] g204) stop))) (more (.wide [0,6,1] g21532) (.wide [2,0] g9228) (more 
    (branch (more (.wide [7,0,3,2] g21841) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [7,2,0] g21429) stop))) (.wide [0,1,6] g21563) stop)))) (.wide [5,0] g21395) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) stop))))) stop))))))
theorem part2241 : CertTree Residual [(9,true),(8,true),(6,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part2236 (.wide [0,2,1] g256) (more part2237 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,5] g21546) (.wide [0,2] g6258) (more (.wide [2,0,5] g21415) (.wide [2,0,4,3] g586) stop))))) (more 
    (branch (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [3,0,6] g21415) (.wide [3,0,5,4] g586) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g23375) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [3,0] g10307) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop))) (.wide [0,6] g21446) (more (.wide [3,0,6] g21415) (.wide [6,0] g21382) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [3,0,6] g21415) (.wide [3,0,5,4] g586) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0,5,6] g23375) (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21415) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [3,0,6] g21415) (.wide [3,0,5,4] g586) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,0,5,4] g586) (.wide [0,5] g167) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21415) (.wide [6,0] g21382) (more (.wide [2,0] g1721) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23375) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [7,1,2,0,3] g22191) (more (.wide [4,0] g7809) (.wide [0,2,4,6] g12984) stop))) (more (.wide [6,0] g21440) (.wide [6,0,1,2] g22192) (more (.wide [0,6] g21546) (.wide [2,6,0] g22626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2,3] g22193) (.wide [0,3] g7814) (more (.wide [0,4] g199) (.wide [7,3,0] g21429) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9946) (more (.wide [0,4] g1324) (.wide [4,6,2,0] g5443) stop))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g21394) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2] g21479) (.wide [0,2] g7814) (more (.wide [0,3] g199) (.wide [6,2,0] g21429) stop)))) (.wide [0,1] g651) (more (.wide [2,0,4,3] g586) (.wide [0,4] g167) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9942) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [4,0] g1323) (.wide [7,2,0] g21500) stop))) (.wide [6,0,1] g21571) (more (.wide [6,1,0] g21478) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,0,1] g22196) (more (.wide [0,7] g21546) (.wide [2,0,7] g22615) stop))) (more (.wide [0,3] g199) (.wide [0,2] g302) stop)))) (.wide [5,0] g21421) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) stop))))) stop)))))) (more part2238 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,3,2] g23443) (.wide [0,1,3,2] g20147) (more (.wide [0,7] g21446) (.wide [4,6,0,2,3] g16619) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,2,6] g23442) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [3,1,0,5,6] g23271) (.wide [4,3,5,0,1] g2901) stop)))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g21498) (.wide [0,2] g6273) (more (.wide [5,2,0] g21430) (.wide [2,0,4,3] g1076) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21395) (.wide [3,1,0,5,4] g1077) stop)))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [6,3,0] g21430) (.wide [3,0,5,4] g1076) stop)))) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [7,0] g21650) (.wide [2,6,0,4] g8495) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [0,5,2,4] g23230) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [7,0,1] g21913) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [6,0] g21395) (.wide [4,3,5,0,1] g2767) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [7,0] g21650) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [0,6] g21446) (.wide [3,5,0,2] g5427) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [3,8,4,0,1] g22705) stop)) (more (.wide [7,0] g21498) (.wide [7,0,3,2] g22701) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) (.wide [3,5,0,2] g5427) (more (.wide [3,0,5,4] g1076) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) (.wide [0,6] g21446) (more (.wide [6,3,0] g21430) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [7,0] g21395) (.wide [5,4,6,0,1] g2767) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g6233) (more (.wide [4,0,6,5] g1076) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21430) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [5,4,6,0,1] g2901) stop))) (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [6,3,0] g21430) (.wide [3,0,5,4] g1076) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21430) (.wide [6,0] g21395) (more 
    (branch (more (.wide [4,0,1,6,7] g23271) (.wide [0,1,7] g21397) (more (.wide [0,7,1] g22663) (.wide [3,0] g6239) stop))) (.wide [6,0] g21382) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g23230) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,3,6,1,0] g23226) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,3,0] g21430) (.wide [3,0,5,4] g1076) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [0,6] g21546) (.wide [2,0,6] g22615) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [6,2,0] g21500) (more (.wide [0,3] g1716) (.wide [0,2,6] g21572) stop)))) (.wide [0,1] g1539) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0] g22617) (.wide [0,3] g12095) (more (.wide [0,4] g1716) (.wide [0,3,7] g21572) stop))) (.wide [6,2,0] g21500) (more (.wide [2,0,6] g22615) 
    (branch (more (.wide [0,7] g21378) (.wide [3,7,1,0] g22616) (more (.wide [7,0] g21498) (.wide [3,0,7] g21514) stop))) (more (.wide [4,3,5,1,0] g2901) (.wide [0,1] g537) stop)))) (.wide [0,4] g167) (more (.wide [2,0,4,3] g1076) 
    (branch (more (.wide [4,3,5,1,0] g2767) (.wide [3,0,1,5,4] g1077) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [8,1,0,4,3] g23444) stop)) (more (.wide [7,0] g21498) (.wide [7,0,3,2] g23445) stop))) (more (.wide [3,0,1,5,6] g23271) (.wide [0,1,6] g21397) stop)))) (.wide [5,0] g21382) (more (.wide [5,2,0] g21430) (.wide [5,0] g21395) stop))))) stop)))))) (more part2239 part2240 (more (.wide [0,3,2] g23238) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,2,1,0,6] g23412) (more (.wide [7,3,2,1,0] g21380) 
    (branch (more (.wide [8,4,3,2,1,0] g21381) (.wide [8,0] g21382) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g23413) (.wide [0,1,6,7,4,3,2] g23414) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [5,3,6,2,1,0] g23382) (more (.wide [6,0,2,1] g21393) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,1,7] g23317) (.wide [0,1,8] g21397) stop)) (.wide [7,0] g21382) (more (.wide [7,3,2,1,0] g21394) (.wide [7,0] g21395) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [2,0,3,4,7,6] g23379) (more (.wide [7,0] g21421) (.wide [2,0,4,5,6] g7092) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,7,6] g23415) (more (.wide [7,3,2,0] g21422) 
    (branch (more (.wide [2,0] g14) (.wide [8,0] g21382) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,3,4,2,0,1,6] g23416) (.wide [2,0] g6989) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,3,2,0] g21422) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,3,4,2,1,0,6] g23417) (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8,3,4,5] g22097) (.wide [8,0] g21382) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,7,2,3,4] g22097) (.wide [4,2,1,0,6,5] g7348) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,1,7] g11435) (.wide [8,2,0] g21429) stop)) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,3] g1908) (.wide [8,2,0] g21429) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7,2,3,4] g22097) (.wide [7,0] g21382) (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g23420) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [2,4,5,6,0] g7979) stop))) (.wide [0,1,5,6,3,2] g23346) (more (.wide [5,3,6,2,1,0] g23338) 
    (branch (more (.wide [0,1,3,2,4,7,6] g23418) (.wide [7,3,4,2,0,1,6] g23419) (more (.wide [0,7,2,3] g21438) 
    (branch (more (.wide [8,0,2] g21429) (.wide [8,0] g21395) stop)) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) (.wide [1,0,2,5,4] g23337) (more (.wide [5,0,1] g21913) (.wide [0,2,3,4] g9247) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [7,3,4,2,1,0,6] g23421) (more (.wide [3,0,7,4] g22195) 
    (branch (more (.wide [0,2] g325) (.wide [8,0] g21382) stop)) stop))) (more (.wide [0,1] g10139) (.wide [6,5,0,2,1,3] g23383) (more (.wide [0,6] g21446) (.wide [1,0,3,4,5] g10259) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,4,7,3,0,1] g23289) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g21448) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [6,2,1,0] g21456) 
    (branch (more (.wide [7,3,2,1,0] g21457) (.wide [7,0] g21382) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [7,3,2,0] g21470) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [5,3,6,2,0] g23292) (.wide [0,1] g2611) (more (.wide [6,0] g21382) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,7] g21446) (.wide [1,2,6,0,5,4] g11158) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4,5,6] g9247) 
    (branch (more (.wide [0,4] g13756) (.wide [2,8,0,4,5] g22697) stop)) (more 
    (branch (more (.wide [8,4,0,1,2] g21904) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) (more (.wide [7,3,2,0] g21474) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [5,0,1] g21478) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g23308) (.wide [0,1,7] g21397) (more (.wide [4,0,2,6,5] g8346) (.wide [2,0] g1381) stop))) (.wide [6,0] g21382) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,0,7,4] g21806) 
    (branch (more (.wide [8,4,0] g21827) (.wide [0,8] g21446) stop)) stop))) (more (.wide [6,0] g21421) 
    (branch (more (.wide [3,0,7,4] g21806) (.wide [7,0] g21382) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,7,4] g21806) 
    (branch (more (.wide [8,0,2] g21500) (.wide [8,0] g21421) stop)) stop))) (more (.wide [0,6] g21446) 
    (branch (more (.wide [3,0,7,4] g21806) (.wide [7,0] g21382) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [5,3,6,2,0] g23295) (more (.wide [6,2,0] g21827) (.wide [0,3,4,5] g9247) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,6,3] g21806) 
    (branch (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [2,0,6,3] g21806) (.wide [6,0] g21382) (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,4,1] g23274) (more (.wide [4,0] g21548) (.wide [0,4] g21549) stop)))))) (more (.wide [3,0] g21384) (.wide [0,2] g305) stop)))))))
theorem part2839 : CertTree Residual [(2,false),(4,false),(8,true),(7,true),(0,false)] [3,1,5,6,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g412) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,4,5,3,8,7,2] g29519) (.wide [8,6,0] g28072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,0,5,4] g29520) (.wide [8,6,0] g28071) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5] g1119) stop))) 
    (branch (more (.wide [2,0] g6451) (.wide [0,6,7] g29511) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [7,5,0] g28072) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5,7] g28070) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,7] g28070) (more (.wide [7,5,0] g28072) (.wide [0,5] g1119) stop))) (.wide [6,4,0] g28071) (more (.wide [0,5,6] g29511) 
    (branch (more 
    (branch (more (.wide [0,6] g215) (.wide [0,6,8] g28070) stop)) (.wide [7,5,0] g28072) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6,8] g28070) stop)) (.wide [0,2] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4,3,8,7] g29521) (.wide [8,6,0] g28072) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g215) (.wide [1,0] g1229) (more (.wide [7,5,0] g28072) (.wide [0,5] g1119) stop))) (.wide [0,4] g412) (more 
    (branch (more 
    (branch (more (.wide [0,6] g215) (.wide [0,2] g309) stop)) (.wide [0,5] g1119) (more 
    (branch (more (.wide [8,4,3,0,6,2,7] g29522) (.wide [0,2] g309) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,3,2,7,6] g29521) (.wide [7,5,0] g28072) (more (.wide [2,4,5,0,6,7] g29523) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,0,1,7] g29527) (.wide [0,6,2] g312) stop)) (.wide [1,0] g150) (more (.wide [0,3,2,7,6,5] g29525) (.wide [7,5,0] g28071) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g3117) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g215) (.wide [1,0] g1229) stop)) (.wide [0,5] g412) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,8,7,6,1] g29524) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5,7] g28070) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,8,7,6] g29525) (.wide [8,6,0] g28071) stop)) 
    (branch (more (.wide [8,4,3,5,0,1,7] g29526) (.wide [0,6] g412) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,7] g28070) (more (.wide [0,5] g412) (.wide [7,5,0] g28071) stop))) (.wide [0,4] g1119) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2,7] g29529) (.wide [0,2] g309) stop)) (.wide [0,1,6,7] g29512) (more 
    (branch (more (.wide [0,6] g215) (.wide [0,2] g309) stop)) (.wide [7,5,0] g28071) stop))) (.wide [0,5,6] g29511) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,5,8,2,7,1] g29528) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5,7] g28070) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1280) (.wide [0,6] g412) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,7] g28070) (more (.wide [0,5] g412) (.wide [7,5,0] g28071) stop))) (.wide [6,4,0] g28072) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2,3] g17070) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,6] g28297) (.wide [1,0,2,3] g13040) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28100) (.wide [5,6,0,8] g28169) stop)) (more (.wide [1,0,3] g1396) (.wide [7,5,0] g28072) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [7,5,0] g28071) (more (.wide [5,0,7] g29518) (.wide [0,4,5,2,6,7] g29523) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g412) (more (.wide [0,7] g28297) (.wide [2,0,4,3] g13066) stop))) (more (.wide [0,2] g1404) (.wide [0,4] g1119) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0,1,7] g28556) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) 
    (branch (more (.wide [2,0] g129) (.wide [0,5,6] g29511) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g28071) (more (.wide [4,5,0,7] g28169) (.wide [5,0] g7804) stop))) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [0,4,6] g28070) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [3,0,5] g29518) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g21799) (more (.wide [0,6] g28100) (.wide [3,4,0,6] g28169) (more (.wide [4,6,0] g28303) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g1527) (.wide [5,3,0] g28071) (more (.wide [0,4,5] g29511) 
    (branch (more (.wide [0,2] g1585) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) (more (.wide [0,7] g28262) (.wide [3,0] g21799) stop))) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5,7] g28070) stop))) (.wide [2,0] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g27336) (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,6,7,0] g29530) (.wide [7,5,0] g28072) (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28100) (.wide [5,6,0,8] g28169) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g28100) (.wide [3,4,0,6] g28169) (more (.wide [4,6,0] g28303) (.wide [0,6] g28348) stop)))) (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [2,0] g1597) (.wide [0,4] g1119) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0,1,7] g28556) (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) stop))) (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,2] g6451) (more (.wide [2,6,5,7,3,0] g29531) (.wide [0,2] g309) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,5,6,0] g29530) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) stop))) (more 
    (branch (more (.wide [5,0,7] g28267) 
    (branch (more (.wide [0,8] g28100) (.wide [5,6,0,8] g28169) stop)) (more 
    (branch (more (.wide [5,6,0,8] g28169) (.wide [6,0] g7804) stop)) (.wide [0,5,2] g312) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28267) 
    (branch (more (.wide [0,8] g28100) (.wide [5,6,0,8] g28169) stop)) (more 
    (branch (more (.wide [5,6,0,8] g28169) (.wide [6,0] g7804) stop)) (.wide [0,5,2] g312) stop))) (.wide [1,0] g150) (more (.wide [4,0,6] g29518) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) stop))) (more (.wide [2,0,4,5,6] g29533) (.wide [6,4,0] g28071) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g27336) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) stop))) (more 
    (branch (more (.wide [4,5,0,7] g28169) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [1,0] g1229) stop))) (.wide [0,4] g412) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [5,0,3,7,6,1] g29532) (.wide [0,5] g412) stop))) (more (.wide [4,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) (more (.wide [0,7] g28100) (.wide [4,5,0,7] g28169) stop))) (more 
    (branch (more (.wide [4,5,0,7] g28169) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [7,5,0] g28071) stop))) (.wide [0,4,6] g28070) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g29518) 
    (branch (more (.wide [0,8] g28100) (.wide [5,6,0,8] g28169) stop)) (more (.wide [3,0,5,6,7] g29533) (.wide [7,5,0] g28071) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [0,5] g412) stop))) (more (.wide [0,6] g28262) (.wide [0,3,4] g17070) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) (more (.wide [0,6] g28297) (.wide [4,0,6] g29518) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g28556) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,2] g6451) (more 
    (branch (more (.wide [8,6,4,0] g28168) (.wide [6,0] g7804) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,5,6] g29512) (more (.wide [4,0,6] g29518) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) (more (.wide [0,7] g28100) (.wide [7,5,3,0] g28168) stop))) (more 
    (branch (more (.wide [7,5,3,0] g28168) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,2] g309) stop))) (.wide [6,4,0] g28071) stop)))) (.wide [0,4,5] g29511) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [0,5] g412) stop))) (more (.wide [4,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) (more (.wide [0,7] g28100) (.wide [7,5,3,0] g28168) stop))) (more 
    (branch (more (.wide [7,5,3,0] g28168) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [7,5,0] g28071) stop))) (.wide [0,4,6] g28070) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [0,5] g412) stop))) (more (.wide [0,6] g28262) (.wide [0,3,2] g11099) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop)))) (more (.wide [3,5,0] g28303) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) (more (.wide [0,6] g28297) (.wide [4,0,6] g29518) (more (.wide [0,6] g28100) (.wide [6,4,2,0] g28168) stop)))) (more (.wide [0,1] g1580) (.wide [5,3,0] g28072) stop))))) stop))))))
theorem part2840 : CertTree Residual [(2,true),(4,false),(8,true),(7,true),(0,false)] [3,1,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [5,3,0,2] g29020) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,3,5] g28070) (more (.wide [0,3] g412) (.wide [5,3,0] g28071) (more (.wide [5,3,0] g28072) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0,6] g29518) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2] g21924) (more (.wide [5,7,0] g28303) (.wide [0,7] g28348) stop))) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3] g21924) stop)) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop))) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g28267) (.wide [0,4,5,3,6,1,7] g29534) stop)) (.wide [1,0] g150) (more (.wide [5,0,7] g29518) (.wide [0,3,2,5,6] g15583) stop))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2] g6243) stop)) (more (.wide [0,7] g28262) (.wide [0,4,2] g12846) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [0,6] g28297) (.wide [4,2,0] g27346) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0,1,8] g28556) stop)) (more (.wide [4,0] g2110) (.wide [0,5] g1119) stop))) 
    (branch (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28100) (.wide [8,4,6,0] g28545) stop)) (more 
    (branch (more (.wide [8,4,6,0] g28545) (.wide [6,0] g7804) stop)) (.wide [7,5,0] g28072) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,5,0] g28071) (more (.wide [5,0,7] g29518) (.wide [0,3,5,1,6,7] g29535) stop))) (.wide [0,5,6] g29511) (more (.wide [1,3,0] g2103) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [7,3,5,0] g28545) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [4,8,6,0] g28565) (.wide [6,0] g7804) stop)) (.wide [7,5,0] g28072) (more (.wide [5,7,0] g28303) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [0,3] g394) 
    (branch (more (.wide [1,4,0] g2103) (.wide [7,5,0] g28072) (more (.wide [5,7,0] g28303) (.wide [2,3,6,7,5,0] g29536) stop))) stop)))) (more (.wide [3,0,5] g29518) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [5,3,0] g28071) (more (.wide [0,4,5] g29511) 
    (branch (more 
    (branch (more (.wide [3,7,5,0] g28565) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [3,0] g8543) stop))) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [3,7,5,0] g28565) (more (.wide [0,7] g28262) (.wide [3,0] g21698) stop))) (more (.wide [0,3] g394) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,4,0,2] g29537) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [6,4,0] g28072) (.wide [0,4] g1119) stop)))) (.wide [0,3] g412) (more 
    (branch (more (.wide [3,0] g2110) (.wide [0,4] g1119) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0,1,7] g28556) (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) stop))) (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,2] g309) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0,3] g29537) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,5,2] g312) stop))) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) (.wide [2,0,6,5,4] g29538) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [2,0,3] g9708) (more (.wide [4,0] g2079) (.wide [0,5,2] g312) stop))) (.wide [1,0] g150) (more (.wide [4,0,6] g29518) (.wide [2,0,6,5] g29539) (more (.wide [3,0] g1936) (.wide [6,4,0] g28071) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,2] g9611) (more 
    (branch (more (.wide [7,5,3,0] g28605) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [1,0] g1229) stop))) (.wide [0,4] g412) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [2,0,4] g2969) (.wide [0,5] g412) stop))) (more (.wide [4,0,6] g28267) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) (more (.wide [0,7] g28100) (.wide [7,5,3,0] g28605) stop))) (more (.wide [3,0] g2079) (.wide [0,4,6] g28070) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [0,5] g412) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,3] g9773) (more (.wide [4,0] g2079) (.wide [0,2] g309) stop))) (.wide [0,1,5,6] g29512) (more (.wide [4,0,6] g29518) (.wide [0,2] g9775) (more (.wide [3,0] g1936) (.wide [6,4,0] g28071) stop)))) (.wide [0,4,5] g29511) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [0,5] g412) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g9772) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop)))) (more (.wide [3,5,0] g28303) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2,4] g29540) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,4,6] g28070) (more (.wide [0,4] g412) (.wide [6,4,0] g28071) stop)))) (.wide [5,3,0] g28072) stop))))) stop))))))
theorem part2841 : CertTree Residual [(9,false),(4,false),(8,true),(7,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g28267) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6239) (.wide [2,6,0,1,8] g29557) stop)) (more (.wide [0,7] g28100) (.wide [1,5,0,7] g29558) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [8,2,6,0] g29559) (.wide [6,0] g7804) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2] g28026) (.wide [0,1] g9808) stop)) (.wide [0,5] g1711) (more (.wide [0,7,5,1] g28159) (.wide [5,0] g7804) stop))) (.wide [0,4,2] g312) stop)))) (.wide [1,0] g150) (more (.wide [3,0,5] g29518) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g215) stop)) (more (.wide [0,2] g6216) (.wide [7,5,1,2,0] g29546) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,4] g29547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [5,0] g7804) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.prune 0 red166) (.wide [0,4] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,3] g312) (more (.wide [7,5,0,2] g29549) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g6258) stop)) (more (.wide [0,7] g28100) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g29550) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop))) (.wide [0,4] g1711) (more (.wide [0,6,4,1] g28174) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,4,2] g312) stop)))) (.wide [5,3,0] g28071) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,4,6] g28070) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [5,0,1,2,7] g29551) stop))) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g29552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [0,7] g28100) (.wide [2,7,5,0] g28565) stop))) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,4] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [0,7] g28100) (.wide [0,2] g9929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g28030) (.wide [0,2] g11586) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop))) (.wide [0,4] g1711) (more (.wide [1,6,4,0] g28170) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [1,0] g1229) stop)))) (.wide [0,3] g412) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [6,0] g7804) stop)) (.wide [3,0,1] g9864) (more (.prune 0 red166) (.wide [0,5] g1711) stop))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [2,8,6,0,1] g28030) (.wide [0,2] g11586) stop)) (.wide [0,5] g1711) (more (.wide [1,7,5,0] g28170) (.wide [5,0] g7804) stop))) (.wide [0,4] g412) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g215) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0,5] g28267) (more (.wide [0,5] g28297) (.wide [3,0,5] g29518) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6,8] g28070) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g215) (.wide [1,0] g1229) stop)) (.wide [0,5] g412) stop))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) stop)) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.wide [0,2] g6220) (.wide [4,0,1,2,6] g28681) stop)))) (more (.wide [0,5] g28100) (.wide [3,0,1,5] g28556) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [4,0] g7804) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9774) (more (.wide [0,2] g1368) (.wide [0,5] g412) stop))) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [2,0,5] g5196) (.wide [0,5,7] g28070) stop))) (.wide [1,0] g1278) (more (.wide [4,0,6] g29518) (.wide [0,2] g9775) (more (.wide [0,1] g1527) (.wide [6,4,0] g28071) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [1,0] g1292) (.wide [0,5,7] g28070) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,2] g9774) (more (.wide [1,0] g1743) (.wide [0,4] g412) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,2] g10612) (more (.wide [3,0] g1643) (.wide [0,5] g412) stop))) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [8,6,4,0] g28168) (.wide [6,0] g7804) stop)) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.wide [4,0,6] g29518) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,5,3,0] g28168) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [2,0] g8543) stop))) (.wide [6,4,0] g28071) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [1,0] g1292) (.wide [0,5,7] g28070) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more (.wide [2,0] g1643) (.wide [0,4] g412) stop)))) (more 
    (branch (more (.wide [0,4] g412) (.wide [6,4,0] g28071) (more (.wide [0,4] g215) (.wide [0,4,6] g28070) (more (.wide [6,4,2,0] g28168) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,1] g6927) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8] g28297) (.wide [4,0,3,2] g13461) stop)) (more (.wide [0,7] g28262) (.wide [0,4] g6258) stop))) (more (.wide [0,6] g28100) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g28050) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,3] g1711) (more (.wide [0,5,1,3] g28193) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,3,5] g28070) (more (.wide [0,3] g412) (.wide [5,3,0] g28071) stop))))) (.wide [0,2] g1119) stop))))))
theorem part2842 : CertTree Residual [(9,true),(4,false),(8,true),(7,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g28267) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) stop))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2] g28026) (.wide [0,1] g9808) stop)) (.wide [0,5] g1711) (more (.wide [0,7,5,1] g28159) (.wide [5,0] g7804) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,4,5] g29512) (more (.wide [3,0,5] g29518) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,5,3,6,7] g29535) (more (.wide [0,2] g6216) (.wide [7,5,1,2,0] g29546) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,4] g29547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [5,0] g7804) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g1357) (.wide [0,2] g129) (more (.prune 0 red166) (.wide [0,4] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,3] g6451) (more (.wide [3,6,5,7,2,0] g29531) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6263) (more (.wide [2,0] g1891) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,3] g309) (more (.wide [7,5,0,2] g29549) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,6,5,2,0,1] g15573) (more (.wide [0,7] g28100) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g29550) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [0,3] g129) stop))) (.wide [0,4] g1711) (more (.wide [0,6,4,1] g28174) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,2] g309) stop)))) (.wide [5,3,0] g28071) stop))))) (.wide [0,3,4] g29511) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [0,4] g412) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [5,0] g7804) stop))) (.wide [1,3,0] g9887) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [0,5] g412) stop))) (more (.prune 0 red166) (.wide [0,4] g1711) stop)))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0,7] g28020) (.wide [0,2] g10933) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,4] g1711) (more (.wide [1,4,0,6] g28147) (.wide [4,0] g7804) (more (.wide [0,4] g412) (.wide [6,4,0] g28071) stop)))) (.wide [0,3] g215) stop))))) (more (.wide [2,4,0] g28303) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0,5] g28267) (more (.wide [0,5] g28297) (.wide [3,0,5] g29518) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,8] g29560) (.wide [2,0] g8543) stop)) (.wide [0,1,6,7,5,3] g29536) (more (.wide [0,2,3,7,6,5] g29525) (.wide [7,5,0] g28071) stop))) (.wide [0,2,6,5,4] g29538) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5] g215) stop))) (more (.wide [0,1] g10085) (.wide [6,4,2,1,0] g29021) stop)))) (more (.wide [0,5] g28100) (.wide [3,0,1,5] g29022) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5] g215) stop))) (more (.wide [0,2] g9611) (.wide [2,0,6,5] g29539) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) (more (.wide [0,6] g28297) (.wide [4,0,6] g29518) (more (.wide [0,6] g28100) (.wide [6,4,2,0] g28605) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [0,5] g412) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,5,7] g28070) stop))) (.wide [1,0] g1278) (more (.wide [4,0,6] g29518) (.wide [2,0,6,5] g29539) (more (.wide [0,1] g1527) (.wide [6,4,0] g28071) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [0,4] g412) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,6] g28267) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [1,0] g6245) (more (.wide [5,0,3,7,6,1] g29532) (.wide [0,5] g412) stop))) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g28071) (more (.wide [5,2,7,0] g28149) (.wide [5,0] g7804) stop))) (.wide [0,4,6] g28070) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,2] g8251) (more (.wide [0,2] g2632) (.wide [0,5] g412) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [3,8,6,0] g28565) (.wide [6,0] g7804) stop)) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g215) stop))) (more (.wide [4,0,6] g29518) (.wide [0,1] g8498) (more (.wide [2,0,4,5,6] g29533) (.wide [6,4,0] g28071) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,5,0,2] g29537) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [1,0] g1229) stop))) (.wide [0,4] g412) stop)))) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop)) (.wide [0,1,6,5,3,2] g15580) (more (.wide [5,0,7] g29518) (.wide [5,2,3,0,6] g15575) stop))) (.wide [1,2,0,4,5] g1967) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,3,2] g15439) stop)) (more (.wide [0,7] g28262) (.wide [0,4] g6263) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0,1] g28043) (.wide [0,2] g12763) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,8] g28297) (.wide [4,0,2] g12792) stop)) stop))) (more (.wide [2,0] g1585) (.wide [0,5,6,2] g29530) stop)))) (.wide [0,3] g1711) (more (.wide [5,3,1,0] g28188) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,3,5] g28070) (more (.wide [0,3] g412) (.wide [5,3,0] g28071) stop))))) (.wide [4,2,0] g28072) stop))))))
theorem part2843 : CertTree Residual [(4,false),(8,true),(7,true),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,2,3] g17073) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,2,5] g15612) (more (.wide [2,0] g129) 
    (branch (more (.wide [6,8,0] g28303) (.wrap [0,9,7] g29541) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g29518) (.wide [0,4,5,6,2,7,8] g29542) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,6] g15612) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,8] g29518) stop)) stop))) 
    (branch (more (.wide [2,0] g129) (.wide [0,6,7] g29511) (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,8] g29518) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [4,0,6] g29518) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21799) (more (.wide [5,7,0] g28303) (.wide [0,7] g28348) stop))) (more (.wide [0,5,6] g29511) 
    (branch (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0] g21799) stop)) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [2,0] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g27357) (more (.wide [0,1] g486) 
    (branch (more (.wide [6,8,0] g28303) (.wide [6,4,3,0,8,7] g29543) stop)) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [5,7,0] g28303) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0,8] g28267) stop)) (more 
    (branch (more (.wide [6,0,8] g28267) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [5,7,0] g28303) (.wide [5,3,2,0,7,6] g29543) (more (.wide [3,2,4,5,0,6] g19083) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g28267) (.wide [0,4,3,5,6,1,7] g29544) stop)) (.wide [1,0] g150) (more (.wide [5,0,7] g29518) (.wide [5,3,2,0,6] g15575) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,5,6,4] g27357) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g28297) (.wide [1,0] g6245) stop)) (more (.wide [5,0,7] g28267) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,8] g29518) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,8] g29518) (.wide [6,4,3,0,7] g15575) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2] g6243) stop)) (more (.wide [0,7] g28262) (.wide [5,0,3,4] g17073) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g28267) (.wide [0,2] g6451) stop)) (.wide [0,1,6,7] g29512) (more (.wide [5,0,7] g29518) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0,8] g28267) stop)) stop))) (.wide [0,5,6] g29511) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g28297) (.wide [1,0] g6245) stop)) (more (.wide [5,0,7] g28267) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,8] g29518) stop)) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,8] g28297) (.wide [2,0] g6250) stop)) (more (.wide [0,7] g28262) (.wide [0,4,3,2] g13283) stop))) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) stop))))) (.wide [0,2] g1711) (more (.wide [4,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,4] g28070) (more (.wide [0,2] g412) (.wide [4,2,0] g28071) (more (.wide [4,2,0] g28072) (.wide [0,2] g1119) stop)))))) (.wide [3,1,0] g28088) (more part2839 part2840 (more (.wide [0,1,3] g28249) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [5,3,1,2,0] g29018) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g215) (.wide [2,0] g8543) (more (.wide [7,5,0] g28072) (.wide [0,5] g1119) stop))) (.wide [6,4,0] g28071) (more (.wide [0,5,6] g29511) 
    (branch (more 
    (branch (more (.wide [0,6] g215) (.wide [3,0] g8543) stop)) (.wide [7,5,0] g28072) (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop))) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,1,7] g29517) (.wide [0,6,2] g312) stop)) (.wide [1,0] g150) (more (.wide [5,0,3,2,7,6] g29516) (.wide [7,5,0] g28071) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g215) (.wide [1,0] g1229) stop)) (.wide [0,5] g412) stop))) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [8,4,5,3,0,1,7] g29515) (.wide [0,6] g412) stop)) (more (.wide [0,4,3] g10956) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,7] g28070) (more (.wide [0,5] g412) (.wide [7,5,0] g28071) stop))) (.wide [0,4] g1119) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [0,4] g28100) (.wide [4,2,0,1] g29019) (more (.wide [0,4] g28262) (.wide [2,0,4] g28267) (more (.wide [0,4] g28297) (.wide [2,0,4] g29518) (more (.wide [2,4,0] g28303) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8,7,6] g29525) (.wide [8,6,0] g28071) stop)) 
    (branch (more (.wide [5,0] g1191) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g28071) stop)) (.wide [0,5] g1119) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [0,6] g28297) (.wide [4,0,2,3] g27358) (more (.wide [3,0] g551) 
    (branch (more (.wide [5,7,0] g28303) 
    (branch (more (.wide [0,8] g28100) (.wide [6,4,8,0] g28149) stop)) (more (.wide [2,6,7,0] g29530) (.wide [7,5,0] g28072) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,7] g29533) (.wide [7,5,0] g28071) (more (.wide [5,0,7] g29518) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [4,0] g1191) (.wide [0,5] g412) (more (.wide [0,7] g28297) (.wide [5,0,3,4] g27358) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [0,6] g28348) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [3,0] g551) (.wide [0,5,6] g29511) (more (.wide [0,1] g1580) (.wide [6,4,0] g28072) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28100) (.wide [7,5,2,0] g28168) (more (.wide [0,7] g28297) (.wide [5,0,7] g29518) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g28020) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g29518) (.wide [6,3,2,0,7] g15575) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,3,4,5] g29545) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [6,0,8] g29518) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1711) (more (.wide [1,3,0,5] g28147) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [5,3,0] g28071) (more (.wide [5,3,0] g28072) (.wide [0,3] g1119) stop))))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g8506) (.wide [0,3,2] g1199) (more (.wide [0,6] g28297) (.wide [0,2,3] g6921) stop)))) (more 
    (branch (more (.wide [0,4] g412) (.wide [6,4,0] g28071) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,7,0,1,5] g28050) (.wide [0,1] g9808) stop))) (.wide [0,4] g1711) (more (.wide [0,6,1,4] g28193) (.wide [4,0] g7804) stop)))) (.wide [0,3] g1119) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,3,2] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [0,5] g412) (more (.wide [0,7] g28297) (.wide [0,2] g9774) stop))) (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [5,0] g7804) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g28071) (more (.wide [7,5,2,0] g28168) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,5] g6921) stop)) (more (.wide [0,7] g28100) (.wide [0,2] g9939) stop))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [0,5] g412) (more (.wide [0,7] g28297) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) (.wide [5,0,1,2,7] g28681) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [0,6] g412) stop)) stop))) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g28556) (more (.wide [0,6] g28297) (.wide [4,0,6] g29518) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,4] g29518) 
    (branch (more (.wide [0,5] g28262) (.wide [2,0] g22185) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) (.wide [6,4,1,2,0] g29546) (more (.wide [0,2,6,5] g29539) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g28100) (.wide [1,0,5,3] g29547) (more (.wide [3,5,0] g28303) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7804) (more (.wide [2,0,6,5,4] g29538) 
    (branch (more (.wide [0,2,3,7,6] g29548) (.wide [7,5,0] g28072) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g22185) (more (.wide [0,7] g28100) (.wide [5,0,1,7] g28556) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,4,0] g28072) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [4,6,0] g28303) (.wide [2,0,6,5,4] g29538) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [6,4,0,2] g29549) (.wide [4,0] g7804) (more (.wide [6,4,0] g28072) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,6] g28100) (.wide [2,0] g9953) (more (.wide [2,5,6,0] g29530) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [0,4] g1119) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,6] g28348) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,5,6,0] g29530) (.wide [6,4,0] g28072) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [4,6,0] g28303) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g29550) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0,2,4,5] g1967) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,7,0] g28303) (.wide [5,2,3,1,0,6] g15595) stop))) stop)))) (.wide [0,3] g1711) (more (.wide [0,5,3,1] g28174) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [5,3,0] g28072) (.wide [0,3] g1119) stop))))) (.wide [4,2,0] g28071) (more (.wide [0,3,4] g29511) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0,1] g28043) (.wide [0,2] g12763) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,4] g1711) (more (.wide [6,4,1,0] g28188) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [3,0] g285) stop)))) (.wide [5,3,0] g28072) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g7804) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [7,5,2,0] g28605) (more (.wide [0,7] g28262) (.wide [4,0] g22185) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [3,5,0] g28303) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,2,1,0] g29021) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g29022) (more (.wide [0,6] g28262) (.wide [3,0] g22185) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g29551) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g28100) (.wide [3,0,1,5] g29552) (more (.wide [3,5,0] g28303) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,6] g215) (.wide [4,0] g8543) stop)) (.wide [0,5] g1119) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g21698) (more (.wide [0,6] g28100) (.wide [2,6,4,0] g28565) (more (.wide [4,6,0] g28303) (.wide [0,6] g28348) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g401) 
    (branch (more (.wide [7,2,0,5,4,6] g29553) (.wide [0,5] g215) (more (.wide [0,7] g28262) (.wide [4,0] g6269) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,4,0] g28072) (more (.wide [3,0,5,6] g29513) (.wide [2,0] g8508) (more (.wide [4,6,0] g28303) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0] g21698) (more (.wide [0,7] g28100) (.wide [7,5,2,0] g28168) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [0,4,6] g28070) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,6] g28100) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [0,2] g1594) (.wide [0,4] g1119) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more (.wide [0,6] g28348) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g1585) (.wide [6,4,0] g28072) (more (.wide [3,0,5,6] g29513) (.wide [2,0] g1279) (more (.wide [4,6,0] g28303) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g28030) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g401) (.wide [1,0,3] g1842) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1711) (more (.wide [1,5,3,0] g28170) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [5,3,0] g28072) (.wide [0,3] g1119) stop))))) (.wide [0,2] g412) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,5] g28050) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))) (.wide [0,4] g1711) (more (.wide [0,6,1,4] g28193) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,2] g309) stop)))) (.wide [0,3] g1119) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [0,2] g9938) (.wide [5,0] g7804) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1236) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g28168) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g6269) stop)) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,3] g6451) (more 
    (branch (more (.wide [8,6,3,0] g28168) (.wide [6,0] g7804) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g6269) (more (.wide [0,2] g2184) (.wide [0,5] g215) stop))) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) (.wide [5,0,1,2,7] g28681) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,0,1,4,7,8,2] g29554) (.wide [0,6] g215) stop)) stop))) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g28556) (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0,1] g28043) (.wide [0,2] g12763) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop))) (.wide [0,4] g1711) (more (.wide [6,4,1,0] g28188) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,4,2] g312) stop)))) (.wide [5,3,0] g28072) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g7804) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [7,5,2,0] g28605) (more (.wide [0,7] g28262) (.wide [5,0,7] g28267) stop))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g6269) (more (.wide [1,0] g2611) (.wide [0,5] g215) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,4,5,1,2,6] g17509) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g6269) stop)) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,7] g28267) (.wide [0,1] g7798) (more 
    (branch (more (.wide [6,2,8,0] g28149) (.wide [6,0] g7804) stop)) (.wide [0,5,3] g312) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g6269) (more (.wide [7,2,0,5,4,6] g29553) (.wide [0,5] g215) stop))) stop)))) (more (.wide [3,5,0] g28303) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,2,1,0] g29021) (more (.wide [0,4,5,2,7,6] g29555) 
    (branch (more (.wide [8,2,3,0,6,5,7] g29556) (.wide [0,6] g215) stop)) stop))) (more (.wide [0,6] g28100) (.wide [4,0,1,6] g29022) (more (.wide [0,6] g28262) (.wide [4,0,6] g28267) stop)))) (more (.wide [2,0,4,5] g29513) (.wide [1,0] g121) stop))))) stop)))))) (more part2841 part2842 stop)))))))
theorem part155 : CertTree Residual [(3,true),(2,true),(9,false),(1,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6,7,5,4,3,2] g4010) stop)) (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,7] g4012) stop)) 
    (branch (more (.wrap [7,0] g4011) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,7] g4013) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4015) (.wide [0,2] g354) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) (.wide [0,6] g4013) stop))) (.wide [6,5,3,4,2,1,0] g4016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wrap [0,6,7,5,4,2] g4019) stop)) (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,7] g4012) stop)) (.wide [7,6,4,5,3,2,0] g4020) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [7,0] g4018) stop)) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g4012) (more (.wide [7,6,4,5,3,2,0] g4020) (.wide [6,0] g4018) stop))) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wrap [0,7] g4021) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,3,2,0] g4022) (.wide [6,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [7,0] g4018) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,6] g4013) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [7,0] g4018) stop)) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [6,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,6,4,5,3,2,0] g4023) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [7,6,4,5,3,2,0] g4024) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4021) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0,1] g4026) stop)) (.wide [2,0] g108) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g4013) (more (.wide [6,5,3,4,2,1,0] g4025) (.wide [5,0] g4018) stop)))) (.wide [0,4,3,5,2,1] g4027) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wrap [0,7,5,3,2,1] g4028) stop)) (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,7] g4012) stop)) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [0,7] g4013) stop)) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,5] g4029) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [0,7] g4029) stop)) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wrap [0,7] g3907) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,3,0] g4031) (.wide [0,6] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [7,6,4,5,3,0,1] g4032) 
    (branch (more (.wide [8,7,5,6,4,0,2] g4033) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,6] g4029) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) (.wide [0,6] g4029) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3907) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,6,4,5,3,0,1] g4037) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) (.wide [0,5] g4013) (more (.wide [6,5,3,4,2,0] g4031) (.wide [0,5] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) stop)) stop))) (more (.wide [0,1] g479) (.wide [5,0] g4018) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop)) (.wide [0,6] g4012) (more (.wide [0,1] g379) (.wide [6,0] g4018) stop))) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [7,6,4,5,3,1,0] g4039) stop))) (more 
    (branch (more (.wide [7,6,4,5,3,1,0] g4040) (.wide [0,6] g4012) (more (.wide [0,2] g454) (.wide [6,0] g4018) stop))) (.wide [6,5,3,4,2,0] g4041) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [0,7] g3907) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [7,6,4,5,3,0,1] g4040) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g4012) (more (.wide [6,5,3,4,2,0] g4041) (.wide [0,5] g4029) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [7,6,4,5,3,0] g4045) stop))) (more (.wide [0,2] g1557) (.wide [0,5] g4013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [7,6,4,5,3,0] g4045) stop))) (more (.wide [0,2] g1759) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [0,6] g4013) stop))) (.wide [1,0] g352) (more (.wide [0,2] g1285) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,6] g4013) stop))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [6,5,3,4,2,0] g4045) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [0,2] g1675) (.wide [0,3,2,4,1] g4046) stop))))))
theorem part156 : CertTree Residual [(4,true),(2,true),(9,false),(1,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,0] g4048) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) stop)) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g319) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [5,0] g1643) (.wide [0,3,4] g2476) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4052) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [0,1] g1697) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [0,5] g1675) (.wide [7,6,4,5,0] g4048) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [0,2] g144) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1675) (.wide [7,6,4,5,0] g4048) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,6,0,3,2] g4053) (.wide [0,4,3,1] g514) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) stop)) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g1194) stop)) stop))) (.wide [0,5] g4013) (more (.wide [6,5,3,4,0] g4048) (.wide [0,5] g4049) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g1643) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [7,6,4,5,0,2] g4054) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [0,3,4] g2476) stop))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [5,0] g1643) (.wide [7,6,4,5,0,2] g4054) (more (.wide [0,5] g1552) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,2] g4056) stop)) stop))) (more (.wide [2,0] g40) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,3,4] g3205) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,4,5] g4055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,0] g4048) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,2,0] g4054) (.wide [6,0] g4018) stop))) (.wide [0,5] g4049) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1552) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) (.wide [6,0] g4018) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [6,5,3,4,0] g4048) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4013) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,4] g3207) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,6] g1675) (.wide [1,0,2,4] g824) stop)) stop))) (more (.wide [0,1] g479) (.wide [5,0] g4018) stop)))) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [7,0] g4057) (.wide [0,4] g267) stop)) (.wide [0,2,3] g944) (more (.wide [0,5] g1675) (.wide [0,3,2,1] g828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g4012) (more (.wide [6,5,3,4,0] g4048) (.wide [0,5] g4049) (more 
    (branch (more (.wide [7,6,4,5,0,1] g4058) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) stop))) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) stop)) stop))) (more 
    (branch (more (.wide [7,6,4,5,0,1,2] g4060) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,7] g4049) stop)) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) (.wide [6,0] g4018) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g1675) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g1529) (more (.wide [0,5] g1675) (.wide [7,6,4,5,0] g4048) stop))) (more (.wide [0,1] g157) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g1529) stop)) (more (.wide [0,2] g165) (.wide [3,0] g79) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) (.wide [7,6,4,5,2,0] g4062) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,5] g4049) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,4] g4012) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [0,5] g4013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g4066) (.wide [0,6] g4049) stop))) (.wide [0,2] g302) (more (.wide [2,0] g881) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4057) (.wide [0,4,1,2] g289) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g412) stop)) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop)) (.wide [0,3,1] g345) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,6,4,5,0,1,2] g4067) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) stop)) (more (.wide [0,5] g1552) (.wide [3,0] g1556) stop))) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1643) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,0] g108) (more (.wide [6,5,3,4,0,1] g4058) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [5,0] g1643) (.wide [7,6,4,5,0,2] g4054) stop))) stop)))) (.wide [4,0] g4018) (more (.wide [5,4,2,3,0] g4048) (.wide [0,4] g4049) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g2184) (.wide [0,4] g1908) stop))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,3] g273) stop))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1643) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,3] g657) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g1643) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,3] g657) stop))) (.wide [1,0] g157) (more (.wide [0,4] g2184) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g1675) (.wide [0,1] g733) stop))))) stop))))))
theorem part157 : CertTree Residual [(5,true),(2,true),(9,false),(1,true),(0,false)] [4,3,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,4,3,2] g4072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) stop)) (.wide [0,6] g4012) (more (.wide [7,6,4,5,0] g4071) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop)) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more (.wide [0,4] g1552) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3,2] g4073) (more (.wide [0,2,4] g1269) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,1] g439) (.wide [0,4] g4029) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g139) (.wide [7,6,4,5,2,1,0] g4068) stop))) (more 
    (branch (more (.wide [7,6,4,5,2,1,0] g4069) (.wide [0,6] g4012) (more (.wide [3,0] g194) (.wide [0,6] g4029) stop))) (.wide [6,5,3,4,1,0] g4070) stop)))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more (.wide [0,3] g1675) (.wide [5,4,2,3,0] g4071) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4074) (.wide [0,7] g4049) stop)) (.wide [1,3,4,0] g3227) (more (.wide [0,2,3,4] g4075) (.wide [0,6] g4029) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,5] g1675) (.wide [7,6,4,5,0] g4071) stop))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [7,0] g4057) (.wide [0,1,4,5,3] g4077) stop)) (.wide [0,2,3,4] g4075) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g4029) (more (.wide [6,5,3,4,0] g4071) (.wide [0,5] g4049) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g1672) (.wrap [7,0,1] g4079) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more (.wide [0,5] g1672) (.prune 0 red232) stop))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wrap [7,0] g4011) (.wide [2,0,5] g4078) stop)) (more (.wide [0,5] g1552) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2046) (more (.wide [0,5] g1675) (.wide [7,6,4,5,0] g4071) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) (.wide [7,6,4,5,2,0] g4081) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4071) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) (.wide [0,6] g4049) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,5] g4029) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g4012) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,5] g4013) stop)))) (.prune 0 red430) (more (.wide [0,3] g1552) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4071) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,6] g4049) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,2,3] g4084) (.wide [0,5] g4029) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,4] g539) stop)) (.wide [0,1,3,4] g4085) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [0,2,3] g4084) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,0,1] g2164) stop)) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,5,0,1,2] g4068) 
    (branch (more (.wide [0,6] g1672) (.wrap [7,0,1] g4079) stop)) (more 
    (branch (more (.wrap [7,0] g4057) (.wide [0,4] g39) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) (more (.wide [0,5] g1672) (.wide [3,1,0] g2160) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,5,3,4,0,1] g4070) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3] g1194) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) stop)) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) (.wide [0,4] g4013) (more (.wide [5,4,2,3,0] g4071) (.wide [0,4] g4049) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,2] g39) (more (.wide [3,0] g1211) 
    (branch (more (.wide [5,0] g1643) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,4] g4029) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) stop)) stop))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) stop)) stop))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) stop)) (.wide [0,1] g65) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,3] g1675) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) stop)) (.wide [2,0,4] g4078) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) stop)) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1,2] g96) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop))))))
theorem part158 : CertTree Residual [(6,true),(2,true),(9,false),(1,true),(0,false)] [5,4,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [0,4] g1552) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [7,6,4,5,1,0] g4089) stop))) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4090) stop)))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4095) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more (.wide [0,1] g479) (.wide [4,0] g4018) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [5,2,4,0] g4091) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [0,5] g1258) (.wide [5,2,4,0] g4091) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) (.wide [7,6,4,5,1,0] g4089) stop))) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4090) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) stop))) (.wide [0,5] g4012) (more (.wide [6,5,3,4,0] g4090) (.wide [0,5] g4049) (more (.wide [0,1] g379) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4029) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5] g1675) (.wide [0,2,4] g4094) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [0,5] g4012) (more (.wide [6,5,3,4,0] g4090) (.wide [0,5] g4049) (more (.wide [0,2] g454) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) (.wide [6,5,3,4,1,0] g4089) stop)))) (more (.wide [0,3] g1675) (.wide [5,4,2,3,0] g4090) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4057) (.wide [0,2] g39) stop)) (.wide [1,3,4,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) stop)) 
    (branch (more (.wide [0,6] g1672) (.wrap [7,0,1] g4079) stop)) stop))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) stop)) 
    (branch (more (.wide [0,6] g2184) (.wrap [2,0] g4098) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g216) stop)) (more (.wide [0,5] g1672) (.prune 0 red232) stop))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) (.wrap [7,0,2,1] g4096) stop)) (more (.wide [0,5] g2184) 
    (branch (more (.wrap [0,7] g3907) (.prune 0 red298) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop)) (more (.wide [0,5] g2184) (.wide [3,1,0] g1489) stop))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [0,4] g4012) (more (.wide [5,4,2,3,0] g4090) (.wide [0,4] g4049) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g1552) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.prune 0 red298) (.wide [0,2] g530) stop)))) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g2595) stop)) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [4,0] g890) stop)) (more (.wide [0,4] g571) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) stop)))) (.wide [4,0] g4018) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more (.wide [0,3] g1675) 
    (branch (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,1,2] g2896) stop)) stop))) (more (.wide [0,4] g2184) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) stop)) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1556) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) stop)) stop))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,5] g2184) (.wide [0,2] g215) stop))) stop)))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,5] g2184) (.wide [0,2] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) stop)) (more (.wide [0,5] g1552) (.wide [0,2] g1194) stop))) (more (.wide [0,3] g1258) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part159 : CertTree Residual [(2,true),(9,false),(1,true),(0,false)] [3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,3] g1152) part155 (more (.wide [3,0] g4) part156 (more (.wide [3,0] g69) part157 (more (.wide [3,0] g97) part158 (more (.wide [3,0] g12) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0] g116) (.wide [0,2] g461) stop))) (more (.wide [0,4] g2184) (.wide [2,1,0] g1471) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4104) stop)))) (more (.wide [0,2] g1214) (.wide [0,4] g4013) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g746) (.wide [0,6] g4049) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g746) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,0] g116) (.wide [2,0] g273) stop))) (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4104) stop)))) (more (.wide [2,0] g231) (.wide [4,0] g4018) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g858) (.wide [0,5] g4029) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4104) stop)))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g2184) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1214) (.wide [0,5] g4013) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (more (.wide [3,0] g746) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [4,0] g1643) (.wide [2,0] g1529) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g360) (.wide [2,3,0] g73) stop))) (more (.wide [0,4] g1675) (.wide [6,5,3,4,0] g4104) stop)))) (more (.wide [0,2] g858) (.wide [0,4] g4029) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,4] g2184) (.wide [0,2] g205) (more (.wide [3,0] g360) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1214) (.wide [0,5] g4013) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) stop)))) stop))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1214) (.wide [0,6] g4013) stop))) (.wide [2,0,1] g3581) (more (.wide [3,0] g116) (.wide [2,0] g581) stop)))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g858) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [5,4,2,3,0] g4104) stop))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))))) stop)))))) (more (.wide [3,0] g37) (.wide [0,2,1,3] g4105) stop)))))))
theorem part4677 : CertTree Residual [(8,false),(1,false),(5,false),(9,true),(0,false)] [4,3,2,7,6] :=
  
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more 
    (branch (more (.wide [0,2] g1663) (.wide [5,0] g394) (more (.wide [1,0] g10249) (.wide [1,0,3,4] g23234) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [4,0,1,5,2] g37407) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [0,1] g1539) (more (.wide [5,2,0] g920) (.wide [3,5,0] g6798) (more 
    (branch (more (.wide [6,3,0] g887) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g458) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1663) (.wide [6,0] g394) (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [0,5] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g29057) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4,5,1] g37403) (.wide [0,2,5] g28539) (more (.wide [3,0] g868) (.wide [0,6] g385) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) (more (.wide [3,0] g386) 
    (branch (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) (more (.wide [0,2] g1548) (.wide [5,0,2] g2534) (more (.wide [4,0] g21924) (.wide [5,0,2] g1957) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [3,5,0] g6798) (more (.wide [0,5] g458) (.wide [0,5,2] g2234) stop)))) (.wide [4,1,0] g2129) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g3244) (.wide [0,6] g33) (more (.wide [0,6] g458) (.wide [2,0] g8955) stop))) (.wide [3,5,0] g6798) (more (.wide [5,0,2] g2534) 
    (branch (more (.wide [0,3] g1655) (.wide [6,3,1,0] g5775) (more (.wide [5,0] g21924) (.wide [6,0,3] g1957) stop))) (more (.wide [1,3,4,0] g37403) (.wide [0,1,3,4] g37404) stop)))) (.wide [0,2,3] g23233) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [3,0,1,4] g37400) (more (.wide [0,4] g22083) (.wide [0,5] g458) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19124) (more (.wide [5,0] g21924) (.wide [6,0,3,2] g1944) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g19169) (.wide [0,6] g33) (more (.wide [0,6] g458) (.wide [4,6,3,0] g8480) stop))) (.wide [5,0,1,3] g11524) (more (.wide [0,4] g21698) (.wide [0,2,1,3] g10588) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [6,0] g394) (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g458) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [6,0] g394) (more (.wide [0,5] g21799) (.wide [6,0,3,4,1] g19080) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,6,2,0] g7417) (.wide [6,0] g394) (more (.wide [0,6] g458) (.wide [4,6,3,0] g8480) stop))) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) (more (.wide [0,5] g22083) (.wide [2,0,6,3] g714) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g458) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g19170) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [0,2] g453) stop))) (.wide [0,5] g33) (more (.wide [3,0,1,5] g7646) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [3,5,2,0] g8480) stop)))) (.wide [2,4,0] g6798) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,1,0] g19029) (.wide [0,1] g1601) stop)) (.wide [0,6] g33) (more (.wide [0,4,6,3,1] g11512) (.wide [6,0] g394) stop))) (.wide [3,5,2,0] g8480) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g33) (more 
    (branch (more (.wide [2,0] g1750) (.wide [7,0] g394) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,7,4,5] g19047) (.wide [7,0] g394) stop)) 
    (branch (more (.wide [0,2,5,6,3] g40852) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [7,0] g394) stop)) (.prune 0 red166) stop))) (more (.wide [3,1,0,4] g37400) 
    (branch (more (.wide [4,2,1,5,0] g37407) 
    (branch (more (.wide [0,2] g1747) (.wide [7,4,5,2,0,1] g19074) stop)) (more 
    (branch (more (.wide [7,4,5,2,0,1] g46387) (.wide [0,7] g33) stop)) (.wide [1,0,4,6,3] g19065) stop))) stop)))) (.wide [0,1] g17) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [7,0] g394) stop)) (.wide [0,1,2] g2315) (more (.prune 0 red232) (.wide [0,6] g33) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0,1] g46386) (.wide [0,2] g1730) stop)) (.wide [0,6] g33) (more (.wide [2,1,4,6,0] g7629) (.wide [6,0] g394) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,6] g385) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [4,6,0] g6798) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g23233) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,7] g385) stop)) (more (.prune 0 red232) (.wide [0,6] g33) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [0,5,7,2,1] g19170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [5,0,6,2] g23517) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [4,6,0] g6798) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)) (.wide [4,1,0,6] g7646) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) 
    (branch (more (.wide [0,3] g1529) (.wide [0,7] g385) stop)) (more (.wide [2,0] g1750) (.wide [6,0] g394) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [7,0] g394) stop)) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5] g23234) (more (.wide [2,0] g1755) (.wide [6,0] g394) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [0,6] g385) stop))) (more 
    (branch (more (.wide [0,6] g385) (.wide [4,6,0] g6798) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [0,5,7,1,2] g19169) stop)) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [7,2,1,0,5] g19124) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) 
    (branch (more (.wide [7,5,1,0,3,2] g46385) (.wide [7,0,2,3] g3980) stop)) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,7,0,2] g7417) stop)) (.wide [6,1,0,4] g11524) stop))) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [3,5,0] g6798) stop)))) (.wide [0,4,1] g396) stop))))) (.wide [3,0] g390) stop))))))
theorem part4678 : CertTree Residual [(1,false),(5,false),(9,true),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [1,5,0] g1123) (.wide [1,5,0] g565) (more (.wide [3,0] g12095) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,5] g29053) (more (.wide [0,2] g966) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g458) 
    (branch (more (.wide [0,1,4] g29057) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,1,0] g1121) (more (.wide [4,0] g12095) (.wide [3,0] g7083) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1122) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [3,0,6] g7114) stop))) (.wide [1,5,0] g396) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g10307) (.wide [5,1,0] g2167) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g23250) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5,4] g37513) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,3,0,1,6] g19171) (.wide [0,6] g33) (more (.wide [0,6] g458) (.wide [3,0,6,2] g9496) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,7,3] g19057) (.wide [0,7] g33) stop)) (.wide [3,0,6,2] g9496) (more (.wide [3,1,0,5,4] g37513) 
    (branch (more (.wide [0,5] g10307) (.wide [5,4,0,1,7,3] g46380) stop)) stop))) (.wide [0,2] g9302) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.prune 0 red232) (.wide [0,6] g33) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [3,0,5,4] g23250) (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g28738) (.wide [4,0] g9320) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [3,0] g9310) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) stop))))) (.wide [3,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [0,2,5] g23336) (.wide [6,0,1] g2167) (more (.wide [0,5] g22029) (.wide [3,0] g8986) stop))) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,2,0] g23068) (.wide [2,6,0] g2789) stop))) stop)))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [6,0] g1125) (more (.wide [0,5] g22083) (.wide [4,3,1,0,6] g19101) stop))) (more (.wide [3,0] g12469) (.wide [0,5] g1208) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g19101) (.wide [0,6] g33) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [5,0] g390) stop)))) (.wide [0,1,2] g10589) stop))))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,4] g23336) (.wide [5,2,0] g812) (more 
    (branch (more (.wide [3,1,0,5] g37872) (.wide [6,2,3,0] g2231) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,1] g17) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [1,0,3,5] g37873) (.wide [0,6] g385) stop))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [4,0] g9988) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [6,3,0] g812) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,1] g898) (.wide [5,2,0] g6185) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [5,2,0] g887) (.wide [0,5,2] g3307) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1125) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop)))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g28738) (.wide [2,0,5] g642) (more (.wide [0,2] g573) (.wide [5,0] g390) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,3,0,5] g38229) (.wide [2,0] g395) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g392) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,0] g23066) (.wide [0,2] g662) stop)))) (more (.wide [1,0] g651) (.wide [0,4] g385) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,2] g662) (.wide [5,0] g390) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g392) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,2] g452) (.wide [0,5] g385) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,2] g23068) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [3,0] g9932) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g385) (.wide [1,0] g313) (more (.wide [4,0] g9988) (.wide [6,0] g394) stop))) (.wide [0,5] g392) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [1,5,0] g1123) (.wide [1,5,0] g565) (more (.wide [2,3,0] g13989) (.wide [2,3,0] g13996) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1747) (more (.wide [0,2] g966) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g458) 
    (branch (more (.wide [0,1,4] g29057) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,1,0] g1121) (more (.wide [0,2] g8955) (.wide [3,4,0] g13996) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1122) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [3,0] g1655) stop))) (.wide [1,5,0] g396) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,2,3,4] g18144) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [6,0] g386) (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) (more (.wide [2,0] g893) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6,5] g39776) (.wide [7,1,0,3,4] g5643) stop)) (more (.wide [0,2,5,4] g28434) (.wide [4,0,3,2] g20385) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0,2] g23067) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [6,3,4,0] g20388) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,3,4,5] g20386) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4,3] g20385) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,3,6,5] g28434) (.wide [5,0] g9226) stop)) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) (more (.wide [0,6] g458) (.wide [6,2,3,0] g2232) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,0] g394) stop)) (.wide [6,2,3,0] g2232) (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [3,0] g1262) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [3,0] g7238) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [5,0] g1125) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,2,0] g23068) (.wide [2,6,0] g2789) stop))) stop)))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g392) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g37606) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g392) (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) (more (.wide [2,0] g7814) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g13939) (.wide [5,0] g394) (more (.wide [0,2,4] g23288) (.wide [5,2,0] g2534) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,2] g1557) (.wide [5,0] g390) stop)))) (.prune 0 red430) stop))))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g392) (more 
    (branch (more (.wide [0,5] g13939) (.wide [7,0] g394) stop)) (.wide [0,2,3,5] g37605) stop))) (more (.wide [3,0] g7814) (.wide [0,5] g385) (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0,2] g23068) (more (.wide [4,0] g9226) (.wide [5,0,2] g23067) stop))) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [5,2,0] g1957) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [4,0] g9226) (.wide [1,0,3,5] g38223) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g392) (more 
    (branch (more (.wide [0,4] g13939) (.wide [6,0] g394) (more (.wide [0,3,5] g28539) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop))) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,3] g9301) (.wide [5,0] g386) (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,4] g21698) (.wide [3,0] g8767) stop)))) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,4] g22029) (.wide [0,3] g6257) stop)))) (.wide [0,2] g6265) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3] g6257) (more (.wide [3,0] g8767) (.wide [1,0,4] g29047) (more (.wide [0,2] g966) (.wide [5,0] g390) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,3] g458) 
    (branch (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,3] g8962) (.wide [5,0,2] g2233) (more (.wide [0,2] g1234) (.wide [0,3] g6265) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g1122) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [2,5,0] g2234) (more (.wide [0,5] g1208) (.wide [0,3] g6272) stop)))) (.wide [1,4,0] g396) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))))) stop)))))) (.wide [2,0] g6794) (more part4677 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g19082) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [0,4] g33) (more (.wide [4,0,1,2] g19085) (.wide [4,0] g394) (more (.wide [0,4] g385) (.wide [1,0] g313) (more (.wide [0,4] g458) (.wide [0,4,2] g6797) stop))))) (.wide [0,3] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g394) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [5,0,2,3] g19095) (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,4] g21698) (.wide [5,0,3] g8808) stop)))) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [2,0] g1262) (more 
    (branch (more (.wide [2,0,5] g28738) (.wide [0,6,4] g6797) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,2] g1390) stop)))) (.wide [1,0] g1217) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [0,6] g385) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) stop))) (.wide [2,0,4] g23336) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g23336) (.wide [3,5,0] g6799) (more 
    (branch (more (.wide [3,1,0,5] g37872) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [2,0,1] g1785) stop)))) (.wide [1,0] g1697) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g23675) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wide [4,6,0] g6799) (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) stop))) (.wide [2,0,4] g23288) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g19088) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g21698) (.wide [4,0,2] g8808) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) (.wide [4,6,1,2,0] g19139) (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) stop))) (more (.wide [0,3] g7000) (.wide [1,0,3,5] g19140) (more (.wide [0,4] g21698) (.wide [2,1,0] g1309) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1701) (more (.wide [0,5] g22083) (.wide [3,2,0,5] g38229) stop))) (more (.wide [4,0] g21924) (.wide [2,1,0] g1790) stop)))) (more (.wide [0,1] g898) (.wide [2,4,0] g6799) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0,2] g8808) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,2] g1747) (.wide [2,6,0,1,4] g30743) stop))) (more (.wide [0,3] g7000) (.wide [1,5,0,3] g30744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) (more (.wide [2,0] g1750) (.wide [6,0] g394) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [4,0,2] g23066) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [0,6] g385) (.wide [5,0,3] g23068) (more (.wide [4,2,6,0] g30745) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [0,4] g7000) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g19100) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [5,0,3] g23066) stop))) (.wide [0,5] g33) (more (.wide [0,3,5,1] g19097) (.wide [5,0] g394) (more (.wide [0,5] g385) (.wide [4,0,2] g23068) stop)))) (.wide [0,4,2] g6797) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,4] g458) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,2,4] g23336) (.wide [5,0,1] g2167) (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [6,0,2,1] g2151) (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g23516) (.wide [0,6] g1208) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,2] g2354) (more 
    (branch (more (.wide [7,5,3,0] g11887) (.wide [0,4] g453) stop)) (.wide [6,0] g390) stop))) (.wide [5,0,1] g2129) (more (.wide [0,4] g21799) (.wide [5,3,1,0] g11522) stop)))) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [2,4,0] g6796) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1125) (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g2214) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,3,0] g23068) (.wide [3,6,0] g2789) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0,2] g2790) (.wide [0,5,2] g2791) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,3,0] g23068) (.wide [3,6,0] g2789) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [5,0] g386) (more (.wide [0,4] g21698) (.wide [3,0,4] g28274) stop)))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [4,2,0] g23068) (.wide [2,5,0] g2789) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g392) (more (.wide [0,3] g9312) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop)))) (more 
    (branch (more (.wide [0,2,4] g23288) (.wide [5,2,0] g2534) (more (.wide [0,2] g1692) (.wide [5,0] g394) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,4] g9312) (.wide [0,3,5] g23288) (more (.wide [0,3] g1556) (.wide [0,6] g392) stop))) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop))) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [3,5,0] g6796) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1125) (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,3,0] g23066) 
    (branch (more (.wide [0,5] g9312) (.wide [0,3,4,7] g2439) stop)) stop))) stop)))) (more (.wide [0,1] g1217) (.wide [0,4] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,1,0] g10287) (more (.wide [2,0] g1701) (.wide [5,0] g394) (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,2,0] g23066) 
    (branch (more (.wide [0,4] g9312) (.wide [2,4,3,0] g14521) (more (.wide [0,3] g656) (.wide [0,6] g392) stop))) (more (.wide [0,4] g22083) (.wide [0,5] g458) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [6,0] g1125) (more (.wide [0,5] g22083) (.wide [6,4,2,1,0] g19099) stop))) (more (.wide [0,2] g1567) (.wide [0,5] g1208) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,6] g7114) (more (.wide [0,5] g22029) (.wide [4,0,5,2] g28275) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [3,5,0] g6796) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,4,0] g1990) (.wide [2,5,0] g7706) stop)) (.wide [6,0] g390) stop))) (.wide [5,0] g1125) (more (.wide [0,4] g22083) (.wide [5,3,1,0] g7496) stop)))) (more (.wide [0,2] g9312) (.wide [4,0] g386) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop))))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [6,4,1,2,0] g19726) (more (.wide [4,2,0] g12514) (.wide [0,6] g1208) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g28295) (.wide [0,6] g33) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [5,3,0,1] g11522) (more (.wide [0,3] g9312) (.wide [5,0] g386) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g394) (more (.wide [0,3,2,5] g37605) (.wide [6,2,0] g1957) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more (.wide [6,0] g386) (.wide [6,2,0] g1957) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g392) (more (.wide [0,4] g9312) (.wide [0,3,2,5] g37605) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [6,0] g394) (more (.wide [1,0] g10273) (.wide [6,1,0] g10287) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,4,0,2] g7414) (.wide [6,0] g394) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) (more (.wide [0,4,2] g7706) (.wide [6,0] g1125) stop))) (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g19099) (.wide [0,1] g1601) (more (.wide [0,3,2,5] g37872) (.wide [6,0,1] g2167) stop))) (.wide [0,5] g33) (more (.wide [5,3,0,1] g7496) (.wide [5,0] g394) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [2,4,0] g6796) (more (.wide [0,2] g6363) (.wide [4,0] g390) stop))))) (.wide [0,1] g6218) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) (more (.wide [4,0] g386) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1655) (.wide [6,2,0,1] g2151) (more (.wide [5,0] g21924) (.wide [6,0,2] g1957) stop))) (more (.wide [3,0] g7005) (.wide [5,1,0] g2129) (more (.wide [0,4] g21698) (.wide [2,3,0,4] g38218) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [7,0] g394) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,6] g33) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,1,0] g46384) (.wide [0,1] g1601) stop)) (.wide [0,6] g33) (more (.wide [3,4,1,6,0] g7499) (.wide [6,0] g394) stop))) (.wide [2,0] g395) stop)))) (.wide [4,0] g390) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [4,2,0] g7707) stop))) (.wide [0,5] g33) (more (.wide [3,1,0] g7693) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [3,5,2,0] g8479) stop)))) (.wide [0,4] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g458) stop))) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,0] g10461) (.wide [6,0,2,1] g2151) (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) (.wide [5,0,1] g2129) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0,4] g23070) 
    (branch (more (.wide [5,0,3] g12480) (.wide [0,5] g7272) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [1,0] g352) stop))))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g392) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,0,3] g23070) (.wide [3,0] g6364) stop)))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,0] g394) (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g386) (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [6,0] g1125) (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop))) (more (.wide [0,4] g21698) (.wide [2,0] g1540) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1125) (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop)))) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g28738) (.wide [3,0,6] g642) stop))) (.wide [5,0] g390) stop)))) (.wide [0,4] g1208) (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) (.wide [6,0] g1125) (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop))) (more (.wide [0,2] g1566) (.wide [0,5] g1208) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [6,0,2] g2354) (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [5,0] g1125) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0,4] g23070) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5] g7272) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop))))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) (more (.wide [2,0] g6364) (.wide [4,0] g390) stop))))) (.prune 0 red430) stop)))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,5,1,0] g46383) (.wide [0,2] g1711) stop)) (.wide [0,6] g33) (more (.wide [0,4,6,2,1,3] g19038) (.wide [6,0] g394) stop))) (.wide [0,5] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,2] g1706) (.wide [7,0] g394) stop)) 
    (branch (more (.wide [5,0] g7013) (.wide [7,3,2,4,5,0] g46382) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) stop)) (more (.wide [0,4] g6216) (.prune 0 red166) stop))) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [7,3,2,4,5,0,1] g46381) stop)) (more (.wide [4,0] g7013) (.wide [0,6,3,4,2,1] g19068) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,2] g9890) (.wide [0,2] g868) (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop))) (.wide [0,5] g33) (more (.wide [1,3,0] g7610) (.wide [5,0] g394) stop)))) (.wide [0,4] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more (.wide [6,0] g386) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g392) (more (.wide [4,2,0] g12123) (.wide [0,2,4] g12135) stop))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g23068) (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) (more (.wide [3,0] g9232) (.wide [4,0,2] g23067) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop))) (.wide [2,0] g1239) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more (.wide [4,0] g386) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) (.wide [6,2,0,1] g2151) (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop))) (more (.wide [3,0] g7013) (.wide [5,1,0] g2129) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [4,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g7353) stop)) stop))) (.wide [5,0] g394) stop)))) (.wide [0,4] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,3] g7353) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [4,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g23516) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g9890) (.wide [2,0,5] g23336) (more (.wide [4,0] g7013) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [2,0,5] g23336) (.wide [6,2,0] g812) (more (.wide [4,0] g9232) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,2] g12123) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [2,0] g9310) stop))) (.wide [5,0] g394) (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,1,2] g16176) (.wide [3,0,1,2] g2369) stop)) (more (.wide [4,1,0] g13154) (.wide [2,0,5] g23288) stop))) (more (.wide [3,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [1,0,3,6] g23515) stop)) (.prune 0 red232) (more (.wide [0,4,1] g7610) 
    (branch (more (.wide [0,5,2] g12116) (.wide [0,5] g7353) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) stop))))) (more (.wide [0,2] g22083) (.wide [0,3] g458) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))))) stop)))))))
theorem part426 : CertTree Residual [(4,false),(5,false),(6,false),(2,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,1,2] g8670) (more (.wide [0,3,4,2] g8671) 
    (branch (more (.wide [0,4,5,3,2,6] g8672) (.wide [0,5,1,3,4] g8673) (more (.wide [5,1,3,4,0] g8674) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0,6,3,2,4] g8675) (more (.wide [0,2] g673) 
    (branch (more (.terminal (nth Residual.r2 6 rfl)) (.wide [0,1,2,3,6,7,5] g8676) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [3,0] g3197) (.wide [8,0,7,4,3,5] g8675) stop)) (more (.wide [7,0] g6219) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,3,5,6,2] g8677) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [3,0] g3197) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g4049) (.wide [0,8,3,7,5,4] g8679) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,6,4] g8678) (.wide [6,0] g8522) (more (.wide [0,7,2,6,4,3] g8679) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [0,5,6,4,3,7] g8672) (.wide [7,0] g6232) (more (.wide [2,0] g4049) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g8523) (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g4049) (.wide [0,7,2,6,4,3] g8679) (more (.wide [6,2,4,5,0] g8680) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,1] g54) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,5,6,4,3,7] g8672) (.wide [0,6,2,4,5] g8681) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,3,2,4,5] g8683) (.wide [2,0,5,6,4] g8682) stop))) (more 
    (branch (more (.wide [2,0,5,6,4] g8682) (.wide [6,0] g8522) (more 
    (branch (more (.wrap [4,0] g4154) (.wide [0,2] g4012) stop)) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0,3,2,4,5] g8683) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [4,0] g4154) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [4,0] g6254) (.wide [0,3,1] g8545) (more (.wide [3,0,2] g8662) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3,4] g8684) (more (.wide [0,2,1,4,5] g8685) (.wide [5,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,8,3] g6953) (.wide [3,2,7,0,5,6] g8686) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,3] g6953) stop)) stop))) (.wide [5,0] g8523) stop)))) (.wide [0,4,1,3] g8687) (more (.wide [0,5] g6907) (.wide [0,3,4,2] g8671) (more (.wide [0,1,3,4] g8665) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0,3,2] g8557) (more (.wide [2,0] g3177) (.wide [0,5,2,4,1] g8688) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5,6] g8684) stop)) (.wide [6,0,1,2,3,5] g8689) (more (.wide [0,7] g6969) (.wide [0,4,3,5,2,1] g1088) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [6,0,4,5,2] g8680) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0,4,3] g8557) (more (.wide [3,0] g3177) (.wide [2,0,3,5,6] g8690) stop))) (more 
    (branch (more (.wide [6,0,4,3] g8557) (.wide [6,0,4,5,2] g8680) (more (.wide [7,0] g6211) (.wide [0,6,4,5] g8684) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1277) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4,5] g8684) (more (.wide [6,0,2,3,5] g8691) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3,4] g8684) (more (.wide [0,4,5,3] g8671) (.wide [2,0] g667) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [2,0,1,7] g7166) (.wide [6,2,0,7] g8604) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1285) (more (.wide [0,6] g6969) 
    (branch (more (.wide [6,2,4,5,0] g8680) (.wide [0,3] g630) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [1,0] g1310) (.wide [5,0,3,4,1] g8674) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0,4,3] g8567) (more (.wide [3,0] g4029) (.wide [6,0,1,3,2,5] g8695) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g8692) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [0,5,3,4] g8684) (more 
    (branch (more (.wide [0,7,2] g6975) (.wide [1,6,0,4,3] g8575) (more (.wide [6,1,0,3,5] g8693) (.wide [0,2,7] g6247) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [2,0,1,5,6,4] g8694) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6969) 
    (branch (more (.wide [6,3,5,0] g8664) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4,5] g8684) (more (.wide [0,5,6,4] g8671) (.wide [2,0] g673) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [2,3,0] g1315) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0,3,2] g8567) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,3,0,5,6] g8696) (.wide [7,0] g6232) stop))) (more (.wide [5,2,4,0] g8664) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,5,6] g8684) stop)) (.wide [0,4,3,5,1] g712) stop))) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,7] g6949) (.wide [1,0] g837) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4,5] g8684) (more (.wide [0,1] g1697) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,3] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [0,7] g6949) (.wide [2,0] g750) stop))) (more 
    (branch (more (.wide [2,0] g6248) (.wide [6,0] g8519) (more (.wide [0,7] g6279) (.wide [0,6,4,5] g8684) stop))) (.wide [0,5,2,4] g8669) (more (.wide [0,6] g6907) (.wide [0,4,5,3] g8671) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3,4] g8684) (more (.wide [0,4,5,3] g8671) 
    (branch (more (.wide [2,7,0] g6974) (.wide [0,6,3,5] g8669) (more (.wide [6,1,4,5,0] g8674) (.wide [1,4,3,5,0] g712) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g2303) (.wide [0,1] g837) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,2] g873) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [0,6,3,5] g8669) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,8] g7173) (.wide [7,2,0,8] g8602) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,6,4,0] g8512) (more (.wide [0,1] g1697) (.wide [0,4,3,5,2] g891) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g6371) (.wide [6,0] g8519) (more (.wide [0,7] g6279) (.wide [3,6,4,0] g8512) stop))) (.wide [2,0,4,5] g8666) (more (.wide [0,6] g6907) (.wide [0,3,2,4] g627) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g8666) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g8602) (.wide [2,7,0,5,4,6] g8697) stop)) (.wide [0,2] g4012) (more (.wide [3,0,7,2] g6961) (.wide [0,2] g4049) stop))) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [2,5,3,0] g8512) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,2] g6953) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g6929) (.wide [0,2] g3197) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [2,6,0,4,3,5] g8698) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [3,0,5,6] g8666) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,8,0] g6929) (.wide [7,2,0,8] g8602) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part427 : CertTree Residual [(3,false),(5,false),(6,false),(2,true),(0,false)] [4,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2] g7247) (.wide [0,4] g8518) (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))) (.wide [2,1,0] g127) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [2,0] g111) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,2] g154) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,5,6,4,7] g8660) (.wide [0,5,6,4,7] g8661) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [4,0] g6211) (.wide [0,3,1] g8636) (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [0,6] g8518) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [0,6] g8518) stop))) (more 
    (branch (more (.wide [0,6] g8518) (.wide [0,6,4] g8595) (more (.wide [2,0] g6248) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [3,0] g1165) (.wide [7,0] g6254) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,2,5] g8660) (.wide [0,3,4,2,5] g8661) (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [0,6] g8518) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [3,0,1] g665) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [0,2,5,3,6] g8663) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [0,7] g8518) (.wide [0,7,5] g8595) stop)) 
    (branch (more (.wide [8,0,5] g7247) (.wide [8,0] g6254) stop)) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [8,0,5] g7247) (.wide [0,7] g8518) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [6,0,5,2] g8664) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [0,3,6,4,7] g8663) stop))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [7,0,4] g7247) (.wide [0,6] g8518) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.wide [7,0] g6254) (.wide [0,6,4] g8595) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [7,0,4] g7247) (.wide [0,6] g8518) stop))) (more 
    (branch (more (.wide [0,6] g8518) (.wide [0,6,4] g8595) (more (.wide [0,3,6,4,7] g8663) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [5,2,0] g8547) 
    (branch (more (.wide [3,0] g1167) (.wide [0,6] g8518) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8518) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [5,2,0] g8547) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [6,3,0] g8547) 
    (branch (more (.wide [4,0] g1167) (.wide [0,7] g8518) stop)) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [0,1] g898) (.wide [1,0,4,5] g8665) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [6,4,3,7,0] g8648) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3,6] g8661) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) (more (.wide [5,3,2,6,0] g8648) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,4,5,3,6] g8660) (.wide [6,0] g6232) (more (.wide [6,0,3] g7247) (.wide [6,0] g6254) (more (.wide [2,0] g4049) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g852) 
    (branch (more (.wide [6,0,3] g7247) (.wide [0,5] g8518) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [0,6] g8518) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) (.wide [5,3,2,6,0] g8648) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [2,4,0] g1213) (.wide [0,7] g8518) stop)) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0] g1169) (.wide [0,7] g8518) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0] g1169) (.wide [0,6] g8518) (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [3,0,1,2] g1068) stop))) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,4] g8595) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,0,1,4] g3460) (.wide [2,0,1,4] g8566) stop)) stop))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,6] g8518) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0] g1169) (.wide [0,7] g8518) stop)) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop))) (more (.wide [0,4,5,3,6] g8660) (.wide [0,4,5,3,6] g8661) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,4] g8595) (more (.wide [2,0] g334) 
    (branch (more (.wide [3,0,8] g6247) (.wide [3,0] g6248) stop)) stop))) (.wide [5,0,4] g8662) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8518) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0,4,2,5] g6727) (.wide [2,0,5,6] g8666) (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g3829) (.wide [1,2,0,4] g8096) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [3,1,2,0] g958) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3,7] g6275) (.wide [0,6] g8518) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,4] g8595) (more (.wide [1,0] g869) (.wide [6,0,5,2] g8664) stop))) 
    (branch (more (.wide [0,3,7] g6275) (.wide [0,6] g8518) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4,5,3,6] g8660) (.wide [0,4,5,3,6] g8661) (more (.wide [2,0] g1117) (.wide [5,0,4] g8662) stop)))) (more 
    (branch (more (.wide [0,4,5,3,6] g8661) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,2,1,6,4,5,0] g8667) (.wide [0,2] g4012) (more (.wide [0,2,3,7,4] g7734) (.wide [0,2] g4029) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) stop)))) 
    (branch (more (.wide [0,4,5,3,6] g8660) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,5,0] g8668) (.wide [0,1,2] g6307) (more (.wide [6,0,2,3] g8574) (.wide [7,2,6,4,0] g8638) stop))) (.wide [6,0] g6221) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2,6] g6275) (.wide [0,5] g8518) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5,6,4,7] g8660) (.wide [0,6,2,5] g8669) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0,5,4,2] g7658) (.wide [4,0,2,7] g8579) stop)) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part428 : CertTree Residual [(7,true),(5,false),(6,false),(2,true),(0,false)] [1,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,2] g8514) (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [2,4,1,0] g8642) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g8701) (.wide [2,0,3,5,6] g8696) (more (.wide [0,7,3] g6953) (.wide [0,6,2,1,4] g8700) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4,6] g8637) (.wide [2,0,3,5,6] g8696) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,4] g108) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g733) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [7,0,3,2] g8574) stop)) (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) stop))) stop)))) (.wide [4,0] g8523) stop))))) (.wide [0,3,1] g8528) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g8637) (more (.wide [3,0] g3168) (.wide [3,5,0,6] g8530) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,7,0,1] g6968) (.wide [6,2,0,7] g8604) (more (.wide [3,0] g582) (.wide [2,0] g1330) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [0,6] g8518) stop))) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [3,0] g1165) (.wide [7,0] g6254) (more (.wide [4,0] g3168) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [0,3,5] g8550) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) (.wide [6,0] g8523) stop))) (.wide [0,2] g1117) stop)))) (.wide [1,3,4,0] g8659) (more (.wide [5,0] g6254) (.wide [0,4,3] g8699) (more (.wide [0,2,4] g8637) 
    (branch (more (.wide [3,0] g3168) (.wide [3,5,0,6] g8530) (more (.wide [0,6] g6949) (.wide [0,3,5] g8550) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3,2,5,4,1] g1065) (more (.wide [2,0] g4029) (.wide [6,0,1,2,4] g8644) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,3] g7814) (more (.wide [0,4,6] g8550) (.wide [0,3] g868) stop))) (.wide [0,2] g1117) stop)))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,6] g8647) (.wide [6,0] g8519) (more (.wide [0,7] g6279) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [3,0,2] g8662) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g8637) (more (.wide [0,5] g6949) (.wide [0,2,4] g8550) (more (.wide [2,0] g3168) (.wide [2,4,0,5] g8530) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g8514) (more (.wide [0,6] g8518) (.wide [0,6,5] g8699) stop))) (.wide [5,0,1,2,3] g8531) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g7808) stop)) (.wide [0,1,5,4,3,2] g186) (more (.wide [7,0] g6254) (.wide [0,6,5] g8699) stop))) (.wide [0,4,3,2,1] g1356) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [5,0,4,2] g8664) (more (.wide [2,0] g1277) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [4,2,0] g1213) (.wide [0,7] g8518) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g8637) (more (.wide [0,6] g6949) (.wide [0,3,5] g8550) (more (.wide [3,0] g3168) (.wide [3,5,0,6] g8530) stop)))) (more 
    (branch (more (.wide [0,3,5] g8637) (.wide [5,0,4,2] g8664) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [7,0] g6211) (.wide [6,2,0] g8504) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [0,5,4] g8699) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1141) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [1,4,6,0] g8649) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more (.wide [0,2,7] g6971) (.wide [0,6] g8518) stop))) (more (.wide [0,3,5] g8550) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,6] g8637) (more (.wide [4,0] g3168) (.wide [0,6,2,4] g8605) stop))) (more (.wide [6,0] g6211) (.wide [0,5,3] g8514) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more (.wide [0,2,7] g6275) (.wide [0,6] g8518) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,5] g8637) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1577) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5,4] g8699) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [1,4,6,0] g8649) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g8514) (more (.wide [0,5] g8518) (.wide [0,5,4] g8699) (more (.wide [5,0,2,3] g8533) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,4,6] g8637) (.wide [6,2,3,0,5] g8693) stop))) (.wide [6,0] g6254) (more (.wide [3,0] g3168) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part429 : CertTree Residual [(9,true),(5,false),(6,false),(2,true),(0,false)] [8,7,1,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g911) (more (.wide [0,2,3] g1225) (.wide [0,6] g8518) stop))) stop)))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [4,0,6] g8524) (.wide [6,0] g8522) stop))) (.wide [0,5] g8518) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) stop))) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3] g8509) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,2,7,0] g6940) (.wide [4,0,6] g8541) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [2,0,7] g7241) (.wide [0,6] g8518) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0,1] g7898) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4] g8509) (more (.wide [4,0,2] g4381) (.wide [3,0,2] g924) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [3,5,0] g8551) (more (.wide [1,0] g869) (.wide [3,2,0,4] g3438) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [4,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) (more (.wide [0,1] g313) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g6371) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [0,5,3] g8509) (more (.wide [0,5] g8518) (.wide [3,5,0] g8551) stop)))) (.wide [2,0,4] g8524) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0] g1165) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))) (.wide [0,1,4,3] g86) (more (.wide [6,0] g6254) (.wide [3,5,0] g8551) (more (.wide [2,0] g630) (.wide [2,0] g631) stop)))) (.wide [2,0,3] g659) stop))))) (more 
    (branch (more (.wide [2,0,4] g8524) (.wide [4,0] g8522) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) (more (.wide [0,5] g6279) (.wide [0,4,2] g8509) (more (.wide [0,4] g8518) (.wide [2,4,0] g8551) stop))))) (.wide [3,1,0] g8542) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [1,6,0] g6908) (.wide [3,0,5] g8524) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,7,0] g6940) (.wide [4,0,6] g8541) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [5,3,8,0] g6940) (.wide [5,0,7] g8541) stop)) (more (.wide [7,0] g6254) (.wide [4,6,0] g8551) stop))) (.wide [3,0,4] g659) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [3,1,4,0] g978) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0,3] g968) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g3829) (.wide [5,0,7] g8541) stop)) (more 
    (branch (more (.wide [5,0,7] g8541) (.wide [7,0] g8519) stop)) (.wide [4,0,6] g8524) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) 
    (branch (more 
    (branch (more (.wide [5,0,7] g8541) (.wide [7,0] g8519) stop)) (.wide [4,0,6] g8524) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [4,0,6] g8524) (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,2,8,0] g6940) (.wide [5,0,7] g8541) stop)) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1577) stop)))) (more (.wide [5,0] g6254) (.wide [2,4,0] g8551) (more (.wide [2,0,3] g659) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0] g7808) (more (.wide [4,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [3,0,5] g8524) (more (.wide [0,6] g6907) (.wide [0,2] g582) (more (.wide [1,4,3,0] g975) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [4,0,6] g8541) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [3,0,5] g8524) (.wide [5,0] g8522) (more (.wide [3,0,5] g8541) (.wide [5,0] g8519) stop)))) (.wide [0,4] g8518) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [0,1] g1697) (.wide [0,3] g873) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g8509) (more (.wide [4,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [3,0,5] g8524) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,2] g4381) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5] g8509) stop)) (.wide [4,0,6] g8541) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [2,0,1] g564) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) stop))))) stop))))))
theorem part430 : CertTree Residual [(5,false),(6,false),(2,true),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more part426 (.wide [0,2] g8506) (more part427 (.wide [2,0] g8543) (more (.wide [3,0] g6238) (.wide [2,0] g8526) (more (.wide [2,0] g8507) part428 (more (.wide [2,0] g8515) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,3] g1311) (.wide [0,6] g8518) (more (.wide [0,4] g149) (.wide [0,2] g666) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,4] g149) (.wide [6,0,4] g8555) (more (.wide [0,4] g4018) (.wide [0,6,1,4] g8653) stop))) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3,4] g8665) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [5,0,3] g8555) (more (.wide [0,6] g6969) (.wide [5,0,3] g8563) (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8537) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [0,5] g6279) (.wide [0,4,2] g8510) (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [2,4,1,0] g8535) (.wide [4,0] g8523) stop))))) (.wide [0,3,1] g8536) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,4] g240) (.wide [0,3] g750) stop))) (.wide [5,2,0] g8547) (more (.wide [2,0] g1167) (.wide [0,5] g8518) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g149) (.wide [5,0,3] g8555) (more (.wide [5,3,0] g8540) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [0,5,1,3] g8653) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0,3] g8563) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1556) (more (.wide [0,6] g6969) 
    (branch (more (.wide [6,4,0] g8540) (.wide [0,4] g240) (more (.wide [0,4] g4018) (.wide [0,6,1,4] g8653) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [0,4,3] g8699) (more (.wide [4,0,3] g8662) (.wide [1,0] g313) (more (.wide [4,0,2] g8555) 
    (branch (more (.wide [5,3,0] g8540) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [1,0,3,5] g8702) (more (.wide [0,6] g6969) (.wide [5,0,3] g8563) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [3,5,0] g8534) (.wide [5,0] g8522) (more (.wide [1,3,5,0] g8650) (.wide [5,0] g8523) stop)))) (.wide [0,4] g8518) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,3] g240) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,2] g149) 
    (branch (more (.wide [5,3,0] g8540) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8703) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g149) (.wide [4,0,2] g8555) (more (.wide [0,5] g6969) (.wide [4,0,2] g8563) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) (more (.wide [4,2,0] g8540) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [2,0] g8508) part429 stop)))))))
theorem part1205 : CertTree Residual [(6,true),(7,false),(4,true),(0,false)] [5,1,2,3,8,9] :=
  
    (branch (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [5,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g12741) (.wide [0,6] g868) (more (.wide [7,0,4] g13592) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more (.wide [0,2,1] g12978) (.wide [0,5] g1117) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,5] g13579) (.wide [2,0] g1916) (more (.wide [2,0,4,3] g2321) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g13592) (.wide [4,2,0] g2014) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,4] g1117) stop))))) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [4,0] g1938) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5] g1880) stop)) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [3,0] g1916) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop)))) (.wide [0,4] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [7,4,0] g13788) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [5,0] g1938) stop)) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0,4,3] g2321) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,7,0] g13829) (.wide [7,4,0] g13788) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g7827) (.wide [6,3,0] g13930) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more (.wide [0,3] g245) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [5,0] g1938) stop)) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [0,5] g868) (more (.wide [0,2,3] g9584) 
    (branch (more (.wide [0,1,3,4] g10291) 
    (branch (more (.wide [2,0] g2072) (.wide [8,5,0] g13788) stop)) (more (.wide [7,4,0] g13923) (.wide [7,4,0] g13930) stop))) (more (.wide [6,0,3] g13592) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0,5,4] g2321) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [0,4] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [5,0] g1390) (.wide [1,0,2,3] g13371) (more (.wide [0,2] g2184) (.wide [7,4,0] g13788) stop))) (more (.wide [4,0] g9302) (.wide [0,2,3] g9584) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) stop)))) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,5,4] g2321) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g14237) (.wide [6,3,0] g13788) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0,2] g2099) (more (.wide [0,7,2] g13860) (.wide [7,4,0] g13788) stop))) (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more (.wide [2,0] g7833) (.wide [6,3,0] g13930) stop)))) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [4,0] g1390) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g6249) (more (.wide [0,5] g245) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8,4,3] g15037) (.wide [5,0] g6237) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g6249) stop)) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)) (.wide [4,0] g6243) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,4] g6250) stop))) stop)))) (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,6] g13607) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g9302) (.wide [5,6,0,3,2] g15184) (more (.wide [0,5] g245) 
    (branch (more (.wide [5,0] g9611) (.wide [2,0,8,3] g13867) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [4,0] g9611) 
    (branch (more (.wide [6,0] g9302) (.wide [0,5] g9574) stop)) stop))) stop)))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g6249) (more (.wide [4,0] g9302) (.wide [1,0] g1573) (more (.wide [0,4] g245) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g14357) (more (.wide [7,0] g13595) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7,3] g15049) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g6249) (more (.wide [5,0] g9302) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12792) stop))) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g3163) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [0,3] g9574) (.wide [0,2] g4106) (more (.wide [2,6,1,0] g13659) (.wide [3,0] g6237) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [6,0,4,5] g15185) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1404) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [5,3,0] g7602) stop)))) (.wide [0,4] g1117) (more (.wide [2,0] g9774) 
    (branch (more (.wide [3,1,0] g10296) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3,7] g13652) (more (.wide [0,2] g2184) (.wide [2,4,1,0] g13461) stop))) (more (.wide [4,0] g9302) (.wide [0,3] g9574) (more (.wide [2,6,0] g13926) (.wide [1,3,0] g10612) stop)))) (more (.wide [0,5,1] g13644) (.wide [2,0] g6243) stop))))) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,4] g7814) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [4,0] g8543) (more (.wide [1,0] g1661) (.wide [0,6] g1117) stop))) (.wide [0,5] g868) (more 
    (branch (more (.wide [4,0,7,3] g14772) (.wide [4,0] g8543) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop))) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,8] g13579) (.wide [5,0] g8543) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [0,6] g868) (more (.wide [0,4,7,2] g13962) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,6,5] g8743) (.wide [0,6] g868) (more (.wide [0,7] g13579) (.wide [4,0] g8543) stop))) (.wide [0,5] g1117) (more 
    (branch (more (.wide [4,0,7,3] g14772) (.wide [4,0] g8543) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [4,0] g1390) (.wide [0,3,2] g12677) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g868) (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g13665) (more (.wide [0,2,3] g12908) (.wide [0,5] g1117) (more (.wide [0,6,1] g13644) (.wide [0,2,3] g9864) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,4,5,3,0] g15186) (.wide [3,0] g8543) (more (.wide [6,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,7,1,2] g13651) (.wide [4,1,0] g8542) (more (.wide [0,3] g1586) (.wide [7,0,2,6] g15038) stop))) stop)))) 
    (branch (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) (more (.wide [0,3] g1586) (.wide [4,0,2] g8563) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [3,0] g8508) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0,4,3] g8743) (more (.wide [5,0] g13599) (.wide [2,0] g8515) (more (.wide [3,0] g3163) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [0,1,3,5,4] g15187) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [4,0] g2072) (.wide [7,5,0,1,4,2] g15124) stop)) stop))) (more (.wide [6,0] g13595) (.wide [3,0] g8508) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g868) (more 
    (branch (more (.wide [3,1,4,0] g11500) (.wide [4,0] g8543) (more (.wide [7,0] g13575) (.wide [4,0] g8526) stop))) (.wide [2,3,0] g10336) (more (.wide [6,0] g13643) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g4323) (.wide [0,6] g868) (more 
    (branch (more (.wide [1,0,5,7,6] g15187) (.wide [5,0] g8519) stop)) (.wide [0,6] g7814) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more (.wide [6,0] g13575) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g1390) (.wide [5,6,0,2] g4382) (more (.wide [5,0] g3163) (.wide [2,0,4] g8541) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [4,0] g1390) (.wide [0,1] g1661) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,0,6] g15038) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9928) stop)))) (more (.wide [5,0] g13595) (.wide [2,0] g8508) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,5] g7814) (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g868) (more (.wide [2,7,0,4] g13961) (.wide [2,0] g4018) stop))) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,3] g13962) stop)) (more (.wide [5,0] g1390) (.wide [4,0,2,3] g12693) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [4,2,0] g4301) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g13782) (.wide [2,0,1] g2762) (more (.wide [5,0] g13572) (.wide [0,2] g9929) (more (.wide [3,0] g1390) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [2,0] g9302) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0,3,4] g15185) (more (.wide [5,0] g13599) (.wide [2,0] g1305) (more (.wide [3,0] g3163) (.wide [0,1] g9579) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [6,0] g13595) (.wide [3,0] g1279) (more (.wide [0,3] g1585) (.wide [2,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5] g868) (more 
    (branch (more (.wide [4,0,7] g14807) (.wide [6,4,0] g4301) (more (.wide [7,0] g13575) (.wide [4,0] g10642) stop))) (.wide [3,0] g1283) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [6,0,4,5] g15185) (more (.wide [6,0] g13599) (.wide [3,0] g1305) (more (.wide [4,0] g3163) (.wide [2,0] g9613) stop)))) (more (.wide [0,2] g1594) (.wide [0,4] g1117) (more 
    (branch (more (.wide [3,0,1] g2630) (.wide [5,3,0] g4301) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [6,0] g13575) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1275) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,2] g1585) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1575) (more (.wide [3,0,6] g13782) (.wide [3,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,3] g9929) stop)))) (more (.wide [5,0] g13595) (.wide [2,0] g1279) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,5] g7814) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0,1] g11605) (more (.wide [0,4,5,3,2,1] g15190) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1306) (more (.wide [0,5] g245) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,3,5] g13732) (.wide [0,2,3,4,5] g14833) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g1306) (.wide [0,2,3,4,5] g14833) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,8,3,5] g13732) stop)) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,4] g1280) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g13607) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g13871) (.wide [2,4,0,1] g6060) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g1306) (.wide [2,4,1,0] g5872) (more (.wide [7,0] g13575) (.wide [4,0,3] g13471) stop))) (.wide [1,0,3] g1842) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [5,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,4] g11653) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,2,4] g11639) (.wide [0,2,4] g11652) stop))) stop)))) (more (.wide [3,4,0,5,1] g15188) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1306) (more (.wide [4,0] g9302) (.wide [0,4,5,3,2] g15189) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0] g13595) (.wide [0,4] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7,3] g15089) 
    (branch (more (.wide [0,8,4] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g1306) 
    (branch (more (.wide [6,0] g9302) (.wide [0,5,1] g1766) stop)) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,2,7,3] g15089) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1280) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [5,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g13579) (.wide [1,0] g1229) (more (.wide [4,0,2,3] g15185) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g15038) (.wide [2,0,3] g1788) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [3,0] g1306) (.wide [2,0,3] g1788) (more (.wide [6,0] g13575) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [4,1,0] g11605) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [6,2,0,5] g15038) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,4] g11586) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g13607) (.wide [3,0] g1368) (more (.wide [2,0,4,5,3] g15191) (.wide [0,3] g1638) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,3] g1117) stop)))))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [4,0,2,3] g15185) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,6,0] g13829) (.wide [1,2,0,5,4] g1437) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [3,2,4,5,0] g15194) (.wide [0,5,3] g341) (more (.wide [0,3,5] g5423) 
    (branch (more (.wide [0,3] g1586) (.wide [0,6,1,4] g974) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g1586) (.wide [0,4,6,2] g8311) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,3,0,1] g15195) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,6,0,4] g15196) (more (.wide [4,3,5,6,0] g15194) (.wide [0,6,4] g341) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,7,0] g13829) (.wide [0,7] g13579) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1677) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,5] g5423) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [0,3] g9950) (.wide [0,6] g7814) stop))) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [2,0,5,3,4] g5573) stop)))) stop))))) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,2,6,1,0] g15192) (more (.wide [0,6,1] g13997) (.wide [2,0,5,3,4] g8143) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [3,4,1,5,0] g15188) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6,4] g341) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5] g1117) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,1,3] g10298) 
    (branch (more (.wide [0,2] g2184) (.wide [6,7,4,2,1,0] g15193) stop)) (more (.wide [2,7,0] g13926) (.wide [3,0,6,4,5] g8143) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [0,6,4] g341) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,5,6] g8174) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,5,7,0,1,2] g15126) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [7,5,0,2,1,3] g15117) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9935) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [7,5,0,1,2,3] g15120) stop)) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,4,5,3] g15197) (.wide [0,6,4] g341) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [1,2,0,6,4] g1464) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [3,5,7,0,2] g15108) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g13607) (.wide [0,2,4,3] g1401) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g13579) (.wide [0,5,3] g341) stop)))) (.wide [0,4,2,3,1] g1078) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [0,4] g868) (more (.wide [0,2] g207) 
    (branch (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6451) (more (.wide [4,2,0,1] g11177) (.wide [0,4] g309) stop))) (.wide [0,1,3] g1245) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [5,0,1,2,3] g14991) stop)) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0,3,4] g15185) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [2,7,0] g13829) (.wide [1,2,0,6,5] g1437) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6451) (more (.wide [4,2,5,6,0] g15199) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,7,0] g13829) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,2,7,1,0] g15192) (more (.wide [0,7,1] g13997) (.wide [2,0,6,4,5] g8153) stop))) (more (.wide [6,0] g13572) (.wide [4,5,1,6,0] g15188) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g15185) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [5,6,0,7,1,2] g15192) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g230) stop)) (more (.wide [0,7] g13667) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,3] g129) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [0,4] g207) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [4,5,0,6,1] g15188) 
    (branch (more (.wide [5,0] g9302) (.wide [3,0] g1677) (more (.wide [7,0] g13599) (.wide [4,0] g230) stop))) (more (.wide [0,6] g13667) (.wide [0,3] g6451) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) (.wide [0,2] g309) stop))))) (.wide [0,3] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [6,0,4,5] g15185) (more (.wide [4,0] g3163) (.wide [0,2] g9778) (more (.wide [6,0] g13599) (.wide [3,0] g230) stop)))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g7814) (more (.wide [0,6] g13667) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g15185) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,7] g13667) (.wide [0,4] g6451) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g13579) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,3] g1246) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g550) stop))) stop)))) (more (.wide [3,0] g9302) (.wide [0,2] g207) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [5,6,0,2] g7861) (.wide [0,6] g868) (more (.wide [2,7,0] g14233) (.wide [0,6] g7814) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,0] g550) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1390) (.wide [0,4] g1246) (more (.wide [3,7,2,0] g14252) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g550) stop)) stop))) (more (.wide [4,0] g9302) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g550) (more (.wide [3,7,2,0] g14252) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0] g1390) (.wide [0,3] g1246) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g550) (more (.wide [3,0] g7833) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) (more (.wide [0,2,6,4,5] g8153) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [2,0,3,4] g8496) stop))) (.wide [1,0,3] g1245) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,1] g15198) (.wide [5,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,6,5] g1437) (.wide [0,2,3,4] g3185) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [0,5] g207) stop)) (more (.wide [5,6,0,7,1] g15188) 
    (branch (more (.wide [6,0] g9302) (.wide [6,7,0,2,3] g15184) stop)) stop))) (.wide [0,5] g7814) (more (.wide [2,0,4,5] g4323) (.wide [0,5] g868) stop)))) (.wide [0,2] g309) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4] g4513) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [5,6,0,7,1,2] g15192) (.wide [0,3,1] g12791) (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [8,2,1,4,0,5] g15024) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [3,2,0] g1396) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,5,0,6,1] g15188) 
    (branch (more (.wide [5,0] g9302) (.wide [3,0] g1586) (more (.wide [7,0] g13599) (.wide [4,0] g148) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,3,7,2] g15049) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g13579) (.wide [0,4,2] g311) stop))))) 
    (branch (more (.wide [3,0] g1390) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,3,0,6] g15038) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [5,0] g3163) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,2,6,4,5] g4512) (.wide [0,3] g933) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [6,2,0,5] g15038) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,3] g9708) (more (.wide [2,0,6,4,5] g4512) (.wide [0,6,4] g311) stop))) (.wide [0,3] g102) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [0,6] g13667) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [8,0] g13599) (.wide [3,4,1,0,5] g11479) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g3163) (.wide [3,0] g9613) (more (.wide [5,0] g1390) (.wide [4,0,5,6] g4513) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,0] g1390) (.wide [0,2,3] g5906) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [3,1,0,4] g3504) stop))) stop)))) (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [4,0,5,6] g4513) (.wide [0,6] g868) (more (.wide [2,7,0] g14233) (.wide [0,6] g7814) stop))) (.wide [0,5,3] g311) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [5,0] g3163) (.wide [0,2,6,4,5] g8453) (more (.wide [5,0] g1390) (.wide [4,0,5,6] g4513) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [0,1] g9837) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [3,0,4,5] g4513) (.wide [0,5] g868) (more (.wide [0,6] g13579) (.wide [0,5,3] g311) stop)))) (.wide [0,4] g7814) (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,5] g868) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [6,0,3,2] g13653) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,3,2] g13653) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3,2,1] g14350) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [1,0,8,3,4] g13738) stop)) stop))) (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [1,3,4,0] g8448) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,7] g13607) 
    (branch (more (.wide [8,0] g13599) (.wide [2,1,4,5,0] g10188) stop)) stop))) (.prune 0 red166) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [7,0] g13599) (.wide [4,0] g148) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,3,7,2] g15089) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part2142 : CertTree Residual [(5,true),(3,true),(7,false),(6,true),(0,false)] [4,1,2,8,9] :=
  
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [3,0] g3197) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [3,5,6,4,0,1] g22435) (.wide [0,2] g7827) (more (.wide [5,6,3,2,1,0] g22436) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more (.wide [5,0,2,3,4] g22437) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g17243) (more (.wide [2,0] g4106) (.wide [0,7] g21645) stop))) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [6,7,4,3,2,0] g22438) (more (.wide [5,0,1] g664) (.wide [0,3] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [2,0,3] g10338) (more (.wide [0,7] g21607) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [7,0] g21498) (.wide [5,0] g6267) stop))) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7809) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g17243) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0,7] g21863) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,4] g2268) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g21498) (.wide [0,4,2] g18657) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [2,1,0] g9839) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [5,0,2,3,4] g22437) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g21378) (.wide [3,5,6,4,1,0] g22435) (more (.wide [6,0] g21498) (.wide [5,6,3,2,0] g22335) (more (.wide [0,6,2] g21611) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,6,2] g21611) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,7,1] g21807) (more (.wide [0,7] g21378) (.wide [6,7,4,3,0,1] g22344) stop))) (more 
    (branch (more (.wide [6,7,4,3,0,1] g22439) (.wide [6,7,4,3,0,1] g22440) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) (.wide [5,6,3,2,0] g22322) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [6,7,4,3,0,1] g22442) (more (.wide [7,0] g21498) (.wide [0,3,1] g19036) stop))) (more (.wide [4,0] g657) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [6,0,3,4,5] g22437) (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [4,6,7,5,1,0] g22435) (more (.wide [7,0] g21498) (.wide [6,7,4,3,0] g22336) stop))) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g22437) (.wide [0,2,3] g2082) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [2,0] g386) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,4,0,2] g22337) (.wide [3,0] g6794) (more (.wide [0,5] g667) (.wide [0,3] g388) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9320) (.wide [3,0] g386) (more (.wide [2,0] g6999) (.wide [7,1,2,0,4,6] g22441) stop))) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [5,6,3,2,0] g22336) stop)))) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,3,4,5] g22437) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6267) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,7,3,6,4] g22339) stop))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,6,4] g22339) (.wide [0,1] g6987) (more (.wide [0,5] g667) (.wide [0,3] g405) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more (.wide [5,6,7,4,0,1] g22443) (.wide [7,1,0,4,3,6] g22305) stop))) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,6,2,5,3] g22339) stop)))) (more 
    (branch (more (.wide [0,6,2,5,3] g22339) 
    (branch (more (.wide [0,7] g21378) (.wide [3,7,0,1,4,6] g22444) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [7,0,1,4,3,6] g22305) (.wide [0,1] g9882) (more (.wide [0,5,2] g2000) (.wide [0,2,4] g2268) stop))) (.wide [0,3] g2079) (more (.wide [0,4] g667) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2143 : CertTree Residual [(3,true),(7,false),(6,true),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1701) 
    (branch (more (.wide [5,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0] g3197) (.wide [0,4,3,5,1] g18876) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,8,2] g21611) (.wide [1,0,2,6,4,5] g18993) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3197) (.wide [0,8] g21607) stop)) stop))) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [3,0] g6220) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,4,0] g681) (.wide [5,0] g493) (more (.wide [2,0,6,5] g22424) (.wide [5,0] g6510) (more (.wide [2,0] g249) (.wide [5,0] g138) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [4,0,1] g664) (.wide [0,2] g340) (more (.wide [0,3,2] g10287) (.wide [2,0] g249) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g388) (more (.wide [0,7,2,6,1] g22333) (.wide [4,0] g6255) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g667) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [1,0] g17043) (.wide [6,0] g6510) stop))) (.wide [3,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [7,2,0] g21402) (more (.wide [0,7] g21546) (.wide [0,2] g6258) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [6,0] g21498) (.wide [4,0] g6267) stop)))) (more (.wide [0,5,4] g22342) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21498) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g652) (.wide [5,1,3,0,4] g22422) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [0,4] g9924) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [3,0] g9938) (.wide [3,0] g9939) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [0,4] g21546) (.wide [2,0,4,3] g22423) (more (.wide [2,0] g3197) (.wide [0,4] g21607) (more (.wide [0,4,3] g22342) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g22391) (.wide [6,0] g156) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,8,4,0,7] g22331) (.wide [7,0] g156) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g18657) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g21807) (.wide [6,0] g99) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [1,7,3,0,6] g22338) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [6,7,0,3,2] g22394) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g17243) (.wide [6,7,0,3,2] g22394) (more (.wide [0,5] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g9320) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [7,0] g99) stop)) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) (.wide [6,0] g138) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g21546) (.wide [3,0,5,4] g22423) (more (.wide [3,0] g3197) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,3] g2583) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g18994) (.wide [7,0] g99) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g672) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g672) (.wide [7,0] g99) stop)) (.wide [0,6,7] g22300) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2585) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [5,0,3,2] g22188) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g21378) (.wide [3,4,0,1,6] g22187) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [2,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,2,1,0] g11124) (.wide [7,8,0,4,2] g22387) stop)) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [2,0] g9612) (.wide [1,0,2,4,3] g2590) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,0] g99) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [0,6] g21607) (.wide [2,0] g6693) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [4,0] g138) (more 
    (branch (more (.wide [2,0] g1323) (.wide [5,0] g156) (more (.wide [6,0,4,3] g22188) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [6,0] g6510) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,0] g1672) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [3,0] g7809) (.wide [0,6,7,2,1] g22417) (more (.wide [0,5] g9320) (.wide [0,3] g339) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,0] g3197) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,4,5] g22300) (more 
    (branch (more (.wide [2,0] g1357) (.wide [5,0] g156) (more (.wide [2,0,4,3] g4256) (.wide [3,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6263) (.wide [6,0] g6510) stop))) (.wide [3,0] g10307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [6,7,0,3] g22356) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,5,3,0] g2593) (more (.wide [0,7] g21546) (.wide [0,3] g6263) stop))) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,6] g22425) (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) stop))) (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22356) (more (.wide [4,0] g3197) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21498) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [5,0] g6510) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g7090) (.wide [7,0] g99) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g672) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,2,1] g10342) (.wide [4,0] g156) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [2,4,0] g7088) (.wide [0,4] g672) (more (.wide [4,0] g3197) (.wide [2,4,0,6] g21808) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [5,1,2,0,3] g13858) (more (.wide [0,2,4,3] g10358) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2601) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [6,7,0,2] g22368) (.wide [6,0] g6510) stop))) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,2] g22368) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g22427) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17315) 
    (branch (more (.wide [5,0] g3197) (.wide [0,2,1,4,5] g17326) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,6,2,0,1] g17333) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) (.wide [0,2] g7833) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [6,0] g3197) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,3,4,2,5] g22426) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4,5,3,6] g22428) (more (.wide [0,7,2] g21611) (.wide [0,7] g21645) stop))) (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2600) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more (.wide [7,8,4,3,5,0,1] g22429) (.wide [0,1,5,6,3,2] g18997) stop)) (.wide [1,0,2,5,4] g2601) (more (.wide [0,7,2] g21611) 
    (branch (more (.wide [0,8] g21378) (.wide [7,8,4,3,5,0,1] g22343) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21378) (.wide [7,8,4,3,5,0,1] g22430) stop)) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) stop))) 
    (branch (more (.wide [5,0] g3197) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,5,6,4,7] g22428) stop)) (more (.wide [0,5] g9320) (.wide [0,4,5,2] g2439) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2439) (.wide [0,2,4,3] g2057) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [2,0] g386) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [6,0] g3197) (.wide [0,8] g21607) stop)) (more (.wide [0,4,5,2] g4330) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) (more 
    (branch (more (.wide [6,0,4] g7752) (.wide [0,4,6] g7753) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g156) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.wide [0,3,2] g2607) (.wide [5,0] g156) (more (.wide [0,4,2] g2000) (.wide [0,2,3] g1526) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [6,0] g6510) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more (.wide [6,7,0,2] g22368) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [0,5,4] g2160) (.wide [5,3,0] g688) (more (.wide [0,7] g21546) (.wide [1,0] g8180) stop))) (more (.wide [0,4] g9320) (.wide [0,2] g151) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [0,6,7,2,1] g22417) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,0] g3197) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g21378) (.wide [3,1,0] g10956) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3,1] g2068) (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4,5,3,6] g22433) (more (.wide [2,0] g4029) (.wide [0,7] g21645) stop))) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g21378) (.wide [8,5,3,0,1] g22434) stop)) (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g10933) stop))) (.wide [3,1,0] g2070) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [3,0] g493) (more (.wide [2,0,4,3] g22423) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [4,2,0,6,5] g22431) (.wide [1,2,0,6,5] g22432) (more (.wide [1,2,0,6,5] g22425) (.wide [2,5,6,0,1] g22417) stop)))) (.wide [0,2] g10933) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g17453) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more (.wide [5,0,1] g665) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [1,0,2,4] g6050) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g666) (.wide [3,0,1] g2070) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g17453) (more (.wide [5,0] g3197) (.wide [0,7] g21607) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [3,0] g156) (more (.wide [0,2] g672) (.wide [3,0] g99) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) part2142 (more (.wide [0,1] g1217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [4,0] g493) (more (.wide [4,5,0,2] g22448) (.wide [4,0] g6510) (more 
    (branch (more (.wide [5,6,1,3,0] g22447) (.wide [1,0] g9860) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [7,4,0] g21615) (.wide [4,0,1,2] g12692) stop))) stop)))) (.wide [4,0] g156) (more (.wide [0,2] g1358) (.wide [4,0] g138) stop))))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g652) (.wide [6,1,4,0,5] g22422) (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) (more (.wide [0,3] g1577) (.wide [0,4] g666) stop)))) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22448) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,7,3] g22446) (.wide [6,0] g493) (more (.wide [0,4] g1358) (.wide [6,0] g138) stop))) (.wide [5,6,0,3,1] g22447) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,6,7,3] g22445) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,2,0] g21615) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g22051) (.wide [3,0,1,2] g12747) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [5,0] g156) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g21615) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,0,1] g22050) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,3,4,2,0] g18297) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [7,1,5,0,6] g22422) stop))) (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22448) stop)))) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g21525) 
    (branch (more (.wide [0,8] g21378) (.wide [8,3,1,5,0] g22451) stop)) (more 
    (branch (more (.wide [8,3,1,5,0] g22102) (.wide [0,5] g12763) stop)) (.wide [3,4,2,0] g4998) stop))) (.wide [5,0] g493) (more (.wide [3,6,0,5] g22450) (.wide [5,0] g6510) (more 
    (branch (more (.wide [4,7,0,1,6] g22449) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [3,4,2,0] g4998) stop))) (.wide [5,0] g156) stop)))) (.wide [4,0] g99) (more (.wide [3,0] g657) (.wide [2,0] g1307) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g652) (.wide [7,1,5,0,6] g22422) (more (.wide [0,2] g7000) (.wide [5,0] g1701) stop))) (more (.wide [0,6] g21546) (.wide [3,6,0,5] g22450) (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g681) (.wide [5,0] g493) (more (.wide [3,6,0,5] g22450) (.wide [5,0] g6510) (more 
    (branch (more (.wide [4,7,0,1,6] g22449) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [0,2] g367) stop))) (.wide [5,0] g156) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g652) (.wide [7,1,5,0,6] g22422) (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) stop))) (more (.wide [0,6] g21546) (.wide [3,6,0,5] g22450) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,8,3] g22446) (.wide [7,0] g493) stop)) (.wide [4,7,1,0,6] g22449) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,7,8,3] g22445) stop)) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.wide [0,3] g672) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g667) (.wide [3,0] g1307) (more (.wide [1,0,2,5,6] g22334) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g9320) (.wide [0,5] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7439) (.wide [0,5,1] g12791) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) (.wide [2,0,3] g2103) stop)))) (.wide [4,0] g493) (more (.wide [0,5,1,4] g22354) (.wide [4,0] g6510) (more 
    (branch (more (.wide [3,6,0,1,5] g22449) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [2,0,3] g2103) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) (.wide [4,0] g156) stop))))) (.wide [3,0] g138) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [5,0] g3197) 
    (branch (more (.wide [0,8] g21378) (.wrap [5,0] g12038) stop)) (more (.wide [0,5] g9320) (.wide [4,0] g1586) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) (.wide [3,0] g2102) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [5,0] g21498) (.wide [3,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) (more (.wide [0,3] g6263) (.wide [6,0] g6510) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [5,0] g156) stop)))) (.wide [3,0] g1701) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g652) (.wide [6,1,4,0,5] g22422) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22353) (more (.wide [3,0] g3197) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g1582) (more (.wide [2,0] g7833) (.wide [0,5,6,2,1] g22417) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [8,0,2,5,3] g22102) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [5,0] g6510) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [3,0] g1701) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9772) (more (.wide [2,0] g367) (.wide [7,4,0,2] g22120) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [2,0] g2102) (.wide [4,0] g156) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g672) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [0,6,2,5,1] g22333) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2] g7417) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [0,3] g2110) stop)))) (.wide [4,0] g493) (more (.wide [0,5,2,4] g22453) (.wide [4,0] g6510) (more 
    (branch (more (.wide [3,6,0,1,5] g22452) (.wide [1,0] g9860) (more (.wide [4,0] g1701) (.wide [0,3] g2110) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [4,0] g156) stop))))) (.wide [0,3,4] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g667) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0,2] g7752) (.wide [0,2,4] g7753) (more (.wide [1,0] g17043) (.wide [5,0] g6510) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) stop)))) 
    (branch (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22453) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) (more (.wide [0,2,1] g11095) (.wide [6,0] g6510) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [5,0] g156) stop)))) (.wide [0,2] g2110) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [6,2,0] g21402) (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop)))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [5,0] g21498) (.wide [3,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [6,0] g6510) stop))) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [5,0] g156) stop)))) (.wide [3,0] g1701) stop))))) (more (.wide [0,4,3] g22342) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g652) (.wide [6,1,4,0,5] g22422) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [6,0] g156) stop))) (.wide [4,0] g1701) stop)))) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g22453) (more (.wide [3,0] g3197) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4,3,2] g11124) stop)) (.wide [6,0] g493) stop))) (.wide [3,6,1,0,5] g22452) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g672) stop)) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [8,0,2,3,4] g22096) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g6773) (.wide [8,0,2,4] g21878) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,2] g9607) (.wide [5,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [3,0] g1701) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [4,0] g156) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part3531 : CertTree Residual [(6,true),(1,false),(2,false),(8,true),(0,false)] [7,5,4,3,9] :=
  
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [4,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3,4] g12108) (.wide [0,5,3] g9343) (more (.wide [5,6,0,4] g37482) 
    (branch (more (.wide [4,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,2] g37065) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,3] g71) (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop))) (.wide [6,0] g36966) (more (.wide [3,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,5,3] g9343) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [5,6,0,4] g37482) 
    (branch (more (.wide [2,0] g33) (.wide [7,0] g36948) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0] g458) (.wide [7,0] g36948) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0] g9320) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))) (.wide [1,0] g1101) (more (.wide [5,3,0] g9332) (.wide [0,5,3] g9333) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g6506) (.wide [5,0] g9306) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,0] g6330) (.wide [7,0] g36941) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (.wide [1,0] g1229) (more (.wide [0,2] g7353) (.wide [4,0] g9320) (more (.wide [5,0] g37024) 
    (branch (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g6506) (.wide [6,0] g9306) (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,0] g9310) stop)) (.wide [0,3] g1191) stop))) (.wide [6,0] g36948) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g6506) (.wide [5,0] g9306) (more (.wide [6,0] g36948) (.wide [0,2] g425) stop)))) (.wide [1,0] g1470) (more (.wide [0,2,3] g12108) (.wide [0,4,2] g9343) (more (.wide [4,5,0,3] g37482) 
    (branch (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g6506) (.wide [6,0] g9306) (more (.wide [3,0,1] g437) (.wide [0,1,7] g36998) stop))) (.wide [6,0] g36948) (more (.wide [0,2] g414) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4,1] g9307) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,4] g6506) (.wide [6,0] g9306) stop))) (.wide [0,2] g309) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5,7] g9313) (.wide [7,5,0] g9324) stop)) (more (.wide [2,0] g1117) (.wide [6,0,4] g9329) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,0] g9310) stop)) (.wide [0,3] g551) (more (.wide [0,4] g6506) (.wide [6,0] g9306) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,6] g9313) (.wide [6,4,0] g9324) stop))) (more (.wide [0,3,4] g12108) (.wide [0,5,3] g9343) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [0,3] g309) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [3,0] g6930) (.wide [5,0] g9310) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g202) (.wide [0,3] g309) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,3] g309) (more (.wide [0,4] g6506) (.wide [6,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [6,4,0] g9324) stop))) (more (.wide [0,3,5] g9381) (.wide [5,0,3] g9329) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) (.wide [0,2] g309) (more (.wide [0,3] g6506) (.wide [5,0] g9306) stop)))) (.wide [0,1] g260) (more (.wide [4,2,0] g9332) (.wide [0,4,2] g9333) stop))))) 
    (branch (more (.wide [4,5,0,3] g37482) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g310) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) (.wide [6,1,0] g37095) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,2] g198) (more (.wide [1,0,3] g558) (.wide [1,0] g537) stop))) (more (.wide [3,0] g6930) (.wide [5,0] g9310) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7353) (.wide [7,0] g9320) stop)) (.wide [0,2] g33) (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [7,0] g9310) stop)) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) stop)) (more (.wide [0,4,5] g12108) (.wide [0,6,4] g9343) stop))) (more (.wide [0,3] g6506) (.wide [5,0] g9306) stop)))) (.wide [5,0] g36948) (more (.wide [2,0] g6330) (.wide [5,0] g36941) stop))))) stop))))))
theorem part3532 : CertTree Residual [(4,true),(1,false),(2,false),(8,true),(0,false)] [5,6,7,3,9] :=
  
    (branch (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g9540) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [6,0] g9320) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,6,5,7,2,3,0] g37486) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2,3] g9731) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g28784) (.wide [7,0] g9320) stop)) 
    (branch (more (.wide [8,2,6,5,0,3] g37487) (.wide [5,7,0] g9346) stop)) (more 
    (branch (more (.wide [5,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [0,6,4] g9349) stop))) 
    (branch (more (.wide [6,7,0,5] g37482) (.wide [7,0] g37024) (more 
    (branch (more (.wide [5,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g36948) 
    (branch (more (.wide [6,7,0,5] g37482) (.wide [7,0] g37024) (more 
    (branch (more (.wide [5,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,3] g6739) (.wide [3,5,2,0] g9518) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) (more (.wide [0,3] g6794) (.wide [5,0,3] g9344) stop)))) (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g9320) (more (.wide [0,3] g8532) (.wide [2,0] g284) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g36946) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g6794) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3] g267) (more (.wide [7,0] g37024) 
    (branch (more (.wide [0,5] g6794) (.wide [8,0] g36948) stop)) stop))) (.wide [0,2,3] g28787) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [0,5,6] g10956) (.wide [8,6,7,0,4,3,2] g37488) stop)) (more (.wide [6,0,4] g9344) 
    (branch (more (.wide [0,5,6] g10956) (.wide [0,5] g8532) stop)) stop))) 
    (branch (more (.wide [6,7,0,5] g37482) (.wide [7,0] g37024) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [5,0] g9320) (more (.wide [0,3] g8532) (.wide [0,2] g267) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0] g36948) (more 
    (branch (more (.wide [5,7,3,0] g11598) (.wide [7,0] g9306) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g28787) (.wide [6,0] g9320) (more (.wide [0,4] g8532) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g12167) (.wide [7,0] g9306) stop)) (.wide [4,6,0] g9346) (more (.wide [0,4,5] g10956) (.wide [2,7,6,0,4,5] g37489) stop))) (more 
    (branch (more (.wide [4,6,0] g9346) (.wide [6,0] g9320) (more (.wide [0,4,6,1] g9353) (.wide [6,0] g9306) stop))) (.wide [0,5,3] g9349) (more (.wide [5,0,3] g9344) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more 
    (branch (more (.wide [4,6,0] g9346) (.wide [6,0] g9320) (more (.wide [4,2,6,0] g9507) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) (more (.wide [0,3] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g9428) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g36946) 
    (branch (more (.wide [6,7,0,5] g37482) (.wide [7,0] g37024) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g9302) (more (.wide [2,4,1,0] g9314) (.wide [4,0] g9306) (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more (.wide [5,0] g36941) (.wide [0,4,2] g9349) stop))))) (.wide [0,3,1] g9408) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,4] g6739) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5] g6794) (.wide [8,0] g36948) stop)) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,4] g9344) (.wide [0,1] g260) (more 
    (branch (more (.wide [0,5,7,1] g9353) (.wide [7,0] g9306) stop)) (.wide [0,6,4] g9349) stop))) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0] g36948) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g286) (.wide [6,0,1,2,4] g37485) (more (.wide [2,0] g309) 
    (branch (more (.wrap [0,8] g37458) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,3] g6739) (.wide [5,0,1,3] g9513) (more (.wide [0,3] g6794) (.wide [5,0,3] g9344) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g9306) stop)) (.wide [7,1,0] g36962) (more (.prune 0 red430) (.wide [0,6] g9302) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g13019) (.wide [0,2] g135) stop)) (.wide [0,6] g9302) (more (.wide [1,6,0,4] g9438) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [5,0] g9320) (more (.wide [2,0] g414) (.wide [6,2,0] g37066) (more (.wide [0,3] g8532) (.wide [6,2,0] g37065) stop)))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,5,0] g9346) (.wide [5,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [8,4,0] g37065) stop)) (.wide [0,3,2] g464) (more (.wide [4,6,0,1,2] g9354) (.wide [0,1] g124) stop))) (.wide [0,5] g9302) (more (.wide [0,3,5,1] g9353) (.wide [5,0] g9306) stop)))) (.wide [0,4,2] g9349) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [0,3] g582) (.wide [6,0] g9320) (more (.wide [0,4] g8532) (.wide [0,3,2] g310) stop))) (.wide [6,2,0] g37066) (more 
    (branch (more 
    (branch (more (.wide [0,4] g582) (.wide [7,0] g9320) stop)) (.wide [0,3,2] g310) (more (.wide [2,0] g146) (.wide [6,0] g9306) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g9346) (.wide [6,0] g9320) (more (.wide [4,2,6,0] g9352) (.wide [6,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [8,4,0] g37065) stop)) (.wide [0,3] g582) (more (.wide [0,4] g6739) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [0,3] g582) (.wide [6,0] g9320) (more (.wide [0,4] g8532) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more (.wide [4,0,2] g9344) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g138) (.wide [2,6,0,1,4] g9350) (more 
    (branch (more (.wide [0,4] g582) (.wide [7,0] g9320) stop)) (.wide [3,0] g414) stop))) (more (.wide [0,3] g6739) (.wide [1,5,0,3] g9351) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)))) stop))))) 
    (branch (more (.wide [4,5,0,3] g37482) (.wide [5,0] g37024) (more 
    (branch (more (.wide [3,5,0] g9346) (.wide [5,0] g9320) (more 
    (branch (more (.wide [2,7,6,1,0,5] g37479) (.wide [3,0] g471) (more (.wide [2,6,1,0,4] g13019) (.wide [0,2] g135) stop))) (.wide [0,5] g9302) (more (.wide [1,5,0,3] g9438) (.wide [5,0] g9306) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [0,3] g583) (.wide [6,0] g9320) (more (.wide [0,4] g8532) (.wide [0,3] g271) stop))) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,2,5,4,0,1] g37490) (.wide [0,3] g271) (more (.wide [0,2] g130) (.wide [6,0] g9306) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,2] g6794) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3533 : CertTree Residual [(3,true),(1,false),(2,false),(8,true),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3,4] g9541) (more (.wide [0,7,1,2,3,4,5] g37457) 
    (branch (more (.wrap [0,8] g37458) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g9488) (.wide [0,6] g9302) (more (.wide [7,0] g36941) (.wide [0,6,4] g9359) stop))) (.wide [5,0,1,2,3] g9483) (more (.wide [6,0,4,3,2,1] g37459) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,7] g9302) stop)) (.wide [7,0] g36941) (more (.wide [7,5,4,3,2,1,0] g37460) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g9306) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,3,5,6,7,8,0] g37461) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6,1,2,4] g9568) (.wide [4,6,2,1,0] g9396) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,0,1] g9461) (.wide [7,0] g9306) stop)) (.wide [0,6,4] g9359) (more 
    (branch (more (.wide [0,3] g744) (.wide [7,0] g9306) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [3,2,4,5,6,7,0] g37461) (.wide [7,0] g36941) (more (.wide [0,7,2,3,4,5] g37462) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g7814) (.wide [2,4,1,0] g9409) (more (.wide [0,2] g7808) (.wide [0,2,4] g9391) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [6,0,1,2,3,4] g37463) (more (.wide [0,7,1,2,3,4,5] g37464) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [2,0] g1248) (.wide [5,0] g9310) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wrap [0,3] g4264) (.wide [0,7] g9302) stop)) (.wide [7,0] g36941) (more (.wide [7,5,4,3,2,1,0] g37465) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g493) (.wide [6,0,1,2,3,4] g37466) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,2,4,5,6,7,8] g37467) (.wide [8,0] g36941) stop)) stop))) (more (.wide [3,0] g7814) (.wide [3,5,2,0] g37468) (more (.wide [0,3] g7808) (.wide [0,3,5] g9391) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g8040) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g9302) (more (.wide [3,5,2,0] g37468) (.wide [5,0] g9310) (more (.wide [6,0] g36941) (.wide [0,5,3] g9359) stop)))) (.wide [4,0] g9306) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,1,0] g16945) (.wide [0,2] g373) stop)) (.wide [0,6] g9302) (more (.wide [2,6,0,4] g9468) (.wide [6,0] g9310) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [0,3] g7808) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3180) (more (.wide [0,7,6,1,2,3,5] g37469) 
    (branch (more (.wide [0,5] g7808) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,6,5,2,3,4] g37470) 
    (branch (more 
    (branch (more (.wide [0,5,7,2] g9503) (.wide [7,0] g9310) stop)) (.wide [7,0] g36941) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,5] g7808) (.wide [8,0] g36966) stop)) stop))) (.wide [0,5] g9302) (more (.wide [5,0,2,3] g37471) (.wide [5,0] g9310) (more (.wide [6,0] g36941) (.wide [0,5,3] g9359) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,5] g7808) (.wide [8,0] g36966) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4,6] g9391) 
    (branch (more (.wide [5,0] g8040) (.wide [1,7,3,0,5] g9504) stop)) (more 
    (branch (more (.wide [2,7,3,0,5] g37472) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [0,3,2,5,6,7] g37473) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g9396) (.wide [0,3,2] g393) stop)) (.wide [0,6] g9302) (more (.wide [0,4,6,1] g9389) (.wide [6,0] g9310) stop))) (.wide [0,5,3] g9359) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g9302) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,0] g9310) stop)) (.wide [0,2,7] g36983) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g9470) (.wide [7,0] g9310) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [0,3] g385) stop)) (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop))) (more (.wide [0,3,5] g9391) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4,5] g37474) (.wide [0,6] g9302) (more (.wide [4,6,0,2] g9440) (.wide [6,0] g9310) stop))) (.wide [6,0] g36941) (more (.wide [0,6,5,2,3,4] g37470) (.wide [6,0] g36946) (more (.wide [0,3] g7808) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [6,0] g9310) (more (.wide [7,0] g36966) 
    (branch (more (.wrap [0,8] g37458) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [5,0] g9306) (more (.wide [6,0] g36948) 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g9468) (.wide [7,0] g9310) stop)) (.wide [7,0] g36941) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g7814) (.wide [0,1] g344) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,5] g7808) (.wide [8,0] g36966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,1] g9389) (.wide [7,0] g9310) stop)) (.wide [0,6,4] g9359) (more (.wide [0,4,6] g9391) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [5,0] g9310) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,5,4,6,3,2,0] g37475) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,7] g36983) (.wide [2,0] g401) stop))) (more (.wide [3,0] g7814) (.wide [2,0,5,3] g37476) (more (.wide [0,3] g7808) (.wide [0,3,5] g9391) stop)))) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g7808) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,0,1,4,5,7] g37477) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [6,0] g9306) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [5,0] g9306) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0,6,7,5,4] g37478) (.wide [7,0] g36941) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [3,0] g7814) (.wide [5,0,2,3] g9501) (more (.wide [0,3] g7808) (.wide [0,3,5] g9391) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6,5,1,2,4] g37479) 
    (branch (more 
    (branch (more (.wrap [0,2,9] g36997) (.wide [0,1,8] g36998) stop)) (.wide [7,0] g36948) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,1] g9389) (.wide [6,0] g9310) (more 
    (branch (more (.wide [5,7,0,1,3] g23482) (.wide [0,3] g551) stop)) (.wide [6,0] g9306) stop))) (.wide [0,5,3] g9359) (more (.wide [0,3,5] g9391) 
    (branch (more (.wide [4,0] g7814) (.wide [1,6,0,4] g9410) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [2,7,0,1,5] g9443) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [7,0] g9310) stop)) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [6,0] g9306) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0,5,6,4,3] g37478) (.wide [6,0] g36941) (more (.wide [0,3] g7808) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [7,0] g9310) stop)) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [6,0] g9306) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g37481) (.wide [0,1] g419) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,5] g7808) (.wide [8,0] g36966) stop)) stop))) (.wide [0,2] g1361) (more (.wide [5,1,2,0,3] g16890) (.wide [2,0] g1234) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more 
    (branch (more (.wrap [0,2,9] g36997) (.wide [0,1,8] g36998) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [7,0] g36966) (.wide [0,6,2,1,4] g9443) stop))) (.wide [0,1] g537) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g9306) (more (.wide [2,4,1,0] g37480) (.wide [4,0] g9310) (more (.wide [5,0] g36941) (.wide [0,4,2] g9359) stop))))) (.wide [0,3,1] g9358) (more (.wide [3,4,0,2] g37482) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0,5] g37484) (.wide [0,1] g419) stop)) (.wide [0,2] g135) (more (.wide [2,6,1,0,4] g9568) (.wide [0,2] g373) stop))) (.wide [0,5] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g9306) (more (.wide [0,3,5,1] g37483) (.wide [5,0] g9310) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [0,2] g130) (.wide [6,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [7,0] g9310) stop)) (.wide [0,2] g551) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [4,0] g7814) (.wide [0,4,6,2] g9502) stop))) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g8040) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g9302) (more (.wide [4,6,0,2] g9500) (.wide [6,0] g9310) stop))) (.wide [5,0] g9306) (more 
    (branch (more (.wide [0,2] g385) (.wide [6,0] g9310) (more (.wide [0,2] g458) (.wide [0,2,7] g36983) stop))) (.wide [0,1,6] g36998) stop)))) (.wide [5,0] g36948) (more (.wide [0,2] g7808) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3534 : CertTree Residual [(1,false),(2,false),(8,true),(0,false)] [7,6,5,4,3,9] :=
  
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) part3531 (more (.wide [2,0] g9311) 
    (branch (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,4] g9374) (.wide [0,2] g6856) (more (.wide [0,2,3] g11605) (.wide [0,2] g8984) (more (.wide [2,0] g6451) (.wide [4,0,2] g9340) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) (more (.wide [2,0,4] g9341) (.wide [4,0] g9320) (more (.wide [5,0] g36941) (.wide [0,4,2] g9360) stop))))) (.wide [3,1,0] g9317) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,0] g9310) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) (.wide [5,0,1,3] g9534) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) (more (.wide [3,0] g6451) (.wide [5,0,3] g9340) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g36966) 
    (branch (more (.wide [5,6,0,4] g37482) (.wide [6,0] g37024) (more (.wide [3,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more (.wide [4,0,1,6] g10901) (.wide [0,6] g9302) (more (.wide [4,0,6] g9341) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g9310) (more (.wide [3,5,1,0] g15967) (.wide [0,5] g9302) (more (.wide [6,0] g36941) (.wide [0,5,3] g9360) stop)))) (.wide [4,0] g9320) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9530) (more (.wide [1,0] g449) (.wide [0,3] g6856) (more (.wide [3,0] g6451) (.wide [5,0,3] g9340) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more (.wide [4,0,1,6] g10901) (.wide [0,6] g9302) (more (.wide [4,0,6] g9326) (.wide [6,0] g9310) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [5,0] g9310) (more (.wide [3,5,1,0] g12213) (.wide [0,5] g9302) (more (.wide [6,0] g36941) (.wide [0,5,3] g9360) stop)))) (.wide [2,0,4] g9341) (more (.wide [0,2,3] g11605) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9393) (more (.wide [2,0] g192) (.wide [0,3] g6856) (more (.wide [3,0] g6451) (.wide [5,0,3] g9340) stop)))) (more (.wide [4,5,0,3] g37482) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g36946) (more 
    (branch (more (.wide [4,0,1,6] g10901) (.wide [0,6] g9302) (more (.wide [0,3] g211) (.wide [6,0] g9310) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0] g9310) (more (.wide [4,6,1,0] g15967) (.wide [0,6] g9302) stop))) (.wide [5,0] g9320) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) (.wide [4,6,1,0] g9530) (more (.wide [1,0] g449) (.wide [0,4] g6856) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g385) (.wide [6,0] g9310) (more (.wide [0,4] g6856) (.wide [0,3,7] g36983) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [4,0,6] g9326) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g6510) (.wide [5,7,1,0] g9394) stop)) stop))) (more 
    (branch (more (.wide [4,0,6] g9326) (.wide [6,0] g9310) (more (.wide [4,6,1,0] g12213) (.wide [0,6] g9302) stop))) (.wide [3,0,5] g9341) (more (.wide [0,3,4] g11605) 
    (branch (more (.wide [0,4] g6510) (.wide [4,6,1,0] g9393) (more (.wide [2,0] g1112) (.wide [0,4] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [6,0] g9320) (more (.wide [0,4] g8984) (.wide [2,0] g471) stop))) (.wide [0,2] g33) (more (.wide [0,2] g385) (.wide [5,0] g9310) (more (.wide [0,3] g6856) (.wide [0,2,6] g36983) stop)))) (.wide [0,1] g384) (more 
    (branch (more (.wide [3,0,5] g9326) (.wide [5,0] g9310) (more (.wide [3,0,5] g9341) (.wide [5,0] g9320) (more (.wide [5,3,1,0] g9339) (.wide [0,5] g9302) stop)))) (.wide [0,4,2] g9360) (more (.wide [4,0,2] g9340) 
    (branch (more (.wide [0,3] g6510) (.wide [3,0,1,5] g9395) (more (.wide [0,3,5] g9374) (.wide [0,3] g6856) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [4,5,0,3] g37482) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [6,0] g9320) (more (.wide [0,4] g8984) (.wide [7,2,0] g37066) stop))) (.wide [0,1,2] g137) (more (.wide [0,2] g402) (.wide [5,0] g9310) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop)))) (.wide [5,0] g36966) (more 
    (branch (more (.wide [3,0,5] g9326) (.wide [5,0] g9310) (more (.wide [3,0,5] g9341) (.wide [5,0] g9320) (more (.wide [3,0,1,5] g10901) (.wide [0,5] g9302) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g6451) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [2,0] g9301) part3532 (more (.wide [2,0] g9949) part3533 (more (.wide [3,0] g37491) (.wide [2,0] g9323) stop)))))))
theorem part2261 : CertTree Residual [(4,false),(5,false),(9,false),(6,true),(0,false)] [3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [6,0,4,3,2,1] g23524) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [6,4,3,2,0] g19182) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [0,2,3,4,5,6] g6370) stop))) (.wide [0,2,3,4,5] g3166) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [0,3] g12860) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [6,0,4,3,2] g23459) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,3,4,5,6] g3166) stop))) (.wide [0,6] g21607) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,3,2,5] g4330) (.wide [0,3,4,5,6] g3166) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,5] g4330) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g12860) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) stop))) (more (.wide [0,5] g207) (.wide [0,2,3,4,5] g3166) stop)))) (.wide [0,2,3,4] g897) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2,4] g12480) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [0,3,4,5,6] g7448) stop))) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,3,2] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,4,0,6] g7439) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [0,4,5,6] g897) stop))) (.wide [0,2,3,4,5] g7448) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11540) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [2,0,5] g4329) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,2,3,4,5] g7448) (more (.wide [0,5] g1246) (.wide [0,3,4,5] g897) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,3] g1548) (.wide [7,3,0] g2535) stop)) stop))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g6233) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [2,0,6,3,4] g19186) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [3,0] g6233) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [2,0] g6222) stop))) (.wide [0,3,4,5] g897) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) (more (.wide [4,0,2] g2381) (.wide [0,5] g1246) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9989) (more (.wide [0,1] g1217) (.wide [0,6] g1246) stop))) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,2] g2318) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,2,0] g21842) (.wide [2,0,5] g9262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [1,0] g9299) (more (.wide [0,5] g1246) (.wide [0,3,4,5] g897) stop)))) (.wide [0,4] g207) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [6,0,4,3] g23462) stop))) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g21421) 
    (branch (more (.wide [2,0] g9942) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [1,4,3,5,6,7,0] g23520) stop))) (more 
    (branch (more (.wide [7,3,1,4,5,6,0] g23521) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [2,0] g9932) stop))) (.wide [5,0,3,2] g23462) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6] g21514) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [1,0] g1562) stop))) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,5,2] g23522) (.wide [0,1] g1696) stop)) (.wide [0,4,3,5,6,7,1] g23520) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [5,0,3,2] g23462) (more (.wide [0,5] g207) 
    (branch (more (.wide [6,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [7,2,0] g2535) stop)) (more (.wide [7,3,0] g21827) (.wide [0,2,3] g18129) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more (.wide [0,3,7] g21514) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,4] g18200) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g21393) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [0,6] g1246) stop))) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [0,5,3] g8983) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6,4] g9344) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [1,0] g1562) stop))) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,3,4,5] g897) (more (.wide [0,5] g207) 
    (branch (more (.wide [0,3] g6255) (.wide [1,6,3,0,4] g23523) (more (.wide [0,5,3] g8983) (.wide [0,3] g9228) stop))) stop)))) (.wide [0,5] g21607) stop))))) (more (.wide [4,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))))
theorem part2262 : CertTree Residual [(5,false),(9,false),(6,true),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more part2261 (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13763) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [4,3,6,2,0] g19184) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,3] g7005) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [2,0] g7000) stop))) (.wide [0,3,4,5] g3185) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [0,4] g1132) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7,4,3,2] g23063) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g210) stop)) (.wide [0,6] g1132) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,4,3,2] g23063) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,6] g404) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wide [6,0] g403) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,5] g405) stop))) (.wide [5,3,2,1,0] g14991) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) 
    (branch (more (.wide [3,0] g3257) (.wide [0,8] g21607) stop)) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,5] g404) (more (.wide [2,0] g3257) (.wide [4,6,2,0,3] g15069) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1440) (.wide [5,0] g403) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [5,3,2,1,0] g23510) (more (.wide [0,5] g1132) (.wide [0,4] g405) stop)))) (.wide [0,2,3,4] g3185) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g21853) (.wide [6,0] g403) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,5] g405) stop))) (.wide [0,5] g207) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [6,2,3,0] g21474) 
    (branch (more (.wide [0,5,2] g8983) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6,3] g9344) (.wide [4,0,5,2] g15246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [4,6,0,3] g14988) stop))) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,3,0] g21474) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,5] g404) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g21891) (.wide [5,0] g403) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,1,3] g11540) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) (more (.wide [0,5] g207) (.wide [3,5,0,2] g14988) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g403) (more (.wide [2,0,4,5,6] g7593) (.wide [0,4] g2079) stop))) (.wide [0,4] g404) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5,6] g7593) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g9440) (.wide [6,0] g403) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,5] g405) stop))) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15361) stop)) stop))) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) (more (.wide [0,5] g207) (.wide [0,3,4,5] g3185) stop)))) (.wide [0,5] g21607) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,2,5] g2624) (.wide [0,3,4,5] g3185) stop)))) (.wide [0,5] g21446) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,2] g9320) (.wide [0,3,2,5] g2624) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [2,0,4,6] g7439) stop)) (more (.wide [7,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [6,2,4,0,1] g11317) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) (more (.wide [7,3,0] g21670) (.wide [3,0,1] g18151) stop))) stop)))) (more (.wide [0,4] g207) (.wide [0,2,3,4] g3185) (more (.wide [0,4] g1132) (.wide [0,3] g405) stop))))) (.wide [3,0,1] g1497) stop)))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4,2] g12515) (more (.wide [3,2,0,5] g4320) (.wide [5,0] g403) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [3,0,4,5] g8496) (more (.wide [0,5] g1132) (.wide [0,4] g405) stop)))) (.wide [0,4] g1246) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g21650) 
    (branch (more (.wide [3,0] g1721) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [7,2,1,4,5,6,0] g23518) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,6,0] g23519) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0] g1663) stop))) (.wide [5,0,3,1] g23495) stop)))) (.wide [0,2] g8099) (more (.wide [5,0] g21395) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21440) (.wide [2,7,4,0] g22640) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,2] g2318) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0,3] g2381) (.wide [0,2,5] g778) (more (.wide [2,7,0] g21552) (.wide [4,0,6,2] g8331) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,4,0] g8134) (more (.wide [3,0] g2086) (.wide [2,0] g656) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [3,0,4,5] g8496) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop)))) (.wide [0,4] g1132) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,3,2] g22617) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) stop)) (.wide [0,1,5] g74) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,2] g8134) (.wide [0,5] g404) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12376) (.wide [0,4,2,6] g8323) (more (.wide [4,2,6,0] g8331) (.wide [5,0] g403) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g896) (more (.wide [0,5] g1132) (.wide [0,4] g405) stop)))) (.wide [2,4,0,1] g10726) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) (.wide [0,3] g8099) (more 
    (branch (more (.wide [2,7,4,0] g22640) (.wide [0,4] g8097) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,1,4] g74) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [5,0] g21395) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,5] g104) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4] g404) (more (.wide [2,0] g3257) (.wide [3,5,2,0] g10727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) (more (.wide [3,0,1,5] g2719) (.wide [1,0] g95) stop))) (.wide [4,0] g403) (more (.wide [2,0,4] g4329) 
    (branch (more (.wide [0,1,3,5] g4333) (.wide [3,0,1,5] g4330) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [2,0,3,4] g8496) (more (.wide [0,4] g1132) (.wide [0,3] g405) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) stop))))) (.wide [1,0,3] g1245) stop)))))) (.wide [0,2] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [6,0] g21395) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [1,0] g9882) (more (.wide [2,5,0] g22614) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g10793) (.wide [1,0] g95) stop)) (.wide [5,0] g403) (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) (more (.wide [0,5] g1246) (.wide [0,3,5] g23467) stop)))) (.wide [0,4] g207) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [2,0] g9942) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g656) (.wide [0,5] g404) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [5,0] g403) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) (more (.wide [0,5] g207) (.wide [2,0] g9932) stop)))) (.wide [0,2,4] g23467) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [6,0] g21395) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,3,2,6] g2719) stop)) stop))) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop)))) (more (.wide [0,2,5] g22615) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g21395) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,3,0] g2381) stop)) (.wide [5,0] g403) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop)))) (.wide [0,4] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g21395) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,5,3] g8983) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g23515) stop)) stop))) (more (.wide [1,0] g1738) (.wide [0,3,5] g23467) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,5] g207) stop)))) (more (.wide [0,5,2] g22626) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,5] g23516) stop)) (.wide [0,2,4] g23336) (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,3,5] g23471) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop)))) (.wide [0,4] g1132) stop))))) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop)) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [0,1,5] g104) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) stop)) stop))) (.wide [0,4] g404) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6507) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more (.wide [3,0,1,5] g7644) 
    (branch (more (.wide [0,1,4,6,2] g10132) (.wide [4,0,1,2,6] g19187) stop)) stop))) (.wide [4,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g19185) (.wide [0,2] g1692) stop)) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g7439) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wide [2,4,6,1,0] g19186) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19182) stop)) (more 
    (branch (more (.wide [2,4,6,1,0] g19183) (.wide [0,1,6,2,4] g19184) stop)) (.wide [5,0,1,3] g11540) stop))) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,3] g405) (more (.wide [0,4] g1246) (.wide [0,2,4] g23467) (more (.wide [0,4] g207) (.wide [0,2,4] g23471) stop))))) (.wide [1,3,0] g23475) stop)))))) (.wide [0,2] g6451) (more (.wide [3,0] g21382) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2] g21827) (.wide [2,4,0] g8983) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more (.wide [0,3] g108) (.wide [0,5] g1132) stop)))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [4,2,0] g2318) (more (.wide [6,0,2] g21523) (.wide [2,0] g1548) stop)))) (.wide [5,0,1] g21571) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [7,0,3] g21523) (.wide [3,0] g1548) stop))) (.wide [0,2] g1721) (more (.wide [0,3] g108) (.wide [0,5] g1132) stop)))) (more (.wide [4,0,2] g749) (.wide [4,0,2] g903) stop))))) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [0,6,4] g1751) (.wide [0,6,4] g1752) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [6,0,2] g21670) (.wide [0,2] g868) stop)))) (.wide [0,1,3] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g1751) (.wide [0,5,3] g1752) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g22638) (.wide [0,3] g7814) (more (.wide [7,0,3] g21670) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9989) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)))) (more (.wide [0,5,1] g21532) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,2,0,1] g22624) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21440) (.wide [2,6,1,0] g22625) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [4,0] g21395) (more (.wide [0,4] g21383) (.wide [3,0,1] g552) stop)))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))))
theorem part1967 : CertTree Residual [(2,false),(8,true),(6,false),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g19873) (.wide [4,0] g9310) (more 
    (branch (more (.wide [3,5,0,1,7] g19877) (.wide [0,1] g537) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4,2] g9359) stop)))) (.wide [0,3,1] g9358) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,6] g19873) (more (.wide [0,2] g8501) (.wide [6,0,1,2,3,4] g21195) (more (.wide [0,5] g155) (.wide [0,2,4] g9391) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g21196) (.wide [0,1,6,4,3,2] g21197) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,1,2,3] g20725) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [6,2,0,7] g9487) (.wide [6,2,0,7] g9477) stop)) (more (.wide [3,0] g7814) (.wide [3,5,0,7] g19873) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more (.wide [2,0] g9301) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g8532) (.wide [6,0,2,1,3,4] g21198) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more (.wide [2,4,0,6] g19875) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4,2] g9349) stop)))) (.wide [0,3,1] g9408) (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,6] g19875) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,5] g390) (.wide [4,0,2] g9344) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g9311) (.wide [2,4,0] g19868) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [6,0] g574) (.wide [5,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [8,0,2] g19298) (.wide [2,0] g302) stop)) (more (.wide [0,4,5,3,6] g12177) (.wide [0,4,5,7] g20206) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0] g9320) stop)) (.wide [0,2] g201) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g574) (.wide [5,0] g9320) stop))) (.wide [0,1] g189) (more (.wide [5,0] g663) (.wide [4,0] g9310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0] g9320) stop)) (.wide [0,1] g266) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0] g9320) stop)) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [5,3,2,6,0] g9475) stop))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) (.wide [6,4,3,7,0] g9475) stop)) (more (.wide [6,0] g574) (.wide [5,0] g9320) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5,7] g20206) (.wide [5,0] g9320) (more (.wide [5,3,2,6,0] g9475) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,4,5,3,6] g12177) (.wide [6,0] g574) (more (.wide [2,0] g333) (.wide [0,7] g19260) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g80) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [8,0,2] g19298) (.wide [7,0] g663) stop)) stop))) (more (.wide [5,0] g574) (.wide [4,0] g9320) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7,8,1,2,5,4] g21199) (.wide [6,0,8,1,2,5] g20153) stop)) (more (.wide [2,0] g1117) (.wide [0,2,5,3,6] g9474) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [3,0] g1117) (.wide [0,3,6,4,7] g9474) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6,7,1,4,3] g21200) (.wide [5,0,7,1,4] g20184) stop))) (more (.wide [0,3,4,2,5] g12177) (.wide [0,3,4,6] g20206) stop)))) (more (.wide [4,0] g42) (.wide [0,3,1] g9308) stop))))) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,2] g10307) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g18514) (.wide [0,7] g19264) (more (.wide [0,6] g45) (.wide [0,5,4] g9871) stop))) (.wide [0,2,4,6] g19872) (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4] g21201) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [2,0] g10933) (.wide [5,0,1,2,3] g20716) (more (.wide [0,4] g1219) (.wide [0,2,3] g12910) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [2,0] g1161) (.wide [4,6,2,0] g19407) (more (.wide [0,2] g1169) (.wide [0,6,2] g19389) stop)))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) (more (.wide [3,0] g10933) (.wide [2,0,3,4,6] g21202) (more (.wide [0,5] g1219) (.wide [0,3,4] g12910) stop)))) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [3,0] g10933) (.wide [2,0] g1161) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4,3] g9871) (more (.wide [0,3,4] g12910) (.wide [0,6,2] g19389) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) (more (.wide [2,0,6,4] g19867) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4,3] g9871) stop)))) 
    (branch (more (.wide [3,0] g12095) (.wide [5,0] g574) (more 
    (branch (more (.wide [7,3,0,1] g20987) (.wide [0,2] g302) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,1,0] g20999) (.wide [2,0,6,4] g19867) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,5] g390) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4] g21204) (.wide [0,2] g1469) (more (.wide [5,0] g663) (.wide [4,0] g9310) (more (.wide [0,2] g1373) (.wide [6,2,0] g19477) stop)))) (.wide [3,5,1,0] g19870) (more (.wide [3,5,0,1,2] g20174) 
    (branch (more (.wide [0,3] g10307) (.wide [6,1,2,0,3,4] g21203) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g12392) (more (.wide [0,5] g1219) (.wide [0,3,4] g12910) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,4,0] g19869) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9301) 
    (branch (more (.wide [3,0] g1730) (.wide [0,4,1] g9408) (more (.wide [0,3] g2218) (.wide [6,0,1,3,2,4] g21205) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [3,0] g9311) (.wide [3,5,0] g19868) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [6,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0] g333) (.wide [6,3,2,7,0] g9475) stop)) (more (.wide [4,0] g1730) (.wide [5,0,7,4,3] g20586) stop))) (more (.wide [5,0] g42) (.wide [0,4,1] g9308) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [1,0] g1468) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g663) (.wide [2,0] g9310) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0] g9311) (.wide [3,5,0] g19868) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [5,0] g42) (.wide [0,4,1] g9308) stop)))) (.wide [3,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,1] g6830) (.wide [3,5,0] g19869) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,5,0,1] g19870) (.wide [3,0] g9311) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [3,0] g9323) (more (.wide [4,0] g42) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [2,0,5,1] g5116) (.wide [0,6] g19260) (more (.wide [3,0] g1721) (.wide [5,0] g574) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,5] g19499) (.wide [0,3] g9305) (more 
    (branch (more (.wide [4,6,0] g19869) (.wide [4,6,0] g19868) (more (.wide [3,0] g2079) (.wide [6,2,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,4] g45) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,4,0] g9308) (more (.wide [0,5] g1219) (.wide [0,2,5,1] g1037) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [0,2] g325) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [3,5,0] g19868) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,1,7] g19397) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g2110) (.wide [0,6,2] g19389) (more (.wide [5,0] g42) (.wide [0,4,1] g9308) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [2,7,0,4,3] g19323) (.wide [5,0] g9949) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0,4,3] g19323) (.wide [2,7,0,4,3] g19560) stop))) stop)))) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6,2] g19561) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) (more (.wide [0,4] g3043) (.wide [0,3] g271) stop))) 
    (branch (more (.wide [4,0,6] g2390) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [3,0] g9949) (more (.wide [0,4] g1219) (.wide [0,2] g2109) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,4,0] g19869) (.wide [2,4,0] g19868) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,7,2] g19568) (.wide [2,7,0,4,3] g19569) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,5,2] g19373) (.wide [0,2] g1381) (more (.wide [3,5,0,2] g19321) (.wide [3,0] g9949) (more (.wide [0,4] g1219) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g19872) (.wide [0,5,2,7] g19873) (more (.wide [5,0,2,6] g9479) 
    (branch (more (.wide [0,8] g19502) (.wide [3,1,6,0,7] g9474) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,0,3,2] g20981) (.wide [2,0] g6739) (more (.wide [4,0,2,5] g9487) (.wide [0,2] g333) stop)))) (.wide [3,0] g9310) (more (.wide [0,5] g19499) (.wide [0,3] g9305) (more (.wide [0,4] g45) 
    (branch (more (.wide [0,6] g19502) (.wide [1,4,0] g9308) (more (.wide [0,5] g155) (.wide [0,2,5,1] g5116) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3,6] g5107) (more (.wide [5,7,0,4] g19321) (.wide [5,0] g9949) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,2] g19373) (.wide [4,0] g574) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g20705) (.wide [0,2] g7814) (more (.wide [5,0,2,6] g9478) (.wide [0,2] g1117) stop))) (.wide [5,1,0] g80) (more (.wide [0,2,6,4] g19867) (.wide [0,4,2,6] g19875) (more (.wide [0,5,1] g342) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,6,3] g9475) (more (.wide [0,6] g1219) (.wide [0,2,1,6] g949) stop))) stop)))) (.wide [4,0] g663) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,3] g1366) (.wide [6,3,2,0,1,4] g21206) (more (.wide [0,5] g1219) (.wide [0,3] g1404) stop)))) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [6,0] g9320) stop)) (.wide [0,3] g1469) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) (.wide [6,2,0] g19477) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1117) (.wide [0,2,6,3,7] g9474) stop)) (more (.wide [0,7,4] g19373) (.wide [0,4] g1381) stop))) (more (.wide [5,0] g42) (.wide [0,4,1] g9308) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9311) (more (.wide [0,3] g390) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,6,2] g19322) 
    (branch (more (.wide [0,7,4] g19373) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,7,1,4,0] g19581) stop))) (more 
    (branch (more (.wide [3,7,1,4,0] g19582) (.wide [0,1,3,4,7] g19583) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) (.wide [2,6,0,3] g19452) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,6,3] g19373) (.wide [0,3] g1381) (more (.wide [0,3,6,2] g19322) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [2,0,3,6] g5162) (.wide [5,2,0,6] g9479) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) (more (.wide [3,7,0,1,2] g19335) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [0,1] g7) (more (.wide [5,0] g663) (.wide [4,0] g9310) (more (.wide [0,6,2,1] g19447) (.wide [4,2,0] g9344) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [7,2,0,4] g19399) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [3,6,0,1] g19366) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g7799) (.wide [3,7,0,2] g19453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) (more (.wide [3,7,0,2] g19440) (.wide [5,3,0] g9344) stop))) 
    (branch (more (.wide [7,0,2] g19298) (.wide [2,0] g302) (more (.wide [2,0,3,7] g19397) (.wide [5,0] g9301) stop))) (more (.wide [3,0,2,5] g5856) (.wide [0,3,4,5] g12391) (more (.wide [0,3] g32) (.wide [4,0] g9949) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,1] g19547) (.wide [3,5,0] g19868) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) (more (.wide [3,7,0,1,2] g19357) (.wide [3,0,5] g9391) stop))) (.wide [0,2] g201) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [0,6,2,1] g19587) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [5,0] g574) (.wide [4,0] g9320) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [5,7,0] g19868) stop))) (.wide [2,0,4] g9391) stop)))) (.wide [0,1] g189) (more (.wide [4,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0,4] g9391) (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g32) 
    (branch (more (.wide [4,6,0,1] g15287) (.wide [2,5,0] g9346) (more (.wide [5,2,0] g10958) (.wide [3,7,1,0] g19365) stop))) (more (.wide [0,1] g6830) (.wide [0,6,2] g19561) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) (more (.wide [4,7,0,1] g19366) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19554) (.wide [4,6,0] g19868) stop)))) 
    (branch (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [2,0] g333) 
    (branch (more (.wide [3,0,4,6] g5847) (.wide [6,0] g574) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [6,0,2] g19477) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [7,0,3] g19477) (.wide [5,0] g9311) stop))) (more (.wide [5,0] g574) (.wide [4,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4,5] g12391) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,6,7,0,4] g21208) (.wide [7,2,0] g19298) (more (.wide [0,7,3] g19554) (.wide [5,7,0] g19868) stop))) (.wide [0,6] g19264) (more (.wide [0,6] g19499) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [2,0,3,5] g5847) (.wide [5,0] g574) (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [5,0] g6241) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) stop)))) (.wide [3,0] g9301) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,2,3,1,0,6] g3806) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [7,1,0,3] g19495) (.wide [5,0] g9311) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,0,1,4,3,2] g18320) (.wide [0,7] g19260) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [2,6,0] g19389) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) (more (.wide [2,0] g17453) (.wide [5,0,2] g10958) stop))) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [3,7,0] g19389) (.wide [5,0] g9301) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,0,6] g19626) (.wide [4,6,0] g19868) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,6,1,3] g21207) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g663) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [3,6,0,1] g19483) (.wide [4,0] g9311) stop)))) (more (.wide [4,0,2,1] g5816) (.wide [0,2,3,4] g12391) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))))) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5996) (.wide [4,0] g574) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [7,2,0] g19298) (more (.wide [6,2,4,0,1] g16998) (.wide [0,2] g7814) stop))) (.wide [5,1,0] g80) (more (.prune 0 red298) 
    (branch (more (.wide [7,4,0,2,1,6] g21209) (.wide [0,2] g204) (more (.wide [5,7,0,1] g19870) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop))) (.wide [2,4,0] g9349) stop)))) (.wide [4,0] g663) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4] g21212) (.wide [0,2] g14) (more (.wide [7,0,1,2] g20999) (.wide [2,0] g6739) stop))) (.wide [0,1,6] g19270) (more (.wide [1,5,6,0,3] g21207) 
    (branch (more (.wide [0,1,4,7,6,2] g21210) (.wide [7,4,0,1,2,6] g21211) (more (.wide [0,4] g32) (.wide [5,0] g9949) stop))) (more (.wide [4,6,0] g19869) (.wide [2,4,0] g9360) stop)))) (.wide [0,5] g19260) (more (.wide [0,5] g19498) (.wide [4,0] g6241) stop))))) (more (.wide [0,4] g19503) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [4,2,0,5] g9487) (.wide [4,2,0,5] g9477) (more (.wide [2,0] g1373) (.wide [4,0] g9311) stop)))) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [1,4,0] g342) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0] g574) (more (.wide [4,2,0,5] g9487) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [5,0] g6241) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) stop)))) (.wide [3,0] g9301) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,1,0,7,6] g21213) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [7,1,0,3] g19494) (.wide [5,0] g9311) stop))) (more (.wide [4,2,0,5] g9478) (.wide [4,2,0,5] g9479) (more (.wide [2,0] g1169) (.wide [4,0] g9301) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0,6] g9479) (.wide [5,0] g9310) (more (.wide [0,7] g19499) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [5,3,0,6] g9478) (.wide [6,0] g663) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [6,1,0,3] g19484) (.wide [4,0] g9311) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [3,0,1,7,6] g21213) (.wide [0,1,7] g19270) (more (.wide [0,7,4] g19649) (.wide [5,7,0] g19868) stop))) (.wide [0,6] g19260) (more (.wide [4,2,0,5] g9478) (.wide [5,0] g663) (more (.wide [0,6] g19498) (.wide [5,0] g6241) stop)))) (more (.wide [5,2,0] g19308) (.wide [3,0] g9949) stop))))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,2,0] g19308) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,4,2,3] g12402) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,5,3,6] g15087) (.wide [0,2,5,7] g19872) (more (.wide [0,1] g1874) (.wide [4,7,2,1,0] g19644) stop))) (more (.wide [0,3] g2184) (.wide [6,0,1,3] g19364) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) (more (.wide [2,0] g1161) (.wide [7,0,2,4] g19404) stop))) 
    (branch (more (.wide [0,4] g1552) (.wide [6,0,5,3,4] g12402) (more (.wide [0,4] g2184) (.wide [7,0,2,4] g19403) stop))) (more (.wide [5,0] g663) (.wide [4,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [0,4] g2184) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,5,3,4] g12402) (.wide [5,0] g9320) (more (.wide [2,0,7,5] g19867) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,4] g1552) (.wide [6,0] g574) (more (.wide [0,6,2,5,3] g18302) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [7,2,1,0] g20999) (.wide [2,0,7,5] g19867) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,4] g19647) (.wide [0,2] g1469) (more (.wide [6,0] g663) (.wide [5,0] g9310) stop))) (.wide [6,0,1,3] g19648) (more (.wide [6,0,1,3] g19484) 
    (branch (more (.wide [0,4] g1672) (.wide [4,7,2,0,1] g19646) (more (.wide [0,4] g1552) (.wide [6,0,5,3,4] g12402) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,2] g19649) stop))))) stop)))))) stop)))))))
theorem part4726 : CertTree Residual [(7,false),(4,true),(9,true),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [4,0,3,1] g3596) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,4,5,2,1] g1441) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,5,6,3,2,1] g15166) (.wide [7,0] g6693) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,3,2,1] g15169) (.wide [0,7] g339) stop)) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) (.wide [0,4] g7814) stop)))) (.wide [3,1,0] g287) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more (.wide [2,0,6,4,3] g46375) (.wide [6,0] g6693) (more (.wide [2,0] g9924) (.wide [0,5] g7814) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g5077) (.wide [0,6] g873) (more 
    (branch (more (.wide [0,5,6,3,1,2] g15167) (.wide [7,0] g6693) stop)) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,7] g1330) (.wide [0,7] g873) stop)) (.wide [0,6] g339) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,4,5,2] g37847) (.wide [0,6] g873) stop))) (.wide [0,4] g7814) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,1,0,6,5] g15175) (.wide [0,7] g1330) stop)) (more (.wide [0,4,5,2] g9382) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [3,0,2] g342) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [1,5,0] g9392) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0,1] g8450) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [4,2,0] g9381) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0,4] g8102) stop)))) (more (.wide [5,0] g45165) (.wide [3,1,0] g15074) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0,1] g23048) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0,3,1] g5540) (more (.wide [1,0] g1292) (.wide [1,0,3] g269) (more (.wide [0,1] g472) (.wide [4,0,1] g1334) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) stop))))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [0,3,1,2] g788) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g1324) (.wide [6,3,2,0] g5564) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1324) (.wide [3,5,6,0,1,2] g15198) stop)) (more (.wide [6,0] g7809) (.wide [3,0,6,2] g12983) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [4,0,7,1,3] g46368) stop)) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,3,2] g5026) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1323) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,4,5,3,2,1] g15190) (.wide [6,0] g6693) (more (.wide [0,6] g6258) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6258) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [4,0] g354) (.wide [6,0,3] g5525) stop))) (more 
    (branch (more (.wide [6,0,3] g5525) (.wide [6,0,3] g1346) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) (.wide [0,3] g7814) stop))))) (.wide [2,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [2,5,0] g8548) (.wide [2,5,0] g8555) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g8526) (more 
    (branch (more (.wide [3,6,0] g8548) (.wide [3,6,0] g8555) (more (.wide [0,6] g1330) (.wide [0,6] g873) stop))) (.wide [5,0] g6693) (more (.wide [0,2] g9928) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0] g21698) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,0] g1390) (.wide [0,6] g1330) (more (.wide [0,6] g1324) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [2,0,1] g2762) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more (.wide [2,0] g9302) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,1] g1227) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,0] g1390) (.wide [0,6] g1330) (more (.wide [0,6] g1324) (.wide [3,0,1,2] g14744) stop))) (more (.wide [3,0] g9302) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0] g340) (more (.wide [6,0] g1323) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [3,0] g1390) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [4,0] g354) (.wide [1,6,0] g5253) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [4,1,0,2] g1339) (.wide [0,4,2,1] g774) (more (.wide [0,4,2,1] g9437) (.wide [0,4,2,1] g1338) (more (.wide [5,0] g45436) (.wide [4,2,1,0] g6982) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g6177) (.wide [0,4] g873) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) (more (.wide [5,0,3,2] g11405) (.wide [5,0] g340) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4] g2865) (.wide [7,0,6] g342) stop)) (.wide [6,0] g6693) (more (.wide [0,3,2,1] g14744) (.wide [5,0,2,1] g15093) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [0,5] g75) (more (.wide [4,0,6,1,3] g46374) (.wide [0,6] g339) stop))) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more (.wide [5,0] g79) (.wide [6,0,5] g342) stop))) (.wide [4,0,1] g15074) (more 
    (branch (more (.wide [6,0,4,3] g2865) (.wide [6,0,5] g342) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g341) (.wide [5,0,4] g342) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g1330) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10273) (.wide [5,0] g340) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [0,4] g28829) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,3,2] g2845) (.wide [5,0,4] g342) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [5,0,3,2] g2845) (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [6,0] g45392) (.wide [0,2,4] g28861) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,2,4] g8102) (more (.wide [3,0,5,2] g8404) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g6177) (.wide [0,5] g873) (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [2,3,0,6,4] g46373) (.wide [6,0] g6693) stop))) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [2,0,3] g2850) (.wide [0,5] g1330) (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [1,5,3,0] g9448) (.wide [5,0,4] g342) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more (.wide [0,1] g10629) (.wide [0,3] g75) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,4,3,0] g23236) (.wide [6,0,5] g342) stop))) (.wide [0,5] g339) (more (.wide [0,2] g21698) (.wide [0,4] g75) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [5,0,3,4] g6177) (.wide [0,5] g873) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g7814) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,3,2,0] g23236) (.wide [5,0,4] g342) stop)))) (.wide [4,0] g6693) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,3] g164) (.wide [5,3,2,0] g23236) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g2912) (.wide [7,0,6] g342) stop)) (.wide [0,6] g1330) (more (.wide [0,3,2] g11605) (.wide [5,0] g1529) stop))) (more (.wide [0,2,3] g9317) (.wide [0,5] g339) (more (.wide [0,2] g8526) (.wide [0,4] g75) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,0,1,4] g2912) (.wide [6,0,5] g342) stop))) (.wide [0,5] g1330) (more 
    (branch (more (.wide [5,0] g79) (.wide [6,0,5] g342) (more (.wide [0,5] g75) (.wide [0,1] g1743) stop))) (.wide [4,0] g1529) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45392) (.wide [0,3] g28829) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,3] g9306) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [0,4] g9306) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g15074) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,4,2,1] g13429) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,5,3,2,1] g14829) (.wide [7,0] g6693) stop)) (.wide [0,2] g11586) stop))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) (.wide [0,4] g7814) stop)))) (.wide [3,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,3,1] g10339) (.wide [5,0] g340) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [6,0] g6693) (more (.wide [0,2] g9928) (.wide [0,5] g7814) stop))) (.wide [0,1,3] g10628) stop)))) (.wide [2,0] g1340) (more (.wide [5,0] g45392) (.wide [2,0] g6246) stop))))) (more (.wide [0,1] g554) (.wide [3,0,2] g761) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,1] g370) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,2,1,3,0] g6178) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [6,0] g7809) (.wide [2,0,5] g8102) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g15074) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (.wide [2,0] g79) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [4,0] g45436) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0,2] g6176) (more (.wide [0,1,3] g269) (.wide [3,0,1] g287) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1323) (.wide [2,0] g1381) (more (.wide [0,2,1] g13328) (.wide [4,0] g340) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) (more (.wide [0,5] g6258) 
    (branch (more (.wide [4,0] g1194) (.wide [6,0,4] g6176) (more (.wide [6,1,0] g6927) 
    (branch (more (.wide [0,5] g1239) (.wide [7,1,2,0] g6985) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop)) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [6,0,5] g342) stop))) (.wide [4,0,2,1] g15093) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [0,4] g75) (more (.wide [5,0] g7809) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) stop)))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [5,0,4] g342) stop)))) (.wide [3,0,1] g15074) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [6,1,2,0] g6985) stop))) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [3,0] g1194) (.wide [5,0,3] g6176) stop)))) (more 
    (branch (more (.wide [5,0,3] g6176) 
    (branch (more (.wide [4,6,0,1] g46372) (.wide [6,1,5,0] g3596) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) (more 
    (branch (more (.wide [6,1,5,0] g5422) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop))) (.wide [5,0,4] g342) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0] g6693) stop))))) (.wide [0,2] g7814) stop)))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [2,0] g360) (.wide [4,0,2] g9267) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) (.wide [5,0,4,1] g5422) (more (.wide [6,0] g45392) (.wide [0,3] g9231) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0,4] g5206) (.wide [4,2,0] g4301) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,2] g9232) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g231) (.wide [5,0,3,1] g12093) (more (.wide [1,0] g1292) (.wide [4,2,0] g3646) (more (.wide [1,0] g22214) (.wide [3,0] g9230) stop)))) (.prune 0 red364) (more (.wide [0,2] g162) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g45436) (.wide [1,3,0] g46371) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more (.wide [5,0] g45392) (.wide [0,2] g9231) stop))))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6258) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,4] g873) (more (.wide [0,4] g199) 
    (branch (more (.wide [0,3,2] g10255) (.wide [5,0,4] g761) (more (.wide [0,1,4] g269) (.wide [4,0,1] g287) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,5] g6258) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) stop)))) (.wide [0,3] g7814) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [3,5,0] g1332) (.wide [1,5,0] g5253) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [6,0,1,2] g1351) (more (.wide [7,0] g45392) (.wide [5,0,2,3] g15066) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [5,0] g45165) (.wide [0,2] g9946) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [2,4,0] g1332) (.wide [4,0,1] g8450) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) (.wide [2,5,1,0] g3712) (more (.wide [6,0] g45392) (.wide [0,2,4] g28861) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [2,5,0] g8555) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,6] g873) (more 
    (branch (more (.wide [0,5,6,4,2,1] g15077) (.wide [7,0] g6693) stop)) (.wide [0,5] g7814) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) stop))))) (.wide [0,2] g75) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [4,0] g38135) (.wide [2,6,0] g8555) (more (.wide [3,2,0,5] g28909) (.wide [2,0] g8543) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [5,0,4] g342) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [0,3] g75) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [2,0] g37855) (.wide [0,4] g873) (more (.wide [0,4] g199) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0,3] g46327) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,1,4] g269) (.wide [4,0,1] g287) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))))) (.wide [0,2] g7814) (more (.wide [0,1] g37454) (.wide [3,0] g6693) (more (.wide [0,3] g6258) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0,2] g46327) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1730) (more (.wide [4,0] g37855) (.wide [0,6] g873) stop))) (.wide [4,0] g410) (more (.wide [0,3] g38145) (.wide [5,1,2,0] g6985) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g38135) (.wide [2,0] g6237) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,6] g873) (more (.wide [5,3,1,0] g15066) (.wide [0,5] g1730) stop))) (.wide [4,2,0] g7602) (more (.wide [2,0,4] g28861) 
    (branch (more (.wide [0,1,3,5] g28908) (.wide [5,3,1,0] g15214) (more (.wide [4,0] g37520) (.wide [0,6] g339) stop))) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [3,0] g37520) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0,4] g28861) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g38135) (.wide [5,0,3,1] g46370) (more (.wide [1,0] g1292) (.wide [4,2,0] g7603) (more (.wide [0,1] g472) (.wide [5,0,1] g1334) stop)))) (.prune 0 red364) (more (.wide [0,2] g38145) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,5] g873) (more (.wide [0,5] g199) (.wide [1,0] g1229) (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) stop)))) (.wide [3,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,1,0] g15215) (more (.wide [3,0] g37520) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [4,6,0] g6979) (.wide [1,6,0] g5253) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [7,0,1,2] g1351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [7,0,2] g1346) stop)) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [6,0,5] g342) stop))) (.wide [4,0] g1529) stop)))) (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more (.wide [3,5,0] g6979) (.wide [5,0,1] g8450) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more (.wide [3,4,2,0] g10698) (.wide [2,6,1,0] g3712) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [1,5,0] g4922) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [2,6,0,1] g4924) (.wide [6,1,5,0] g3596) stop))) (more 
    (branch (more (.wide [6,1,5,0] g5422) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop))) (.wide [5,0,4] g342) stop)))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [3,5,0] g6979) (.wide [1,5,0] g5253) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0,1,2] g1351) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [6,0,2] g1346) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [5,0,4] g342) (more (.wide [0,4] g75) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1529) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) (more (.wide [4,0] g45326) 
    (branch (more (.wide [2,4,0] g6979) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g410) (more (.wide [2,0,3] g23070) (.wide [2,5,0,1] g28285) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,2] g28829) stop)))))) stop)))))))
theorem part421 : CertTree Residual [(8,false),(5,true),(2,true),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0,3,1] g8432) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g371) (more (.wide [7,0] g6219) 
    (branch (more (.wide [2,0] g1169) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [2,0,5,4] g1985) (more (.wide [0,7,4,3,2,6] g8433) (.wide [7,0,6,2,3,4] g8434) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) (more (.wide [2,0,5,4] g517) (.wide [0,2] g471) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [2,0,5,4] g517) (.wide [2,0,5,4] g518) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,2,8] g6971) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,4,3,2,6] g8435) 
    (branch (more (.wide [8,0,2,1,3,6,5] g8436) (.wide [0,7,1,3,4,5] g8437) stop)) stop))) (.wide [0,4] g39) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop)))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g39) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,1,3] g366) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,1,3,4,2] g8438) stop)))) stop))))) (.wide [0,2] g354) (more (.wide [4,0] g6232) (.wide [3,0,2] g8425) (more (.wide [0,2] g1194) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,5] g371) (more (.wide [7,0] g6219) 
    (branch (more (.wide [0,4,6] g1189) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [3,0,5] g701) (.wide [3,0,5] g702) (more 
    (branch (more (.wide [7,0] g8098) (.wide [0,7] g8099) stop)) 
    (branch (more (.wide [0,4,6] g1189) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [0,5] g6280) (.wide [3,1,0] g2160) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more 
    (branch (more (.wide [5,3,0] g728) (.wide [5,3,0] g4434) (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,4,6] g1189) (.wide [8,0] g6254) stop)) stop))) (.wide [0,3,4] g364) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) (more (.wide [0,3,5] g1189) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [0,2,4,3] g468) stop))) (.wide [0,4] g39) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4,2] g368) stop)))) (.wide [0,3,1] g369) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [2,0,5,4,3] g2172) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,6] g8182) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g39) (more (.wide [6,0] g1211) (.wide [0,5,3] g368) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0,2,1,3,4] g8439) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g39) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,2] g368) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [1,0,4,5] g8205) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g154) (.wide [0,4,1,3] g1335) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g4012) (.wide [5,0,1,3,4,2] g8443) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g8182) (.wide [0,1] g6321) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,5] g39) (more (.wide [6,0] g1211) (.wide [3,0] g2461) stop))) (.wide [0,4] g371) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [4,0,1,2,8] g8055) stop)) (more (.wide [7,0] g6808) (.wide [0,3,1,7] g7172) stop))) (more (.wide [5,1,0,3,4] g8440) (.wide [6,2,0] g6230) stop)))) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g3052) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [7,3,0,1,5,4] g8441) (more (.wide [7,0] g6808) (.wide [3,0,6,7] g8183) stop))) (more (.wide [3,0] g210) (.wide [0,2] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g39) (more (.wide [5,0] g1211) (.wide [2,4,0] g6774) (more (.wide [3,4,0,5] g8442) (.wide [0,4] g371) stop)))) (.wide [5,0] g6254) (more (.wide [2,0] g4012) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [3,0] g154) (.wide [2,0] g583) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [3,0] g154) (.wide [3,4,0,5] g8442) (more (.wide [3,0] g210) (.wide [2,0] g578) (more (.wide [3,0] g4012) 
    (branch (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) (more (.wide [3,0] g1165) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,3,4,2,1] g5137) (.wide [0,2] g1117) stop)))) (.wide [0,3] g39) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more (.wide [2,3,0,4] g8442) (.wide [0,3] g371) stop))))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [3,2,4,5,0] g2169) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g39) (more (.wide [6,0] g1211) (.wide [0,5,3] g732) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,3,4,5] g8427) (.wide [0,4] g371) stop)))) (.wide [5,0] g6254) (more (.wide [4,2,1,0,5] g8243) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,5,6] g8183) (.wide [0,2,5,6] g8184) (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [0,3] g110) 
    (branch (more (.wide [2,0,5] g701) (.wide [2,0,5] g702) (more (.wide [3,7,0,1,4] g6892) (.wide [0,6,3,4,1] g8428) stop))) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [7,0] g6232) (.wide [6,0,5] g8425) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0] g359) (more (.wide [0,3,6,7] g8183) (.wide [0,3,6,7] g8184) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3,6,7] g8183) (.wide [7,0] g6232) (more (.wide [2,0] g1169) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,3,4,5] g8427) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [0,6,3,2,5] g8195) (.wide [6,0,5,2,3] g8194) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [0,3] g1194) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0,3] g541) (.wide [0,3,4,5] g8427) (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) (more (.wide [5,0,2,3] g3686) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more 
    (branch (more (.wide [2,0,4,7] g8390) (.wide [7,0,6] g8425) stop)) (.wide [1,0,4,3,6] g8429) stop))) stop)))) (.wide [0,3] g39) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,2,3,4] g8427) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) (more 
    (branch (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [4,0] g8098) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2] g582) (.wide [0,2,5] g701) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [0,5,3] g6775) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3] g575) (.wide [5,0,1] g2160) stop))) (.wide [0,4] g39) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) (.wide [0,2,3,4] g8427) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,0,3] g1000) (.wide [5,0] g875) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,4] g1194) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2] g6231) (.wide [5,0,4] g8425) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [6,0] g6254) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0,3] g8425) (more (.wide [0,3] g1194) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [4,1,0] g2160) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,4] g155) (.wide [2,0,5] g702) (more (.wide [4,0] g4013) 
    (branch (more (.wide [0,3,6] g1189) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,3] g155) (.wide [0,4,1] g369) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g4013) (.wide [5,0,1,3,4,2] g8430) stop)))) stop))))) 
    (branch (more (.wide [2,0,5] g6337) (.wide [2,0] g6241) (more (.wide [0,5] g6907) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,4,2,6] g8431) (.wide [0,2] g1117) stop))) (.wide [0,4] g39) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,3,1] g342) (.wide [0,4] g371) stop)))) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [4,0] g6241) (.wide [0,2,5] g6979) stop))) (.wide [5,0] g8098) (more (.wide [1,3,0] g342) (.wide [4,0] g875) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,0,3,4] g996) (.wide [5,0] g875) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,4] g1194) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [6,0] g6254) (more (.wide [3,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))))) stop)))))) (more (.wide [3,0] g6221) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g8183) (.wide [2,0] g2482) (more 
    (branch (more (.wide [7,3,0,1,5] g8423) (.wide [0,5] g39) (more (.wide [0,4] g6693) (.wide [0,5] g371) stop))) (.wide [2,0] g2461) (more (.wide [3,0] g6333) (.wide [6,2,0] g6230) stop)))) (.wide [0,3] g354) (more (.wide [0,3] g1194) 
    (branch (more (.wide [6,0] g6808) (.wide [2,0,5,6] g8183) (more (.wide [0,6] g6280) (.wide [4,1,0] g2160) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [5,0,3] g8155) (.wide [0,3] g6693) (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,0,3,6] g8197) (.wide [3,0] g6333) stop)))) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [4,0] g1211) 
    (branch (more (.wide [0,1,5] g1230) (.wide [4,0,1] g363) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [2,5,0,3] g8330) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4] g7275) (more (.wide [2,0] g373) (.wide [5,0] g357) stop))) stop)))) (more (.wide [0,2] g6693) (.wide [0,3] g371) stop))))) (.wide [4,0] g6254) (more (.wide [1,0] g6293) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g8097) (more (.wide [3,0] g416) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g2482) (.wide [5,0,4,1] g8424) (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [1,4,0,7] g6959) (.wide [4,0,7,6] g8212) stop))) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [4,0] g357) (more (.wide [3,6,0,1] g6960) (.wide [0,5,3,1] g8213) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [2,0] g7353) (more (.wide [2,0,5] g3234) (.wide [4,2,0] g616) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop)))) (.wide [0,3] g354) (more (.wide [5,0] g6232) (.wide [4,0,3] g8425) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,6,0,1] g6955) (.wide [3,0,6,5] g8212) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,5,6] g8205) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [1,4,7,0] g6957) (.wide [4,0,7,6] g8212) stop))) stop)))) (.prune 0 red430) (more (.wide [2,5,0] g6953) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [0,2,4] g1189) (.wide [6,0] g6254) (more (.wide [3,0,6,5] g8211) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g359) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [1,3,0,6] g6959) (.wide [3,0,6,5] g8212) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))) stop))))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,2] g1277) (.wide [3,0] g357) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0,1,5] g7166) (.wide [2,0,5,4] g8212) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,5,6] g8183) (.wide [0,2,5,6] g8184) (more (.wide [3,0] g868) (.wide [4,0] g359) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,5,1] g7266) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [4,2,0] g896) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,2] g1745) (.wide [4,0] g357) (more (.wide [3,0] g4049) (.wide [3,5,0,1] g8162) stop)))) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g1194) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0,3,2,5] g8423) (.wide [0,6,2,1] g8125) (more (.wide [0,4,2,6] g8418) 
    (branch (more (.wide [5,0] g4049) (.wide [0,1,5,3,7] g8426) stop)) stop))) (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [5,3,0] g896) 
    (branch (more (.wide [4,0] g4049) (.wide [4,6,0,1] g8162) (more (.wide [4,2,1,0] g867) (.wide [5,0] g357) stop))) stop)))) (more (.wide [5,0,1] g7898) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more 
    (branch (more (.wide [2,4,0,6] g8418) (.wide [0,2] g373) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) (.wide [0,4] g354) (more (.wide [6,0] g6232) (.wide [5,0,4] g8425) stop)))) (.wide [3,0] g357) (more (.wide [4,2,0] g896) (.wide [2,0] g877) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [3,0,1,6,2] g8044) (.wide [5,3,1,0] g8267) stop)))) stop))))) (.wide [0,2] g39) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) (.wide [3,0,1] g363) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [0,6] g6969) (.wide [0,3,1] g987) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,5,3] g6774) (.wide [0,5,3] g6775) stop))) (.wide [5,0,1,3] g8163) stop)))) stop))))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)))) (.wide [0,3] g39) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,1,5] g1230) (.wide [4,0,1] g363) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))))) (.wide [1,0] g276) (more (.wide [0,4] g6969) (.wide [1,0] g1100) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [6,0] g6254) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [0,2,6,7] g8183) (.wide [0,2,6,7] g8184) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) (more (.wide [0,2] g452) (.wide [5,0] g875) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,6] g3234) (.wide [5,0,1] g2160) stop))) (.wide [0,4] g39) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,5,2] g6774) (.wide [0,5,2] g6775) stop))) (.wide [5,0] g8098) (more (.wide [0,1] g352) (.wide [4,0] g875) stop)))) (more (.prune 0 red430) (.wide [0,3] g354) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) (.wide [0,5] g39) stop))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g39) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) (more (.wide [5,0] g6232) (.wide [4,0,3] g8425) (more (.wide [0,3] g1194) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6280) (.wide [4,1,0] g2160) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))))) (.wide [2,0] g357) stop)))))) stop)))))))
theorem part1642 : CertTree Residual [(9,true),(7,false),(5,true),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1,2] g15772) (more (.wide [7,0] g17174) (.wide [6,0,3,2,1] g18311) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [5,0,2,1] g1876) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9871) (.wide [0,4] g151) (more (.wide [0,7,2] g17402) (.wide [6,0] g316) stop))) (more (.wide [4,0] g6248) (.wide [0,3,1] g15764) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6,4,7,2,3] g18242) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g17056) (.wide [4,0,1] g2046) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g17174) (.wide [5,0,2,1] g11342) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) (.wide [4,0,1] g1909) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,3] g151) (more (.wide [0,6,2] g17887) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [6,0] g17056) (.wide [5,0,2] g18243) stop)))) (.wide [2,0] g7808) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [7,0] g17056) (.wide [6,0,3] g18243) stop))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more (.wide [5,0] g17174) (.wide [4,0,1] g18264) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g16958) (.wide [3,0] g318) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [5,0] g17119) (.wide [2,0] g6693) (more (.wide [5,2,0,4] g18257) (.wide [2,4,0,3] g5116) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,6,4] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [4,0,1] g2043) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1210) (.wide [2,0] g340) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,6,4] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) (.wide [0,2,4] g1325) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [6,3,0,5] g18257) (.wide [3,5,0,4] g5116) stop)))) (.wide [0,2] g339) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g319) (.wide [3,5,0,4] g5116) (more (.wide [5,0] g1326) (.wide [0,2] g1755) stop)))) (.wide [4,0] g316) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [2,0] g8518) (.wide [5,0] g316) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2,4] g6740) (more (.wide [4,0] g316) (.wide [0,2,4] g1325) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g319) (.wide [2,4,0,3] g5116) stop))))) (.wide [3,0] g670) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [4,0] g6248) (.wide [0,3,1] g12791) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [6,1,0,7,4,2] g18299) (more (.wide [4,7,2,3,0] g16977) (.wide [0,7] g16958) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [4,0,2] g1906) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g4958) (.wide [0,5] g327) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,2,0] g9333) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [3,0] g1219) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4958) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [3,0] g1219) stop)))) (.wide [4,0] g316) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [6,0] g325) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [4,0] g334) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17035) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,3,0,7,1] g17037) (.wide [5,0] g334) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop))) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [4,0,2] g9359) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) stop)))) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0] g325) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,2,5] g18390) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,0] g325) stop))) (.wide [4,0] g1210) (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more (.wide [4,0,2] g501) (.wide [4,0] g334) stop)))) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [2,5,0] g17086) (.wide [4,0] g670) stop))))) (more 
    (branch (more (.wide [2,0,3] g1042) (.wide [0,4] g327) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g17119) (.wide [2,0] g7275) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7121) (.wide [7,2,0,1] g11342) stop)) (more (.wide [7,0] g17042) (.wide [6,1,0] g18264) stop))) (more (.wide [5,0] g316) (.wide [4,2,0] g1838) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12469) (more (.wide [0,4] g1716) (.wide [6,0] g325) stop))) (.wide [0,6] g16988) (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) stop)))) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [4,0,1] g10207) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0,4] g1041) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,6,0] g17086) (.wide [5,0] g670) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [0,6,4] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,1,0] g18264) stop)))) (more (.wide [4,0] g316) (.wide [0,1] g1743) (more (.wide [4,0] g319) 
    (branch (more 
    (branch (more (.wide [1,7,0,3] g17565) (.wide [0,3] g11586) (more (.wide [0,4] g1716) (.wide [6,0] g325) stop))) (.wide [4,0] g1210) (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more (.wide [3,0,4] g1041) (.wide [4,0] g334) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))))) (.wide [3,0] g1326) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [5,0] g16986) (.wide [2,0] g9935) (more (.wide [0,5,1] g17256) (.wide [4,0] g1326) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [3,0] g334) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [6,0] g17174) (.wide [5,0,1] g18264) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) (.wide [3,0] g325) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [4,0] g6739) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9734) (more (.wide [2,0] g8040) (.wide [6,0] g670) stop))) (more 
    (branch (more (.wide [0,2,4,5] g9734) (.wide [0,6] g327) (more (.wide [7,0,1,4,3] g17598) (.wide [0,4] g9606) stop))) (.wide [0,3,1] g9669) (more (.wide [0,6,2,3] g17563) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g17174) (.wide [4,0,2] g9615) stop))))) 
    (branch (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more (.wide [6,0,7,2,4] g18275) (.wide [0,4] g9606) stop))) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g750) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,6,1] g17898) (.wide [5,0] g670) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more 
    (branch (more (.wide [1,0,5,8,3] g18154) (.wide [0,5] g9606) stop)) (.wide [7,0,2,4] g17774) (more (.wide [0,7,2,4] g17921) (.wide [6,0] g670) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more 
    (branch (more (.wide [6,3,0] g18247) (.wide [6,0] g6739) (more (.wide [3,0,1,6] g5238) (.wide [0,6] g14) stop))) (.wide [4,0] g334) (more (.wide [4,0,2] g1838) (.wide [4,0] g750) stop)))) (more 
    (branch (more (.wide [4,0] g334) (.wide [0,5] g327) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,4] g10444) (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4,3,2,7] g18389) stop)) (.wide [4,2,1,6,0,5] g2391) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3,2,1,6] g18261) (more (.wide [6,0] g319) (.wide [6,0,1,2,3,4] g18388) stop))) (.wide [5,0] g670) stop)))) (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [5,0] g16986) (.wide [2,0] g9936) (more (.wide [2,5,0] g17079) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) (.wide [5,0,2] g7051) stop)))) (.wide [0,4] g14) (more (.wide [3,0] g334) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [1,0,3,4] g6004) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g17056) (.wide [5,0,2] g2032) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g6003) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,6,0,3] g18270) (more (.wide [6,0] g1326) (.wide [5,2,0] g501) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [4,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2,1,5] g18267) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,7,5] g17103) (.wide [5,0] g6248) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) stop))) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)))) (.wide [4,0] g670) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [5,3,0] g9359) (more (.wide [7,0] g17056) (.wide [2,0] g461) stop))) (.wide [0,5] g14) (more 
    (branch (more (.wide [4,0] g9936) (.wide [5,3,0] g9359) (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) (.wide [0,4] g327) (more (.wide [0,2,3] g6003) 
    (branch (more (.wide [0,1,3,4] g6004) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [6,0] g670) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9936) (more (.wide [3,6,0] g17079) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,2,0] g9333) (more (.wide [5,0] g1326) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9936) (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) (more 
    (branch (more (.wide [6,2,1,7,0,4] g18258) (.wide [0,6] g14) (more (.wide [1,7,0] g17898) (.wide [6,0] g6739) stop))) (.wide [0,6] g16958) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [4,0] g319) 
    (branch (more (.wide [0,6,4] g17103) (.wide [4,0] g6248) (more 
    (branch (more (.wide [3,7,0] g17887) (.wide [6,0] g6739) (more (.wide [4,0,1,6,2,5] g2391) (.wide [0,6] g14) stop))) (.wide [4,0] g334) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) stop))))) (.wide [3,0] g316) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g14) (more (.wide [4,0] g334) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [3,0,1] g9871) (.wide [0,1] g9837) (more (.wide [2,5,0] g17382) (.wide [4,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g750) (.wide [0,2] g4049) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g16963) (.wide [6,0,4,3] g17166) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [2,0] g9928) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g325) (more (.wide [4,0] g334) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [0,6,3] g17133) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [0,6,3] g17133) (.wide [0,5] g327) (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g17166) (.wide [0,3] g4013) stop)))) (.wide [5,0,2] g17123) (more (.wide [2,5,0] g17134) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g750) (.wide [0,3] g4049) (more (.wide [6,0] g17056) (.wide [0,2] g6257) stop)))) (.wide [0,4] g14) (more (.wide [1,0] g7267) (.wide [4,0] g325) (more (.wide [3,0] g334) (.wide [0,4] g327) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) (.wide [3,0] g6739) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [4,0] g17174) 
    (branch (more (.wide [5,0] g16963) (.wide [5,0,3,2] g17166) (more (.wide [0,5,2] g17120) (.wide [0,5] g16958) (more (.wide [2,5,0] g17134) (.wide [5,0] g17056) (more (.wide [1,0] g8498) (.wide [0,5] g16988) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,0,5,8,4,3] g17488) (.wide [7,0,2,1,3,4,5] g18384) stop)) (.wide [0,4,3,2,1] g18097) (more (.wide [7,3,2,1,0] g17923) (.wide [6,0] g670) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [0,6] g327) (more (.wide [1,0,4,7,3] g17214) 
    (branch (more (.wide [2,8,4,3,0] g16971) (.wide [0,8] g16958) stop)) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g16956) (.wide [5,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [2,0,3,4] g13710) (more (.wide [7,0] g17056) (.wide [6,0,2] g7051) stop))) (.wide [0,5] g14) (more (.wide [4,0] g334) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4,3,2,1] g18098) (more (.wide [7,0] g17056) (.wide [6,0,2] g2032) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [6,0,7,2,3,4] g18306) (.wide [2,4,5,0,1,6] g7709) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0] g461) stop)) (.wide [5,0] g750) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more 
    (branch (more (.wide [6,0] g319) (.wide [7,4,2,1,6,0] g18385) (more (.wide [6,0] g1326) (.wide [0,1] g449) stop))) (.wide [5,0] g670) stop)))) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g17441) (.wide [4,0] g316) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g325) (more (.wide [4,0] g1210) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g16988) (.wide [5,0,1] g10207) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,8,4] g17402) (.wide [7,0] g316) stop)) (more (.wide [1,0,4,7,3] g17282) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) stop))) (.wide [6,0,2,3] g17436) (more (.wide [0,6,1,2] g16989) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g17436) (.wide [0,5] g327) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [6,0] g316) (.wide [5,2,0] g1838) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [2,7,3,0] g17028) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [3,0] g1760) stop)) (.wide [6,0] g325) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [4,0] g334) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more (.wide [0,5,1] g17013) (.wide [4,0] g1326) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g750) 
    (branch (more (.wide [5,0,4] g9308) (.wide [5,0] g1210) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [6,0] g17056) (.wide [5,0,2] g18243) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [0,6] g16988) (.wide [5,0,2] g18247) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g18100) (more (.wide [0,6,2] g17887) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) (.wide [5,2,1,4,0] g15448) (more (.wide [0,7,3] g17887) (.wide [6,0] g316) stop))) (more 
    (branch (more (.wide [5,2,1,4,0] g18386) (.wide [0,2] g1711) (more (.wide [7,0] g17056) (.wide [6,0,3] g18243) stop))) (.wide [0,1] g852) (more (.wide [2,5,6,0,3] g18266) (.wide [2,5,6,0,3] g18265) stop)))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more 
    (branch (more (.wide [5,1,2,4,0] g18387) (.wide [5,1,0] g1839) (more (.wide [7,0] g17056) (.wide [2,0] g461) stop))) (.wide [4,0] g750) (more (.wide [6,0] g16963) (.wide [5,0] g319) stop)))) (more (.wide [0,5,1] g17898) (.wide [4,0] g670) stop))))) (more (.wide [0,4,2] g17103) (.wide [4,0] g17119) (more (.wide [4,0] g17044) (.wide [4,0] g17045) stop)))))) (more (.wide [3,0] g16965) (.wide [2,0] g324) stop)))))))
theorem part37 : CertTree Residual [(9,true),(5,false),(1,true),(0,false)] [8,7,6,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [5,0] g97) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [0,2] g1634) (.wide [6,0] g1411) stop))) (.wide [0,1,4] g1866) (more (.wide [2,0] g574) (.wide [3,0] g673) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1650) (.wide [0,2] g1651) (more (.wide [3,0] g574) (.wide [4,0] g673) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1649) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [3,0] g908) stop)))) (.wide [4,0] g1370) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [5,2,0,3] g1561) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1869) (more 
    (branch (more (.wide [7,0] g1383) (.wide [5,0] g908) stop)) (.wide [6,0] g1370) stop))) (more (.wide [0,2] g1655) (.wide [6,5,1,2,0] g1656) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1657) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [6,0] g1383) (.wide [4,0] g908) (more (.wide [7,6,0,2] g1648) (.wide [6,0] g1411) stop))) (.wide [6,5,0] g1382) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0] g12) (.wide [6,0,2] g1528) (more (.wide [3,0] g868) (.wide [6,0] g1383) stop))) (more (.wide [2,0] g862) (.wide [5,0] g1370) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0,5,1,4] g1871) (.wide [2,0] g1234) stop))) (.wide [3,0] g245) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [5,2,0,3] g1499) (.wide [3,0] g908) stop)))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [5,2,0,3] g1499) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,5,0,4] g1871) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [6,0] g4) (.wide [0,2] g1663) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,4,0] g1406) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g1860) (.wide [6,0,2,4] g1533) (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [4,0] g224) (.wide [6,0,2,4] g1533) (more (.wide [4,0] g1141) (.wide [4,0,6] g1435) stop))) (.wide [3,0,1] g1745) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1757) (.wide [0,1] g1601) (more (.wide [5,0,3,2] g1857) (.wide [6,0,2,4] g1501) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1756) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [5,0] g97) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [6,0] g1411) stop))) (.wide [0,1,4] g1866) (more (.wide [2,3,0] g743) (.wide [2,3,0] g885) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1650) (.wide [0,2] g1651) (more (.wide [0,2,5] g741) (.wide [0,2] g862) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1649) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) stop)))) (.wide [4,0] g1370) stop))))) (more (.wide [0,3,4] g1407) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g37) (.wide [2,0] g224) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more 
    (branch (more (.wide [7,0] g1371) (.wide [5,0,7] g1435) stop)) (.wide [6,0] g1370) stop))) (more (.wide [0,2] g1687) (.wide [6,5,1,2,0] g1688) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1691) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g133) (more (.wide [5,0,2] g1555) (.wide [2,0,3] g1560) (more (.wide [0,2] g1692) (.wide [5,0] g1411) stop)))) (.wide [0,1] g1696) (more (.wide [3,0] g425) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g35) (more (.wide [6,0] g37) (.wide [5,0,2] g1555) (more (.wide [0,2] g1556) (.wide [5,0] g1371) stop)))) (more (.prune 0 red232) (.wide [0,4] g1469) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,3] g133) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,0] g1371) (.wide [4,0,6] g1435) (more (.wide [7,6,0,2] g1648) (.wide [6,0] g1411) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1275) (more (.wide [4,0] g141) (.wide [3,0] g110) (more (.wide [2,0] g654) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) (more (.wide [5,0] g1370) (.wide [0,3] g373) (more (.wide [2,5,0,6] g1700) (.wide [5,0] g1411) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1703) (.wide [0,1] g1601) (more (.wide [4,0] g425) (.wide [3,0] g460) (more (.wide [5,0,2] g1493) (.wide [3,0,2] g924) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1702) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,2] g373) (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) stop))))) (.wide [0,3,4] g1375) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g37) (.wide [2,0] g1181) (more (.wide [0,5] g1152) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [4,2,0] g1868) (.wide [5,2,0] g1528) (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1717) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1720) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [5,0] g1411) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1540) (more (.wide [6,0] g37) (.wide [3,0] g1181) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1547) stop)))) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) (.wide [0,4] g1469) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) stop)))) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0,4] g593) (.wide [2,0,5] g1484) (more (.wide [6,0] g4) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1729) (.wide [0,2] g1730) (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1728) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [2,0] g631) stop))))) (.wide [3,0] g1383) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g12) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [4,0] g1383) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [4,0] g97) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop)))) (.wide [0,1,3] g1866) (more 
    (branch (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [3,0] g1137) (.wide [3,0] g445) stop)))) (.wide [0,2] g877) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [6,0] g12) (.wide [0,3] g1220) (more (.wide [0,3] g81) (.wide [5,0] g1383) stop)))) (more (.prune 0 red232) (.wide [0,4] g1469) stop))))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1650) (.wide [0,2] g1651) (more (.wide [0,2,4] g741) (.wide [0,3] g877) (more (.wide [0,3] g578) (.wide [0,2] g654) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1649) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [2,0] g445) (more (.wide [4,0] g1383) (.wide [0,4,5] g1375) stop))))) (.wide [3,0] g1370) stop)))))) (more (.wide [3,0] g31) 
    (branch (more (.wide [4,0] g97) (.wide [4,3,0] g1406) (more (.wide [4,0] g12) (.wide [0,3,4] g1407) (more (.wide [4,0] g37) (.wide [1,0] g1184) (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g1852) (.wide [0,2] g1390) (more (.wide [3,4,2,0,1] g1851) (.wide [2,0] g1262) stop))) (.wide [5,3,1,0] g1572) (more (.wide [3,1,4,0] g1849) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g1850) (more 
    (branch (more (.wide [7,0] g1383) (.wide [3,0] g1262) stop)) (.wide [6,0] g1370) stop))) (more (.wide [0,2,1,3] g1848) (.wide [5,3,0] g1453) stop)))) (.wide [4,2,0] g1576) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g1378) (more (.wide [3,4,2,0,1] g1847) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,4,2,0] g1545) (more (.wide [7,6,3,2,0] g1845) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g1846) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,5,0] g1453) stop)) (.wide [6,0] g1370) stop))) (more 
    (branch (more (.wide [6,0] g1370) (.wide [2,0] g1234) (more (.wide [6,0] g1371) (.wide [6,4,0] g1453) stop))) (.wide [0,5,6] g1375) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [6,0] g1371) stop))) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [6,0] g1371) (.wide [6,4,0] g1453) stop))) (.wide [5,0] g1383) stop)))) (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g1843) (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g1844) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,4,0] g1453) (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) stop))) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g1712) (.wide [5,4,1,2,0] g1713) stop))))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g1714) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2,3] g1415) (.wide [6,0] g1383) stop))) (more (.wide [4,0] g141) (.wide [3,1,0] g1588) (more 
    (branch (more (.wide [6,0] g1371) (.wide [4,0] g1307) (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) stop))) (.wide [5,0] g1370) stop)))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [6,0] g1371) (.wide [4,0] g1307) (more (.wide [6,0] g1370) (.wide [1,0] g352) stop))) (.wide [5,0] g1383) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,4,5] g1407) (more (.wide [5,0] g37) (.wide [0,2] g1582) (more (.wide [5,0] g4) (.wide [5,4,0,2] g1581) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [5,0] g97) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more (.wide [6,0] g12) (.wide [0,3] g1583) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1586) (more (.wide [3,0,2] g511) (.wide [6,0] g1371) stop))) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [3,0] g1586) (more 
    (branch (more (.wide [7,6,0,4] g1581) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [1,0] g313) stop))) (.wide [5,0] g1371) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) stop)))) (.wide [1,0] g614) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g571) (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1581) stop)))) (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,1] g568) (.wide [0,4,5] g1375) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,2] g1583) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [6,3,0,2] g1488) (.wide [2,0] g395) stop))) (.wide [3,0] g1219) (more (.wide [2,0] g657) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1586) (more (.wide [4,0] g141) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [5,0] g1371) stop)))) (more (.wide [1,0] g651) (.wide [4,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,4,3,2] g1856) (more (.wide [5,3,1,0] g1857) (.wide [7,6,0] g1382) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1583) (more (.wide [6,3,0,1] g1492) (.wide [6,0] g1383) stop))) (more (.wide [6,5,0] g1406) (.wide [3,0,1] g1588) (more 
    (branch (more (.wide [7,6,0,4] g1581) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [6,3,0] g1491) stop))) (.wide [6,5,0] g1382) stop)))) (.wide [2,0] g1219) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [5,4,0] g1406) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,4,0] g1502) (more (.wide [7,6,0,3] g1648) (.wide [6,0] g1411) stop))) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,3,0] g1503) (.wide [5,3,0] g1502) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [4,0,2] g1859) (more 
    (branch (more (.wide [7,6,0,3] g1648) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [1,0] g313) stop))) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [6,5,0,2] g1648) (.wide [5,0] g1411) stop)))) (.wide [5,4,0] g1382) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2] g1528) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g37) (.wide [5,0,2,3] g1860) (more (.wide [4,1,0,3] g1861) (.wide [6,0] g1371) stop))) (more (.wide [0,2] g1529) (.wide [5,0] g1383) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [6,0,3,1] g1537) (more (.wide [0,1] g898) (.wide [1,0,6] g1448) stop))) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,3] g1535) stop))) (more (.wide [3,0,4,1] g973) (.wide [5,0] g1371) stop)))) (more (.wide [2,0,3] g969) (.wide [4,0] g1370) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,4,0] g1502) (more (.wide [7,6,0,3] g1547) (.wide [6,0] g1411) stop))) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1275) (more (.wide [4,0] g141) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,3,2] g1550) (more (.wide [2,0] g113) (.wide [6,0] g1371) stop))) (more (.wide [3,0,4] g969) (.wide [5,0] g1370) stop)))) (more (.wide [0,4,5] g1407) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [4,0] g141) (.wide [2,0] g1378) (more (.wide [5,3,0,1] g1504) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) (more (.wide [6,5,0,2] g1547) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [2,0] g1234) stop)))) (.wide [0,4,5] g1375) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2] g1555) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) (more (.wide [6,5,0,2] g1554) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) stop)))) (.wide [4,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [3,1,0] g1568) (more (.wide [4,0,5,1,2] g982) (.wide [7,6,0] g1382) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1862) (.wide [2,0] g1262) stop)))) (.wide [0,1,2] g1708) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g12) (.wide [3,0] g1564) (more (.wide [7,0] g4) (.wide [7,6,0,3] g1563) stop))) (more (.wide [3,0,4,1] g980) (.wide [6,5,0] g1382) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0] g12) (.wide [3,0] g1566) (more (.wide [6,4,0,2] g1514) (.wide [6,0] g1383) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1275) (more (.wide [3,0,4] g969) (.wide [5,0] g1370) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g972) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) stop))) (.wide [5,3,1,0] g1504) (more (.wide [3,1,4,0] g973) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g976) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) (.wide [4,2,0] g1503) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g79) (more (.wide [7,0] g37) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [6,4,2,0] g1514) (more (.wide [0,2] g75) (.wide [2,0,3] g1858) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g974) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [0,2] g75) (more (.wide [7,0] g37) (.wide [0,4] g932) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [7,0] g37) (.wide [6,0,3,2] g1704) stop))) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [0,4] g932) stop))) stop)))) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g982) (more (.wide [7,0] g12) (.wide [6,0,3,2] g1820) stop))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g980) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [3,0] g425) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [7,0] g12) (.wide [4,0,2] g1863) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))) (more (.wide [4,0] g141) (.wide [1,3,0] g541) stop)))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [0,4] g151) stop))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1669) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,3,0] g1382) (more (.wide [3,0] g1383) (.wide [0,3,4] g1375) (more (.wide [3,0] g1371) (.wide [1,0] g297) stop)))))) (.wide [0,2] g1373) stop)))))))
theorem part2653 : CertTree Residual [(4,true),(6,false),(7,true),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g27999) (.wide [2,1,0] g13988) (more (.wide [0,5] g28262) (.wide [4,3,0] g29057) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0] g401) (.wide [5,0] g138) (more (.wide [2,0] g9769) (.wide [3,0] g1672) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop)))) (.wide [0,5] g28113) (more (.wide [3,0,5] g28027) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2,3] g2214) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [4,3,0,1,7] g28916) (more (.wide [0,7] g28262) (.wide [6,5,0] g29057) stop))) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [6,5,0] g7817) (.wide [6,5,0] g1230) stop))) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [5,0] g6269) (.wide [6,0] g6510) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [4,0] g1236) (.wide [5,0] g156) stop)))) (.wide [2,1,0] g2215) (more (.wide [4,3,0] g1232) (.wide [4,3,0] g1233) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g156) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g374) (.wide [6,0] g99) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g227) (.wide [6,0] g286) stop))) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) (.wide [5,0] g138) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [4,3,0] g29057) (more (.wide [0,5] g28100) (.wide [2,0] g13756) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [2,3,0] g12906) (.wide [2,3,0] g9918) (more (.wide [4,0] g401) (.wide [5,0] g138) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28027) (.wide [5,0] g28011) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [4,0,2] g2234) (.wide [2,0] g249) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29057) (more (.wide [0,7] g28100) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7000) (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [4,0] g138) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,4,0] g3287) (.wide [5,4,0] g3176) (more (.wide [0,6] g28100) (.wide [0,3] g9958) (more (.wide [0,2,6] g28204) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7000) (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [4,3,0] g1232) (.wide [4,3,0] g1233) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,2,0] g7817) (.wide [3,2,0] g1230) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g374) (.wide [4,0] g99) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0,1] g399) (.wide [0,1] g128) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28027) (.wide [5,0] g28011) (more (.wide [2,0] g1706) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28027) (.wide [6,0] g28011) (more (.wide [3,0] g1706) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [4,0] g138) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [1,0] g9780) (more (.wide [4,3,0] g1232) (.wide [4,3,0] g1233) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [0,4] g28100) (.wide [1,0] g13573) (more (.wide [0,4] g28262) (.wide [3,2,0] g29057) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g401) (.wide [4,0] g138) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g286) (more (.wide [0,6] g28055) (.wide [0,3] g6272) (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) stop)))) (.wide [2,0] g6276) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [6,3,2,1,0] g28917) (more (.wide [2,0] g7827) (.wide [5,4,0] g1230) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,1,0] g28918) (more (.wide [0,5] g28262) (.wide [4,3,0] g29057) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1236) (.wide [4,0] g156) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [6,2,0] g28597) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,3,2,0] g28919) (.wide [3,0] g7804) (more (.wide [4,0] g227) (.wide [5,0] g286) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,4,0] g3176) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [4,3,0] g7817) (.wide [4,3,0] g1230) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0,2] g2234) (.wide [2,0] g249) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g28033) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [7,3,0] g28307) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,1,0] g28177) (.wide [2,0] g7804) (more (.wide [3,0] g227) (.wide [4,0] g286) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g99) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g286) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g156) (more (.wide [7,4,2,0,1] g28043) (.wide [0,2] g12763) stop))) (.wide [0,3] g1711) (more (.wide [6,3,1,0] g28188) (.wide [3,0] g7804) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1236) (.wide [5,0] g156) (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,0] g6510) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9949) (more (.wide [5,4,0] g3287) (.wide [1,0] g1468) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1236) (.wide [4,0] g156) (more 
    (branch (more (.wide [4,0] g401) (.wide [5,0] g138) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,5,0] g3287) (.wide [6,5,0] g3176) (more (.wide [0,7] g28100) (.wide [3,0] g9949) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [2,0,6] g28204) (.wide [2,0] g1675) stop)))) (.wide [5,1,0] g28237) (more (.wide [5,1,0] g28176) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,0,1] g28920) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) (more (.wide [6,2,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g227) (.wide [4,0] g286) (more (.wide [0,2,5] g28613) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [6,2,0] g28313) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29057) (more (.wide [0,7] g27999) (.wide [3,0,1,7] g28766) stop))) (more 
    (branch (more (.wide [7,3,1,0] g28767) (.wide [0,3] g12469) (more (.wide [5,0] g1236) (.wide [6,0] g156) stop))) (.wide [2,0,6] g28204) stop)))) stop))))) (.wide [0,4] g28055) (more (.wide [2,0,4] g28027) (.wide [4,0] g28011) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g286) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g156) (more (.wide [4,1,2,0,7] g28923) (.wide [0,2] g12763) stop))) (.wide [3,0,1,2] g4964) (more (.wide [3,0,1,6] g28189) 
    (branch (more (.wide [0,7] g27999) (.wide [7,4,2,0,1] g28922) (more (.wide [0,7] g28262) (.wide [6,5,0] g29057) stop))) stop)))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,5,0] g3287) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [2,0] g9935) stop))) (more (.wide [4,0] g1236) (.wide [5,0] g156) (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,0] g6510) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [6,5,0] g29057) (more (.wide [0,7] g28100) (.wide [4,0,2,7] g28607) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,5,0] g3287) (.wide [6,5,0] g3176) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) (more (.wide [5,4,0] g7817) (.wide [5,4,0] g1230) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [7,4,2,1,0] g28921) (more (.wide [6,5,0] g7817) (.wide [6,5,0] g1230) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g28633) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [2,0] g7827) (.wide [6,5,0] g1230) stop))) (more (.wide [0,6] g28100) (.wide [1,3,0] g15764) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) stop)))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [5,4,0] g7817) (.wide [5,4,0] g1230) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g99) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g1236) (.wide [5,0] g156) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [6,0] g156) stop))) (.wide [0,3] g1671) (more (.wide [6,1,0] g28176) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [5,0] g286) stop)))) (.wide [0,5] g28055) (more (.wide [3,0,5] g28027) (.wide [5,0] g28011) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g28844) (.wide [4,0] g1577) (more (.wide [6,5,0] g3287) (.wide [6,5,0] g3176) stop))) (more (.wide [2,0] g7833) (.wide [5,4,0] g1230) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [3,0] g1577) (more (.wide [5,4,0] g3287) (.wide [5,4,0] g3176) stop)))) (more (.wide [0,5] g28262) (.wide [4,3,0] g29057) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [4,0,6] g28027) (.wide [6,0] g28011) stop)))) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1236) (.wide [4,0] g156) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g374) (.wide [5,0] g99) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [5,0] g6269) (.wide [6,0] g6510) stop))) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,6] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [5,4,0] g3176) stop)))) (more (.wide [4,3,0] g7817) (.wide [4,3,0] g1230) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [5,0] g6269) (.wide [6,0] g6510) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [5,0] g156) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g28364) (.wide [0,3,1] g15764) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop)))) (.wide [2,0] g7808) (more (.wide [0,5] g28055) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g286) stop))))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [3,0] g138) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,4,0] g7817) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [0,3] g871) (more (.wide [4,0] g227) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [6,0,2] g28313) (.wide [6,0,2] g28307) (more (.wide [5,4,0] g3287) (.wide [5,4,0] g3176) stop)))) (more (.wide [3,0] g6269) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [6,5,0] g3287) (.wide [6,5,0] g3176) stop))) (more (.wide [5,4,0] g7817) (.wide [5,4,0] g1230) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1236) (.wide [6,0] g156) stop))) (.prune 0 red166) (more (.wide [6,0,1] g28176) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,7] g28113) (more (.wide [5,0,7] g28027) (.wide [7,0] g28011) stop))) (more (.wide [5,4,0] g3287) (.wide [5,4,0] g3176) stop)))) (more (.wide [0,5] g28262) (.wide [4,3,0] g29057) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [6,5,0] g3176) stop))) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,6] g28100) (.wide [2,0] g9935) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1236) (.wide [4,0] g156) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [5,0] g99) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [3,0,2] g5832) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [5,4,0] g3287) (.wide [5,4,0] g3176) stop)))) (more (.wide [4,3,0] g7817) (.wide [4,3,0] g1230) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3,1] g12791) (more (.wide [5,0] g6269) (.wide [6,0] g6510) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [5,0] g156) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,0,7] g28027) (.wide [7,0] g28011) stop))) (more (.wide [4,0] g6269) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [5,4,0] g29057) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g286) stop))))) (.wide [1,0] g929) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop)))))) stop)))))))
theorem part2758 : CertTree Residual [(5,true),(2,false),(7,true),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [3,0] g8955) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,3] g528) (.wide [5,0] g28003) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [4,0] g129) (.wide [5,0] g8967) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [0,7] g28100) (.wide [6,3,1,0,4] g28437) stop))) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [7,0,5] g28195) (.wide [0,5] g1395) stop))) stop)))) (more (.wide [3,0] g129) (.wide [4,0] g8967) (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [3,0] g8501) (more (.wide [0,6] g28055) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,4] g28100) (.wide [0,3] g9942) (more (.wide [4,0,2] g28195) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [3,1,0] g1403) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [3,0] g192) (.wide [0,4] g3127) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [0,5] g28018) (.wide [2,0] g274) (more (.wide [0,3,2] g1334) (.wide [2,0] g272) stop))))) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) (more (.wide [4,0,1,3] g5071) (.wide [0,3] g71) (more (.wide [5,0,2] g8980) (.wide [3,0] g272) stop)))) (.wide [0,5] g28018) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [0,2] g155) (.wide [5,0,2] g8980) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [3,0] g6870) (more (.wide [0,5] g9942) (.wide [0,5,2] g8961) stop)))) (.wide [1,4,0] g8972) (more 
    (branch (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) (more (.wide [0,6] g28018) (.wide [3,0] g274) (more (.wide [3,4,0,1] g5069) (.wide [0,3] g71) stop)))) (.wide [0,3,2] g1334) (more (.wide [2,3,0] g3128) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g5072) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [6,0,4] g28195) (.wide [0,4] g1395) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,2] g8040) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4] g862) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g1404) (.wide [0,3] g1112) stop))) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,2] g9124) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28195) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1307) (.wide [0,5,3] g3496) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g28100) (.wide [4,6,0] g14616) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [0,6] g28348) (.wide [5,0] g8973) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)))) stop))))) (.wide [0,2] g3127) (more (.wide [0,4] g28297) (.wide [3,0] g8974) (more (.wide [0,2] g528) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,1,6] g28249) (.wide [0,5,4,3] g28438) (more 
    (branch (more (.wide [2,0,6,7] g28403) (.wide [2,0] g7804) (more (.wide [7,2,0] g28072) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g28088) (more (.wide [5,0,3,2] g8981) 
    (branch (more (.wide [0,3,6,5] g12823) (.wide [7,2,0] g28072) (more (.wide [2,7,0] g28303) (.wide [1,0,3,6,4] g9052) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0,2,1] g1401) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5096) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g3716) (.wide [0,1,4,3,6] g8976) (more 
    (branch (more (.wide [0,7] g9942) (.wide [2,0] g7808) stop)) (.wide [0,6,5,4] g28438) stop))) (.wide [5,0,3,2] g8981) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [7,0] g28194) (.wide [1,3,6,4,0] g28429) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,6] g1366) (.wrap [0,2,3,9,4,5] g28439) stop)) stop))) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [0,5,3,2] g8982) (more (.wide [0,5] g9942) 
    (branch (more (.wide [0,5] g1366) (.wide [6,4,5,0,1] g28440) (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) 
    (branch (more (.wide [4,0,6] g1387) (.wide [0,8] g28055) stop)) (more (.wide [0,5] g1366) (.prune 0 red232) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2,7,8] g28403) (.wide [7,0,3,2] g15700) stop)) (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [2,0] g7808) stop))) (.wide [0,5,3,2] g8982) (more (.wide [0,6] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [0,5] g1395) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [7,0,2] g28072) (.wide [2,0,3] g987) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28262) (.wide [0,2] g8968) (more 
    (branch (more (.wide [4,0] g28300) (.wide [3,0] g8971) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [3,0] g1369) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,0] g28442) (.wide [0,6,1,2] g9118) (more (.wide [6,0,2,3] g8988) 
    (branch (more (.wide [0,8,5] g28301) (.wide [1,0,4,7,3] g14960) stop)) stop))) (.wide [0,3] g39) (more (.wide [3,0,5,6] g28410) (.wide [3,0] g6773) (more (.wide [0,3,6] g28047) (.wide [0,3] g371) stop)))) (.wide [4,0] g8955) (more (.wide [4,0] g8967) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,0] g3142) (.wide [0,4] g39) (more (.wide [4,0,6,7] g28410) (.wide [4,0] g6773) stop))) (.wide [0,3,6] g28047) (more (.wide [4,0,2,1] g1398) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5130) (more (.wide [0,7] g28100) (.wide [0,6] g9942) stop))) (more (.wide [0,6,3] g28301) (.wide [1,5,0] g8972) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g39) (more (.wide [3,0,5,6] g28410) (.wide [3,0] g6773) (more (.wide [5,0,2] g8980) (.wide [0,3] g371) stop)))) (.wide [0,3] g3127) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g155) (.wide [5,0,2] g8980) (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [5,0,1,2] g9015) stop)))) stop))))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [5,0] g129) 
    (branch (more (.wide [4,0] g4049) (.wide [7,2,1,6,4,0] g28441) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more (.wide [6,0,1,2,3] g28132) (.wide [2,5,0] g8954) (more (.wide [5,0,2] g9080) 
    (branch (more (.wide [3,7,0] g28304) (.wide [6,3,0,1] g9081) (more (.wide [5,0] g129) (.wide [6,0] g8967) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more (.wide [2,0,4,5] g28410) (.wide [2,0] g6773) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [6,0] g8986) (more (.wide [0,7,2,4,1] g28137) (.wide [2,0] g7808) stop))) (.wide [0,3] g39) (more (.wide [0,4] g3127) (.wide [5,0] g8955) (more (.wide [3,0,5,6] g28410) (.wide [3,0] g6773) stop)))) (.wide [1,0] g276) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [3,0] g129) (.wide [4,0] g8967) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [0,2] g528) (.wide [4,0] g28003) (more (.wide [4,0,2] g28195) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more (.wide [2,0,5,6] g28403) (.wide [2,0] g7804) (more (.wide [6,2,0] g28072) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g28088) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more (.wide [0,1,5] g28249) (.wide [2,4,0] g8993) (more (.wide [4,0,2] g9000) 
    (branch (more (.wide [2,6,0] g28303) (.wide [5,3,0,1] g9050) (more (.wide [4,0] g129) (.wide [5,0] g8967) (more (.wide [3,0,4] g2658) (.wide [6,2,0] g28072) stop)))) stop))))) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [0,4] g3127) (.wide [5,0] g8955) (more (.wide [0,6,1,3] g28252) (.wide [3,5,0] g8993) stop)))) (.wide [0,2,1] g383) (more (.wide [2,0,3] g2658) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,6] g28100) (.wide [0,5] g9942) stop)))) (more (.wide [3,0] g129) (.wide [4,0] g8967) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,6,2] g14616) (.wide [3,2,7,0,5] g28443) stop)) stop))) (more (.wide [6,0] g28194) (.wide [5,3,1,0] g18911) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [4,0] g1369) (.wide [5,0] g8986) (more 
    (branch (more (.wide [4,2,6,1,5,0] g28445) (.wide [0,4] g33) (more (.wide [5,0,7,4,2] g28197) (.wide [4,0] g6794) stop))) (.wide [5,0] g8955) stop)))) (.wide [2,0] g390) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,3] g528) (.wide [5,0] g28003) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [6,0] g8986) (more (.wide [2,0,6,7] g28403) (.wide [2,0] g7804) stop))) (.wide [0,3] g33) (more (.wide [0,4] g3127) (.wide [5,0] g8955) (more (.wide [0,1,6] g28249) (.wide [3,0] g6794) stop)))) (.wide [0,5] g28018) stop))))) (more (.wide [0,4] g28348) (.wide [3,0] g8973) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [2,0] g390) (more (.wide [3,0] g1369) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,1] g2167) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [2,0,6,3] g8959) stop))) (.wide [0,3] g33) (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [6,2,1,0] g18449) stop))) (.wide [3,0] g6794) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28195) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,5,0,1,4,2] g28444) (.wide [0,4] g33) (more (.wide [0,1,7] g28249) (.wide [4,0] g6794) stop))) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g33) (more (.wide [0,6] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [0,2] g8040) stop))) (.wide [3,0] g6794) stop)))) (.wide [0,3] g3127) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [5,0,3] g28195) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [0,5] g528) (.wide [5,2,3,1,4,0] g3690) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [5,2,0] g8951) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [5,2,0] g8951) (more (.wide [6,0] g28364) (.wide [5,0] g8971) stop)))) (.wide [2,0] g6794) (more (.wide [0,5] g28018) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [6,0,4] g28195) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,3] g28304) (more (.wide [2,0] g8040) (.wide [2,6,0,4] g9132) stop))) stop)))) (more (.wide [4,0] g8962) (.wide [4,2,0] g8983) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [6,0,4] g28195) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,6,7] g28403) (.wide [6,0,3,2] g15700) (more (.wide [0,5,2] g14616) 
    (branch (more (.wide [0,6] g528) (.wide [4,0,7,1,3] g28432) stop)) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1369) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [3,0,6,2] g18435) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) 
    (branch (more (.wide [8,0,6] g28195) (.wide [0,8] g28055) stop)) stop))) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [0,5] g528) (.wide [7,0] g28003) (more (.wide [7,0,5] g28195) (.wide [0,7] g28055) stop))) stop)))) stop))))) (more (.wide [2,0] g129) (.wide [3,0] g8967) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,3,0] g8983) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [5,3,0] g1399) (more (.wide [2,0] g8040) (.wide [6,0,1,2] g18449) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [5,0,3] g28195) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0,2] g28072) (.wide [2,0,3] g960) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [0,5] g528) (.wide [6,3,1,0] g8988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g8986) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [2,0] g7808) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [0,3] g3127) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [2,0] g7808) (more (.wide [6,0] g28364) (.wide [5,0] g8971) stop)))) (.wide [4,2,0] g8983) (more (.wide [0,5] g28018) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part3409 : CertTree Residual [(3,true),(7,false),(8,true),(0,false)] [4,5,6,2,1,9] :=
  
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [5,0] g178) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [6,0] g6356) (more (.wide [7,0] g37491) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,6,7] g38228) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8523) (.wide [7,6,0] g690) stop)) (more (.wide [0,7] g37433) (.wide [0,5,6] g38228) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [7,0] g6356) stop)) (.wide [1,0] g9833) (more (.wide [2,0,4,3] g3986) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7] g38228) (.wide [7,0] g6356) stop)) (.wide [6,5,0] g690) stop))) (more 
    (branch (more (.wide [6,5,0] g690) (.wide [6,0] g178) (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) stop))) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,4,3,2] g3097) (.wide [6,0] g178) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,5,0] g690) (.wide [6,0] g178) (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [4,0] g37296) (.wide [2,0] g6267) (more (.wide [4,0,2] g37067) (.wide [0,2] g666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g395) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g10956) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g10933) (more (.wide [0,4,2] g3091) (.wide [6,0] g178) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,5,0] g690) (.wide [6,0] g178) (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) stop))) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,2] g38230) (more (.wide [4,3,0] g7101) (.wide [3,0] g1701) (more (.wide [5,0] g37296) (.wide [3,0] g6267) (more (.wide [5,0,3] g37067) (.wide [0,3] g666) stop))))) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g178) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,3,1,7,0] g37811) (.wide [7,0] g36946) (more (.wide [7,0,5] g37067) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [5,4,0,2] g38229) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [6,0,4] g37067) (.wide [0,4] g666) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) (more (.wide [2,0,6,1] g37550) (.wide [6,0] g36946) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g38228) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g10933) (more (.wide [2,0] g1275) (.wide [5,0] g178) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop)))) (.wide [5,0] g37157) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [5,0,3] g37067) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,3,2] g25248) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37067) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2,1] g2619) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,5,0] g7101) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [6,5,0] g7101) (.wide [5,0] g1701) (more (.wide [7,0,5] g37067) (.wide [0,5] g666) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [5,3,8,2,1,0] g37885) stop)) (more (.wide [7,0] g37296) (.wide [7,2,0,4,3] g37309) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [6,5,0] g7101) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g6267) stop)) stop))) (more (.wide [0,4] g666) 
    (branch (more (.wide [6,5,0] g7101) (.wide [5,0] g1701) (more (.wide [7,0] g37296) (.wide [5,0] g6267) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [4,0] g178) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [5,0] g6356) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,5,0,3] g7851) (.wide [6,0] g395) (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [5,4,0] g7101) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g38228) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8523) (.wide [6,5,0] g690) (more (.wide [2,0] g6999) (.wide [3,0,1,2,7] g37820) stop))) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [6,0] g6356) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,3,2] g3308) (.wide [5,0] g178) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) (more (.wide [1,5,0,6] g8614) (.wide [6,0] g395) stop))) (.wide [5,4,0] g690) (more (.wide [5,4,0] g7101) 
    (branch (more (.wide [5,0] g654) (.wide [6,5,0,1] g4061) (more (.wide [7,0] g37296) (.wide [5,0] g6267) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g690) (.wide [5,0] g178) (more (.wide [0,4,5] g38228) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g4490) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,3,2] g2630) (.wide [5,0] g178) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,4,0] g690) (.wide [5,0] g178) (more (.wide [0,4,5] g38228) (.wide [5,0] g6356) (more (.wide [2,5,4,0] g4322) (.wide [5,0] g395) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,3] g37067) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g38231) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g11605) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) (more (.wide [7,0,5] g37067) (.wide [0,5] g666) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g11586) (more (.wide [5,0] g1701) (.wide [2,4,0] g2641) stop))) (.wide [6,0] g37157) (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) stop)))) stop))))) (.wide [3,0] g180) (more (.wide [3,2,0,1] g5008) (.wide [3,0] g395) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [0,2,3] g38228) (.wide [3,0] g6356) (more (.wide [4,0] g36946) (.wide [3,0] g57) stop)))))) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g178) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,6] g37433) (.wide [0,3,2,1] g25135) (more (.wide [2,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37067) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [0,5] g37390) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,6] g37456) (.wide [3,0] g6220) (more (.wide [0,4] g666) (.wide [0,1] g384) (more 
    (branch (more (.wide [6,5,0,1] g4490) (.wide [6,0] g395) (more (.wide [0,5,6] g38228) (.wide [6,0] g6356) stop))) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) (more (.wide [2,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) (.wide [5,4,0,1,2] g4983) (more (.wide [0,6] g37390) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,6,7] g38228) (.wide [7,0] g6356) stop)) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0] g654) (.wide [4,3,0,1] g5014) (more (.wide [5,0] g37296) (.wide [3,0] g6267) (more (.wide [5,0,3] g37067) (.wide [0,3] g666) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,3] g37067) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g37310) (.wide [4,0] g6255) (more (.wide [0,2] g458) (.wide [6,0] g395) stop))) (.wide [0,1,6] g36998) (more (.wide [0,6,1] g37431) (.wide [3,0] g6239) (more (.prune 0 red364) (.wide [5,0] g180) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g698) (.wide [0,2] g551) (more (.wide [0,2,7,3] g37397) (.wide [4,0] g6239) stop))) (.wide [5,0] g180) (more (.wide [4,0,1,5] g697) (.wide [5,0] g395) (more (.wide [0,4,5] g38228) (.wide [5,0] g6356) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37433) (.wide [0,2,3] g38228) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) (more (.wide [2,6,0,1] g37849) 
    (branch (more (.wide [7,0,5] g37067) (.wide [7,0] g36966) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,5,0] g37431) 
    (branch (more (.wide [6,0,4] g37067) (.wide [6,0] g36966) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [2,6,1,0] g37432) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,4,0,1,2] g38227) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [1,0,2,6] g37834) 
    (branch (more (.wide [0,4] g9935) (.wide [7,0] g37157) (more (.wide [3,7,1,0,2] g37353) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0] g654) (.wide [4,3,0,1] g18986) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [5,0,3] g37067) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37433) (.wide [0,3,4] g38228) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [4,0] g178) (more (.wide [2,0] g2102) (.wide [5,2,0] g37298) (more (.wide [3,0] g1701) (.wide [5,2,0] g37414) stop))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,3,0] g690) (.wide [4,0] g178) (more (.wide [0,3,4] g38228) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,3,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,4,0,7] g37924) (more (.wide [7,0] g37296) (.wide [7,4,0] g37344) stop))) (more 
    (branch (more (.wide [1,4,0,7] g37091) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [7,4,0] g37414) stop))) (.wide [2,3,0] g1396) (more (.wide [5,4,1,2,0] g4509) (.wide [0,1] g419) stop)))) (.wide [4,0] g180) (more (.wide [4,3,0,1] g4490) (.wide [4,0] g395) stop))))) (.wide [3,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g178) (more (.wide [1,3,0,6] g37091) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [2,0,3] g2103) stop)))) (.wide [5,2,0] g37298) (more (.wide [0,2,5] g37412) 
    (branch (more (.wide [0,6] g36937) (.wide [1,3,0,6] g37924) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37296) (.wide [6,3,0] g37344) stop)))) (more 
    (branch (more (.wide [6,3,0] g37344) 
    (branch (more (.wide [0,7] g36937) (.wide [7,4,0,1] g37925) (more (.wide [0,7] g37433) (.wide [0,5,6] g38228) stop))) (more 
    (branch (more (.wide [7,4,0,1] g37052) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [6,0] g178) stop))) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [5,0] g395) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [5,4,0] g690) (.wide [5,0] g178) (more (.wide [0,4,5] g38228) (.wide [5,0] g6356) (more (.wide [5,4,0,2] g4380) (.wide [5,0] g395) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g37105) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [7,4,0] g37414) stop))) (.wide [3,0] g1585) (more (.wide [0,6] g37433) (.wide [0,2] g6243) (more (.wide [4,0] g654) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g178) (more (.wide [1,6,3,0] g37074) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2102) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) (.wide [6,3,0,1] g37927) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g272) (.wide [5,4,0,1,2] g4272) (more 
    (branch (more (.wide [4,0] g1585) (.wide [6,0] g178) (more (.wide [1,7,4,0] g37074) (.wide [0,4] g12763) stop))) (.wide [3,0] g2102) (more (.wide [0,6] g37390) (.wide [0,2] g6263) stop)))) (more (.wide [3,0] g654) (.wide [4,3,0,1] g4294) (more (.wide [4,3,0] g7101) (.wide [3,0] g1701) (more (.wide [5,0] g37296) (.wide [3,0] g6267) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [4,0] g178) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [4,3,0] g690) (.wide [4,0] g178) (more (.wide [0,3,4] g38228) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,6,3,2] g37413) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,1,4,3] g37092) (.wide [1,0] g9860) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) (.wide [3,0] g1404) (more (.wide [4,0,1,2,5] g698) (.wide [0,2] g551) stop)))) (.wide [4,0] g180) (more (.wide [3,0,1,4] g697) (.wide [4,0] g395) stop))))) (.wide [4,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [3,0] g1594) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [6,0] g6356) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [7,1,0,4,3] g37935) stop))) (more (.wide [0,6] g37433) (.wide [0,4,5] g38228) (more (.wide [6,0] g37296) (.wide [0,6,3,2] g37936) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g37936) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1,4,3] g37935) (.wide [0,1] g9882) (more (.wide [4,0] g1594) (.wide [6,0] g178) stop))) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [5,0] g395) stop)))) (.wide [0,1,5] g36998) stop))))) (.wide [4,0] g36948) (more (.wide [4,0,2] g37067) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1522 : CertTree Residual [(6,true),(3,true),(5,true),(0,false)] [1,2,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [5,2,0] g17378) (.wide [0,2,5] g17511) (more (.wide [0,1,3,2] g11806) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0,6] g17380) (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [0,7,4] g17382) (.wide [4,7,0] g17381) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8519) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,0,7] g17380) (more (.wide [6,0] g215) (.wide [6,0] g216) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [5,0] g201) (.wide [5,0] g202) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6,3] g17382) (.wide [3,6,0] g17381) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,6] g17091) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g198) (.wide [5,0] g199) (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,6] g17091) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,7,0] g17381) (more (.wide [6,0] g198) (.wide [6,0] g199) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [5,0] g201) (.wide [5,0] g202) (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g17381) (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,2,4,3] g11818) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g215) (.wide [6,0] g216) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,6] g17091) (.wide [3,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [7,0] g17119) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [6,0] g215) (.wide [6,0] g216) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) stop)))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,6] g17091) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) stop)))) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [0,3] g16988) (more (.wide [2,0] g192) (.wide [0,3] g16958) (more (.wide [0,3] g16959) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [1,3,5,0] g17569) (.wide [0,1,3,5] g17570) (more (.wide [0,2,1,3] g11889) 
    (branch (more (.wide [6,3,2,0] g17392) (.wide [2,0,6,3] g17528) (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [4,1,2,0,3] g11893) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [2,0] g4106) (.wide [4,5,3,1,2,0] g11894) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g8971) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) (.wide [2,0] g8973) (more (.wide [5,0] g201) (.wide [5,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g8971) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,7,4] g17528) (.wide [3,0] g8971) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) 
    (branch (more (.wide [7,4,3,0] g17392) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (.wide [4,0,2] g17571) (more (.wide [0,2,4] g17047) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,3] g17568) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [0,5,2,3] g17094) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g17171) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,2,3] g17094) 
    (branch (more (.wide [0,6] g16954) (.wide [4,0,1,6,3] g17184) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,6,2,3,4] g17121) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [1,3,4,6,0] g17572) (.wide [0,1,4,6,3] g17573) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [4,0,1,2,3] g11916) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [7,4,3,2,0] g17574) (.wide [2,0,7,3,4] g17432) stop))) stop)))) (.wide [5,0,2,3] g17015) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more 
    (branch (more (.wide [6,0] g3560) (.wide [6,0] g3043) (more (.wide [7,4,5,3,1,0] g17575) (.wide [4,5,3,2,1,0] g11934) stop))) (.wide [0,4,3,2,1] g1532) (more (.wide [6,3,2,1,0] g17170) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,3,4] g17210) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,5,7,0] g17577) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [2,0] g224) (.wide [6,2,0,4] g17576) (more (.wide [5,0] g194) (.wide [0,5] g195) stop)))) 
    (branch (more (.wide [0,6,3,4] g17094) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,4] g17184) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more 
    (branch (more (.wide [1,4,5,7,0] g17572) (.wide [0,1,5,7,4] g17573) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [6,0,3,4] g17015) (more (.wide [5,0] g215) (.wide [5,0] g216) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,3,4] g17094) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [1,0] g9833) (more (.wide [6,0,3,4] g17015) (.wide [6,2,0,4] g17576) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [2,0] g224) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [4,0] g201) (.wide [4,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,4,5,7,0] g17578) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [0,1] g59) (.wide [0,4,3,2,1] g1536) (more (.wide [5,0] g194) (.wide [0,5] g195) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,5,3,0,1] g11945) (.wide [0,1] g9837) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) 
    (branch (more (.wide [6,3,2,0] g17267) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,5,7,1] g17572) (.wide [0,2,1] g10442) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) 
    (branch (more (.wide [7,4,3,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [3,4,2,0] g1836) (.wide [0,1] g10443) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [1,0] g1184) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))))) stop)))))) (more (.wide [3,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0] g238) (.wide [5,1,0,3] g17580) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,4,6,0] g17579) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0,6,4] g17122) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g305) 
    (branch (more (.wide [6,3,1,0] g17166) 
    (branch (more (.wide [0,7] g16954) (.wide [4,1,7,0,5] g17211) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g17581) (.wide [0,1,5,7,4] g17582) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [6,0,3,4] g17020) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,3] g17571) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [2,0,6,3] g17399) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [2,0,6,3] g17398) (.wide [0,6] g17172) stop)))) (more (.wide [5,0,2,3] g17020) 
    (branch (more (.wide [2,0,6,3] g17398) (.wide [2,0,6,3] g17399) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g10461) (more (.wide [0,6] g211) (.wide [0,6] g212) stop))) (.wide [0,2] g1210) (more (.wide [5,0] g201) (.wide [5,0] g202) stop)))) 
    (branch (more (.wide [3,0,6,4] g17122) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,4,6,1] g17569) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [0,3,5] g17047) (.wide [0,5] g17091) (more (.wide [2,0,5,3] g17122) (.wide [0,5] g17172) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,1,2] g17167) 
    (branch (more (.wide [0,6] g16954) (.wide [3,1,6,0,4] g17211) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,4,6] g17047) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [3,1,6,0,4] g17581) (.wide [0,1,4,6,3] g17582) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,0,4] g17571) 
    (branch (more (.wide [6,0] g204) (.wide [6,0] g205) (more (.wide [0,5,7] g17047) (.wide [0,2] g9602) stop))) stop)))) (.wide [5,0,2,3] g17020) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,6,3] g17048) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g211) (.wide [0,4] g212) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [1,0] g1216) (.wide [0,4,3,2] g3192) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [1,4,6,0] g17569) (.wide [0,1,4,3] g12050) stop)))) (.wide [0,3,2] g3334) (more (.wide [0,5,2] g17048) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,4] g17568) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [2,0] g3162) (.wide [6,0] g17119) stop)))) stop))))) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,3,2] g3334) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,1,4,3] g4478) 
    (branch (more (.wide [6,0] g215) (.wide [6,0] g216) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop))) (more (.wide [0,6,3] g17048) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [6,0] g204) (.wide [6,0] g205) stop))) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) 
    (branch (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6,3] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g215) (.wide [6,0] g216) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g215) (.wide [6,0] g216) (more (.wide [7,4,0] g17095) (.wide [2,0,4] g9264) stop))) (more (.wide [0,6,3] g17048) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g211) (.wide [0,6] g212) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,4,6,1] g17569) 
    (branch (more (.wide [6,0] g204) (.wide [6,0] g205) (more (.wide [0,1] g238) (.wide [7,2,3,1,5,0] g17583) stop))) (more 
    (branch (more (.wide [7,2,3,1,5,0] g17584) (.wide [0,1,3,2] g10474) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [0,5,2] g17048) (.wide [0,5] g17091) (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part1631 : CertTree Residual [(2,false),(7,false),(5,true),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,2] g9235) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9243) (.wide [0,5] g327) (more (.wide [4,0,2,3] g13320) (.wide [4,1,0,2] g9242) (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,5] g327) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g16963) (.wide [6,0] g319) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [5,3,7,0] g17585) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [5,0] g116) (.wide [5,0,3,2] g9238) (more (.wide [2,0] g1112) (.wide [6,0] g670) stop))) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g13320) (more (.wide [0,6,4,3] g17636) (.wide [5,0] g1326) stop)))) (more 
    (branch (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g13320) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g17636) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g862) stop)) (.wide [0,6] g14) (more (.wide [0,5] g858) (.wide [0,6] g327) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [4,2,6,0] g17585) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,5] g327) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [7,0] g17056) (.wide [6,0,1] g2046) stop))) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [4,0] g116) (.wide [1,0] g1120) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g873) (more (.wide [7,0] g17056) (.wide [6,0,1] g2043) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,1] g449) (more (.wide [6,0] g319) (.wide [2,0,5,6] g18255) stop))) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [4,0] g746) (.wide [0,1] g1186) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [7,4,3,5,2,0] g18254) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,5] g16748) (more (.wide [2,7,0] g17086) (.wide [6,0] g670) stop))) (more (.wide [0,4] g1564) (.wide [0,1] g1661) (more (.wide [0,6,3,2] g17559) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) stop))))) stop)))))) (.wide [0,1] g9852) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [1,0] g1743) (.wide [4,0] g17056) (more 
    (branch (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) (more (.wide [0,3] g858) (.wide [0,4] g327) (more (.wide [2,0,4] g1325) (.wide [0,4] g333) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16963) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,3,0] g17396) (.wide [5,3,0] g17397) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [4,0,1,2] g9247) (more (.wide [5,3,0] g1906) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9945) (more (.wide [0,4] g1747) (.wide [4,0,1,6] g5240) stop))) (more 
    (branch (more (.wide [1,4,0,6] g5241) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [3,0,5] g1325) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [0,3] g1760) (.wide [4,1,0] g909) (more (.wide [6,0] g17119) (.wide [2,4,1,0] g9265) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,5] g327) (more (.wide [1,3,0,5] g5241) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop)))) (.wide [2,0,4] g1325) (more (.wide [4,2,0] g1906) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5240) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more (.wide [6,0] g16986) (.wide [0,4] g9945) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1747) (.wide [6,4,0,1] g18241) (more (.wide [0,5] g1564) (.wide [0,4] g1760) stop))) (more (.wide [6,0] g17042) (.wide [5,3,0] g18247) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4,1] g17256) (.wide [3,0] g1326) (more (.wide [4,0] g16986) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [0,5] g327) (more (.wide [6,0] g17119) (.wide [2,4,0] g12842) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g9232) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [2,0] g1219) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) (.wide [0,4] g333) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g116) (.wide [0,3,1,4] g18252) (more (.wide [4,0] g1651) (.wide [6,0] g670) stop))) (more (.wide [6,4,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g9232) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,5,0] g17396) (.wide [5,0,2] g9271) stop))) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,4] g16958) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,1,4,2] g18236) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,2,1,0] g9247) (.wide [0,5,1,2] g9270) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,4] g1755) (more (.wide [6,0] g319) (.wide [5,2,3,0,6] g18256) stop))) 
    (branch (more (.wide [4,0] g1634) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [5,2,7,0] g17585) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [1,0] g264) (.wide [1,0,5] g1218) stop))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (.wide [3,0] g6739) (more (.wide [0,2] g858) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g6693) (more (.wide [6,2,0,5] g18257) (.wide [2,5,0,1] g323) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,4,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g9232) (more (.wide [5,0] g319) (.wide [2,5,1,0] g668) (more (.wide [5,0] g1326) (.wide [0,3] g1755) stop)))) (.wide [1,4,0] g328) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) (.wide [0,3] g333) stop)))))) (.wide [2,0] g325) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g16963) (.wide [3,0] g319) (more (.wide [4,2,0] g17396) (.wide [4,2,0] g17397) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,2] g340) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g461) (more (.wide [2,4,0,1] g17008) (.wide [0,5] g9226) stop))) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,4] g327) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,0] g862) (.wide [6,0] g670) (more (.wide [7,0] g17042) (.wide [5,0] g9227) stop))) (more (.wide [3,6,0] g17079) (.wide [5,0] g1326) (more (.wide [6,0] g16986) (.wide [0,4] g9945) stop)))) (more 
    (branch (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [7,0] g16986) (.wide [0,5] g9945) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g17045) (.wide [0,4] g9232) stop)))) 
    (branch (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) (more 
    (branch (more (.wide [6,2,1,7,0,4] g18258) (.wide [0,6] g14) (more (.wide [1,7,0] g17898) (.wide [6,0] g6739) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g9232) (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,1] g18129) (.wide [0,3] g10444) stop)))) (.wide [4,0] g6739) stop))))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g116) (.wide [0,3,2,1] g2357) (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [4,0] g9227) stop)))) (more (.wide [0,3] g1564) (.wide [1,0,2] g5830) (more (.wide [2,5,0] g17079) (.wide [4,0] g1326) (more (.wide [5,0] g16986) (.wide [0,3] g9945) stop))))) (more 
    (branch (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [0,4] g1564) (.wide [0,3,2] g5906) (more (.wide [6,0] g16986) (.wide [0,4] g9945) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,2,0] g17095) (.wide [4,0,2] g9264) stop)))) (more (.wide [5,0] g17045) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g862) (more (.wide [7,0,5,2] g17918) (.wide [0,5] g9226) stop))) (.wide [0,5] g14) (more (.wide [0,4] g858) (.wide [0,5] g327) (more (.wide [1,6,0] g17898) (.wide [5,0] g6739) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g17396) (.wide [4,0,2] g9271) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [3,6,0] g17079) (.wide [5,0] g1326) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,7,2,0] g17439) (.wide [6,0] g670) (more (.wide [5,0] g116) (.wide [0,4,2,1] g17008) stop))) (more (.wide [0,4] g1564) (.wide [0,3,1] g14357) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0,2] g18243) (more (.wide [5,0] g746) (.wide [0,4,2,1] g18244) stop))) (.prune 0 red232) (more (.wide [0,6,1] g17898) (.wide [5,0] g670) (more (.wide [4,0] g116) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) stop)))) (more (.wide [5,3,0] g17396) (.wide [5,0] g17119) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [1,0] g1224) (.wide [3,1,0] g909) (more (.wide [1,0] g264) (.wide [1,0,3] g1218) (more (.wide [5,0] g17119) (.wide [2,3,0,1] g10485) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [6,0] g17056) (.wide [5,0,1] g2046) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g9232) (more (.wide [1,5,0] g14396) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,1] g18129) (.wide [2,4,0] g9235) stop)))) (.wide [4,0] g6739) stop))))) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g319) (.wide [2,0,4,5] g18255) (more (.wide [6,0] g17045) (.wide [0,4] g9232) stop)))) (.wide [4,0] g670) (more (.wide [5,0] g17042) (.wide [3,0] g9227) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,4] g16748) (more (.wide [2,6,0] g17086) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [4,0] g9227) stop)))) (more (.wide [0,3] g1564) (.wide [0,1] g1661) (more (.wide [2,0] g1643) (.wide [4,0] g1326) (more (.wide [5,0] g16986) (.wide [0,3] g9945) stop))))) (more (.wide [4,0] g16965) (.wide [3,0] g324) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [4,0] g6739) (more (.wide [3,0,2] g10469) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1326) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7,2,4] g17363) (.wide [6,0] g670) (more (.wide [5,0] g116) (.wide [5,0,3,2] g16235) stop))) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g15060) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,6,1] g17898) (.wide [5,0] g670) (more (.wide [4,0] g116) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) stop)))) (more (.wide [5,3,0] g17396) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part2042 : CertTree Residual [(7,true),(4,false),(6,true),(0,false)] [1,2,3,5,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,5] g21546) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g1404) (.wide [0,5] g1112) stop)))) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0] g376) 
    (branch (more (.wide [2,4,3,0] g10991) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [0,4] g6264) (more (.wide [0,1] g525) (.wide [0,4] g403) stop)))) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [0,5] g21607) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0,1] g400) (.wide [5,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) (more (.wide [0,3] g1262) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [3,0] g3177) (.wide [5,2,0] g21832) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4106) (.wide [6,3,0] g21833) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0,1] g397) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [2,3,1,5,0] g6059) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6264) stop))) (more (.wide [0,2,1] g6033) (.wide [0,5] g862) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,6,2] g741) (.wide [0,6] g862) (more (.wide [7,4,0] g21829) (.wide [0,6] g8040) stop))) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [0,4] g6264) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g40) (.wide [1,0] g525) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [3,0,6] g21965) stop)))) (.wide [4,0] g34) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [4,0,1] g1385) (more (.wide [5,0,2] g21523) (.wide [2,0] g1548) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [0,3] g1651) (more (.wide [4,1,0] g21478) (.wide [0,3] g8040) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g376) (.wide [1,4,0] g769) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22167) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g22168) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [6,3,0] g21500) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop)))) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g22037) (.wide [0,4] g12095) (more (.wide [5,0] g1257) (.wide [7,4,0] g21500) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [4,0,1] g400) (.wide [5,0] g34) stop)))) stop))))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [2,5,0,1] g1073) (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more (.wide [0,3] g403) (.wide [1,4,0] g969) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [6,3,0] g21500) (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,3] g1112) stop)))))) (.wide [3,0] g21421) (more (.wide [1,0] g315) (.wide [3,0] g21382) (more (.wide [0,3] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [7,4,3,0] g21623) (.wide [2,1,0] g10299) (more (.wide [0,3,5] g812) (.wide [6,0] g34) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,3,2,0] g21623) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0] g738) stop)) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,2] g9773) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [2,0,6] g3495) stop))) (.wide [1,0] g1580) (more (.wide [0,4] g403) (.wide [2,5,0] g741) stop)))) 
    (branch (more (.wide [6,3,2,0] g21623) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,6,0] g7863) (.wide [7,0] g738) stop)) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4,7] g7450) stop)) (.wide [2,0,1] g12978) (more (.wide [5,0] g1257) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) (more (.wide [0,2,4] g812) (.wide [5,0] g34) stop)))) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g13455) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [1,3,0] g10335) (.wide [4,0] g738) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6264) (more (.wide [1,3,5,0] g4378) (.wide [0,6] g192) stop))) (more (.wide [0,2] g1677) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [2,0,6,3] g21628) (.wide [1,0] g9780) (more (.wide [0,2,4] g2790) (.wide [5,0] g34) (more (.wide [0,2] g1586) 
    (branch (more (.wide [7,3,5,0] g22169) (.wide [6,0] g1413) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) stop)))) stop))))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [6,0] g1413) (more (.wide [0,2,3,7,4,5] g21667) 
    (branch (more (.wide [4,0,6] g6798) (.wide [7,0] g34) stop)) stop))) (more (.wide [2,4,0,1] g11117) (.wide [5,0] g738) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0,2] g14616) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,1] g2611) (more (.wide [6,0] g34) 
    (branch (more (.wide [0,4] g9613) (.wide [2,6,0,8,5] g21764) stop)) stop))) (.wide [5,0] g1413) (more 
    (branch (more (.wide [0,5] g403) 
    (branch (more (.wide [4,6,0,3] g17340) (.wide [6,0] g1257) stop)) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,0,5] g6798) (.wide [6,0] g34) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,2,1,0] g21717) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,2,3,8,5] g21673) (.wide [7,0] g1413) stop)) (more (.wide [0,2,3,4,5] g7983) (.wide [6,0] g738) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [7,0,2] g14616) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g738) (.wide [0,1] g2611) stop)) (.wide [6,0] g1413) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,6] g8040) (more (.wide [0,5] g6264) (.wide [6,0,2] g9674) stop))) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [2,0] g10933) (.wide [7,0] g1413) stop)) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g192) (more (.wide [0,7] g21546) (.wide [0,5] g6264) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [2,0,5,4,3] g2067) (.wide [6,0] g1413) stop))) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g22083) (.wide [0,1] g7798) stop))) (.wide [5,0] g738) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [7,0,2,1] g14661) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [6,0,1] g1385) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,5] g6264) (.wide [6,0,1] g14647) stop))) (.wide [0,5] g8040) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1257) (.wide [6,0,1] g14691) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [6,0] g22083) (.wide [2,0,6] g7451) (more (.wide [6,0] g738) (.wide [0,1] g2611) stop))) (.wide [5,0] g1413) stop)))) (more (.wide [3,0,1] g397) (.wide [4,0] g34) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [4,0] g22083) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6239) (.wide [6,2,0,1] g14661) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop))) (more (.wide [6,0] g21440) (.wide [5,1,0] g14647) (more (.wide [4,0] g3177) (.wide [0,6] g21607) stop)))) stop))))) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g1770) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,3,0] g12791) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1257) (.wide [5,0,1] g1385) (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,0,2,1] g14661) (more 
    (branch (more (.wide [6,0] g376) (.wide [4,0] g1770) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g376) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1586) (more (.wide [0,5] g362) (.wide [6,0] g40) stop))) (more (.wide [0,4] g6264) (.wide [5,0,1] g14647) stop)))) (.wide [0,4] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g40) (.wide [2,5,0,3] g1016) (more (.wide [5,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g22083) (.wide [2,0,5] g7451) stop)))) (.wide [4,0] g1413) (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [4,0] g1257) (.wide [5,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g192) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,6] g21546) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [0,2] g9604) (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.wide [0,6] g21607) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,4] g6264) (.wide [5,0,2] g9674) (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [4,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g1413) (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g40) (.wide [2,3,1,6,0] g3550) (more (.wide [6,0] g22083) (.wide [0,2,1,6] g22171) stop))) (.wide [5,0] g1413) (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,5] g1262) (.wide [0,5,2] g7863) (more (.wide [5,0] g3177) (.wide [0,2,5,4] g7984) stop))) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [4,0] g738) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,0] g40) (.wide [4,0,7,1,2,3] g22170) stop)) (.wide [6,0] g1413) (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g40) 
    (branch (more (.wide [0,6] g1262) (.wide [0,6,2] g7863) stop)) stop))) (.wide [5,0] g738) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0,2] g14616) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,1] g2611) (more (.wide [6,0] g40) (.wide [2,6,0,7,3] g22116) stop))) (.wide [5,0] g1413) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [6,0] g40) (more (.wide [0,5] g9310) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [3,0] g3177) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part1099 : CertTree Residual [(9,false),(1,true),(4,true),(0,false)] [8,7,6,5,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g13664) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13578) (.wide [1,0] g1753) stop))) (.wide [0,5] g6257) (more (.wide [5,0] g8767) 
    (branch (more (.wide [6,0,1] g13576) (.wide [1,6,0] g13577) (more (.wide [0,6] g7825) (.wide [0,6] g8098) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,0,1,2,3] g13662) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,2,3,4] g13663) (more (.wide [0,6,4] g13645) (.wide [0,6] g13579) (more (.wide [0,5] g7825) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6256) (.wide [0,5] g6257) (more (.wide [5,0,1] g13605) (.wide [0,1] g1696) stop)))) (.wide [0,4] g6267) (more (.wide [0,4] g9227) 
    (branch (more (.wide [5,0,1] g13603) (.wide [5,0,1] g13604) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [5,0] g8518) (.wide [5,0] g8767) stop)))) stop))))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13582) (.wide [6,0,1] g13583) stop))) (.wide [0,5] g6265) (more (.wide [0,5] g8962) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,6,2,1,0] g13661) (.wide [0,5] g6253) (more (.wide [0,5] g8098) (.wide [0,4,6,2,1] g13660) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) stop)))) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [5,0,1] g13576) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) stop))))) (.wide [0,2] g4013) (more (.wide [2,4,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,2,4] g13652) (.wide [0,3] g6272) (more (.wide [0,3] g9570) (.wide [0,2] g4106) stop)))))) (.wide [0,1,3] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,6] g6270) (.wide [0,6] g6272) (more (.wide [6,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [0,5] g6253) (more (.wide [0,5] g8098) 
    (branch (more (.wide [6,0,1] g13631) (.wide [6,0,1] g13632) (more (.wide [0,6] g9301) (.wide [0,6] g9570) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) stop)))) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [5,0,1] g13576) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g6270) (.wide [0,6] g6272) (more (.wide [6,0,1] g13626) (.wide [6,0,1] g13627) stop))) (.wide [0,5] g6256) (more (.wide [5,0] g8518) (.wide [0,1] g1278) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [0,5] g6256) (.wide [0,5] g6257) (more (.wide [5,0,1] g13633) (.wide [0,1] g1468) stop)))) (.wide [0,4] g6253) (more (.wide [0,4] g8098) 
    (branch (more (.wide [5,0,1] g13631) (.wide [5,0,1] g13632) (more (.wide [0,5] g9301) (.wide [0,5] g9570) (more (.wide [5,0] g8518) (.wide [5,0] g8767) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,6] g6270) (.wide [0,6] g6272) (more (.wide [6,0,1] g13626) (.wide [6,0,1] g13627) stop))) (.wide [0,5] g6256) (more (.wide [5,0] g8518) (.wide [2,0] g1340) stop)))) (more (.wide [5,0] g13599) (.wide [5,0,2,3] g13655) (more (.wide [0,5,3] g13645) (.wide [0,5] g13579) (more (.wide [0,4] g7825) (.wide [0,5] g13607) stop))))) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [4,0,1] g13605) (.wide [0,1] g1696) stop))))) (.wide [0,3] g6267) (more (.wide [0,3] g9227) 
    (branch (more (.wide [4,0,1] g13603) (.wide [4,0,1] g13604) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [4,0] g8518) (.wide [4,0] g8767) (more (.wide [0,4] g9301) (.wide [0,4] g9570) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g13657) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13578) (.wide [1,0] g1753) stop))) (.wide [0,5] g6257) (more (.wide [5,0] g8767) (.wide [2,0] g178) stop)))) (.wide [0,3] g4013) (more (.wide [3,5,2,0] g13656) (.wide [3,0] g4018) (more (.wide [0,3,5] g13652) (.wide [0,4] g6272) (more (.wide [0,4] g9570) (.wide [0,3] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g13658) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13578) (.wide [1,0] g1753) stop))) (.wide [0,5] g6257) (more (.wide [5,0] g8767) 
    (branch (more (.wide [6,0,1] g13576) (.wide [1,6,0] g13577) (more (.wide [0,6] g7825) (.wide [0,6] g8098) stop))) stop)))) (.wide [2,0] g177) (more (.wide [5,0] g13599) (.wide [2,0] g181) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6256) (.wide [0,5] g6257) (more (.wide [5,0,1] g13597) (.wide [3,1,0] g1839) stop)))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [2,0] g1210) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [2,1,0] g10226) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) (.wide [3,5,2,0] g13656) (more (.wide [0,5,3] g13645) (.wide [0,5] g13579) (more (.wide [0,4] g7825) (.wide [0,5] g13607) stop))))) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) stop))))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [4,0,1] g13646) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [4,0] g8518) (.wide [4,0] g8767) (more (.wide [0,4] g9301) (.wide [0,4] g9570) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [2,0] g146) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) stop)))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [5,0,2,3] g13653) (.wide [3,0] g4018) (more (.wide [0,3,5] g13652) (.wide [0,4] g6272) (more (.wide [0,4] g9570) (.wide [0,3] g4106) stop))))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g4018) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13633) (.wide [0,1] g1468) stop)))) (.wide [0,4] g6253) (more (.wide [0,4] g8098) 
    (branch (more (.wide [5,0,1] g13631) (.wide [5,0,1] g13632) (more (.wide [0,5] g8962) (.wide [0,5] g9227) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) stop))))) (.wide [0,3] g6257) (more (.wide [3,0] g8767) 
    (branch (more (.wide [4,0,1] g13576) (.wide [1,4,0] g13577) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [0,4] g8962) (.wide [0,4] g9227) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,6] g6270) (.wide [0,6] g6272) (more (.wide [6,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [0,5] g6253) (more (.wide [0,5] g8098) (.wide [2,0] g156) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13605) (.wide [0,1] g1696) stop)))) (.wide [0,4] g6267) (more (.wide [0,4] g9227) 
    (branch (more (.wide [5,0,1] g13603) (.wide [5,0,1] g13604) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g6253) (more (.wide [6,0,1] g13597) (.wide [6,0,1] g13598) stop))) (.wide [0,5] g6270) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [6,0,1] g13596) (more (.wide [0,6] g7825) (.wide [0,6] g8098) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13582) (.wide [3,1,0] g1834) stop)))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [0,2] g1200) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,5] g6267) (more (.wide [0,5] g9227) 
    (branch (more (.wide [3,1,0] g10262) (.wide [6,0,1] g13604) (more (.wide [0,6] g7825) (.wide [0,6] g8098) stop))) stop)))) (.wide [0,3] g4012) (more (.wide [2,0,5,3] g13654) (.wide [3,0] g4018) (more (.wide [0,3,5] g13652) (.wide [0,4] g6272) (more (.wide [0,4] g9570) (.wide [0,3] g4106) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13597) (.wide [5,0,1] g13598) stop)))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1] g13596) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13626) (.wide [4,0,1] g13627) stop))))) (.wide [0,3] g6256) (more (.wide [3,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [4,0,1] g13634) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [0,4] g8962) (.wide [0,4] g9227) stop))))) stop)))))) (more (.wide [0,3,1] g13644) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,3,1,0,4] g13647) (more 
    (branch (more (.wide [0,6] g6270) (.wide [0,6] g6272) (more (.wide [6,0,1] g13582) (.wide [6,0,1] g13583) stop))) (.wide [0,5] g6265) (more (.wide [0,5] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [6,0,1] g13646) (more (.wide [0,6] g9301) (.wide [0,6] g9570) stop))) stop)))) (more (.wide [2,0] g141) (.wide [5,1,2,0,3] g13648) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13626) (.wide [0,1,3] g1866) stop)))) (.wide [0,4] g6256) (more (.wide [4,0] g8518) (.wide [2,0] g1275) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6,2,1,4] g13650) (.wide [0,5] g6270) (more (.wide [0,5] g9301) (.wide [6,2,1,0,4] g13649) stop)))) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [0,5] g6256) (.wide [0,5] g6257) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) stop)))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [5,0,1] g13646) (more (.wide [0,5] g9301) (.wide [0,5] g9570) (more (.wide [5,0] g8518) (.wide [5,0] g8767) stop)))) stop))))) (more (.wide [4,0] g13599) (.wide [2,4,1,0] g13651) (more (.wide [0,4,2] g13645) (.wide [0,4] g13579) (more (.wide [0,3] g7825) (.wide [0,4] g13607) stop)))))) (more 
    (branch (more (.wide [0,4] g13579) (.wide [0,3] g6253) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) stop)))))) (.wide [2,0] g6276) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop)))))) stop)))))))
theorem part4702 : CertTree Residual [(8,false),(4,false),(9,true),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g198) (.wide [5,3,2,1,0] g6171) (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,6] g6261) (.wide [1,0,2,3,7,4,5] g15775) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6261) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1,2] g513) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g198) (more (.wide [7,0] g45326) (.wide [0,5] g6261) stop))) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [6,0] g7808) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [6,4,3,2,0] g15797) (more 
    (branch (more (.wide [0,6] g6261) (.wide [2,0] g6239) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,5,3] g4242) (more (.wide [7,0] g45165) (.wide [2,0] g9953) stop))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g198) (more (.wide [7,0] g45326) (.wide [0,5] g6261) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,4,3,2,0] g46252) stop))) (.wide [5,0] g7808) (more (.wide [0,4] g6261) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g198) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6] g1282) (.wide [3,1,0,7,4,5] g15788) stop)) (more (.wide [5,0] g7805) (.wide [2,0,5,3] g12828) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5] g1282) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g198) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [5,0] g45326) (.wide [0,3] g6261) stop))))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [0,4] g582) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [4,0] g667) (more 
    (branch (more (.wide [0,2,6,4] g5310) (.wide [5,0] g859) (more 
    (branch (more (.wide [0,2,3,7,5] g6723) (.wide [0,6] g6717) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,5] g46316) (.wide [6,0] g858) stop)) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [0,5] g6717) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1,2] g303) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0] g859) (more 
    (branch (more (.wide [6,2,4,0] g8320) (.wide [0,5] g6717) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g582) (.wide [5,0] g667) (more 
    (branch (more (.wide [2,3,0,7,5] g46315) (.wide [0,6] g6717) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1285) (more (.wide [7,0] g45165) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0] g858) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) stop)) (.wide [5,0] g858) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [5,0] g667) stop))) (.wide [5,0] g7808) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g6717) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5,3,7,1,2] g15777) (.wide [6,0] g1285) stop)) (more (.wide [0,3,2] g8995) (.wide [5,0] g858) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [5,0] g1285) stop))) (more (.wide [6,0] g45429) (.wide [4,0] g38034) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g198) (.wide [4,2,1,0] g5553) (more (.wide [0,4] g582) (.wide [3,0] g667) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6261) (.wide [6,4,3,0,2,1] g15776) (more (.wide [0,3,2,1] g14418) (.wide [0,5] g6717) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0,3] g4038) (.wide [0,4] g167) stop))) (.wide [0,4] g6717) (more (.wide [0,4] g6261) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,3] g4038) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) (.wide [4,0] g7808) stop))))) (.wide [0,3,1] g541) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [0,2] g316) (.wide [4,0,2] g4093) (more (.wide [6,0] g45326) (.wide [0,4] g6261) stop)))) (more (.wide [0,1] g1205) (.wide [3,0] g859) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0,5,3] g5262) (more (.wide [0,5] g582) (.wide [4,0] g667) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [2,0] g6239) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,4] g1282) (.wide [2,0,5,3] g1421) (more (.wide [0,2] g1541) (.wide [4,0] g1285) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [4,0,2] g4241) (.wide [4,0,1] g4084) (more (.wide [6,0] g45326) (.wide [0,4] g6261) stop)))) (more (.wide [0,1] g10523) (.wide [3,0] g858) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [4,0] g858) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [5,3,2,0] g30119) (more (.wide [0,5] g582) (.wide [4,0] g667) stop)))) (.wide [4,0] g7808) (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,2] g28929) (.wide [4,0,2] g38043) stop)))) (more (.wide [1,0] g28298) (.wide [0,3] g6717) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1282) (.wide [3,4,0,6,1] g15790) (more (.wide [0,3,2] g12108) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g7805) (.wide [5,0,3,2] g8118) (more (.wide [0,2] g8963) (.wide [4,0] g858) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0,3] g6743) (.wide [5,0,1] g4036) stop))) (more 
    (branch (more (.wide [1,5,0] g4172) (.wide [0,4] g167) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0] g1285) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0,2] g6743) (.wide [4,0,1] g23378) stop)))) (more (.wide [5,0] g45429) (.wide [3,0] g38034) stop))))) stop)))))) (.wide [2,0] g155) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,2] g151) 
    (branch (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g414) (more (.wide [0,1] g175) (.wide [4,0,1,2] g4075) (more (.wide [6,0] g45392) (.wide [5,0,2] g21597) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g13472) (.wide [4,0,1,2] g4082) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop)))) (.wide [3,0,1] g4084) (more (.wide [5,0] g45326) (.wide [0,3] g6261) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [4,0,2] g8637) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [0,1] g671) (.wide [4,0,2] g8560) (more (.wide [6,0] g45326) (.wide [0,4] g6261) stop)))) (more (.wide [2,0,4] g1993) (.wide [0,4,2] g3220) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g582) (more (.wide [4,1,0,2] g8745) (.wide [2,0] g8507) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g6717) (more (.wide [0,3] g9932) (.wide [5,0] g7808) (more (.wide [0,4] g6261) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,3] g3140) (more (.wide [0,2] g1258) (.wide [4,0,2,1] g4095) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more (.wide [2,0] g1638) (.wide [4,0] g414) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g582) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g45429) (.wide [5,2,0] g36681) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g9158) (.wide [0,2] g8956) (more (.wide [3,0,5] g1993) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [3,0,1] g9190) (more (.wide [3,0,1] g9086) 
    (branch (more (.wide [4,1,2,0] g9116) (.wide [4,1,2,0] g13477) (more (.wide [0,4] g1282) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [0,4] g6261) stop)))) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))))) (.wide [2,0] g858) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [2,0] g46254) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [3,0] g7805) (.wide [0,4,2] g8155) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))))) (more (.wide [4,0] g45165) (.wide [1,3,0] g15764) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g414) (more (.wide [0,1] g175) (.wide [4,0,1,2] g38029) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g38030) (.wide [4,0,1,2] g38031) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [3,0,1] g23378) stop))))) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5,3] g7748) (more (.wide [0,1] g472) (.wide [0,4,1] g1291) (more (.wide [0,2] g29005) (.wide [4,0,2,1] g38032) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g1229) (more (.wide [1,3,5,0] g15804) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [4,0] g667) stop)))) (.wide [4,0] g414) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) (.wide [5,0,1,3] g30630) (more (.wide [4,0] g7805) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [4,0] g858) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,5] g582) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [4,0] g45429) (.wide [2,0] g38034) stop)))))) stop)))))))
theorem part1869 : CertTree Residual [(8,false),(3,false),(6,false),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [0,5] g758) (.wide [1,6,0,3,4] g1964) (more (.wide [0,7] g19503) 
    (branch (more (.wide [6,0] g1167) (.wide [8,3,0,1] g19859) stop)) stop))) 
    (branch (more (.wide [0,5] g757) (.wide [0,4,3,6] g1984) (more (.wide [0,7] g19502) 
    (branch (more (.wide [6,0] g1167) (.wide [8,0,3,4] g19470) stop)) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [4,0] g1167) (.wide [2,6,1,0] g19750) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0,1,5] g19315) (.wide [0,1] g537) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [2,0,4] g19316) 
    (branch (more (.wide [0,1,3,5] g19318) (.wide [3,0,1,5] g19319) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more (.wide [0,3] g19501) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1,4] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [5,1,0,4] g19996) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [5,0,1,2] g2884) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [0,5,7,3,4] g11869) (.wide [0,6] g736) stop)) stop))) (more (.wide [0,5] g1529) (.wide [1,4,0] g4066) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g19835) (.wide [0,4] g1369) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,1,3,0] g19492) (.wide [5,1,4,0] g19954) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g19955) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1,3] g20037) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [3,0,1] g18151) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [0,6] g19262) (more (.wide [0,3] g224) (.wide [0,4] g736) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,3,4] g19941) (.wide [0,2] g747) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [0,5] g19262) (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [0,5] g19502) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [0,1] g9875) (.wide [5,1,0,4] g19997) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,1,2] g19654) (.wide [6,0,1,4,2] g20038) (more (.wide [0,5] g1529) (.wide [4,0,6] g19316) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g7272) (more 
    (branch (more (.wide [0,6,2] g20029) (.wide [6,0,2] g19912) (more (.wide [4,0,1,6] g19315) (.wide [0,1] g537) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [1,3,0] g9033) 
    (branch (more (.wide [2,4,0,1] g9054) (.wide [4,0,1,6] g19319) (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [0,2] g746) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,4] g19955) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) (.wide [4,0,2] g7863) (more (.wide [0,3] g340) 
    (branch (more (.wide [1,6,4,0] g3187) (.wide [0,5] g736) (more (.wide [0,7] g19502) (.wide [3,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,5] g1529) (.wide [4,0,2] g7862) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5] g19918) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,3,5,2] g14137) 
    (branch (more (.wide [0,5] g757) (.wide [0,4] g340) (more (.wide [0,7] g19502) (.wide [3,7,4,0] g19939) stop))) stop)))) (more 
    (branch (more (.wide [6,0,2,5] g19918) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [2,6,3,0] g19939) (.wide [6,2,1,0] g19837) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g1251) (.wide [2,4,1,0] g4073) (more (.wide [0,3] g340) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,4,2] g1957) 
    (branch (more (.wide [0,4] g757) (.wide [0,3] g340) (more (.wide [0,6] g19502) (.wide [2,6,3,0] g19939) (more (.wide [3,5,1,0] g3204) (.wide [0,4] g736) stop)))) stop))))) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0,1,2] g2884) (more (.wide [6,0,4,1] g19492) (.wide [0,2,5] g20036) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [0,7] g19502) (.wide [4,0,1,3] g11550) (more (.wide [4,6,1,0] g3204) (.wide [0,5] g736) stop))) stop)))) (more (.wide [0,4] g1529) (.wide [1,3,0] g4066) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [0,4,2] g1957) (.wide [0,5] g19262) (more (.wide [4,2,5,0] g19944) (.wide [0,3] g736) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g19996) (.wide [1,0] g9860) (more (.wide [0,4,1] g3406) (.wide [0,3] g747) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,4] g758) (.wide [1,5,0,3] g1965) (more (.wide [1,5,3,0] g3490) (.wide [0,4] g750) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,0] g1167) (.wide [4,6,0,2] g18894) stop))) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,2] g8450) (more (.wide [0,3] g378) (.wide [0,4] g736) (more (.wide [0,6] g19502) (.wide [2,0,6,3] g19857) stop)))) stop))))) (.wide [0,3] g1369) (more (.wide [4,0,3] g19955) 
    (branch (more (.wide [5,0,1,4] g19997) (.wide [5,0,1,4] g19959) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,0] g1167) (.wide [0,2,1,5] g19748) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [1,0,2,5] g19445) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6,3,2] g19656) 
    (branch (more (.wide [0,6,2] g9022) (.wide [0,5] g746) (more (.wide [2,0,4,7] g19882) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [5,0] g7272) (more (.wide [0,4,6,2,1] g11948) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g736) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,1] g3367) (.wide [0,4] g747) (more (.wide [0,3,5,1] g3513) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g736) (more (.wide [0,7] g19502) (.wide [0,2,1,6,4] g11970) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [0,2,5] g19274) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0] g7272) stop)) (.wide [0,1,6,2,4] g11971) (more (.wide [2,0,6] g4257) (.wide [0,5] g747) stop))) (.wide [0,5,1,3] g1965) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3] g9050) (.wide [0,6] g746) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,3] g378) (.wide [0,4] g736) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0] g19263) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [5,0] g7272) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))) (.wide [0,1,3] g11963) (more (.wide [0,5,1] g11964) (.wide [0,4] g747) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,4,2] g7856) (.wide [0,5] g736) (more (.wide [0,7] g19502) (.wide [2,4,1,0] g11965) stop))) stop)))) (.wide [4,0] g1937) (more (.wide [2,5,0] g19478) (.wide [2,0] g6259) (more (.wide [0,4] g1326) (.wide [3,1,0,5] g19315) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,2] g7104) (.wide [3,0] g1750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,3] g1529) (.wide [2,0,4] g19316) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11961) (.wide [6,0] g7272) stop)) (.wide [0,1] g9882) (more (.wide [0,6,1] g3367) (.wide [0,5] g747) stop))) (.wide [0,5] g1936) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [0,2,3] g400) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [0,5,1] g3406) (.wide [0,4] g747) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [4,0] g1167) (.wide [0,2,1,6] g19749) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,4,5] g19941) (.wide [0,3] g747) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [5,0] g1167) (.wide [2,7,1,0] g19750) stop))) (more (.wide [4,0,1,6] g19315) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more (.wide [3,0,5] g19316) 
    (branch (more (.wide [0,1,4,6] g19318) (.wide [4,0,1,6] g19319) (more (.wide [0,4] g7104) (.wide [5,0] g1750) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)))) stop))))) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part1525 : CertTree Residual [(8,false),(3,true),(5,true),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [3,4,2,1,6,0] g17600) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [4,6,2,3,0] g17137) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,1,4,2,3] g17601) (.wide [0,4] g12469) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [4,0,1,3] g12600) (.wide [4,0] g1675) stop)))) (.wide [3,1,0] g1568) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more 
    (branch (more (.wide [6,0] g3560) (.wide [6,0] g3043) (more (.wide [7,3,4,5,1,0] g17602) (.wide [0,5] g12469) stop))) (.wide [0,4,1,3] g1570) (more (.wide [6,2,1,3,0] g17144) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,4,3] g17216) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) stop)))) stop))))) (.wide [0,2] g1390) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) (.wide [3,0,1] g12478) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more 
    (branch (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [0,2] g9777) (.wide [4,0] g1675) (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g1391) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more 
    (branch (more (.wide [6,0] g17553) (.wide [6,0] g8532) (more (.wide [7,0] g17174) (.wide [2,0,3,4] g9739) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g16988) (.wide [2,4,0] g1838) stop)))) (.wide [1,3,0] g1571) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) 
    (branch (more (.wide [6,0] g192) (.wide [0,7] g16958) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [7,1,0] g17441) (.wide [5,1,0,2,4] g12614) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more 
    (branch (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [0,1] g9780) (.wide [4,0] g1675) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,0] g9605) (.wide [4,0,2,3] g3042) (more (.wide [6,0] g16965) (.wide [0,2] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [2,0] g4012) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [4,1,2,0,3] g12659) (.wide [2,0] g8973) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g16988) (.wide [1,0] g10523) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop))))) (.wide [2,0] g1566) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g262) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6] g16954) (.wide [3,4,1,6,0] g17603) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [3,5,2,0] g17136) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [2,0,6,3] g17391) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [0,4] g110) (.wide [0,5] g1391) stop))) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,2,3] g17027) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) (more (.wide [0,6] g17172) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [4,6,3,0] g17136) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,3,4,1,0] g17598) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) (.wide [5,0,2,3] g17027) (more (.wide [0,5,1,2] g17145) 
    (branch (more (.wide [0,6] g16954) (.wide [4,3,1,6,0] g17214) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,6,2] g17049) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [5,1,0] g17067) (.wide [2,0] g6241) (more 
    (branch (more (.wide [6,0,1,4,2,3] g17599) (.wide [0,4] g12469) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [3,1,0] g10337) (.wide [4,0] g1675) stop)))) (.wide [3,0] g1566) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [3,0] g42) (.wide [0,4,1] g1571) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) (.wide [3,0] g1675) stop))))) (.wide [0,4] g16988) (more (.wide [3,0] g192) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [4,0] g1564) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [4,0,2,1] g10521) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0,1] g6324) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))))) stop)))))) (more (.wide [3,0] g17119) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,3] g1391) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [6,0] g16965) (.wide [3,0] g6333) stop)))) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,4,3,2] g17597) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g1391) stop))) stop)))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) (more (.wide [1,0] g6293) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) (.wide [3,0,1] g1568) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [0,6,1] g17138) (.wide [3,0,1] g9581) stop)))) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [4,0,1] g1568) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,1,5,2,3] g17604) (.wide [0,5] g12469) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [0,2] g133) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [4,0,1] g12478) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,2] g1391) stop)))))) stop)))))))
theorem part805 : CertTree Residual [(1,true),(6,true),(3,true),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))))) (.wide [0,3] g9956) (more (.wide [0,3] g9920) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g10378) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))))) (.wide [2,0,1] g10608) (more (.wide [4,1,0] g10340) 
    (branch (more (.wide [0,5] g9960) (.wide [5,3,1,0] g11783) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wrap [7,0] g6512) (.wide [0,6] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g6237) stop)) 
    (branch (more (.wide [0,3] g875) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [5,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g6237) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6250) stop))) stop)))) (more (.wide [0,5] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,3] g1125) (.wide [0,6] g6250) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g6246) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [4,0] g6249) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,5] g6250) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop))) (.wide [0,4] g6250) stop)))) stop))))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))))) (more (.wide [2,0,3] g11786) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0,6] g10610) (.wide [0,5] g1369) (more (.wide [6,0,1,4,3] g11788) (.wide [0,1] g537) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [0,3] g6246) (more (.wide [2,5,0,4] g11789) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,5] g10013) stop))))) (.wide [0,1,4] g10035) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [6,4,1,0] g10378) (.wide [0,1,4,6] g11787) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [3,0,5] g10610) (more (.wide [0,5,2] g10349) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,1,0] g11783) (more (.wide [6,0] g9944) (.wide [0,3,6,1] g11313) (more (.wide [0,6] g9937) (.wide [0,6,3] g10015) stop)))) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))))) (more 
    (branch (more (.wide [3,0,5] g10610) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [6,4,0,1] g11783) (.wide [0,5] g1936) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [5,0] g9611) (.wide [0,6,1,3] g1965) (more (.wide [0,3] g378) (.wide [0,4] g3162) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))))) (.wide [2,0] g6237) (more (.wide [0,4,1] g10009) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,4,0] g7859) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [6,1,0,4,3] g11788) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,5,2] g10349) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [2,5,0,4] g11789) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g11783) (.wide [0,6] g1936) (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop))) (.wide [0,1,2] g438) (more (.wide [4,0,6] g10610) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g6246) stop)))) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,7] g10610) (.wide [0,6] g1369) (more (.wide [7,0,1,5,4] g11788) (.wide [0,1] g537) stop))) (.wide [0,4] g6246) (more (.wide [3,6,0,5] g11789) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [5,1,0,3,6] g11794) (more 
    (branch (more (.wide [5,0,7] g10610) (.wide [0,6] g1369) (more 
    (branch (more (.wide [8,6,0,1] g11783) (.wide [0,7] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g6246) (more (.wide [0,6,3,2,1] g10076) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0,2] g7887) (.wide [7,0] g1937) stop)) (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [0,2] g4106) (more 
    (branch (more (.wide [4,0,6] g10610) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [6,0,1,4,3] g11793) (.wide [1,0] g436) stop)))) (.wide [3,0] g6237) (more (.wide [0,5,2,1] g10071) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [7,5,1,0] g10378) (.wide [0,1,5,7] g11787) stop))) (.wide [4,0,6] g10610) (more (.wide [0,6,3] g10351) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,1,0] g11783) (more (.wide [0,7] g9951) (.wide [0,7,4,3] g10064) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6] g10610) (.wide [0,5] g1369) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g4029) (more (.wide [7,5,0,1] g11783) (.wide [0,6] g1936) stop))) (.wide [0,1] g537) stop)))) (.wide [0,3] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,7] g11787) (.wide [6,0] g1937) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,6,2,3] g2017) (.wide [0,4] g4106) stop))) (.wide [0,5] g1936) (more (.wide [1,0] g869) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,0,2] g7887) (.wide [6,0] g1937) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [0,6,3] g10351) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,6,3,2] g10064) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,3] g4106) (more 
    (branch (more (.wide [5,0,7] g10610) (.wide [0,6] g1369) (more (.wide [7,0,1,5,4] g11793) (.wide [1,0] g436) stop))) (.wide [4,0] g6237) (more (.wide [0,6,3,2] g10065) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) (more 
    (branch (more (.wide [5,0,7] g10610) (.wide [0,6] g1369) (more 
    (branch (more (.wide [8,6,0,1] g11783) (.wide [0,7] g1936) stop)) (.wide [3,1,0] g1036) stop))) (.wide [4,0] g6249) (more (.wide [0,6] g9951) (.wide [2,0] g334) stop)))) (more (.wide [0,3] g8974) (.wide [5,0,4] g11792) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [5,0] g9944) (.wide [4,0] g1251) stop))))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [6,4,1,0] g10378) (.wide [0,1,4,2] g11791) stop)))) (.wide [1,3,0] g10612) (more (.wide [0,5,2] g10351) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,1,0] g11783) (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11275) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [4,7,0,1,6] g11790) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1] g8484) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [2,4,0,1] g7432) (.wide [0,5] g1936) stop)))) (.wide [0,1] g432) stop))))) (.wide [2,0] g6243) (more (.wide [0,4,1] g10042) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,4,0] g7855) (.wide [5,0] g1937) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,5] g8974) (.wide [3,0,6] g4257) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g9309) (.wide [0,7,4,2] g2015) stop)) stop))) (more (.wide [2,0] g371) (.wide [1,0,2,6,3] g10046) stop)))) (more (.wide [0,5,2] g10351) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g8974) (.wide [2,0,5] g4257) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) (.wide [3,6,0,1,5] g11790) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,1,5] g10049) stop))))) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part218 : CertTree Residual [(9,true),(6,false),(2,false),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1575) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g913) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g853) (.wide [5,1,2,0] g5180) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5181) (.wide [5,1,2,0] g5182) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,0,1] g5183) stop))))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4] g575) (.wide [3,0] g673) (more (.wide [2,0] g195) (.wide [5,1,0,2] g5185) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [3,0] g673) (more (.wide [2,0,4,3] g1316) (.wide [0,5] g1340) stop)))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g1316) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1549) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g204) (.wide [0,2,4] g282) stop)))) (.wide [0,1,3] g82) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) stop)))) stop))))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))) (.wide [0,1,3] g447) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))))) (.wide [0,3] g1693) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [0,2] g1585) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1002) (.wide [3,1,4,0] g1003) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0,1,2] g2431) (.wide [5,0] g1283) stop)))) (.wide [2,0,3] g1004) (more (.wide [2,0,3] g1000) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g1001) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1693) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [3,0,1] g5204) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g57) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,5] g1693) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0,2] g1525) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,1] g2392) (.wide [2,4,0] g3146) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [5,0] g1565) (.wide [3,0] g757) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g362) (.wide [5,0] g1305) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g1693) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,4] g998) (.wide [0,5] g1340) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [4,0] g1283) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,1] g1190) (.wide [0,1] g436) (more (.wide [1,0,3] g447) (.wide [1,0] g537) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3] g575) (.wide [4,1,0] g2580) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1565) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,4,1] g1335) (.wide [5,0] g1305) stop)))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,2] g5206) (.wide [0,2,4] g282) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,4] g1340) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,4] g794) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g875) (.wide [5,0] g1305) stop)))) (more (.wide [2,0,3] g328) (.wide [0,4] g1693) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [2,0] g656) (more (.wide [3,0,4,1] g2438) (.wide [0,5] g1340) stop)))) (.wide [2,0,1] g564) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,0] g1283) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g366) (.wide [3,1,4,0] g1335) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) (.wide [0,3] g873) stop)))) (.wide [2,0,3] g685) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2438) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [0,4] g575) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [3,0,1] g1199) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))))) (.wide [2,0] g1279) stop)))))))
theorem part622 : CertTree Residual [(5,true),(8,false),(3,false),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more (.wide [4,1,0] g9196) (.wide [0,5] g9815) (more (.wide [0,3,2] g722) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,5] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,3,1,2] g766) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [2,0] g52) 
    (branch (more (.wide [3,0] g9604) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,4] g757) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g736) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [4,0] g9604) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,3,4,1] g772) stop)))) stop))))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more (.wide [0,4] g9799) (.wide [0,2] g6237) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [3,1,0] g9883) (.wide [6,0,1] g9825) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [2,0] g316) (.wide [0,5] g9814) (more (.wide [3,0] g52) 
    (branch (more (.wide [4,0] g9604) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,3,1] g328) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [0,5] g9799) (.wide [0,3] g6237) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [0,4] g9802) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g9816) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [0,5] g9796) (.wide [0,4,1,2] g9891) (more (.wide [4,2,1,0] g4063) (.wide [0,5] g9810) (more (.wide [4,0,2,3] g774) (.wide [4,1,0,2] g775) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g758) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,6] g9809) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0] g9604) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g757) (.wide [4,0,2,3] g774) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more (.wide [0,5] g9799) (.wide [0,3] g6237) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [0,4] g9796) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,4] g9810) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))))) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9811) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [0,3] g757) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g778) (.wide [2,0] g403) (more (.wide [0,5] g9802) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,5] g9816) (more (.wide [3,0,1] g246) (.wide [0,1,4] g743) stop))))) (.wide [0,3] g736) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part2200 : CertTree Residual [(2,false),(8,false),(6,true),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g21650) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [5,0] g21384) (.wide [4,0] g200) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [1,0] g1539) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g22644) (.wide [0,4] g9569) (more (.wide [0,2] g204) (.wide [0,5] g300) (more (.wide [4,0] g932) (.wide [0,2] g1117) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,5,1] g21532) (.wide [3,0] g9571) (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0,6] g21863) (.wide [4,0,1] g9589) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,5] g5428) (.wide [0,2] g14) (more (.wide [6,0,4,2] g22691) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,2] g333) stop)))) (.wide [0,4] g530) (more (.wide [2,0,1,4] g5426) (.wide [0,4] g300) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) (more (.wide [3,0] g248) (.wide [0,4] g141) stop))))) (.wide [4,0] g21382) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,5,1] g21641) (.wide [3,0,1] g9586) stop))))) stop)))))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g21571) (.wide [3,0] g1239) (more (.wide [4,0] g21440) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [6,0] g21650) (.wide [4,0] g9577) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g151) (.wide [5,0] g339) stop))) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more (.wide [3,0] g248) (.wide [0,4] g141) stop))))) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g21395) 
    (branch (more (.wide [2,0] g1721) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [0,6,1] g21641) (.wide [4,0,1] g9586) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,4] g6445) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [2,0] g9571) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g339) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0,5] g21863) (.wide [3,0,1] g9589) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [0,5] g21549) (.wide [3,0] g9577) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g200) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0,6] g21863) (.wide [1,4,0] g9592) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.wide [3,0] g890) (more (.wide [4,0] g21498) (.wide [2,0] g9570) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [3,0] g248) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9572) (more (.wide [0,2] g325) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,6] g21863) (.wide [4,0,1] g9582) stop)))) stop))))) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0,5] g21863) (.wide [3,0,1] g9594) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g21395) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g9571) (more (.wide [3,0] g339) (.wide [0,2] g1357) stop))))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [4,0] g21382) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0,1] g23026) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,3] g6445) (more (.wide [2,0] g248) (.wide [0,3] g141) stop)))))) (.wide [2,0] g528) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [2,0,4] g21863) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part2715 : CertTree Residual [(3,false),(4,true),(7,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,4] g27999) (.wide [2,1,0] g13988) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28915) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g660) (.wide [5,0] g661) stop)))) (.wide [0,4] g283) (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,5] g7815) (.wide [5,0] g1247) stop)))) (more (.wide [2,0] g9769) (.wide [3,0] g1672) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28055) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [3,0] g10307) (more (.wide [4,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,2] g3260) (.wide [4,0] g661) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop))))) (.wide [0,4] g28113) (more (.wide [0,3] g359) (.wide [4,0] g28011) (more 
    (branch (more (.wide [4,0,1] g1253) (.wide [0,1,5] g28013) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2,3] g2759) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g27999) (.wide [4,3,0,1,6] g28916) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,6] g7815) (.wide [6,0] g1247) (more (.wide [0,1] g22214) (.wide [6,0,1] g28914) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28915) stop)))) stop))))) stop)))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6268) 
    (branch (more (.wide [0,5] g7815) (.wide [5,0] g1247) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) stop)))) (more 
    (branch (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) (more (.wide [5,0] g660) (.wide [5,0] g661) (more (.wide [6,0] g28003) (.wide [0,5] g663) stop)))) (.wide [0,4] g6930) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,5] g7815) 
    (branch (more (.wide [0,6] g359) (.wide [0,6] g375) (more (.wide [1,0] g472) (.wide [6,0,1] g3229) stop))) (more 
    (branch (more (.wide [1,6,0] g8662) (.wide [6,0,1] g12372) (more (.wide [7,0] g28003) (.wide [0,6] g663) stop))) (.wide [5,0] g660) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,5] g7815) (.wide [5,0] g1247) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,5] g6268) 
    (branch (more (.wide [0,6] g359) (.wide [0,6] g375) (more (.wide [6,0,1] g6932) (.wide [6,0,1] g6933) stop))) (more (.wide [0,2] g9611) (.wide [0,5] g6930) stop)))) (.wide [3,0] g10307) (more (.wide [0,5] g28113) (.wide [3,0] g1655) (more (.wide [4,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [4,0] g661) stop))))) (.wide [2,1,0] g2215) (more (.wide [3,0] g385) 
    (branch (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [1,0] g486) (.wide [4,0,1] g1255) stop))))) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [5,0] g28003) (.wide [0,4] g663) stop))))) (.wide [3,0] g280) stop)))))) stop)))))))
theorem part682 : CertTree Residual [(7,false),(4,false),(3,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [0,4] g9979) (.wide [0,2] g6930) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more 
    (branch (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [3,4,0,1] g10316) (.wide [3,0] g10307) (more (.wide [1,0] g1216) (.wide [3,0] g1655) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [2,0] g1687) (more (.wide [0,3] g10008) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10315) (more (.wide [0,2] g1383) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [1,0] g6297) (.wide [4,0] g10041) (more (.wide [0,4,3] g10305) (.wide [4,0] g10084) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,4,0] g10304) (.wide [0,1] g6235) (more 
    (branch (more (.wide [4,5,0,1] g10317) (.wide [4,0] g10307) (more (.wide [3,0] g1247) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [2,1,0] g10318) (.wide [4,0] g1672) stop))))) (.wide [1,0] g1178) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [3,0] g660) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [0,3] g6930) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,2] g1252) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g10084) 
    (branch (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) (more (.wide [0,3] g1383) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [2,0] g1439) (.wide [4,0] g1655) (more (.wide [3,0] g1247) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) stop))))) (.wide [3,0] g1672) (more (.wide [2,0] g402) 
    (branch (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) stop))))) (more 
    (branch (more (.wide [3,0,1] g314) (.wide [1,0] g150) (more (.wide [3,0] g660) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [0,3] g6930) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [0,2] g283) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,3] g10305) 
    (branch (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10321) (more (.wide [0,3] g1383) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10322) (.wide [4,0] g10307) (more (.wide [2,0] g1210) (.wide [4,0] g1655) (more (.wide [3,0] g1247) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) stop))))) (.wide [3,4,0] g10311) (more (.wide [2,0] g385) 
    (branch (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [1,0] g486) (.wide [3,0,1] g1255) stop))))) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) (more (.wide [3,0] g660) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [0,3] g6930) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [2,0] g280) stop)))))) stop)))))))
theorem part1357 : CertTree Residual [(1,true),(3,true),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,2] g16407) (.wide [3,0,2] g16408) (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part2079 : CertTree Residual [(5,false),(3,true),(6,true),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [3,0] g21382) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))))

end Kazazi.PrefixTen
