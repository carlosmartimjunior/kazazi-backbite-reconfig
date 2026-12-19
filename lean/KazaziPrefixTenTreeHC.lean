import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2357 : CertTree Residual [(3,false),(4,false),(5,false),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g26265) (.wide [0,1,3,4,5] g26266) (more (.wide [0,5,1,4,3] g21740) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2,1,4,5,6] g26267) (more (.wide [0,1,6,2,5,4] g21761) 
    (branch (more (.wide [0,8] g24297) (.wide [0,3,2,5,6,7,1] g10515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [2,0] g8523) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g8519) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2,3,4] g3879) (more (.wide [4,5,1,0,3,2] g26263) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,3,2,4,5] g26264) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,3,6] g26268) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [1,7,0,4,3,6] g26269) (.wide [0,1,4,3,6,7] g26270) (more (.wide [0,2,1,6,5,4] g10537) 
    (branch (more (.wide [0,8] g24297) (.wide [0,2,1,5,6,7,3] g26271) stop)) stop))) (.wide [0,3,2,5,6] g26052) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,1,8,3,4,6,5] g26272) (.wide [0,1,5,6,7,3,2] g10510) stop)) (.wide [0,4,5,6,2,1] g2894) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,5,4,6,3] g24314) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [3,1,8,4,6,5,0] g26273) stop)) (more (.wide [0,2] g207) (.wide [2,0,6,5,4] g23546) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [8,0,1,5,4,7] g26268) stop)) (more 
    (branch (more (.wide [1,8,0,5,4,7] g26269) (.wide [0,1,5,4,7,8] g26270) stop)) (.wide [0,4,3,6,7] g26052) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,4,3,6,7] g26052) (.wide [2,0,6,5,4] g23546) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,2] g207) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [8,0,1,5,4,7,2] g26274) stop)) (more (.wide [0,1] g59) (.wide [0,4,5,6,2,1] g5759) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,8,1,5,4,7] g26269) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,4,5,6,2] g4462) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [6,0,2,1,3,4,5] g26259) (.wide [5,0,4,3,2] g26260) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [2,7,6,0,3,4] g25966) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [0,4,5,6,7,2,1] g6325) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4,5,6,7] g26261) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [3,8,7,0,4,5] g25966) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4,5,6,7,2,1] g26262) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [6,1,0,2,3,5] g26257) (more (.wide [1,0,2,3,4,5] g23180) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,5,4,3,2] g23683) 
    (branch (more (.wide [0,2,6,5,4,3] g23524) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,7,0] g26258) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,3,4,5] g22545) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [2,1,3,4,5,0] g2892) 
    (branch (more (.wide [0,2,5,4,3] g2893) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,5,4,3] g22546) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,5,6,0,1] g2894) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,1,0,6,5,4,3] g22547) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24443) stop))) (more 
    (branch (more (.wide [0,7,2] g24443) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [2,1,0,3,4,5] g23248) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,6,7,0] g26249) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,6,0,3,2] g26049) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,2,7] g24890) (.wide [3,0,4,5,6] g21449) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,8,0] g24832) (.wide [0,2,7,6,5,4] g23202) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [2,0,6,5,4] g23459) stop)) 
    (branch (more (.wide [0,3,8] g24890) (.wide [4,0,5,6,7] g21449) stop)) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3,8] g24890) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0,7,6,5,4] g21451) stop)) (.prune 0 red562) (more (.wide [2,7,0] g24832) 
    (branch (more (.wide [0,3,8] g24890) (.wide [0,3] g9575) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g25963) (.wide [6,7,0,4,3] g26049) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [3,2,0,5,6] g21718) (.wide [0,2,7,6] g25963) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3,8,7] g25963) (.wide [7,8,0,5,4] g26049) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g21449) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,8,3,4] g24800) stop)) (more 
    (branch (more (.wide [0,8,3,4] g24800) (.wide [7,8,0,5,4] g26049) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [7,8,0,5,4] g26049) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g24818) (.wide [7,8,0,5,4] g26049) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [1,3,4,0,5,6,7] g26250) (.wide [0,8,1,3] g24916) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24801) (.wide [6,7,0,4,3] g26049) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,0,2,7] g24801) (more 
    (branch (more (.wide [3,0,1,7,6,4] g23255) (.wide [0,8] g23698) stop)) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g59) (.wide [1,0,6,5,4,3] g21451) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24802) (.wide [6,7,0,4,3] g26049) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,7] g24802) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wide [6,1,2,0,3,5] g26252) (more (.wide [2,0,3,4,5] g26253) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,5,4,3] g26254) 
    (branch (more (.wide [4,2,5,6,0] g26255) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,1] g2894) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [0,5,4,3,2] g9483) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g14450) (.wide [0,8] g23698) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [6,1,2,0,3,4,5] g26256) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g26027) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5,6] g21653) (.wide [0,2,7,6] g25963) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [0,2,7,6] g25963) (.wide [0,4,5,6,1,7,2] g26275) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g24890) (more (.wide [6,2,3,0,1,4,5] g23584) (.wide [2,0] g9323) stop))) (.wide [0,1,3,2,4,5] g22550) (more (.wide [0,3,4,5] g3879) 
    (branch (more (.wide [0,7,2,6,1,5,4] g26276) (.wide [0,2] g9309) (more (.wide [0,3,5,4] g2900) 
    (branch (more (.wide [0,8] g24297) (.wide [3,0,1,4,7,6,5] g26277) stop)) stop))) (more (.wide [0,2,1,5,4,3] g22551) 
    (branch (more (.wide [0,3,5,4] g2900) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,3,2,6,5,4] g22552) stop))) stop)))) (.wide [0,2,1,3,4] g2897) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,1,4,3,2] g2898) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [6,0] g23697) (more (.wide [2,0] g9637) (.wide [0,3,2,4,5,1] g2899) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,4,1,2] g21683) (.wide [0,8,4,2] g25045) stop)) (more 
    (branch (more (.wide [0,8,4,2] g25045) (.wide [0,5,4,6,1,8,2] g24375) stop)) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [1,2,0,5,4] g2901) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g932) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g22553) (.wide [0,2] g933) (more (.wide [0,3,4,5] g3879) 
    (branch (more (.wide [0,6] g164) (.wide [4,3,5,6,0] g9101) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) stop)) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [1,3,5,6,0] g9451) (.wide [0,7] g23698) stop))) (.wide [0,2] g932) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [4,3,5,6,0] g9101) (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [4,0] g7275) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [4,0] g7275) stop)) (.wide [0,1] g9827) (more (.wide [0,4,5,6,2] g4462) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [0,3] g932) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,4] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8519) (.wide [0,8,2,1] g25255) stop)) (more 
    (branch (more (.wide [0,2,1,8] g24793) (.wrap [5,0] g18795) stop)) (.wide [3,0,7] g24404) stop))) (more (.wide [0,1] g59) (.wide [0,3,2,4,5,1] g2902) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [4,3,0,1,7,6] g23242) (.wide [0,8] g23698) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2,1] g25166) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24794) 
    (branch (more (.wide [2,8,0,7,1,6,5] g26276) (.wide [0,3,2] g9584) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,6] g24404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,0,7] g24404) stop))) (more (.wide [2,0,5,4,3] g4116) (.wide [0,1] g10443) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [3,0] g9613) stop)) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25063) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,0,6,5,4] g23260) (.wide [0,7] g23698) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7] g24404) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [3,2,0,6,5,4] g23260) (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [0,3] g10444) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [2,0,3] g8935) stop)) (.wide [0,1] g9827) (more (.wide [3,0,6,5,4] g4116) (.wide [0,4,3,5,2] g3250) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [0,2] g207) stop))) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,1,7,3] g25063) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,3] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2358 : CertTree Residual [(2,false),(4,false),(5,false),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,4,5] g7343) (.wide [6,1,0,3,5] g26098) (more (.wide [1,3,0,6,5] g26233) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [6,4,2,1,7,0] g26234) 
    (branch (more (.wide [2,5,6,7,0] g7346) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,1] g7348) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4] g12794) (more (.wide [3,2,5,6,0,1] g2882) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [4,0,5] g26027) 
    (branch (more (.wide [0,2] g98) (.wide [6,0,1,3,5] g26121) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,5,1,4,3] g7364) 
    (branch (more (.wide [3,7,0] g23933) (.wide [2,0,5,6] g2002) (more (.wide [0,1,6,2,5,4] g7373) 
    (branch (more (.wide [0,8,4] g23939) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,2,5,0,6] g7277) stop)) (.wide [0,1] g6224) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,8,0] g23933) (.wide [0,4] g1760) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [1,0,7,3,6] g2009) stop)) (.prune 0 red562) (more (.wide [0,7,3] g23939) 
    (branch (more (.wide [4,8,0] g23933) (.wide [0,4] g1760) stop)) stop))) stop)))) (.wide [0,2,3,4] g7343) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,2,6,0] g25965) (more (.wide [2,6,0] g23933) (.wide [0,5,4,3] g2884) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,3] g23939) (.wide [1,0,2,6,5] g2901) (more (.wide [0,7] g24297) (.wide [0,4,5,6,2,1] g7348) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,5,6,2] g7346) (more (.wide [0,3] g1760) (.wide [4,0,5,2] g3331) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,3,7,0] g25965) (more (.wide [3,7,0] g23933) (.wide [0,6,5,4] g2884) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,1,7] g24378) 
    (branch (more (.wide [4,8,0] g23933) (.wide [0,4] g1760) stop)) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,7,1,0] g23826) (.wide [0,4] g9988) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,1,6,5] g23685) (more (.wide [0,3] g1760) (.wide [2,1,0,6,5] g5282) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23795) 
    (branch (more (.wide [4,8,0] g23933) (.wide [0,4] g1760) stop)) stop))) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [0,3,7,2] g23795) (.wide [0,4] g9988) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [4,5,0,2,1] g26181) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,2,1,0,5] g26193) 
    (branch (more (.wide [5,3,0,2,6] g26214) (.wide [0,5,4,3] g2884) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,6,3,2] g26194) 
    (branch (more (.wide [2,4,5,6,0] g7346) (.wide [7,0] g23697) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [2,4,0,5,6,1] g7347) (more (.wide [2,4,5,6,0,1] g7348) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,5,4] g2884) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more (.wide [0,5,4] g2476) 
    (branch (more (.wide [0,7] g164) (.wide [8,3,5,1,6,0] g25034) stop)) stop))) 
    (branch (more (.wide [6,4,0,3,7] g26214) (.wide [0,2,3,4] g12729) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,3,4,0,6] g26209) stop))) (more 
    (branch (more (.wide [7,3,4,0,6] g26209) 
    (branch (more (.wide [7,5,0,4,8] g26214) (.wide [0,3,4,5] g12729) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,6,5,4] g2888) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4] g2884) (.wide [0,1] g1186) (more (.wide [0,5,4] g2476) 
    (branch (more (.wide [0,7] g164) (.wrap [0,9,4,6,2,8] g26232) stop)) stop))) 
    (branch (more (.wide [6,4,0,3,7] g26214) (.wide [0,1] g1661) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,7,3,4,0] g25326) stop))) (more 
    (branch (more (.wide [2,7,3,4,0] g25326) 
    (branch (more (.wide [7,5,0,4,8] g26214) (.wide [0,2] g1246) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g4164) (.wide [7,1,4,0,5,6] g26235) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24554) (more (.wide [0,2] g38) 
    (branch (more (.wide [3,6,0,4] g4152) (.wide [3,6,0,4] g4164) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,6,2] g25216) (.wide [2,5,0,3] g18563) (more (.wide [2,5,0,3] g4164) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,5,0,3] g4152) (.wide [2,5,0,3] g4164) (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,6,0,4] g4164) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9988) stop)) (more (.wide [0,7,3] g25216) (.wide [3,6,0,4] g18563) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,4,3] g7364) (.wide [0,6,1] g24550) (more (.wide [0,2,6] g23787) (.wide [0,1,3,4,5] g21811) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [2,3,6,0,4] g12074) (more (.wide [0,3,2] g60) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [2,3,6,0,4] g12074) 
    (branch (more (.wide [0,4,3] g60) (.wide [0,5] g9988) stop)) (more (.wide [0,7,1] g24342) (.wide [2,3,6,0,4] g18646) stop))) (.wide [0,6] g23699) (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [0,4,1,8] g24240) (.wide [0,6,5,1,8,2] g24628) stop)) (.wide [0,7,1] g24333) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [4,0] g1638) (.wide [0,8,4,1] g23919) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4,2] g208) (.wide [0,5] g9988) stop)) (more (.wide [3,0,7] g25145) 
    (branch (more (.wide [0,4,2] g208) (.wide [8,0,1,5,7] g26121) stop)) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [0,4,1,8] g24240) (.wide [8,1,5,0,6,7] g26235) stop)) (.wide [0,7,1] g24551) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [4,0] g1638) (.wide [0,8,4,1] g23919) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7,3] g25173) 
    (branch (more (.wide [0,4] g32) (.wide [8,0,1,5,7] g26121) stop)) (more (.wide [0,3,7,1] g23929) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [3,0,1,5,6,2] g2887) (.wide [0,7,1,3] g24130) (more (.wide [0,3] g32) (.wide [0,4] g9988) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3,1,7] g24241) (.wide [0,5,4,1,7,2] g24628) stop))) (.wide [0,6,1] g24333) (more (.wide [0,2] g32) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,1] g23920) (more 
    (branch (more (.wide [4,0,1,7,5] g12558) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g32) (.wide [7,0,1,4,6] g26121) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,5,6,2] g807) (.wide [1,7,0,3] g24130) (more (.wide [1,7,3,0] g23920) (.wide [0,4] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [0,3,2] g5906) (more (.wide [0,3] g32) (.wide [0,4] g9988) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [2,0,7] g24404) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,3,0,7] g24241) (.wide [2,0,5,4] g7323) (more (.wide [0,6] g164) (.wide [1,3,7,0] g23929) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,0,1,6,4] g12558) (.wide [0,7] g23698) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [2,1,6,0,5,4] g7373) (.wide [0,7,3] g24443) (more (.wide [0,3,7] g23788) (.wide [2,1,6,5,4,0] g21813) stop))) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1224) (.wide [1,0,5,4,3] g2888) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3,1,7] g24242) (.wide [7,1,4,0,5,6] g26235) stop))) (.wide [0,6,2] g24443) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [3,0] g1643) (.wide [0,7,3,1] g23921) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7] g23788) (.wide [7,0,1,4,6] g26121) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,5,4] g2884) (.wide [4,0,5,2] g3331) (more (.wide [1,7,3,0] g23921) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3,7] g23788) (.wide [0,4] g9988) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,7] g24242) (.wide [0,4,5,6] g7343) (more (.wide [0,6] g164) (.wide [4,2,5,6,0] g7372) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2359 : CertTree Residual [(2,true),(4,false),(5,false),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [6,0,3,1,4,5] g26237) (.wide [5,0,4,3,2] g26238) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,4,2,6,7] g26239) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [4,5,0,1,2,7,6] g10102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g6222) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [0,4,5,3,7,8] g26239) stop)) (more (.wide [7,0] g24298) (.wide [3,0] g6220) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) (more (.wide [1,0,2,3,4,5] g23199) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,7,0] g26236) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0,3,4] g4990) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,3,1,4,5] g22540) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,4,3] g4991) 
    (branch (more (.wide [0,2,5,4] g4985) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,5,4,3] g22541) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [1,2,0,6,5] g2901) (.wide [0,7] g23698) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [3,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,0,7] g24404) stop))) (more 
    (branch (more (.wide [2,0,7] g24404) (.wide [3,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,4,3,2,1] g26240) (.wide [6,1,0,3,5] g26241) (more (.wide [3,1,5,6,0] g26242) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,7,4,2] g26243) 
    (branch (more (.wide [0,2,6,5,4,3] g26244) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,7,0] g26245) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [4,2,0,5] g25982) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g13160) (more (.wide [1,2,0,6,4] g2889) (.wide [0,7] g23698) stop))) (.wide [0,1,3] g2108) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [6,0,3,1,5] g26246) (.wide [3,0] g9989) (more (.wide [0,5,2,3] g12482) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g8519) stop)) (.wide [0,1,4] g2108) (more (.wide [7,0] g24298) (.wide [3,0] g8523) stop))) (.wide [3,0] g2110) stop)))) (more (.wide [4,0,5] g26027) (.wide [0,1] g8498) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [2,0,6,5] g25963) (.wide [2,0,1,6] g24793) (more (.wide [2,0,1,6] g24794) (.wide [2,0,1,6] g24795) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5] g25963) (more (.wide [0,5,2,3] g4183) (.wide [3,0,4,5] g4990) (more (.wide [0,1] g264) 
    (branch (more (.wide [1,0,2,6,4] g2889) (.wide [1,0,2,6,5] g2901) (more (.wide [0,7] g24297) (.wide [3,0,7,2] g24818) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0,2] g8935) (more (.wide [4,0] g2100) (.wide [2,0,5,4] g4985) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,7,6] g25963) (more (.wide [0,6,3,4] g4183) (.wide [4,0,5,6] g4990) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,7,1,0] g25118) (.wide [0,3,1,7] g24802) stop))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [6,7,3,4,0] g26247) (.wide [4,0] g9989) (more (.wide [0,6,3,4] g4183) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0,7,1,6] g26103) (more (.wide [4,0] g2100) (.wide [2,1,0,6,5] g5282) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,7,1,0] g25103) (.wide [0,3,1,7] g24801) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,7] g25963) (.wide [2,4,0] g12805) stop)) (.wide [0,3] g8766) (more (.wide [0,5,6,2] g807) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [6,7,3,4,0] g26247) (.wide [4,0] g9989) (more (.wide [4,0,6,2] g4445) (.wide [4,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,5,4] g26065) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [5,3,0,6] g25982) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,5] g2889) (.wide [0,8] g23698) stop)) (.wide [0,1,4] g2108) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g2110) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6,2] g25520) (.wide [2,0,6] g24890) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,4,3,7,6] g26248) (.wide [4,0] g9989) (more (.wide [0,2,3,6,4] g12869) (.wide [4,0] g2110) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [0,3,2,6,5] g26248) (.wide [3,0] g9989) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,5,4,8,7] g26248) (.wide [5,0] g9989) stop)) (more (.wide [0,7,3] g25520) (.wide [3,0,7] g24890) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [4,2,0,5] g25982) (.wide [2,0,3,4] g4990) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7,3] g24849) (.wide [0,7,3] g24832) (more (.wide [4,0] g1936) 
    (branch (more (.wide [8,0,5,1,7] g26246) (.wide [5,0] g9989) stop)) stop))) (.wide [0,6] g23698) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [5,3,0,6] g25982) (.wide [3,0,4,5] g4990) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,6,2] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1936) 
    (branch (more (.wide [4,0,6,2] g4445) (.wide [4,0] g2100) (more (.wide [7,0,4,1,6] g26246) (.wide [4,0] g9989) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,7,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop))) (.wide [3,0] g9989) (more (.wide [5,3,0,6] g25982) (.wide [3,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [3,0] g2100) (.wide [1,0,5,4,3] g4991) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,4,0,7] g25982) (.wide [4,0] g2100) (more (.wide [7,0,4,1,6] g26246) (.wide [4,0] g9989) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4,3] g3517) 
    (branch (more (.wide [7,0,4,1,5,6] g26237) (.wide [0,3] g9774) (more (.wide [0,6] g164) (.wide [2,0,6,5,4] g4992) stop))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9769) (more (.wide [3,0,4,5] g4990) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [3,0] g9989) (more (.wide [5,3,0,6] g25982) (.wide [3,0] g2100) stop)))) stop))))) stop))))))
theorem part2360 : CertTree Residual [(1,false),(4,false),(5,false),(7,false),(0,false)] [2,3,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,3,0,5] g26019) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,0] g9827) (more (.wide [2,4,5,0] g26107) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g26021) (.wide [8,5,0,7] g26019) stop)) (.wide [0,7] g23698) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,0,6] g26021) (.wide [7,4,0,6] g26019) stop))) (.wide [0,6] g23699) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g11586) (.wide [7,4,0,6] g26021) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,2,0,4] g26019) (more (.wide [2,0,3,4] g21516) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,1,5,4,3] g21519) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,2,5,4] g23462) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4] g26222) (.wide [0,7] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [6,0] g23697) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,2,0,4] g26021) (more (.wide [0,2,4,5] g26025) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [3,5,6,0] g26107) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,8,0] g23939) stop)) (.wide [0,7] g23698) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [4,6,7,0] g26107) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g8766) (.wide [2,7,0] g23939) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g8766) (.wide [0,2] g1597) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.wide [5,2,0,4] g26021) (.wide [5,2,0,4] g26019) (more (.wide [1,0] g8843) (.wide [5,2,0,4] g26020) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,4,0,1] g26038) (more (.wide [1,3,4,0] g26069) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,2,4,5] g26025) (.wide [2,0,3,4] g21516) (more (.wide [0,1] g9299) (.wide [2,4,5,0] g26024) (more (.wide [2,4,5,0,1] g26152) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [0,5,4] g22028) (.wide [7,4,0,6] g26019) stop))) (.wide [0,2] g7275) (more 
    (branch (more (.wide [7,4,0,6] g26021) (.wide [7,4,0,6] g26019) (more (.wide [0,3,1] g8935) (.wide [7,4,0,6] g26020) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g26021) (.wide [7,4,0,6] g26019) (more (.wide [7,4,0,6] g26101) (.wide [7,4,0,6] g26020) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,5,4] g22028) (.wide [7,4,0,6] g26019) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g26101) (.wide [0,1] g1743) stop)) (.wide [7,4,0,6] g26021) (more 
    (branch (more (.wide [0,1] g10199) (.wide [8,5,0,7] g26020) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [8,5,0,7] g26021) stop)) (more 
    (branch (more (.wide [8,5,0,7] g26021) (.wide [8,5,0,7] g26019) stop)) (.wide [7,4,0,6] g26101) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,3,0,5] g26021) (.wide [6,3,0,5] g26019) (more (.wide [6,3,0,5] g26101) (.wide [6,3,0,5] g26020) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [6,3,0,5] g26019) (more (.wide [3,0,4,5] g21516) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [4,6,7,0] g26107) (.wide [2,0] g1677) stop))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,0,6] g26101) (.wide [0,1] g1743) stop))) (.wide [6,3,0,5] g26021) (more (.wide [0,3,5,6] g26025) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [4,6,7,0] g26107) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g18207) (more (.wide [0,1] g10199) (.wide [7,4,0,6] g26020) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [0,7,2,4] g24064) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more 
    (branch (more (.wide [0,7,2,4] g24064) (.wide [7,4,0,6] g26019) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,3,0,5] g26101) (more (.wide [3,5,6,0] g26107) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1224) (.wide [1,0,5,4,3] g21519) (more (.wide [0,1] g59) (.wide [1,0,5,6,3] g26026) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,3,0,5] g26021) (.wide [6,3,0,5] g26019) (more (.wide [2,6,3,0] g24796) (.wide [6,3,0,5] g26020) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [6,3,0,5] g26019) (more (.wide [3,0,4,5] g21516) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8523) (.wide [3,7,4,0] g24796) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,7,4,0] g24796) (.wide [0,1] g1743) stop))) (.wide [6,3,0,5] g26021) (more (.wide [0,3,5,6] g26025) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,4,0,6] g26021) (more (.wide [0,4,6,7] g26025) (.wide [0,2,4] g18212) stop))) (more (.wide [0,2] g8523) (.wide [2,6,3,0] g24796) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2361 : CertTree Residual [(1,true),(4,false),(5,false),(7,false),(0,false)] [2,3,6,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) (more (.wide [2,3,6,0,5] g26224) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0,1] g2882) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,3,6,5,0] g26169) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,5,0,2,1] g26176) (more (.wide [2,4,5,0,1] g26225) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g1562) (.wide [3,0,4,5] g9635) (more (.wide [0,1,5,6,3,2] g26226) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [4,5,8,7,0] g26169) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g23929) (.wide [4,5,8,7,0] g26169) stop)) (.wide [0,7] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [3,0,1,6,7,2] g2887) (.wide [0,8,1,3] g24130) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,4,7,6,0] g26211) (.wide [3,4,7,6,0] g26169) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,4,7,6,0] g26211) (more (.wide [3,4,7,0,6] g26224) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1224) (.wide [1,0,6,5,4] g9894) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,4,2,3] g25329) (.wide [3,4,7,6,0] g26169) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [7,0,4,2,3] g25329) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [6,2,3,0,5] g26210) (more (.wide [3,1,0,4,5] g23315) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,7,0] g26227) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,2,0,5] g26104) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g9748) (.wide [0,7] g23698) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,4,0,6] g26210) 
    (branch (more (.wide [7,5,0,4,8] g26228) (.wide [0,3,5] g9662) stop)) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5,4] g9731) 
    (branch (more (.wide [0,7] g164) (.wide [3,5,0,7,6] g12168) stop)) (more (.wide [4,0,5,6] g9635) (.wide [0,2] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,3,4,0,6] g26210) (more (.wide [6,4,0,3,7] g26228) (.wide [0,2,4] g9662) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [6,2,0,5] g26001) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [5,3,0,6] g26104) (.wide [0,3] g9571) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1] g9748) (.wide [0,8] g23698) stop)) (.wide [0,1,4] g9765) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g9771) stop)))) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) (more (.wide [0,5] g164) 
    (branch (more (.wide [6,4,0,7] g26104) (.wide [3,0] g38) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,7,2,1] g9748) (.wide [4,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [4,0,2] g208) stop)) 
    (branch (more (.wide [7,5,0,8] g26104) (.wide [4,0] g38) stop)) (more (.wide [4,0] g9771) (.wide [3,0,7] g23788) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [4,0,1] g60) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) stop)) (.wide [3,0] g32) stop))) stop)))) (more (.wide [2,0,3,4] g9635) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [5,3,0,6] g26104) (.wide [2,0] g38) (more (.wide [0,1,5,4,3] g9894) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [4,0,2,5] g23490) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g2901) (.wide [0,7] g23698) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g8768) (.wide [3,0,7,1] g23795) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9771) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g8768) (.wide [0,7,2,3] g23826) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [3,0] g98) (.wide [0,7,2,3] g23826) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [0,5] g164) 
    (branch (more (.wide [6,4,0,7] g26104) (.wide [7,0,2,6] g25959) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,7,2,1] g9748) (.wide [3,0,8,2] g23929) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,0,2] g2654) stop)) 
    (branch (more (.wide [7,5,0,8] g26104) (.wide [8,0,3,7] g25959) stop)) (more (.wide [4,0] g9771) (.wide [2,7,0,3] g23921) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,8,0,4] g23919) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,3,7] g25959) (.wide [0,1] g10443) stop)) (.wide [2,7,0,3] g23920) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,7,2] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,8,3] g23933) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [5,3,0,6] g26104) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,8,0] g23939) stop)) (.wide [0,7] g23698) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [6,4,0,7] g26104) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g8768) (.wide [2,7,0] g23939) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g8768) (.wide [0,2] g1597) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g26230) (.wide [1,0] g1753) (more (.wide [2,0,4,5] g2002) 
    (branch (more (.wide [0,6,3,4] g9473) (.wide [7,0,2,6] g25959) (more (.wide [0,1,6,3,5] g2009) 
    (branch (more (.wide [2,0] g9637) (.wide [3,8,2,0] g24130) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9771) (.wide [2,0,3,7] g24242) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,0,4,8] g24240) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,3,7] g25959) (.wide [0,1] g10443) stop)) (.wide [2,0,3,7] g24241) stop))) stop)))) (.wide [5,1,2,0,3,4] g26231) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wide [6,2,3,0,1,4,5] g26229) (more (.wide [0,5,2,3] g9473) (.wide [0,3] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop)) (.wide [0,1,4] g9765) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,8,0] g23933) (.wide [0,3] g1760) stop)) stop))) (.wide [3,0] g9771) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [3,0,4] g26027) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2362 : CertTree Residual [(8,true),(4,false),(5,false),(7,false),(0,false)] [1,2,3,6,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2,3] g21937) (.wide [0,2,3,7,6] g26029) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,5,6] g553) (.wide [8,0] g23697) stop)) stop))) (more (.wide [2,0,3,5] g8641) (.wide [0,2,6,5] g25963) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,7,3,2] g25090) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [0,3,7,6] g25963) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop))) (more (.wide [0,4,5] g2906) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [2,0] g98) (more (.wide [0,4,5] g553) 
    (branch (more (.wide [5,0] g9612) (.wide [3,0] g32) stop)) stop))) (more (.wide [2,0,4,3,5] g9911) 
    (branch (more (.wide [0,4,5] g553) (.wide [7,0] g23697) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,7,6] g25964) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,6] g25963) (.wide [0,1] g1743) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [1,0] g1527) (more (.wide [0,4,5] g553) 
    (branch (more (.wide [5,0] g9612) (.wide [5,2,0,8] g23922) stop)) stop))) (more (.wide [0,3] g1307) 
    (branch (more (.wide [0,4,5] g553) (.wide [7,0] g23697) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,5,6] g26279) (.wide [1,0] g1753) (more (.wide [2,0,5,4] g2018) 
    (branch (more (.wide [5,0] g9612) (.wide [5,2,0,8] g23922) stop)) stop))) (.wide [0,4,5,1,6,2] g26280) (more (.wide [0,2,6,5] g25963) 
    (branch (more (.wide [0,1,3,7,6] g25964) (.wide [7,2,3,0,1,5,6] g26278) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,3,5] g9368) (more (.wide [0,2] g9309) (.wide [2,0,6] g24890) (more (.wide [3,5,6,2,0,1] g26196) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,7] g25956) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop))) (more 
    (branch (more (.wide [2,3,0,6,7] g25956) (.wide [0,5,6,1,7,3] g26281) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,2] g25520) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g24890) (more (.wide [4,6,7,3,0,1] g26282) (.wide [3,0] g9323) stop))) (.wide [2,0] g9949) (more (.wide [1,0,4,5] g21966) (.wide [0,1] g1753) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [3,0] g9949) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop))) (more (.wide [0,6,2] g25520) (.wide [2,0,6] g24890) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g2906) (more 
    (branch (more (.wide [3,0] g9949) (.wide [3,6,1,5,0] g26283) (more (.wide [1,0,3,5,4,6] g9371) (.wide [3,0] g9323) stop))) (.wide [0,2] g9309) (more (.wide [0,3,4] g553) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,4,6,5] g23586) (more (.wide [0,4] g1307) (.wide [0,5,4,1] g991) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g23922) 
    (branch (more (.wide [0,3] g32) (.wide [4,0] g9949) stop)) (more (.wide [0,7,1] g24342) (.wide [3,0,7] g24890) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,4] g3423) (.wide [4,0,2,7] g23922) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3,4] g553) (.wide [6,0] g23697) (more (.wide [0,3] g1307) (.wide [2,0,4,3,5] g9372) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,2,7] g23788) (.wide [6,3,4,1,0,5] g21852) (more (.wide [0,1,3,5,4,6] g9371) (.wide [0,7,2] g24443) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4,6] g2903) (.wide [7,3,0,6] g25959) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop))) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g25228) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,0,3,5] g2903) (.wide [6,2,0,5] g25959) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g25959) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop))) (more (.wide [0,6,2] g25216) (.wide [0,1] g8498) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0,3,5] g2903) (.wide [0,4,5] g2906) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [4,2,0,7] g24803) (.wide [2,0,1,7] g24795) stop))) (.wide [0,1] g8843) (more (.wide [0,3,4] g553) 
    (branch (more (.wide [0,7] g24297) (.wide [4,2,0,7] g24803) (more (.wide [0,4] g1307) (.wide [0,5,4,1] g991) stop))) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3,4] g553) (.wide [6,0] g23697) (more (.wide [0,3] g1307) (.wide [2,0,4,3,5] g5510) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5,6] g21399) (.wide [0,7,3,1] g25460) (more (.wide [0,4,3,6,5,2,1] g23573) 
    (branch (more (.wide [0,5,6] g553) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,6,2] g23933) (more (.wide [1,0,2,4,3,5] g2904) (.wide [2,0] g1675) stop)))) (.wide [0,1,3,2,4] g2905) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,7,3] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [0,4,5] g553) 
    (branch (more (.wide [5,0] g9612) (.wide [0,5,4,7,6,3] g21484) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8] g24803) (.wide [0,8,4] g23933) stop)) (.wide [0,7] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,4,5] g553) (.wide [7,0] g23697) (more (.wide [4,0] g9612) (.wide [0,4,3,6,5,2] g21484) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,7,3] g23933) (more (.wide [2,0,3,5,4,6] g26284) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [2,0,5,6] g8517) (.wide [2,0] g8766) (more (.wide [4,0] g9612) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,7,3] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,0,6] g25636) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3,4] g2906) 
    (branch (more (.wide [0,6,2,5,1,4] g26285) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,3,2,5,6] g26286) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [3,6,7,2,1,5,0] g26287) (.wide [0,3] g12469) (more (.wide [0,4,3,6,1,5] g21783) (.wide [3,0] g1675) stop))) (.wide [0,2] g1565) (more (.wide [0,3,4] g553) 
    (branch (more (.wide [4,0] g9612) (.wide [0,3,5,4,6,1] g5903) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,4,3,5,7] g26288) stop)) stop))) stop)))) (more (.wide [0,2,1,4,3] g2907) 
    (branch (more (.wide [0,3,4] g553) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [5,0,2,8] g24803) (.wide [0,8,4] g23933) stop)) (.wide [2,0,7] g24404) (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,0,3,6,5] g8575) (.wide [4,1,0,8] g25638) stop)) stop))) (more (.wide [3,0] g9612) (.wide [0,2,1,4,3,5] g2908) stop)))) stop))))) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [4,0] g23696) (more (.wide [0,1,3,4] g25981) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g23697) (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1061) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,4,6,3] g2909) (.wide [4,0,2,7] g23922) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [4,0,2,7] g23922) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,7,2] g25173) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,4,6,3] g2909) (.wide [0,5,6] g2906) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,7,2,1] g25229) (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,5,7,4] g2909) (.wide [5,0,3,8] g23922) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0,6] g21950) (.wide [0,8,5,3,2] g25639) stop)) (more (.wide [2,0,4,6,3] g8643) (.wide [4,0,2,7] g24803) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,8,3,2] g25107) stop)) 
    (branch (more (.wide [3,0,5,7,4] g8643) (.wide [5,0,3,8] g24803) stop)) (more (.wide [0,5,6] g2906) 
    (branch (more (.wide [3,0,5,7,4] g8643) (.wide [2,0] g98) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,8,5] g25643) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,8] g24803) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [5,3,2,0,6] g21741) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,0,1,6,5] g26290) (.wide [1,0] g1753) stop)) (.wide [0,5,4,1,7,2] g25027) (more (.wide [4,0,2,7] g24803) 
    (branch (more (.wide [0,1,3,8,5] g25643) (.wide [8,2,3,0,1,6,5] g26289) stop)) stop))) (.wide [0,6,1] g24551) stop)))) stop))))) stop))))))
theorem part2363 : CertTree Residual [(9,false),(4,false),(5,false),(7,false),(0,false)] [8,1,2,3,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,0,1] g586) (.wide [0,5] g23698) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g2912) (.wide [0,8] g23698) stop)) (.wide [0,4] g1330) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g25585) stop))) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [2,0] g98) (.wide [2,0,3,7] g24378) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [0,3] g8523) (.wide [0,7,3,2] g25118) stop))) (more (.wide [3,0,5,4] g2910) (.wide [0,3] g873) (more (.wide [0,4,5] g2906) 
    (branch (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) (more (.wide [0,3] g8523) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,1,6] g2912) (.wide [0,7] g23698) stop))) (.wide [0,3] g1330) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,3,7] g24802) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g25959) (.wide [5,0] g340) stop)) (.wide [1,0] g1753) (more (.wide [2,0,5,6] g2002) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,7,0,6,1,5] g26285) (.wide [0,4] g1330) stop))) (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,8,0] g23933) (.wide [0,5] g1330) stop)) (more (.wide [0,3] g9323) (.wide [0,4] g339) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,5,4] g2911) (.wide [0,6] g23698) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,5,4,1] g22561) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4,5] g21966) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,2] g98) (.wide [0,3] g9938) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g2906) (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9774) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [3,0] g1643) (.wide [0,7,3,2,1] g25587) stop))) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [1,3,5,0] g9448) (.wide [0,6] g23698) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [3,0,5,4] g2910) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [0,4,5] g2906) 
    (branch (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [5,0] g6693) stop)) (.wide [0,3,2] g10296) (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) stop))) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,7] g24242) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g8546) (.wide [0,4] g873) (more (.wide [1,7,3,0] g23921) (.wide [0,2,5,6] g8517) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [0,3,7] g23788) (.wide [0,3] g9939) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [0,4,5] g2906) (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [4,0] g6693) (more (.wide [0,3] g9939) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g12982) (.wide [0,8] g23698) stop)) (.wide [4,0] g6693) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,1] g25386) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,6,0,1] g12982) (.wide [0,7] g23698) stop))) (.wide [3,0] g6693) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) (more (.wide [1,0] g8498) (.wide [3,0] g1594) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [5,6,4,2,0] g22562) (.wide [0,4] g339) (more (.wide [2,0,5,6] g8517) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,3] g1597) stop))) (.wide [0,6,2] g25383) stop)))) (more (.wide [2,0,4,3] g2910) (.wide [0,2] g873) (more (.wide [0,3,4] g2906) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more 
    (branch (more (.wide [2,5,6,1,7,0] g26280) (.wide [4,0] g6693) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,5] g339) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,7] g8732) (.wide [5,0] g6693) stop)) (.wide [3,0,1] g12908) (more (.wide [3,0] g1677) (.wide [4,0] g340) stop))) (.wide [2,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) (more 
    (branch (more (.wide [3,2,0,8,7] g25964) (.wide [5,0] g6693) stop)) (.wide [0,2,1] g10211) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,6,0,1] g12982) (.wide [0,7] g23698) stop))) (.wide [3,0] g6693) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,7,3,2] g23826) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [4,0,6,5] g2911) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))) (.wide [2,0,6] g24404) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,1,5] g2912) (.wide [0,6] g23698) stop)))) (.wide [0,2] g1330) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,3] g25063) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,5] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [5,0] g6693) stop)) (.wide [0,2] g11586) (more (.wide [2,6,4,0] g11702) (.wide [4,0] g340) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more 
    (branch (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,8] g25956) (.wide [0,5] g339) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,7] g8732) (.wide [5,0] g6693) stop)) (.wide [0,1,2] g11803) (more (.wide [7,0,2,6] g25959) (.wide [4,0] g340) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,7] g26029) (.wide [5,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [7,0,2,6] g25959) (.wide [4,0] g340) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,8] g25956) (.wide [0,5] g339) stop)) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,3,7] g25959) (.wide [5,0] g340) stop)) 
    (branch (more (.wide [2,0,6,7,4] g14487) (.wide [0,5] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,4,5,2] g807) (.wide [0,3] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,0] g340) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0] g6693) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [0,3] g1330) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0,8,7] g25963) (.wide [5,0] g6693) stop)) (.wide [0,2] g9952) (more (.wide [1,0,5,6,3] g4444) (.wide [0,4] g1330) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,7,6] g25963) (.wide [4,0] g6693) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [3,0] g340) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,8,7] g25964) (.wide [5,0] g6693) stop)) (.wide [0,1] g6212) (more (.wide [0,5,6,3] g807) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [0,2,7,3] g23795) (.wide [2,0] g9953) (more (.wide [2,7,0] g23933) (.wide [0,4] g1330) stop))) (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,8,0] g23933) (.wide [0,5] g1330) stop)) (more (.wide [0,1] g9840) (.wide [4,0] g6693) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [0,3] g339) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [3,8,0,2] g25460) (.wide [0,5] g1330) stop)) (more (.wide [0,2,7] g24890) (.wide [0,4] g339) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [5,0] g340) stop)) 
    (branch (more (.wide [0,3,8] g24890) (.wide [0,5] g339) stop)) (more (.wide [0,5,6,3] g807) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [0,4] g1330) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4] g23699) stop))))))
theorem part2364 : CertTree Residual [(9,true),(4,false),(5,false),(7,false),(0,false)] [8,1,2,3,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,7,1,2,3,4] g21942) (.wide [0,8,3,2,1] g25832) stop)) (more (.wide [0,2] g8519) (.wide [0,7,2,1] g25255) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [5,2,0,8] g23806) stop)) 
    (branch (more (.wide [0,3] g8519) (.wide [0,8,3,2] g25099) stop)) (more (.wide [0,5,4] g430) 
    (branch (more (.wide [0,3] g8519) (.wide [2,0] g98) stop)) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,8,3,2] g24800) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [0,3] g8519) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,2,0,9] g26291) (.wide [1,0] g1753) stop)) (.wide [3,2,6,7,0,1,5] g26295) (more (.wide [0,2,1,7] g24793) 
    (branch (more (.wide [0,3] g6222) (.wrap [6,0] g3029) stop)) stop))) (.wide [3,0,6] g24348) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g1638) (.wide [3,0,5,7,4] g1958) stop)) (more (.wide [1,0] g9861) (.wide [4,1,0,7] g25056) stop))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [2,0,4,6,3] g1958) stop))) (more 
    (branch (more (.wide [2,0,4,6,3] g1958) 
    (branch (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop)) (more (.wide [4,0,7] g24348) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1638) (.wide [0,5,4] g430) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,3,2,4,1] g906) (more (.wide [1,0] g264) (.wide [0,5] g23698) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,6,7,1,3,2,4] g21995) (.wide [2,7,8,0,3] g26208) stop)) (more (.wide [1,3,4,0,6] g9463) (.wide [0,7] g23698) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,7,0] g23316) (.wide [0,8] g23698) stop)) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g25782) stop))) (more 
    (branch (more (.wide [0,2,1,3,7] g25312) 
    (branch (more (.wide [0,7,8,1,2,6,3] g26287) (.wide [0,3,2,4] g12716) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2,1] g25166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g98) (.wide [4,2,0,7] g23806) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,0,7] g9463) (.wide [0,8] g23698) stop)) (.wide [2,0,3] g16399) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2] g25103) stop))) (more (.wide [0,4,3,5] g818) 
    (branch (more 
    (branch (more (.wide [3,0] g98) (.wide [5,3,0,8] g23806) stop)) (.wide [2,0] g38) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4,3] g430) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,4,5,1,7] g9463) (.wide [3,0] g38) stop)) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) stop)) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [0,7,3,2,1] g25827) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4,8,1] g24818) (.wide [0,8,2] g23933) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [1,0] g1573) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,3,7] g24801) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,4,5,1,7] g9463) (.wide [0,2,5,7] g2015) stop)) (more 
    (branch (more (.wide [0,2,5,7] g2015) (.wide [2,8,0,3] g23919) stop)) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,7] g2015) (.wide [2,0,3,8] g24240) stop)) (.wide [1,0] g1753) (more (.wide [2,0,5,6] g2002) 
    (branch (more (.wrap [6,3,0,9] g26291) (.wide [0,2,5,7] g2015) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4,3] g10291) stop)) (.prune 0 red166) (more (.wide [2,7,0,6,1,5] g26285) 
    (branch (more (.wide [2,6,7,3,8,0] g26281) (.wide [1,0] g1573) stop)) stop))) (more (.wide [0,2,1,6] g24794) 
    (branch (more (.wide [0,1,3,2,7] g25139) 
    (branch (more (.wide [2,8,0] g23933) (.wide [0,2] g1760) stop)) (more 
    (branch (more (.wide [0,2] g1760) (.wrap [6,0] g3029) stop)) (.wide [0,3,2] g9584) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [2,0,5] g24348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [4,2,5,0,7,6] g23309) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g9669) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g26292) stop))) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [0,7,3,1,2] g25830) stop))) (more 
    (branch (more (.wide [0,2,3,1,7] g25303) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0,4,3] g12741) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,0,6] g24348) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more (.wide [2,0,4,6] g2015) 
    (branch (more (.wide [0,3] g38) (.wide [4,0] g9935) stop)) (more (.wide [4,0,7] g24348) (.wide [0,7,3] g24832) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3,5] g4282) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,7,3] g24832) stop))) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g3094) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [3,0] g9935) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24348) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g430) (more (.wide [0,5] g164) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,5,4,6] g818) (more (.wide [0,7] g24295) (.wide [3,0] g9613) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [3,8,0] g23933) (.wide [0,3] g1760) stop)) stop))) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [4,1,5,7,0] g2913) (.wide [0,8] g23698) stop)) (.wide [4,0,3] g5838) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g26293) stop))) (more (.wide [1,0] g9861) (.wide [3,1,0,6] g25056) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [4,3,1,6,0,5] g21996) (.wide [0,7,1,3] g24130) stop))) (more 
    (branch (more (.wide [0,3,7,1] g23929) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)) (more (.wide [4,0,7] g24348) (.wide [2,0,7] g24890) stop))) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,1,4,6,0] g2913) (.wide [0,7] g23698) stop))) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [4,0,7] g24348) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,3,0,7] g24241) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g164) (.wide [1,3,7,0] g23929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6] g818) (.wide [1,7,0,3] g24130) (more (.wide [1,7,3,0] g23920) (.wide [4,2,5,0] g8512) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [4,0,3] g5838) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24348) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4,6] g818) (.wide [4,3,0,6,1,5] g21996) (more 
    (branch (more (.wide [5,0,7,3] g8926) (.wide [0,4] g10444) stop)) (.wide [0,2] g8766) stop))) (.wide [0,4,3] g430) (more (.wide [0,5] g164) 
    (branch (more (.wide [3,0,4,6,1] g2913) (.wide [0,5,4,6] g818) (more (.wide [0,7] g24295) (.wide [4,0,6,2] g8926) stop))) (more 
    (branch (more (.wide [4,0,6,2] g8926) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7,6,3] g23185) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g12791) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,7,1,0] g25361) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [1,0] g9861) (.wide [4,1,0,7] g25056) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,3,0,6,5,2] g23252) (.wide [0,7] g23698) stop))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0,7] g24348) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [4,3,0,6,5,2] g23252) (more 
    (branch (more (.wide [5,0,7,2] g8926) (.wide [4,2,0] g12805) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [5,2,7,0] g8926) (.wide [4,8,0] g23939) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [3,7,0] g23939) stop))) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,2,8] g24890) (.wide [4,0] g1586) stop)) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,7,0] g23939) stop))) 
    (branch (more (.wide [4,0,6,5,2] g9443) (.wide [0,3] g1582) (more (.wide [4,0,5,2] g8512) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [3,7,0] g23939) stop))) (.wide [3,0,6] g24348) stop)))) (more (.wide [0,3,2,4] g818) (.wide [0,1] g1186) (more (.wide [0,3,2] g430) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wrap [6,0] g12038) stop)) (more 
    (branch (more (.wrap [4,6,8,9,2,0] g26294) (.wide [0,4] g12763) stop)) (.wide [3,0] g1586) stop))) (more 
    (branch (more (.wide [2,5,6,1,7,0] g26280) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop)) (more (.prune 0 red100) (.wide [0,3] g12763) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8562) (.wide [2,0] g8519) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [2,0] g1585) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,4,6,0] g2914) (more 
    (branch (more (.wide [5,0,7,2,3] g10241) (.wide [4,0] g7275) stop)) (.wide [0,2,1] g10211) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,4,6,0] g2914) (.wide [0,7] g23698) stop))) (.wide [2,0] g7275) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [4,2,0,7] g23806) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,4,6,0] g2914) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))) (.wide [3,0,6] g24348) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,5,0] g2914) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24348) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0,1,7] g25056) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8926) (.wide [4,0] g7275) stop)) (.wide [0,2] g11586) (more (.wide [4,0,6,2] g4280) (.wide [0,3] g933) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,3,5,0] g2914) (more 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) stop)) (.wide [3,0] g7275) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,7,3,1] g12004) (.wide [0,4] g932) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8562) (.wide [4,0] g7275) stop)) (.wide [0,1,2] g11803) (more (.wide [0,2,4,6] g2015) (.wide [0,3] g933) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,7] g26029) (.wide [4,3,8,0,1] g25332) stop)) (.wide [0,1] g9808) (more (.wide [0,2,4,6] g2015) (.wide [2,0,3] g2654) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,7,3,1] g12004) (.wide [0,4] g207) stop)) (more 
    (branch (more (.wide [0,4] g207) (.wide [3,0,4] g2654) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,5,7] g2015) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,7] g2015) (.wide [3,0,4] g2654) stop)) 
    (branch (more (.wide [5,0,7,6,2] g9443) (.wide [0,4] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,4,3,5] g818) (.wide [0,4,3,2] g895) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0,4] g208) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,4] g9888) (.wrap [6,0] g12038) stop)) (more (.wide [0,3] g207) (.wide [1,0] g1562) stop))) (.wide [0,2] g1246) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g8926) (.wide [3,0,4] g8935) stop)) (.wide [0,2] g9952) (more (.wide [1,0,5,4,6] g4282) (.wide [0,3] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,0,6,2] g8926) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0,3] g8935) (more (.wide [0,3] g1246) (.wide [0,5,4,3] g895) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,2] g8926) (more (.wide [0,1] g1562) (.wide [0,5,4,6] g818) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,3,2] g10241) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [0,5,4,6] g818) (.wide [0,5,4,3] g895) stop))) 
    (branch (more (.wide [4,0,2,7] g23806) (.wide [2,0] g9953) (more (.wide [2,7,0] g23933) (.wide [0,3] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,8,0] g23933) (.wide [0,4] g1246) stop)) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [0,5,4,3] g895) stop))) (.wide [0,2] g207) stop)))) (more (.wide [2,0,5] g24348) 
    (branch (more (.wide [3,0,1,6] g25056) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [3,8,0,2] g25460) (.wide [0,4] g1246) stop)) (more (.wide [0,2,7] g24890) (.wide [0,3] g207) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop)) 
    (branch (more (.wide [0,3,8] g24890) (.wide [0,4] g207) stop)) (more (.wide [0,5,4,6] g818) (.wide [0,5,4,3] g895) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g207) (.wide [1,0] g1562) stop)) (.wide [0,3] g1246) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop))))))
theorem part2365 : CertTree Residual [(4,false),(5,false),(7,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more part2357 (.wide [0,1] g7) (more part2358 part2359 (more part2360 part2361 (more (.wide [0,2,3] g25980) part2362 (more part2363 part2364 stop)))))))
theorem part912 : CertTree Residual [(5,true),(2,false),(3,false),(4,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g13024) (.wide [4,0,2,3] g13191) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0,3,2] g13192) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0,4,3,5,2] g13193) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,5,4,6,3,2] g13194) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wide [8,0,6,5,7,4,2] g13196) stop)) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0,6,5,7,4,3] g13194) stop)) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wrap [9,0] g13195) stop)) (.prune 0 red562) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [7,0,5,4,6,3,1] g13197) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,4,3] g13198) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3,2] g13198) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g13031) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g13028) (.wide [0,5,4,6,3,2] g13199) stop))) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [6,0,4,5,2] g13200) (more (.wide [2,0] g319) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,5,4,6,3,2] g13201) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,4,2] g13202) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wrap [9,0] g13195) stop)) (.prune 0 red562) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0,4,3] g13192) (more (.wide [0,3] g528) 
    (branch (more (.wide [7,0] g13030) (.wide [2,3,0,7,5,4,6] g13203) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,4,2] g13204) stop)) stop))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13027) (.wide [7,0,5,6,3] g13200) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0,5,4] g13192) (more (.wide [0,4] g528) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g129) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0,4,3,5,2] g13205) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,5,4,6,3] g13205) (more (.wide [0,4] g528) (.wide [0,3] g144) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [7,0,5,4,6,3,1] g13206) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,5,4,6,3,1] g13209) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [6,0,4,5,2] g13208) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3,2] g13210) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3,2] g13207) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,7] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0] g13026) (.wide [6,0,4,3] g13192) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,2] g6330) stop)) (.wide [0,3] g354) (more (.wide [7,0] g13029) (.wide [7,0,5,6,3] g13208) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3] g13212) (more (.wide [4,0] g129) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [6,0,4,3] g13192) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g13032) (.wide [1,4,3,6,5,0] g13211) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g13032) (.wide [6,0,4,3,5,2] g13212) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [4,2,1,0,5,7,6] g13217) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g13028) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g13027) (.wide [3,1,0,4,6,5] g13216) stop))) (.wide [2,0] g390) (more (.wide [6,0] g13031) (.wide [6,0,4,5,2] g13213) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [7,0] g13026) (.wide [7,0,5,4] g13192) stop))) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [2,0] g6356) stop)) (.wide [3,0] g390) (more (.wide [7,0] g13031) (.wide [7,0,5,6,3] g13213) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [7,0] g13030) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [7,0] g13031) (.wide [7,0,5,6,3] g13213) stop))) (.wide [2,0] g390) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g13030) (.wide [0,6,5,7,4,2,1] g13214) stop)) (more (.wide [0,7] g13028) (.wide [0,2] g6231) stop))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g13030) (.wide [1,4,3,6,5,0] g13215) stop))) (more (.wide [6,0] g13026) (.wide [6,0,4,3] g13192) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [7,0] g13026) (.wide [7,0,5,4] g13192) stop))) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [7,0] g13026) (.wide [7,0,5,4] g13192) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,7] g13028) (.wide [2,0] g6228) stop))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [6,0] g13026) (.wide [6,0,4,3] g13192) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop))))))
theorem part913 : CertTree Residual [(6,true),(2,false),(3,false),(4,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [5,0,3,4,1] g13218) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0,4,3] g13219) (more (.wide [0,3] g178) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,5,4,6,3,2] g13220) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3,2] g13221) (more (.wide [4,0] g133) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g13031) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,7] g13028) (.wide [7,0,5,4] g13219) stop))) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g1359) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g6510) (more (.wide [0,3,4] g1359) (.wide [3,0] g138) stop))) (.wide [0,1] g84) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [7,0] g13025) (.wide [3,0] g6510) stop))) (.wide [2,0] g138) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [7,0] g13025) (.wide [3,0] g6510) stop))) (.wide [0,2,3] g1359) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0,3,2] g13219) (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [7,0,5,4,6,1,3] g13222) (more (.wide [4,0,2,3] g5245) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,2,3] g13223) stop)) stop))) (.wide [0,2,3] g4194) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more 
    (branch (more (.wide [8,0] g13025) (.wrap [9,0] g13195) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g13031) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,4] g6445) stop)) (.wide [0,3,1] g255) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0,4,3] g13219) (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6445) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,2,3] g5261) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [7,0,5,4,6,1,3] g13224) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,4] g6451) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6451) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [7,0] g13030) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,4] g6451) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,6] g13028) (.wide [6,0,4,3] g13219) (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0,5,4] g13219) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [6,0,4,3] g13219) (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,3] g1694) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part914 : CertTree Residual [(7,false),(2,false),(3,false),(4,false),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4,3,5,1] g13228) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,5,4,6,2,3] g13229) (more (.wide [0,1,3,4] g5335) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,3,2] g13230) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wide [2,0] g6444) stop)) (.wide [1,0] g128) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13031) (.wrap [9,0] g13195) stop)) (.prune 0 red562) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0,4,3,5,2] g13225) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop))) (.wide [1,0] g128) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [7,0,5,4,6,3,1] g13226) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,3,4] g13191) (more (.wide [0,1] g554) 
    (branch (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2] g13227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [7,0,5,6,2] g13213) (more (.wide [3,0] g167) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [0,3] g165) (.wide [0,4] g1427) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g147) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,4] g10526) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [3,0] g1220) stop)))) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1220) (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2,3] g13231) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [0,2,4,3] g5367) (.wide [0,2] g141) stop))) (.wide [0,1,3] g5284) (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [7,0] g13027) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0] g13026) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5,4,6,1] g13228) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [1,0] g150) (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more 
    (branch (more (.wide [7,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,3] g254) (.wide [0,4] g1296) stop))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [7,0] g13026) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [3,1,0] g1360) (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop))))))
theorem part915 : CertTree Residual [(7,true),(2,false),(3,false),(4,false),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g1430) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,6,4] g13232) (more (.wide [0,3,5,4] g2148) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g6510) (more (.wide [4,0] g232) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g232) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,6,4] g13232) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6250) (more (.wide [2,0,4] g1835) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [5,0,3,4] g13191) (more (.wide [0,2,4,3] g2148) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,6,4] g13232) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,7] g13032) (.wide [2,6,5,4,0,1] g13233) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [7,0,5,6,2] g13213) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [4,0,7,5] g13232) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2] g13234) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more 
    (branch (more (.wide [7,0] g13027) (.wide [3,0] g6356) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5,4,6,1,3] g13235) (more (.wide [4,0,2] g5446) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [2,0] g180) (more (.wide [6,0] g13027) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6451) stop)) (.wide [3,0] g180) (more (.wide [7,0] g13027) (.wide [3,0] g6356) stop))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.wide [0,1] g128) (more (.wide [0,6] g13032) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [2,0,5,3] g13232) (more (.wide [0,2,4,3] g2148) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [0,2,4] g1835) (.wide [0,2] g141) stop))) (.wide [0,1,3] g4200) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,3] g6445) stop)) (.wide [0,2,4] g1835) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6451) stop)) (.wide [0,1,3,2] g209) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [8,0] g13026) (.wide [2,0] g6250) stop)) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g378) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,6,4] g13232) (more (.wide [0,3,5,4] g2148) (.wide [3,0] g232) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6445) stop)) (.wide [0,3] g135) (more (.wide [7,0] g13027) (.wide [0,3] g6330) stop))) (.wide [0,3] g1430) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g232) 
    (branch (more (.wide [7,0] g13030) (.wide [4,0,7,5] g13232) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more (.wide [0,3,5,4] g2148) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [7,0] g13027) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [7,0] g13026) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) (more (.wide [4,0] g232) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more (.wide [0,3,5,4] g2148) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g1835) (.wide [2,0,3] g731) (more (.wide [7,0] g13026) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [4,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part916 : CertTree Residual [(8,false),(2,false),(3,false),(4,false),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5,4,6,1,2] g13248) (more (.wide [0,2,3,4] g5652) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more 
    (branch (more (.wide [8,0] g13025) (.wrap [9,0] g13195) stop)) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0,3,4] g5615) (.wide [0,1] g150) stop))) (more (.wide [6,0] g13025) (.wide [0,4,3,5,1] g13245) (more 
    (branch (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [0,1] g121) 
    (branch (more (.wide [8,0] g13026) (.wide [2,0] g6250) stop)) stop))) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2,3] g13246) (more (.wide [1,0] g260) (.wide [0,3,4] g1443) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,5,4,6,1,2] g13247) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6246) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop))) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more 
    (branch (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [2,0] g147) 
    (branch (more (.wide [8,0] g13026) (.wide [3,0] g6246) stop)) stop))) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [4,0,2] g1751) (.wide [0,3,4] g1443) stop))) stop)))) (more (.wide [5,0] g13029) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5,4,6,1,2] g13241) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [0,2] g107) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2,3] g5558) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [7,0,5,4,6,1,3] g13242) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g6510) (more (.wide [0,2,3,4] g5598) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13029) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5,4,6,1,2] g13243) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,8] g13032) (.wide [8,0,6,5,7,2,4] g13244) stop)) stop))) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7] g13028) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [6,0] g13025) (.wide [6,0,4,5,1] g13218) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [3,0] g44) (.wide [0,4] g1439) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13029) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,3] g13236) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6] g13032) (.wide [6,0,4,3,5,2] g13236) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2,3] g13237) (more (.wide [1,0] g56) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g13028) (.wide [4,1,0,2,6,5] g13238) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [7,0,5,6,2] g13200) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [6,0] g13029) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [3,1,0,5,4] g13239) (more 
    (branch (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,5,4,6,2,3] g13240) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,3,4] g13191) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,4] g10461) (more (.wide [3,0,1] g246) (.wide [0,1,4] g2341) stop))) (.wide [0,3] g1439) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [7,0] g13029) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))) (.wide [0,1,2] g131) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,3] g6451) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,6,5,7,1,2] g13248) stop)) (.wide [0,2] g135) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [7,0] g13025) (.wide [0,5,4,6,1] g13245) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [8,0] g13026) (.wide [2,0] g6246) stop)) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [6,0] g13029) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop))))))
theorem part917 : CertTree Residual [(8,true),(2,false),(3,false),(4,false),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more (.wide [0,3,5,4] g2151) 
    (branch (more (.wide [0,7] g13032) (.wide [4,0,7,5] g13249) (more (.wide [4,0,2] g1752) (.wide [4,0] g50) stop))) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,6,4] g13249) (more (.wide [0,3,5,4] g2151) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6451) stop)) (.wide [3,0] g180) (more (.wide [7,0] g13027) (.wide [3,0] g6356) stop))) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more (.wide [0,3,5,4] g2151) 
    (branch (more (.wide [0,7] g13032) (.wide [4,0,7,5] g13249) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop))) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,6,4] g13249) (more (.wide [0,3,5,4] g2151) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [6,0] g13025) (.wide [6,0,4,5,1] g13218) (more (.wide [3,0] g249) 
    (branch (more (.wide [0,7] g13032) (.wide [4,0,7,5] g13249) (more (.wide [3,0] g35) (.wide [4,0] g1446) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,6,4] g13249) (more (.wide [0,3,5,4] g2151) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [6,0,4,5,2] g13208) (more (.wide [3,0] g1446) 
    (branch (more (.wide [0,7] g13032) (.wide [4,0,7,5] g13249) (more (.wide [2,0] g130) (.wide [4,0] g50) stop))) stop)))) (.wide [1,0] g554) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,6,4] g13249) (more 
    (branch (more (.wide [7,0] g13029) (.wide [7,0,5,6,3] g13208) (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,2] g6330) stop)) (.wide [0,3] g354) stop))) (.wide [3,0] g1446) (more (.wide [1,0] g260) (.wide [3,0] g50) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g13026) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [6,0] g13029) (.wide [0,2] g6456) (more (.wide [3,0] g1446) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [5,0] g13024) (.wide [5,0,3,4] g13191) (more (.wide [0,2,4,3] g2151) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,6,4] g13249) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,3] g6456) (more (.wide [3,0,1] g235) (.wide [0,1,4] g2342) stop))) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop)))) stop))))) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [7,0] g13029) (.wide [3,0] g6407) stop))) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) (more 
    (branch (more (.wide [7,0] g13027) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g13028) (.wide [4,5,1,0,2,7,6] g13250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [8,0,6,7,2] g13200) stop)) (.wide [3,0] g245) (more (.wide [7,0] g13029) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g13028) (.wide [3,4,1,0,6,5] g13251) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))) (.wide [1,0] g150) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [7,0,5,6,1] g13218) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0] g13029) (.wide [3,0] g6407) (more 
    (branch (more (.wide [8,0] g13025) (.wide [2,0] g6510) stop)) (.wide [3,0] g222) stop))) 
    (branch (more (.wide [0,7] g13028) (.wide [0,2] g6231) (more 
    (branch (more (.wide [8,0] g13025) (.wide [4,5,2,1,0,7,6] g13252) stop)) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [4,5,2,1,0,7,6] g13254) stop)) (.wide [0,1] g124) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) (.wide [3,4,1,0,6,5] g13253) stop))) (.wide [2,0] g222) (more (.wide [6,0] g13029) (.wide [2,0] g6407) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,5,3] g13249) (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))) (.wide [0,1,3] g1686) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,3] g6451) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [3,5,1,0,7,6] g13255) stop)) (.wide [0,2] g135) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [8,0] g13026) (.wide [2,0] g6246) stop)) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [2,0] g1446) stop))))) stop))))))
theorem part918 : CertTree Residual [(9,false),(2,false),(3,false),(4,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [5,3,2,1,0,7,6] g13281) stop)) (.wide [0,1] g124) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,6,5,7,1,2,3] g13280) stop)) 
    (branch (more (.wide [8,0] g13026) (.wide [2,0] g6246) stop)) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [1,3,0,7,6,5] g13278) stop)) (.wide [0,2] g107) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,0] g13025) (.wide [4,2,1,0,6,5] g13274) stop))) (.wide [0,1] g112) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [3,1,5,0,6,7] g13279) stop)) (.wide [2,0] g120) (more (.wide [0,7] g13028) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,8] g13028) (.wide [3,0] g6241) stop)) (more (.wide [7,0] g13025) (.wide [7,0,5,6,1] g13218) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [7,0] g13029) (.wide [4,2,0,6,5] g13264) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g13028) (.wide [2,6,5,4,0] g13275) stop))) (more (.wide [6,0] g13025) (.wide [1,3,0,4,5] g13265) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g13028) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g13027) (.wide [4,2,0,1,6,5] g13276) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,8] g13028) (.wide [5,3,0,2,7,6] g13277) stop)) (more (.wide [7,0] g13026) (.wide [0,2] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [8,0,6,7,2] g13200) stop)) 
    (branch (more (.wide [8,0] g13026) (.wide [0,3] g6237) stop)) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) stop)))) (more (.wide [5,0] g13031) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g730) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) (.wide [2,1,4,0,5,6] g13273) stop))) (.wide [0,1] g84) (more (.wide [6,0] g13030) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [8,0] g13030) (.wide [5,1,0,3,2,7,6] g13272) stop)) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [7,0] g13030) (.wide [4,1,0,2,6,5] g13271) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g13026) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [7,0] g13030) (.wide [1,6,5,4,0] g13263) stop))) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [5,2,1,0,7,6] g13274) stop)) (.wide [2,0] g180) (more (.wide [7,0] g13027) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [7,0] g13025) (.wide [1,4,0,5,6] g13265) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [3,0] g6356) stop)) 
    (branch (more (.wide [8,0] g13026) (.wide [0,2] g6237) stop)) (more (.wide [7,0] g13024) (.wide [7,0,5,6] g13191) stop))) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g183) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g13026) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.wide [2,0] g181) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [3,0] g6510) stop)) (.wide [3,0] g181) (more (.wide [7,0] g13030) (.wide [3,0] g6248) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [7,0] g13030) (.wide [3,0] g6248) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [7,0] g13031) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [7,0] g13030) (.wide [3,0] g6248) stop))) (more (.wide [6,0] g13024) (.wide [6,0,4,5] g13191) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [2,0] g146) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [7,0] g13025) (.wide [1,4,0,5,6] g13265) stop))) (.wide [0,2] g102) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [7,0] g13025) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (.wide [2,0] g148) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [3,0] g6510) stop)) (.wide [0,1] g84) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [7,0] g13025) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [5,2,1,3,0,7,6] g13269) stop)) (.wide [0,2,3] g160) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [8,0] g13030) (.wide [0,6,5,7,2,1,3] g13268) stop)) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [2,0] g159) (more (.wide [0,6] g13028) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,3] g6445) stop)) (.wide [3,0] g159) (more (.wide [0,7] g13028) (.wide [0,3] g6231) stop))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [7,0] g13025) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [7,0] g13025) (.wide [1,2,4,0,5,6] g13270) stop))) (.wide [0,1] g166) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [7,0] g13030) (.wide [2,1,6,5,4,0] g13267) stop))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [8,0] g13030) (.wide [3,2,7,6,5,0,1] g13266) stop)) (more (.wide [0,7] g13028) (.wide [0,3] g6231) stop))) (more (.wide [6,0] g13025) (.wide [6,0,4,5,1] g13218) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [7,0] g13031) (.wide [0,4] g10444) stop))) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [7,0] g13031) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [7,0] g13029) (.wide [0,2] g6456) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [7,0] g13026) (.wide [0,2] g6249) stop))) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [7,0] g13026) (.wide [0,2] g6237) stop))) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13031) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g13030) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g13030) (.wide [0,6,5,7,3,2,1] g13256) stop)) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [8,0] g13029) (.wide [0,6,5,7,3,2,1] g13257) stop)) (.prune 0 red496) (more (.wide [7,0] g13030) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (more (.wide [6,0] g13026) (.wide [0,2] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [8,0] g13030) (.wide [3,1,7,6,5,0] g13258) stop)) (more (.wide [7,0] g13027) (.wide [7,0,5,6,2] g13200) stop))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [8,0] g13030) (.wide [0,6,5,7,3,1,2] g13259) stop)) (more (.wide [7,0] g13026) (.wide [0,3] g6243) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [7,0] g13030) (.wide [2,6,5,4,0,1] g13260) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,6,5,7,3,2] g13261) stop)) (.wide [0,2] g354) (more (.wide [7,0] g13029) (.wide [7,0,5,6,2] g13208) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,7] g13028) (.wide [2,6,5,4,0,1] g13262) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,0] g13027) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,8] g13028) (.wide [2,0] g6241) stop)) (more (.wide [7,0] g13026) (.wide [0,3] g6243) stop))) (more (.wide [6,0] g13031) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g13029) (.wide [4,2,0,6,5] g13264) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [7,0] g13026) (.wide [0,3] g6243) stop))) (more (.wide [6,0] g13030) (.wide [1,5,4,3,0] g13263) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,3,4] g13191) stop))))) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop))))))
theorem part919 : CertTree Residual [(9,true),(2,false),(3,false),(4,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [7,0] g13025) (.wide [1,0,6,5,4] g13286) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [7,0] g13026) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [7,0] g13029) (.wide [3,0] g6407) stop))) (.wide [2,1,0] g590) (more (.wide [6,0] g13024) (.wide [0,5,4,3] g13283) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [7,0] g13025) (.wide [1,0,6,5,4] g13286) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [7,0] g13027) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [7,0] g13026) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [6,0] g13024) (.wide [0,5,4,3] g13283) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [6,0] g13024) (.wide [0,5,4,3] g13283) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [7,0] g13025) (.wide [0,3] g6451) stop))) (.wide [0,2] g130) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more (.wide [6,0] g13025) (.wide [0,2] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [7,0] g13031) (.wide [2,3,0] g6622) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,7] g13028) (.wide [2,3,0] g6621) stop))) (more (.wide [6,0] g13024) (.wide [0,5,4,3] g13283) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,6] g13028) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g13031) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,7] g13028) (.wide [3,0] g6228) stop))) (more (.wide [6,0] g13025) (.wide [1,0,5,4,3] g13286) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [7,0] g13031) (.wide [0,3,4,5,6] g13282) stop))) (.wide [1,0] g112) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [7,0] g13031) (.wide [0,3,4,5,6] g13282) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [7,0] g13029) (.wide [0,2] g6456) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [6,0] g13031) (.wide [0,2,3,4,5] g13282) stop)))) (.wide [1,0] g525) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g13031) (.wide [3,0] g6444) stop))) (.wide [2,0,1] g694) (more (.wide [6,0] g13026) (.wide [2,0] g6250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [7,0] g13027) (.wide [4,2,0,6,5] g13284) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [7,0] g13026) (.wide [3,0] g6250) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [7,0] g13027) (.wide [3,1,0] g6618) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [7,0] g13029) (.wide [4,2,0,6,5] g13285) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [7,0] g13026) (.wide [3,0] g6250) stop))) (more (.wide [6,0] g13031) (.wide [2,0] g6444) stop)))) (.wide [0,1] g92) (more (.wide [5,0] g13024) (.wide [0,4,3,2] g13283) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop))))))
theorem part920 : CertTree Residual [(2,false),(3,false),(4,false),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1,2] g13190) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) part912 (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [7,0] g13025) (.wide [4,0] g10642) stop))) (.wide [0,3] g1275) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,0] g10642) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g1279) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1305) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,0] g10642) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [0,3] g1275) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g13031) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [3,0] g1283) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,6] g13028) (.wide [2,0] g6228) (more (.wide [0,2] g324) (.wide [0,3] g1693) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [0,2] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0] g13025) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))) (.wide [0,3] g1693) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [2,0] g1279) stop))))) stop)))))) part913 (more part914 part915 (more part916 part917 (more part918 part919 stop)))))))
theorem part1783 : CertTree Residual [(3,false),(2,true),(5,false),(6,false),(0,false)] [4,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1,4] g20687) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g20654) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))) (.wide [2,1,0] g127) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g6233) stop)) (.wide [2,0] g111) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g6233) stop)) (.wide [0,2] g154) (more (.wide [0,7] g19501) (.wide [4,0] g6222) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,7] g19499) (.wide [4,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g6222) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [4,5,0,7,6] g20684) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g6220) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,5,4] g20684) (.wide [2,0] g6233) (more (.wide [5,3,1,2,0] g20685) (.wide [2,0] g6222) (more (.wide [0,5,1,2,3] g20686) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g6233) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,0] g1165) (.wide [7,0,5,6] g20688) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,3,0,5,4] g20684) (more (.wide [1,0] g651) (.wide [0,4,5] g20655) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [3,0,1] g665) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g19500) (.wide [4,6,2,0,3] g20277) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [4,8,0] g19390) (.wide [8,0,6,7] g20688) stop)) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [4,8,0] g19390) (.wide [4,0] g6267) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [7,2,0,6] g20656) (more (.wide [0,7] g19501) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [7,0] g19500) (.wide [5,7,3,0,4] g20277) stop))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,7,0] g19390) (.wide [3,0] g6267) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.wide [7,0,5,6] g20688) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,7,0] g19390) (.wide [3,0] g6267) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,7,0] g19390) (.wide [7,0,5,6] g20688) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [2,0,6] g19316) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [2,0] g6222) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [2,0,6] g19316) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [3,0,7] g19316) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,7] g19502) (.wide [5,7,3,0,4] g20280) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [2,6,0] g19388) (.wide [6,0,4,5] g20688) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,6,0] g19388) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,6] g19502) (.wide [4,6,2,0,3] g20280) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [2,4,0] g1213) (.wide [4,0] g6272) stop)) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g6233) stop)) (.wide [3,0,1,2] g1068) stop))) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop))) (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [7,0,5,6] g20688) (.wide [4,0] g6255) (more (.wide [1,0] g869) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,4] g8566) stop)) stop))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g6222) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop))) (more (.wide [0,6] g19498) (.wide [3,4,0,6,5] g20684) (more 
    (branch (more (.wide [0,7,1,6] g20690) (.wide [4,0] g6255) (more (.wide [2,0] g334) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g6248) stop)) stop))) (.wide [0,5,6] g20655) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,5,4] g20689) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [1,2,0,4] g8096) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g6233) stop)) (.wide [3,1,2,0] g958) (more (.wide [0,7] g19501) (.wide [4,0] g6222) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.wide [1,0] g1144) 
    (branch (more (.wide [3,7,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [7,0,5,6] g20688) (.wide [4,0] g6255) (more (.wide [1,0] g869) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [3,7,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [3,4,0,6,5] g20684) (more (.wide [2,0] g1117) (.wide [0,5,6] g20655) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,6,0] g19389) (.wide [6,0,4,5] g20688) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,6,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g19498) (.wide [4,5,0,7,6] g20684) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,6,5] g15346) stop)) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1784 : CertTree Residual [(4,false),(2,true),(5,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3,1] g7093) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0,7] g19762) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,8] g19502) (.wide [5,3,0,1,2] g7102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g7000) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [5,3,0,8] g19762) stop)) (more (.wide [0,7] g19503) (.wide [0,4] g6999) stop))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,8] g19502) (.wide [1,3,0,5] g7111) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [0,7] g19502) (.wide [4,2,0,1] g7120) (more (.wide [4,2,0] g7113) (.wide [0,2] g857) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [4,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [0,2,4] g7124) stop))) (more (.wide [0,6] g19502) (.wide [3,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0,3,4] g20691) (.wide [3,0] g9925) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) (more (.wide [0,5,3] g19382) (.wide [0,3] g1404) stop))))) (more (.wide [4,0,2,3] g20688) (.wide [0,1] g6987) (more (.wide [0,3,4] g20655) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,4,1,6] g20065) (.wide [3,0] g13756) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5,3] g19373) (.wide [2,0] g7083) (more (.wide [1,4,5,0] g20657) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [6,0] g19500) 
    (branch (more (.wide [7,5,0,1] g20071) (.wide [4,0] g13756) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [5,0] g13756) stop)) (more (.wide [0,7,5] g19382) (.wide [4,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [4,0,2] g7113) (more (.wide [0,7] g19501) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g7104) (more (.wide [7,0] g19500) 
    (branch (more (.wide [8,6,0,1] g20071) (.wide [5,0] g13756) stop)) stop))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,3] g1262) (.wide [0,5] g1395) (more (.wide [7,5,1,0] g19329) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6,4] g19382) (.wide [3,0] g7121) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g20081) (.wide [4,0] g13756) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [0,4] g1381) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [2,0] g7000) (more (.wide [0,3] g1395) 
    (branch (more (.wide [6,0,4,5] g20691) (.wide [4,0] g9925) (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) (more (.wide [1,0] g1186) (.wide [0,4] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [3,0] g7121) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [0,5] g1381) (.wide [3,0] g667) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [0,4] g1381) (.wide [1,0,3] g7101) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g7121) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [5,0] g13756) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,4,0,1] g20071) (.wide [3,0] g13756) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5,3] g19377) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,4] g1404) 
    (branch (more (.wide [7,5,1,0] g19329) (.wide [5,0] g9925) (more (.wide [0,7,5] g19373) (.wide [0,5] g1381) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [0,5] g1381) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g20081) (.wide [4,0] g13756) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [6,0,2,5] g20656) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [0,5] g1381) 
    (branch (more (.wide [8,0,6,7] g20691) (.wide [6,0] g9925) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,7,5] g19377) (.wide [4,0] g7104) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [0,4] g1381) 
    (branch (more (.wide [7,0,5,6] g20691) (.wide [5,0] g9925) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g7000) (more (.wide [0,5] g1395) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,5] g1392) (.wide [4,0] g7104) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5,1,7] g20065) (.wide [4,0] g13756) stop))) (more (.wide [0,6,4] g19373) (.wide [3,0] g7083) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more (.wide [0,3] g1404) 
    (branch (more (.wide [6,4,1,0] g19329) (.wide [4,0] g9925) (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [0,4] g1395) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5,7,3] g19568) (.wide [5,0] g9925) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5,7,3] g19568) (.wide [4,0] g13756) stop))) (more (.wide [0,6,4] g19373) (.wide [3,0] g7083) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4,6,2] g19568) (.wide [3,0] g13756) stop)))) (more (.wide [0,5,3] g19382) (.wide [2,0] g7121) stop))))) stop))))))
theorem part1785 : CertTree Residual [(4,true),(2,true),(5,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [5,0,2,3,4] g20702) 
    (branch (more (.wide [0,6,4] g19373) (.wide [0,2] g1165) (more (.wide [6,1,3,4,5,0] g20703) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,3] g1167) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,8,6] g19382) (.wide [0,4] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [2,0,4] g1213) stop)) 
    (branch (more (.wide [0,8,6] g19377) (.wide [0,4] g1167) stop)) (more (.wide [0,5] g1404) (.wide [0,7,3] g19389) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,7,5] g19382) (.wide [0,3] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1395) (.wide [0,6,2] g19388) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g1403) (.wide [0,3] g1169) (more 
    (branch (more (.wide [0,6] g1381) (.wide [3,0,4] g7260) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [3,0,1] g1311) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,8,6] g19382) (.wide [0,4] g1169) stop)) stop))) (.prune 0 red496) (more (.wide [0,6,4] g19377) (.wide [0,2] g1167) (more 
    (branch (more (.wide [0,5] g1404) (.wide [0,7,3] g19389) (more 
    (branch (more (.wide [0,6] g1381) (.wide [2,0] g673) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7,5] g19382) (.wide [0,3] g1169) (more (.wide [0,2,6,7,5,4] g20704) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,8,4] g19390) stop)) (.wide [0,1] g54) (more (.wide [0,5] g1395) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8,6] g19377) (.wide [0,4] g1167) stop)) (more (.wide [0,5] g1381) (.wide [0,7,3] g19390) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [4,0,3] g7266) stop)) 
    (branch (more (.wide [2,0,6] g1392) (.wide [0,4] g1167) stop)) (more (.wide [0,7,5] g19373) (.wide [0,3] g1165) stop))) (more (.wide [0,4] g1404) (.wide [0,6,2] g19389) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1395) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g1381) (.wide [0,7,3] g19390) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7,5] g19373) (.wide [0,3] g1165) stop))) (more (.wide [0,6,4] g19382) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [1,6,4,0] g20067) (.wide [6,0,4,2] g20705) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g19377) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g1404) (.wide [0,2] g1117) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g19565) (.wide [7,0,5,3] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [2,0,5] g1392) (.wide [0,5] g1395) (more (.wide [7,0,5,3] g20706) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g20081) (.wide [7,0,5,3] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,3,4] g20702) (more (.wide [0,5,3] g19373) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6,4] g19377) (.wide [3,0,2] g4066) (more (.wide [6,0] g19500) 
    (branch (more (.wide [7,5,0,1] g20071) (.wide [4,3,0,1] g18215) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [8,0,6,4] g19336) stop)) (more (.wide [0,7,5] g19382) (.wide [0,3,2,1] g1086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [2,0,3] g924) (more (.wide [0,7] g19501) (.wide [2,0,6,7,5,4] g20704) stop))) 
    (branch (more (.wide [0,7,5] g19377) (.wide [4,0,3] g4066) (more (.wide [7,0] g19500) 
    (branch (more (.wide [8,6,0,1] g20071) (.wide [5,4,0,1] g18215) stop)) stop))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [7,5,1,0] g19329) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g19565) (.wide [7,0,5,3] g19336) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3,2,1] g916) (more (.wide [0,7] g19501) 
    (branch (more (.wide [1,8,6,0] g20075) (.wide [8,0,6,4] g19336) stop)) stop))) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [7,0,5,3] g20707) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g20081) (.wide [7,0,5,3] g19336) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2,3] g7693) (more (.wide [0,4] g1381) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,7,5] g19382) (.wide [0,3,1] g1041) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [4,8,0,6] g19339) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,3,4,5] g20702) (more (.wide [0,6,4] g19373) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [4,8,0,6] g19339) stop)) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,6,4,0] g20075) (.wide [2,6,0,4] g19339) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3,4] g7693) (more (.wide [0,5] g1381) (.wide [3,0] g656) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [6,0,3,4,5,1] g20703) (more (.wide [0,4] g1381) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,7,5] g19382) (.wide [0,3,1] g1042) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,6,0,1] g20081) (.wide [4,1,0,5] g17987) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,4,0,1] g20071) (.wide [6,0,4,2] g19341) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5,3] g19377) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,6,4] g19382) (.wide [0,2,1] g1058) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g20081) (.wide [3,1,0,4] g17987) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [1,8,6,0] g20067) (.wide [4,8,0,6] g19345) stop)) (more (.wide [0,5] g1381) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,2,3] g7754) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [7,0,4,5,6,1] g20703) (more (.wide [0,5] g1381) (.wide [0,3,2] g665) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,5,0,1] g20071) (.wide [3,7,0,5] g19345) stop))) (more (.wide [0,6,4] g19377) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,5,0] g20067) (.wide [3,7,0,5] g19345) stop))) (more (.wide [0,4] g1381) 
    (branch (more (.wide [3,7,0,5] g20637) (.wide [5,0] g9925) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3,4] g7754) (more (.wide [0,5] g1395) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,5] g1392) (.wide [3,0] g757) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,4,5] g20702) (more (.wide [0,6,4] g19373) (.wide [0,2] g582) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,4,0,1] g19565) (.wide [2,6,0,4] g19345) stop)))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,7,3] g20639) (.wide [5,0,3,7] g19346) stop))) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5,7,3] g20639) (.wide [5,0,3,7] g19346) stop))) (more (.wide [0,4] g1381) (.wide [2,0] g666) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,3,4,5] g20702) (more (.wide [0,6,4] g19373) (.wide [0,2] g583) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4,6,2] g20639) (.wide [4,0,2,6] g19346) stop)))) (more (.wide [0,5,3] g19382) (.wide [1,0] g929) stop))))) stop))))))
theorem part1786 : CertTree Residual [(7,false),(2,true),(5,false),(6,false),(0,false)] [1,4,3,8,9] :=
  
    (branch (more (.wide [0,4] g19499) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,4,5,0] g20708) (.wide [2,4,5,0] g20709) (more 
    (branch (more (.wide [6,0,4,2] g19336) (.wide [0,3,2] g9032) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [7,0] g19500) (.wide [3,1,4,0] g9034) (more (.wide [4,1,3,0] g9035) 
    (branch (more (.wide [0,8] g19502) (.wide [4,2,5,0,1] g9036) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g8971) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g19503) (.wide [4,0] g8973) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g8971) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,6,4] g19377) (.wide [3,0,2] g9033) (more (.wide [6,0] g19500) 
    (branch (more (.wide [7,0,4,5] g20478) (.wide [0,1,4,3] g15268) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [0,7] g19502) (.wide [4,6,7,5,2,0] g20710) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1068) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [4,0] g8971) stop))) (.wide [0,1] g276) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [7,5,1,0] g19329) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19503) (.wide [3,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3,2,1] g907) (more (.wide [0,7] g19501) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [0,5,7,2] g19568) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5,7,2] g19568) (.wide [7,0,5,3] g19336) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more (.wide [2,5,4,6,3,0] g20711) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g1404) (.wide [0,7,2] g19389) stop))) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [6,0] g19500) (.wide [2,5,4,6,3,0] g20711) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,5,6] g20478) (.wide [5,3,1,0] g15700) stop)) (more (.wide [0,7,5] g19382) (.wide [0,2,1] g1058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g870) (more (.wide [0,7] g19501) (.wide [4,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g757) (more (.wide [7,0] g19500) (.wide [3,6,5,7,4,0] g20711) stop))) (more (.wide [0,4] g1404) (.wide [1,0] g1101) (more (.wide [0,6] g19503) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6,4] g19382) (.wide [1,0] g929) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5,7,2] g20639) (.wide [5,0,2,7] g19346) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,6,0] g19390) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,7] g19503) (.wide [4,0] g8973) stop))) (.wide [0,2] g666) stop)))) (more (.wide [5,0,2,3] g20478) (.wide [3,0] g9925) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [0,5,3] g19382) (.wide [0,3] g1404) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g19377) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19339) (.wide [2,0] g7804) (more (.wide [4,0,2,3] g9205) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g127) (more (.wide [3,5,6,0] g20708) (.wide [3,5,6,0] g20709) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,6,8,2] g19568) (.wide [3,8,0,6] g19339) stop)) (more (.wide [3,0] g1241) (.wide [0,2,1,3] g958) stop))) stop)))) (.wide [0,1] g332) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1404) 
    (branch (more (.wide [2,0] g1391) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,7,0] g19389) (.wide [4,0] g8962) stop))) (more (.wide [6,4,1,0] g19329) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [5,0,2,7] g19346) (.wide [4,2,0] g8951) stop))) (.wide [0,1] g189) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [3,5,6,0] g20708) (.wide [3,5,6,0] g20709) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [0,3] g6371) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,3] g19382) 
    (branch (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop))) (more (.wide [6,0,3,4] g20478) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [2,7,0,5] g19345) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [3,0,5] g1392) (.wide [0,5] g1395) (more (.wide [7,0,4,5] g20478) (.wide [5,0] g9925) stop))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.wide [3,5,6,0] g20708) (.wide [3,5,6,0] g20709) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [4,0] g8971) stop))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [7,1,5,0,6] g20692) (.wide [0,1,6,7,4] g20713) (more (.wide [3,0] g334) (.wide [4,6,7,5,0,2] g20710) stop))) (.wide [3,5,6,0] g20708) (more (.wide [6,0,3,4] g20478) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,6] g20712) (more (.wide [3,0,5] g1392) (.wide [0,5] g1395) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1787 : CertTree Residual [(9,false),(2,true),(5,false),(6,false),(0,false)] [8,7,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [7,0,5,6] g20688) 
    (branch (more (.wide [8,6,0,5] g20070) (.wide [8,0,6,2] g19336) stop)) (more 
    (branch (more (.wide [8,0,6,2] g19336) (.wide [2,0,5,4,3] g9753) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9925) (.wide [1,0] g7799) stop)) (.wide [4,0] g9601) (more (.wide [0,5] g1366) (.prune 0 red232) stop))) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,8,0] g19390) (.wide [5,0] g9601) stop)) (more (.wide [7,5,0,4] g20070) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0,4,5] g20688) (.wide [1,3,0] g9649) (more (.wide [0,5,6] g20655) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4] g9602) (more (.wide [0,7,5] g19373) (.wide [0,2] g581) stop))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,4,7] g19884) (.wide [2,0,4,3] g9744) stop))) (.wide [0,1] g136) stop)))) (.wide [0,2] g9612) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,2] g9768) (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,6,2] g5094) (more (.wide [7,5,0,4] g20070) (.wide [5,0] g9925) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [2,0] g9613) (more 
    (branch (more (.wide [6,0,4,5] g20688) (.wide [2,3,0] g9765) (more (.wide [0,5,6] g20655) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [2,7,0,5] g19339) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,7,5] g19373) (.wide [0,5] g1381) (more (.wide [7,5,0,4] g20070) (.wide [5,0] g9925) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,2] g6717) (more (.wide [5,0] g9925) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [0,5] g1381) (.wide [2,0] g667) stop))) (.wide [0,1] g869) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [0,5,3] g19377) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g9601) (more (.wide [0,6,5,1] g3714) (.wide [2,0,7] g19316) stop))) (more (.wide [6,4,0,3] g20070) (.wide [4,0] g9925) (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more (.wide [7,1,5,0,6] g20692) (.wide [7,1,5,0,6] g20687) stop))) (.wide [6,0,4,5] g20688) (more (.wide [6,4,0,3] g20070) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,6] g20712) (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20688) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,4] g20070) (.wide [7,0,5,2] g19336) stop))) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more (.wide [7,0,5,2] g19336) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [5,0] g9925) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0] g9613) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop))) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,7,0] g19390) (.wide [4,0] g9601) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [6,4,0,3] g20070) (.wide [4,0] g9925) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0,5,6] g20688) (.wide [1,4,0] g9649) (more 
    (branch (more (.wide [2,0,5,8] g19884) (.wide [2,0,5,4] g9734) stop)) (.wide [0,1] g136) stop))) (.wide [0,3] g9612) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more 
    (branch (more (.wide [7,0,5,6] g20688) 
    (branch (more (.wide [8,6,0,5] g20070) (.wide [2,8,0,6] g19339) stop)) (more 
    (branch (more (.wide [2,8,0,6] g19339) (.wide [2,0] g7804) stop)) (.wide [0,1,3] g119) stop))) (.wide [2,0] g334) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,6,1,5] g20690) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,4] g20070) (.wide [7,0,5,2] g20705) stop))) (more (.wide [2,0] g334) (.wide [0,3] g9612) (more (.wide [1,5,4,0] g3714) (.wide [0,1,5,6] g20654) stop)))) (.wide [0,4,5] g20655) (more (.wide [0,5,3] g19373) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4502) (more (.wide [6,4,0,3] g20070) (.wide [4,0] g9925) (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) stop)))) stop))))) (more (.wide [0,4] g19503) (.wide [1,0] g9600) (more 
    (branch (more (.wide [5,0,3,4] g20688) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4,6,2] g20639) (.wide [4,0,2,6] g19346) stop)))) (more (.wide [0,4,5] g20655) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3] g9602) (more (.wide [1,5,6,0] g20657) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0] g9613) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop))) (more (.wide [0,6,4] g19373) (.wide [0,2] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [0,5] g1381) (.wide [3,0] g666) stop))) (.wide [0,3] g9605) (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop)))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [4,0,2,6] g19346) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) (more (.wide [0,7,5] g19373) (.wide [0,2] g1165) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5,7,3] g19568) (.wide [7,0,5,2] g20705) stop))) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3] g9602) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0] g9613) (more (.wide [0,7,5] g19377) (.wide [3,0,2] g4308) stop))) (more (.wide [0,6,4] g19373) (.wide [1,0] g568) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0,4] g9683) (more (.wide [0,5] g1381) (.wide [2,0] g656) stop))) (.wide [0,3] g9605) (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4] g9648) (more (.wide [0,5] g1381) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [0,6,4] g19377) (.wide [0,1] g733) stop)))) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,6,0] g19389) (.wide [3,0] g9601) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4] g9602) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0] g9613) stop)) stop))) (more (.wide [2,0] g1119) 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,5] g9648) stop)) (.prune 0 red496) (more (.wide [7,0] g19500) (.wide [4,0] g9613) stop))) stop)))) (more (.wide [5,3,1,0] g19329) (.wide [3,0] g9925) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) stop))))) stop))))))
theorem part1788 : CertTree Residual [(2,true),(5,false),(6,false),(0,false)] [3,4,1,7,8,9] :=
  
    (branch (more part1783 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [5,0,3,1,4] g20692) (.wide [0,2,1] g16166) (more (.wide [0,4,3,1] g3714) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,3,4,2,5] g20693) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [7,5,2,4,0] g20694) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [8,0,5,6,4,7,2] g20695) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [8,6,3,5,0] g20694) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [8,6,3,5,0,1] g20696) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4,3] g16185) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,4,5,3,6] g20693) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,8] g19502) (.wide [8,6,3,5,0,2] g20697) stop)) stop))) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3,5,4] g16185) stop)) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [7,0,4,5,3,6,1] g20698) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,8] g19502) (.wide [8,6,3,5,0] g20699) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,7] g19502) (.wide [7,5,2,4,0] g20699) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,6,4,3,7,1] g20700) stop)) (.wide [0,2] g154) (more (.wide [0,7] g19501) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [8,0,5,6,4,7,1] g20698) stop)) (.prune 0 red496) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3,5,4] g16190) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,4,5,3,6] g20693) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,4,5,3,6] g20701) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [4,0,2,3] g20691) (.wide [2,0] g9925) (more (.wide [0,4,2] g19373) (.wide [0,2] g1381) (more (.wide [0,4,2] g19377) (.wide [0,2] g1395) (more (.wide [0,4,2] g19382) (.wide [0,2] g1404) stop)))))) (more part1784 part1785 (more 
    (branch (more (.wide [0,1] g16135) (.wide [4,1,0,2,3] g20683) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [5,2,1,3,0,4] g20682) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) (more (.wide [0,5,3] g19382) (.wide [0,3] g1404) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4] g19666) (more (.wide [0,1] g9840) (.wide [1,0,4] g19667) (more (.wide [1,0] g9844) (.wide [1,0,4] g19668) stop)))))) (.prune 0 red100) (more part1786 
    (branch (more (.wide [0,4] g19498) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,5,1,4] g20690) (.wide [2,0] g9228) (more (.wide [1,4,3,0] g3714) (.wide [0,1,4,5] g20654) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g19500) (.wide [3,0,6] g19863) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [0,7] g19502) (.wide [4,1,2,0] g9244) (more (.wide [0,2] g1307) 
    (branch (more (.wide [8,0,5,6] g20080) (.wide [6,0] g9925) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g868) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more (.wide [0,4] g1404) (.wide [0,2] g1117) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g19565) (.wide [7,0,5,3] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g868) (more (.wide [0,7] g19501) (.wide [2,4,0,1] g9276) stop))) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,4] g1564) (.wide [0,5] g1395) (more (.wide [0,5,7,2] g19568) (.wide [5,0] g9925) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5,7,2] g19568) (.wide [7,0,5,3] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,3,4] g20655) (more (.wide [0,4,2] g19373) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4502) (more (.wide [5,0,2,3] g20080) (.wide [3,0] g9925) (more (.wide [0,2] g1564) (.wide [0,3] g1395) (more (.wide [0,5,3] g19382) (.wide [0,3] g1404) stop))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [5,0] g19500) (.wide [2,0,5] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [7,0,5,6] g20688) (.wide [4,0] g9228) (more 
    (branch (more (.wide [2,8,0,6] g19345) (.wide [0,5] g9226) stop)) 
    (branch (more (.wide [8,0,5,6] g20080) (.wide [6,0] g9925) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g9226) stop)) (.wide [4,0] g9227) (more (.wide [0,5] g1366) (.prune 0 red232) stop))) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9227) stop)) (more (.wide [7,0,4,5] g20080) (.wide [5,0] g9925) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) (.wide [3,1,6,5,0] g5088) (more (.wide [7,0,4,5] g20080) (.wide [5,0] g9925) stop))) (more (.wide [2,0] g1141) (.wide [6,2,0,5] g20656) (more (.wide [0,6] g19501) (.wide [3,0,2] g9291) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [6,0] g19500) (.wide [3,0,6] g19863) stop)))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g116) (.wide [3,0] g1141) (more (.wide [2,7,0] g19389) (.wide [4,0] g9227) stop))) (more (.wide [6,4,1,0] g19329) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [5,0,2,7] g19346) (.wide [0,4] g9226) stop))) (.wide [0,1] g189) (more (.wide [0,3] g858) (.wide [6,2,0,5] g20656) (more (.wide [6,0,4,5] g20688) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [3,0] g116) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,4,0] g9277) (.wide [4,0,3] g9291) (more (.wide [5,0] g9925) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [7,1,5,0,6] g20692) (.wide [7,1,5,0,6] g20687) (more (.wide [0,4] g858) (.wide [7,3,0,6] g20656) stop))) (.wide [6,0,4,5] g20688) (more (.wide [6,4,0,1] g19565) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,6] g20712) (more (.wide [0,4] g1564) (.wide [0,5] g1395) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [0,6] g19501) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g19382) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop))) (more (.wide [6,0,3,4] g20080) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [2,7,0,5] g19345) (.wide [0,4] g9226) stop))) 
    (branch (more (.wide [0,4] g1564) (.wide [0,5] g1395) (more (.wide [7,0,4,5] g20080) (.wide [5,0] g9925) stop))) (more (.wide [0,3] g858) (.wide [1,0] g297) (more (.wide [6,0,4,5] g20688) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,4,0] g9277) (.wide [2,0] g6693) (more (.wide [5,0] g9925) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [7,1,5,0,6] g20692) (.wide [7,1,5,0,6] g20687) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (.wide [6,0,4,5] g20688) (more (.wide [6,0,3,4] g20080) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,6] g20712) (more (.wide [0,4] g1564) (.wide [0,5] g1395) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0,4,5] g20688) (.wide [1,3,0] g9408) (more 
    (branch (more (.wide [2,0,4,7] g19872) (.wide [0,4,2,7] g19873) (more (.wide [3,2,4,0] g9498) 
    (branch (more (.wide [0,8] g19502) (.wide [4,3,5,0,1] g9499) stop)) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g1404) 
    (branch (more (.wide [8,6,1,0] g19329) (.wide [6,0] g9925) stop)) (more (.wide [0,7] g19503) (.wide [4,0] g9323) stop))) 
    (branch (more (.wide [0,7,5] g19382) (.wide [3,2,4,0] g9498) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,6,8,2] g19568) (.wide [3,0,5,8] g19872) stop)) stop))) stop)))) (.wide [2,0] g9310) (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)) (more (.wide [4,7,0,5] g19321) (.wide [5,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g19345) (.wide [2,0] g7808) stop)) 
    (branch (more (.wide [5,8,0,6] g19321) (.wide [6,0] g9925) stop)) (more (.wide [7,0,5,6] g20688) (.wide [2,4,0] g9349) stop))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g9925) (.wide [1,0] g7799) stop)) (.wide [4,0] g9301) stop))) (more (.wide [0,6] g19502) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9312) (more 
    (branch (more (.wide [0,6,1,5] g20690) (.wide [0,3,2] g9549) (more (.wide [1,5,4,0] g3714) (.wide [0,1,5,6] g20654) (more (.wide [0,3,2] g9555) 
    (branch (more (.wide [3,0] g1241) (.wide [3,4,0] g9558) (more (.wide [0,7] g19502) (.wide [3,4,0,1] g9560) stop))) stop)))) (.wide [0,4,5] g20655) (more (.wide [0,5,3] g19373) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4502) (more (.wide [3,6,0,4] g19321) (.wide [4,0] g9925) (more (.wide [2,0] g1241) (.wide [0,4] g1404) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g19501) (.wide [1,0] g9299) (more 
    (branch (more (.wide [5,0,3,4] g20688) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,6,0,4] g19321) (.wide [6,0,4,2] g19341) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4,5] g20655) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [6,0,4,2] g19341) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,7] g19502) (.wide [3,1,4,0] g9357) (more (.wide [0,3] g1141) (.wide [0,4] g9304) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,6,4] g19382) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g9304) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,7,2] g19568) (.wide [3,0,4,1] g15693) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9925) (.wide [1,0] g7799) (more 
    (branch (more (.wide [0,5] g1404) (.wide [0,7,2] g19389) (more 
    (branch (more (.wide [0,6] g1381) (.wide [5,0] g9320) stop)) (.wide [0,4,1] g9308) stop))) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g9305) (more (.wide [0,4] g1381) (.wide [3,0] g9320) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,3] g1307) 
    (branch (more (.wide [5,8,0,6] g19321) (.wide [6,0] g9925) stop)) (more (.wide [0,7] g19502) (.wide [1,4,0] g9308) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0] g9312) (more (.wide [0,6,4] g19373) (.wide [1,0] g568) (more (.wide [6,0,2,5] g20656) 
    (branch (more (.wide [0,3] g1307) (.wide [2,4,3,0] g9387) (more (.wide [0,7] g19502) 
    (branch (more (.wide [5,8,0,6] g19321) (.wide [3,0,5,8] g19872) stop)) stop))) stop)))) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [6,0,2,5] g20656) (.wide [0,3] g9304) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,7,2] g20639) (.wide [5,0,2,7] g19346) stop))) stop)))) stop))))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,6,0] g19388) (.wide [3,0] g9301) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0] g9312) (more (.wide [0,3,1] g924) 
    (branch (more (.wide [0,8] g19502) (.wide [4,2,6,8,5,0] g20714) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [2,5,0,3] g19321) (.wide [3,0] g9925) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19345) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [4,0] g9320) stop))) (.wide [0,1,2] g188) (more (.wide [6,0,4,5] g20688) 
    (branch (more (.wide [4,7,0,5] g19321) (.wide [2,7,0,5] g19345) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5,6] g20655) (.wide [3,0] g9310) stop)))) (.wide [1,0] g276) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0,5,6] g20688) (.wide [1,4,0] g9408) (more 
    (branch (more (.wide [2,0,5,8] g19872) (.wide [0,5,2,8] g19873) stop)) (.wide [1,0] g95) stop))) (.wide [3,0] g9310) (more (.wide [0,4] g1381) (.wide [3,0] g9320) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g9577) (more (.wide [0,1] g898) (.wide [0,4,5,1] g20657) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,2] g5094) (more (.wide [6,0,3,4] g20553) (.wide [4,0] g9925) (more (.wide [3,0] g1582) (.wide [0,4] g1404) stop)))) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,6] g19502) (.wide [1,3,0] g9592) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) (.wide [0,1] g9579) (more 
    (branch (more (.wide [5,0,3,4] g20688) (.wide [2,0] g9571) (more (.wide [0,4,5] g20655) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [2,6,0,4] g19339) (.wide [0,3] g9569) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) (more (.wide [6,0,3,4] g20553) (.wide [4,0] g9925) (more (.wide [3,0] g1582) (.wide [0,4] g1404) stop)))) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,6] g19502) (.wide [3,0,1] g9589) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g9925) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))) stop)))) (.wide [2,0] g9570) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g9577) (more (.wide [0,4] g1381) (.wide [2,0] g667) (more (.wide [0,3] g1181) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,6] g19502) (.wide [3,0,1] g9594) stop)))) stop))))) (more (.wide [0,4,2] g19377) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [0,5,4,1] g3714) (.wide [2,0,6] g19316) (more (.wide [3,0] g151) (.wide [0,2] g758) stop)))) (more (.wide [5,0,2,3] g20553) (.wide [3,0] g9925) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,5] g19502) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more part1787 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [0,2] g9779) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [5,0] g9925) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g9777) (more (.wide [0,5] g1381) (.wide [3,0] g673) stop))) (.wide [2,1,0] g1146) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,3] g1225) (.wide [4,0] g9770) (more (.wide [2,0] g868) (.wide [3,2,0,7] g19899) stop))) (more (.wide [6,0,3,4] g20554) (.wide [4,0] g9925) (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) (.wide [2,0] g9777) (more 
    (branch (more (.wide [6,0,4,5] g20688) (.wide [0,3] g9771) (more (.wide [1,0] g869) (.wide [6,2,0,5] g20656) (more 
    (branch (more (.wide [0,2,7] g19316) (.wide [3,0,2] g924) (more (.wide [7,0,5,2] g19336) (.wide [0,4] g9769) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [5,0] g9925) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,7,0] g19390) (.wide [4,0] g9770) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop))) (more (.wide [6,0,3,4] g20554) (.wide [4,0] g9925) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more 
    (branch (more (.wide [0,6,1,5] g20690) (.wide [0,3] g9771) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [1,5,4,0] g3714) (.wide [0,1,5,6] g20654) stop)))) (.wide [0,4,5] g20655) (more (.wide [0,5,3] g19373) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4502) (more (.wide [6,0,3,4] g20554) (.wide [4,0] g9925) (more (.wide [2,0] g1391) (.wide [0,4] g1395) stop)))) stop))))) (more (.wide [0,4] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [5,0,3,4] g20688) (.wide [0,2] g9771) (more (.wide [0,4,5] g20655) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0] g9776) (more (.wide [1,5,6,0] g20657) 
    (branch (more (.wide [7,0] g19500) (.wide [0,4] g9778) (more (.wide [0,2] g1262) (.wide [3,0] g757) stop))) (more (.wide [0,6,4] g19373) (.wide [0,2] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g9777) (more (.wide [0,5] g1381) (.wide [2,0] g667) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,3] g9779) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [0,7] g19498) (.wide [4,0] g9776) stop))) (more (.wide [2,6,0,4] g19345) (.wide [0,3] g9769) stop)))) 
    (branch (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) (more (.wide [0,6,4] g19373) (.wide [0,4] g1381) (more (.wide [6,0,3,4] g20554) (.wide [4,0] g9925) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,4] g9778) (more (.wide [0,7,5] g19377) (.wide [1,0] g837) stop))) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0] g9776) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [0,4] g9778) (more (.wide [0,7,5] g19377) (.wide [0,2,7] g19316) stop))) (more (.wide [0,6,4] g19373) (.wide [1,0] g568) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g9777) (more (.wide [0,5] g1381) (.wide [2,0] g656) stop))) (.wide [2,0,1] g564) (more (.wide [0,6] g19501) (.wide [0,3] g9779) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more (.wide [0,4,2] g19382) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [0,5,4,1] g3714) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0] g9776) (more (.wide [1,0] g898) (.wide [5,2,3,1,6,0] g5098) stop))) (more 
    (branch (more (.wide [5,2,3,1,6,0] g5099) (.wide [0,1,3,7] g19894) (more (.wide [0,7] g19501) (.wide [0,4] g9779) stop))) (.wide [2,0,6] g19661) stop)))) (more (.wide [5,0,2,3] g20554) (.wide [3,0] g9925) (more (.wide [0,5,3] g19373) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) stop))))) stop)))))) stop)))))))
theorem part4283 : CertTree Residual [(6,false),(7,true),(4,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1357) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,7] g6263) (.wide [5,0] g6510) stop)) (.wide [0,2] g12469) stop))) (.wide [5,1,4,0] g4311) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6263) (.wide [4,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [2,0] g8097) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) stop)))) (.wide [4,0,3] g4308) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,7] g6263) (.wide [5,0] g6510) stop)) (.wide [2,0] g9949) stop))) (more (.wide [5,0] g1357) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g6510) (more (.wide [2,0] g9949) (.wide [6,2,5,0] g9410) stop))) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,6,0] g2744) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g15335) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,7,0] g7807) stop)) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g6510) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,7,0] g2744) (.wide [3,6,0,1] g15361) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5] g6263) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17472) (.wide [3,6,0,1,2] g15388) stop)) (more (.wide [2,6,0] g7852) (.wide [2,0,5,4,3] g8147) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [3,6,0,1,2] g16056) stop)) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,6,0,2] g15279) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1] g23513) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0,4] g1895) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,2,0,5] g4262) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,6] g4262) (more (.wide [4,3,0] g174) (.wide [3,0] g9953) stop))) (more 
    (branch (more (.wide [4,3,0,6] g4262) (.wide [0,5] g302) (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) stop))) (.wide [3,0] g99) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,4] g1895) (.wide [5,0,4] g4308) (more (.wide [5,0] g371) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g881) (.wide [3,0] g99) (more (.wide [3,2,0,5] g4262) (.wide [0,4] g302) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop)))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0,5] g1895) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [4,3,0,6] g4262) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,3,1] g15330) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g881) stop)) (more 
    (branch (more (.wide [6,0] g881) (.wide [5,0] g99) stop)) (.wide [4,3,0,1,2] g15329) stop))) (more (.wide [0,4,2] g9329) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [6,0] g1357) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,5,3] g9329) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) stop))) (more (.wide [5,0,4] g4308) 
    (branch (more (.wide [0,5,3] g9329) (.wide [2,0] g38) (more (.wide [6,0] g371) (.wide [5,0] g881) stop))) (more (.wide [0,5] g202) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.wide [0,6,5,2,1,7] g40785) (.wide [4,0] g99) stop))) 
    (branch (more (.wide [0,5,3] g9329) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [4,0] g99) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6,4] g9329) (.wide [3,0,2,6] g15246) stop)) (more (.wide [3,0] g7842) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g156) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,6,5,1,2,7] g40786) 
    (branch (more (.wide [4,0] g7842) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2072) (.wide [6,5,4,0,1] g40804) stop)) (more (.wide [3,0] g7842) (.wide [6,4,3,0] g8252) stop))) (more (.wide [0,5,1,6] g40560) (.wide [3,0] g99) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,4,5] g40543) (.wide [2,1,0] g29043) stop))))) stop))))))
theorem part4284 : CertTree Residual [(8,true),(7,true),(4,true),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g202) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1357) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) (more 
    (branch (more (.wide [3,5,0,2] g21401) (.wide [3,5,0,2] g15330) (more (.wide [0,6] g6263) (.wide [0,5,2,3] g15387) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,1,3,0] g4311) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3,5] g1895) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,5,0] g1388) (more (.wide [0,3] g1565) (.wide [0,3,5] g1895) stop))) 
    (branch (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) 
    (branch (more (.wide [0,7,3] g7807) (.wide [7,0] g1357) stop)) (more (.wide [2,0] g8766) (.wide [0,3,5] g1895) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [2,0,5] g8503) (.wide [0,3] g1565) stop))) stop)))) stop))))) (.wide [3,0,2] g4308) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5,3] g9326) (more (.wide [0,3] g9309) (.wide [3,5,0] g9329) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [6,2,0] g2745) (.wide [0,5] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,6] g6263) (.wide [2,0] g10642) (more (.wide [3,0] g9949) (.wide [3,5,1,0] g37531) stop))) (.wide [2,4,0] g9329) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6263) (.wide [1,0] g6404) (more (.wide [3,0] g9949) (.wide [1,5,3,0] g9472) stop))) (.wide [0,2] g9309) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop))) (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4,2] g9326) (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more (.wide [2,0] g9949) (.wide [5,2,4,0] g9410) stop)))) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [2,0] g10933) (.wide [0,6] g202) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g25597) (.wide [0,6] g302) stop)) 
    (branch (more (.wide [3,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [4,3,5,0,2] g15353) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [2,0] g11586) (.wide [5,0] g411) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,5,0,1,2] g37505) (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) (more (.wide [2,5,0] g2744) (.wide [2,4,0,1] g1440) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g5621) (.wide [0,4] g453) (more 
    (branch (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [2,0] g8526) (more (.wide [0,3] g9950) (.wide [0,2,5] g8503) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g302) (more (.wide [3,5,1,0] g15249) (.wide [0,2] g8766) stop))) (.wide [4,0] g411) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2] g8770) (more (.wide [0,3] g9950) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,1,0] g15360) (.wide [5,0] g411) (more 
    (branch (more (.wide [0,4] g9950) (.wide [3,7,0] g7807) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [2,6,0] g7807) stop))) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,6,0] g7807) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop)) (.wide [6,0,2] g8251) stop))) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2,3] g25279) (.wide [6,0] g411) stop)) (more (.wide [3,6,0] g2744) (.wide [0,6] g202) stop))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g302) stop)) (.wide [5,0] g411) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,5,0,1] g15362) (.wide [3,5,0,1] g19087) (more (.wide [3,6,0] g2744) (.wide [3,5,0,1] g15361) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,2,0,7] g11431) (.wide [0,6] g302) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g202) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,7,3] g7807) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [2,0,5] g8503) (.wide [1,0] g1527) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) stop)) (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0,2] g8636) (.wide [7,0,2] g2745) stop)) (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,1,0,6] g15367) stop)) (more (.wide [6,2,0] g7855) (.wide [6,2,0] g8251) stop))) (more 
    (branch (more (.wide [6,2,0] g8251) 
    (branch (more (.wide [7,3,1,0] g10180) (.wide [6,3,1,0] g15368) stop)) (more 
    (branch (more (.wide [3,0,1,6] g15367) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1368) stop)) (.wide [0,1,5] g2666) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [4,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,7] g3091) (.wide [7,2,0] g2745) stop)) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [5,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop)) (.wide [0,1,6] g2346) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g15390) (.wide [3,5,0,1,2] g15391) (more (.wide [3,5,0,1,2] g17472) (.wide [3,5,0,1,2] g15388) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g302) stop)) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,4,2,0,6] g25632) (.wide [0,6] g302) stop)) (.wide [4,3,5,0,1] g8707) stop))) (.wide [3,2,4,0] g8794) (more (.wide [2,5,0] g7852) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [3,5,0,1,2] g40806) (more (.wide [6,0] g1357) (.wide [3,5,0,1,2] g40805) stop))) 
    (branch (more (.wide [3,5,0,1,2] g16637) (.wide [4,3,5,0] g8794) (more (.wide [3,6,0] g7852) (.wide [3,5,0,1,2] g16056) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g202) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,5,0,2,1] g37156) (more (.wide [6,0] g1357) (.wide [3,5,0,2,1] g37154) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15407) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [3,5,0,2] g15386) (.wide [1,0] g1527) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,6,0,3] g15386) (.wide [0,1] g1278) stop)) (more (.wide [3,5,0,2] g15279) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,6,0,3] g15386) (.wide [0,2,3] g14810) stop)) (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,1,0] g15341) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more (.wide [3,2,4,0] g8794) 
    (branch (more (.wide [4,3,5,1,0] g15339) (.wide [4,3,5,1,0] g15340) (more (.wide [3,6,0] g7852) (.wide [3,5,2,0] g25511) stop))) (more 
    (branch (more (.wide [3,5,2,0] g25511) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,6,3,1,0] g25599) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) (more 
    (branch (more (.wide [6,4,7,0,1] g23513) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1368) stop)) (.wide [0,1,5] g2666) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g2346) (.wide [1,0] g1468) stop)) (more (.wide [6,0] g1357) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,7] g3091) (.wide [7,2,0] g2745) stop)) (more (.wide [3,6,0] g7852) (.wide [0,1] g1227) stop))) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,3,6,0,1] g23513) (.wide [0,1,6] g2346) stop))) (.wide [0,5] g202) (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) stop)))) stop))))) stop))))))
theorem part4285 : CertTree Residual [(2,false),(7,true),(4,true),(9,false),(0,false)] [3,8,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,3,1] g4311) (.wide [1,0] g1660) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wide [4,0,1] g8995) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) stop))) (more (.wide [0,4,3,2,1] g16887) (.wide [3,0] g8971) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,5,0] g2744) (.wide [2,0,1,4] g2679) (more (.wide [2,0,1,4] g2680) (.wide [2,4,3,0] g11835) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,4,5] g9032) stop))) (.wide [0,4] g302) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [5,1,0,6] g40549) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,3] g38) (.wide [0,5,6,2,3,7] g40789) stop))) stop)))) 
    (branch (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0,2] g1766) (.wide [5,0] g411) (more (.wide [0,7,6,2] g40551) (.wide [4,0] g8974) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) (more (.wide [6,1,0,2,7] g40547) (.wide [4,1,0] g8995) stop))) (.wide [0,3] g8956) (more (.wide [2,4,3,0] g11835) (.wide [0,4] g453) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g302) (more (.wide [3,5,1,0] g15249) (.wide [0,4,2] g9044) stop))) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,2] g9044) (more (.wide [0,6] g6263) (.wide [1,0] g6404) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [0,5,4] g40567) (.wide [2,0] g8971) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,3] g4308) (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wide [4,0,1] g8995) (more (.wide [3,0] g2072) (.wide [0,6] g202) stop))) (more (.wide [0,3] g9942) (.wide [0,3,4] g9032) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,4,8] g40581) (.wide [0,6] g302) stop)) (.wide [0,4] g8956) (more (.wide [2,4,3,0,5] g15270) (.wide [0,5] g453) stop))) (.wide [3,0] g28417) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [3,0] g2072) (.wide [0,6] g202) stop))) (more (.wide [2,6,5,0] g40580) (.wide [0,1,3,4] g15268) stop)))) stop))))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,4,2] g1388) (.wide [5,0,4] g4308) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,5,0,6] g40560) 
    (branch (more (.wide [0,3] g1938) (.wide [4,0] g28417) (more (.wide [2,7,6,0,3] g40574) (.wide [0,1,4,5] g15268) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5,3] g1388) (.wide [6,0,5] g4308) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,6] g9032) stop)) 
    (branch (more (.wide [0,4,8,7,2,3] g40570) (.wide [0,1,5,6] g15268) stop)) stop))) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [5,2,0] g2745) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,2] g8956) (more (.wide [3,0] g893) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [2,0] g1565) (.wide [5,0,4] g4308) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,2] g9044) (more (.wide [0,6] g6263) (.wide [3,0] g10642) stop))) (.wide [1,3,0] g8964) stop)))) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [3,0,1] g8995) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [6,0,5] g4308) stop))) (more 
    (branch (more (.wide [6,0,5] g4308) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,5] g202) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [7,1,2,0,5,8,4] g40787) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,6] g202) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,8,4] g40788) (.wide [0,6] g302) stop)) (.wide [0,4] g8956) (more (.wide [2,5,4,0,3] g37122) (.wide [0,5] g453) stop))) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [4,0,3,1] g9034) stop)))) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,7,6,0] g40551) (more (.wide [4,1,2,0,3] g31877) (.wide [0,5] g302) stop))) (.wide [0,3] g8956) (more (.wide [4,0] g893) (.wide [0,3,2] g10551) (more (.wide [3,0,1,2] g11747) (.wide [0,4] g453) stop)))) (.wide [2,0] g28417) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,5] g890) (.wide [6,1,2,0,7] g40547) (more (.wide [3,0] g11586) (.wide [5,0] g411) stop))) (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) (more (.wide [2,0] g10933) (.wide [0,5] g202) stop)))) (more 
    (branch (more (.wide [0,5,1,6] g40560) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [3,0] g10933) (.wide [0,6] g202) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7,1] g11322) (.wide [0,6] g302) stop)) (.wide [0,4] g8956) (more (.wide [6,4,0,3] g12037) (.wide [0,5] g453) stop))) (.wide [0,3,2] g10551) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [3,0] g11586) (.wide [6,4,0,3] g12037) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,7] g272) (.wide [4,5,1,7,0] g11322) stop)) stop))) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g10933) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) (.wide [3,4,1,6,0] g11322) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop))))))
theorem part4286 : CertTree Residual [(1,false),(7,true),(4,true),(9,false),(0,false)] [2,3,8,5,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g10933) (.wide [3,2,0,1,5] g15228) (more (.wide [3,0] g11586) (.wide [2,5,4,0,3] g40210) stop))) (more (.wide [3,0,6,5] g40555) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g202) (more (.wide [0,6] g272) (.wide [4,7,6,1,0] g40556) stop))) (more 
    (branch (more (.wide [4,7,6,1,0] g40571) (.wide [0,4] g2452) (more (.wide [2,5,4,0,3] g40210) (.wide [0,5] g453) stop))) (.wide [5,3,6,0] g40557) stop)))) (.wide [0,1] g9837) (more (.wide [0,4,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,3] g10627) (more (.wide [3,2,0,6] g11431) (.wide [0,5] g302) stop))) (.wide [0,3] g2452) (more (.wide [4,0] g893) (.wide [5,3,6,0] g40557) (more (.wide [2,1,0] g11803) (.wide [0,4] g453) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,3] g2675) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [3,0,6,5] g40555) 
    (branch (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) (more (.wide [0,6] g272) (.wide [4,7,6,1,0] g40556) stop))) (more 
    (branch (more (.wide [4,7,6,1,0] g40571) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop))) (.wide [5,3,6,0] g40557) stop)))) 
    (branch (more (.wide [0,4,3,2] g9385) (.wide [1,0] g1573) (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5,4,3] g9385) (.wide [0,6,2] g2744) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [3,0,6,5] g40555) (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0,2] g8636) (.wide [6,0,2] g2745) (more (.wide [0,5] g890) (.wide [4,7,6,0,1] g40571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [4,7,6,0,1] g40556) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop))) (.wide [0,3] g2452) (more (.wide [4,0] g893) (.wide [5,3,6,0] g40557) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [0,5,4,3] g9385) (.wide [0,5,4,2] g2681) stop))) (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [4,0] g2531) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g202) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,1,0,2,5] g15231) (more (.wide [0,1] g10199) (.wide [4,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2,5] g8351) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g2452) stop))) 
    (branch (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0,3,6] g15303) (.wide [7,0,2] g2745) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,4] g2452) (more (.wide [3,5,4,0] g39744) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [3,0,2,5] g15303) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [3,1,2,0,5] g15230) (more (.wide [2,0] g1638) (.wide [3,5,4,0,1] g39571) stop))) (more (.wide [2,5,0] g7852) 
    (branch (more (.wide [2,0] g2072) (.wide [0,6] g202) (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,2,0] g40782) (.wide [0,6] g302) stop)) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [2,4,3,0] g39744) stop)))) (more (.wide [2,0,5,4] g40555) 
    (branch (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) (more 
    (branch (more (.wide [5,3,6,0,1] g23513) (.wide [0,1,6] g2346) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,5] g202) (more (.wide [0,5] g272) (.wide [3,6,5,1,0] g40556) stop)))) (more 
    (branch (more (.wide [3,6,5,1,0] g40571) (.wide [0,3] g2452) (more (.wide [2,4,3,0] g39744) (.wide [3,0] g2531) (more 
    (branch (more (.wide [3,5,4,1,0] g39571) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) (.wide [4,2,5,0] g40557) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,5,0] g1388) (more (.wide [0,2] g1565) (.wide [4,0] g2531) stop))) (.wide [0,1,4,3] g2667) (more (.wide [0,5] g202) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [2,0,3] g2675) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,6,0] g2744) (.wide [2,5,0,1] g1440) (more (.wide [2,5,0,1] g1637) (.wide [2,5,4,0] g2681) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) stop))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g302) stop)) (.wide [5,0] g411) stop))) stop)))) (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [2,0,5,4] g40555) (more 
    (branch (more (.wide [3,0,4] g2675) 
    (branch (more (.wide [3,5,0] g9326) (.wide [0,6,2] g2744) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more 
    (branch (more (.wide [0,6,2] g2744) (.wide [0,2] g2072) (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop))) (.wide [0,1,5] g2346) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [0,4] g202) (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [4,0,5] g2675) 
    (branch (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)) stop))) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [3,6,5,0,1] g40571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) (more 
    (branch (more (.wide [4,0,5] g2675) 
    (branch (more (.wide [4,0] g9309) (.wide [4,0,2,6] g25395) stop)) (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop))) (.wide [0,4] g302) (more (.wide [5,2,0] g8251) 
    (branch (more (.wide [6,3,1,0] g10180) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,2] g2452) (more (.wide [3,0] g893) (.wide [4,2,5,0] g40557) (more 
    (branch (more (.wide [3,0,4] g2675) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [3,0] g9309) (.wide [0,5,4,2] g2681) stop))) (more (.wide [0,5] g202) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) (more (.wide [0,5,4,2] g2681) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g881) stop)) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,3] g453) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))))) (.wide [0,1] g6321) stop))))))
theorem part4287 : CertTree Residual [(1,true),(7,true),(4,true),(9,false),(0,false)] [2,3,8,5,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g15239) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,6] g890) (.wide [7,1,2,0,5,8,4] g40783) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [7,1,0,2,5,8,4] g40784) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [5,0] g893) (.wide [0,4] g6241) stop))) (.wide [3,0,1,2] g14418) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,2,0] g7821) 
    (branch (more (.wide [5,0] g371) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [6,0,5] g4308) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more 
    (branch (more (.wide [6,0,5] g4308) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,5] g202) (more (.wide [0,5] g272) (.wide [5,3,0,1] g8299) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) stop)))) (.wide [2,0,1] g10517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40580) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g371) (.wide [0,7,6,3,1] g40574) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,8,7,0,1] g40570) stop)) stop))) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop)))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g7821) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) (.wide [6,4,0,1] g8299) stop))) (more 
    (branch (more (.wide [6,4,0,1] g8666) (.wide [4,0,1,3] g16636) (more (.wide [5,0] g893) (.wide [0,4] g6241) stop))) (.wide [3,0,2] g16386) stop)))) (more (.wide [4,0,3] g4308) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0] g38) (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) (.wide [6,4,0,1,2] g20689) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.wide [0,5,4,2,1,6] g40785) 
    (branch (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [2,0,5] g8534) (.wide [0,3] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g8299) (.wide [3,6,0] g1388) stop)) (.wide [0,1] g112) (more (.wide [4,0,3] g14424) (.wide [4,0,2] g12514) stop))) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6,2] g2744) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more 
    (branch (more (.wide [0,6,2] g2744) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,4] g9312) (.wide [3,0,2,5] g15246) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [5,3,0] g7821) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [6,4,1,0] g8666) (.wide [0,2,3] g14810) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,5] g9312) (.wide [4,0,3,6] g15246) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,5] g9312) (.wide [0,3,1] g1766) stop)) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,3,4] g15249) stop)) (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) stop))) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [0,4] g9312) (.wide [0,5,2,3] g15250) stop))) (more 
    (branch (more (.wide [0,5,2,3] g15250) (.wide [2,0,1,4] g11813) (more (.wide [6,0] g1357) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g202) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [0,7] g272) (.wide [7,5,0,1,2] g20689) stop)) (more (.wide [0,1] g10199) (.wide [6,4,0,1] g10245) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,2,6] g40786) 
    (branch (more (.wide [6,4,0] g7821) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [7,5,1,0] g8666) (.wide [7,0,2] g2745) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [7,5,0] g7821) (.wide [7,0] g1357) stop)) (more (.wide [6,4,0] g8863) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,7] g272) (.wrap [0,8,2] g4314) stop)) (more (.wide [2,0] g1638) (.wide [4,1,0,5] g15256) stop))) (more (.wide [5,3,0] g7821) 
    (branch (more (.wide [2,0] g2072) (.wide [0,6] g202) (more (.wide [0,6] g272) (.wide [6,4,0,1] g8299) stop))) (more 
    (branch (more (.wide [6,4,0,1] g8666) (.wide [6,4,0,1] g8721) (more (.wide [0,2,1,4] g11813) (.wide [0,5] g453) stop))) (.wide [5,3,0] g8863) stop)))) (more (.wide [0,4,1,5] g40560) 
    (branch (more (.wide [5,3,0] g7821) (.wide [5,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) stop)) (.wide [0,1,6] g2346) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more 
    (branch (more (.wrap [0,2,8,4,9] g40528) (.wide [0,1,3] g1787) stop)) (.wide [5,0] g411) (more (.wide [2,0,4] g8534) (.wide [0,2] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g8299) 
    (branch (more (.wide [7,5,2,1,0] g20689) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [6,3,2,8,0] g40527) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) stop))) (.wide [0,1] g112) (more (.wide [5,3,0] g8863) 
    (branch (more (.wide [6,4,0] g7821) (.wide [2,4,1,0] g10746) (more (.wide [6,4,1,0] g10245) (.wide [4,0,1,5] g15255) stop))) (more 
    (branch (more (.wide [4,0,1,5] g15256) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) (.wide [0,2] g6241) stop))))) (.wide [0,4,3] g40567) (more (.wide [0,3,4] g40543) 
    (branch (more (.wide [4,0] g371) (.wide [4,0,1,5] g40549) (more 
    (branch (more (.wide [0,4,2] g23336) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6,2] g2744) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more 
    (branch (more (.wide [0,6,2] g2744) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) (.wide [0,1,5] g2346) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [0,4] g202) (more (.wide [4,2,0] g7821) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [5,1,2,0,6] g40547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,6,5,0] g40551) (more 
    (branch (more (.wide [3,0,5] g1920) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,4,2] g2276) stop)) (more 
    (branch (more (.wide [0,6,4,2] g2276) (.wide [3,4,2,7,0,8] g40581) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g302) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop)))) (.wide [0,1,2] g6499) (more (.wide [3,0] g893) (.wide [0,2] g6241) (more 
    (branch (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [0,4] g9312) (.wide [4,0,2,5] g15257) stop))) (more (.wide [0,5] g202) (.wide [0,4] g302) (more (.wide [3,0,1,4] g15256) (.wide [1,0] g1753) stop)))) (.wide [0,3] g453) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,4] g15255) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,0] g7821) (.wide [3,1,2,0] g32290) stop)))) stop))))) (.wide [0,1] g28298) stop))))))
theorem part4288 : CertTree Residual [(7,true),(4,true),(9,false),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more part4283 (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [7,0,1,2,5,6,3] g40803) (.wide [0,2] g12469) stop))) (.wide [5,1,4,0] g4311) (more (.wide [2,5,4,0,1,6] g40785) 
    (branch (more (.wide [0,1,7,6,3,2,5] g40801) (.wide [0,2,1,5,6,3,7] g40802) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) (.wide [4,0,3] g4308) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,7,6,3,2,5,1] g40799) (.wide [2,0] g9949) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9949) (.wide [6,2,5,0] g9410) stop))) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,1] g13351) (.wide [0,7,6,3,2,5] g40791) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9950) (.wide [0,5,6,3,2,7,1] g40800) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40560) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,5,6,3] g40796) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,3,5] g40797) (.wide [0,1,5,6,3,2,7] g40798) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,4,5,2,1,6] g40792) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3] g4308) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,7,6,2,1,5,3] g40795) (.wide [0,3] g10933) stop))) (.wide [0,5,2] g2744) (more (.wide [2,5,4,1,0,6] g40786) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,2,5,6] g40794) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17472) (.wide [3,6,1,0,7] g40634) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,4] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,1] g9299) (.wide [0,6,3] g2744) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,6,3] g2744) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [6,0,5,2] g9410) (.wide [2,0] g9569) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,4,1] g4311) (.wide [1,0] g1660) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,6,3] g7852) (.wide [0,3] g7827) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop))) (more (.wide [3,0] g107) (.wide [0,3] g120) (more (.wide [0,6,5] g40567) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0,4] g4308) (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9981) (.wide [3,6,0] g7807) stop))) (.wide [0,5,2] g7852) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more (.wide [1,0] g898) part4284 (more 
    (branch (more (.wide [3,0,2] g4308) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [1,4,0] g3343) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5,2] g9326) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2,1,3] g5489) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [7,2,0] g8251) (.wide [5,2,0] g12115) stop)) (.wide [0,4] g1361) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1549) stop)) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g15303) (.wide [4,0] g1540) (more (.wide [2,6,0] g7852) (.wide [2,0,3,5] g8351) stop))) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [3,6,2,0] g25511) (.wide [2,0] g1938) stop)) (.wide [0,4] g1361) stop))) (.wide [0,3] g28658) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop)) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more (.wide [0,3] g202) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) (.wide [1,3,0] g3343) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,6,0,7] g40560) 
    (branch (more (.wide [0,3] g1938) (.wide [0,5] g28658) stop)) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,2,1] g15299) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,0,2,7,3,8] g40793) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,4] g1361) (more (.wide [5,0] g893) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g881) stop)) stop))) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,3] g1361) (more (.wide [4,0] g893) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [2,0] g9309) (.wide [0,4,1] g1542) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) stop))) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,0] g9326) (.wide [4,0,5,6] g15286) stop)) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g371) 
    (branch (more (.wide [2,5,0] g9326) (.wide [3,0,4,5] g15286) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,0,1,6] g40792) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g1549) stop)) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g15279) (.wide [0,5,1] g3343) stop)) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [2,5,0,3] g15386) (.wide [0,4] g1549) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,1] g9299) (.wide [2,0,3,4] g15286) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [1,4,0] g3343) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) stop))) (more (.wide [0,4,3,2] g16900) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) (more (.wide [0,5,2] g7807) (.wide [2,0] g8097) (more (.wide [5,0,4,2] g9410) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [5,0] g881) (.wide [2,7,6,0] g40551) stop))) (.wide [0,3] g1361) (more (.wide [4,0] g893) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g881) (more (.wide [2,5,0,3] g9472) (.wide [0,4,1] g1542) stop))) stop)))) (.wide [0,2] g28658) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [0,5] g890) (.wide [6,1,2,0,7] g40547) stop))) (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) stop)))) (more 
    (branch (more (.wide [0,5,1,6] g40560) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0,2] g8510) (.wide [0,5] g1549) stop)) (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5,1] g3343) stop)) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [3,0,5] g8503) (.wide [0,4] g1549) stop))) (more (.wide [2,0] g9569) (.wide [3,0] g1548) stop)))) (.wide [0,5,4] g40567) stop))))) stop)))))) (.wide [1,0] g568) (more part4285 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0] g2071) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,6,0,7] g40560) 
    (branch (more (.wide [7,2,0,8] g40553) (.wide [5,0] g28498) stop)) stop))) (more (.wide [0,5] g272) (.wide [5,3,0,1] g4307) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g4271) (.wide [5,3,0,1] g4267) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [4,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more (.wide [5,3,0] g2071) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,0,1] g4307) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4271) (.wide [6,4,0,1] g4267) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [5,3,0] g4257) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,7,6,2,3,5] g40791) (.wide [6,3,5,0] g9410) stop))) (.wide [0,4] g302) (more (.prune 0 red364) 
    (branch (more (.wide [6,4,1,0] g4267) (.wide [5,0] g411) (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) stop))) (more (.wide [5,1,0,6] g40549) (.wide [0,4,2] g9326) stop)))) 
    (branch (more (.wide [5,3,0] g2071) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [4,0,2] g3565) (.wide [5,0] g411) (more (.wide [0,7,6,2] g40551) (.wide [0,3] g9309) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g4307) (.wide [0,5] g302) (more (.wide [6,1,0,2,7] g40547) (.wide [0,5,3] g9326) stop))) (.wide [0,1] g112) (more (.wide [5,3,0] g4257) (.wide [0,4] g453) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,2] g1296) (more (.wide [0,5,4] g40567) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0,3] g4308) (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) (more (.wide [0,5] g6263) (.wide [0,2] g9573) (more (.wide [0,3] g9943) (.wide [0,2] g9569) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [3,0] g881) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0,4] g4308) (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [3,6,0] g7807) stop))) (.wide [0,5,2] g7852) stop)))) (more 
    (branch (more (.wide [5,0,4] g4308) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,7,6,1,5,3] g40790) (.wide [0,6,3] g7852) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [6,0,3] g7855) (.wide [0,4] g10526) (more (.wide [0,6,3] g7852) (.wide [0,3] g7827) stop))) (.wide [2,5,0] g7807) stop)))) (.wide [0,3] g302) (more (.prune 0 red364) 
    (branch (more (.wide [5,3,1,0] g4267) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,5,0] g7807) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0,4] g4308) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,5,0,6] g40560) 
    (branch (more (.wide [1,5,0,3] g25511) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [1,5,3,0] g15279) stop))) stop)))) (more (.wide [4,2,0] g2071) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0,5] g4308) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g8097) stop)) (.wide [0,3,5,1] g8314) stop))) (more 
    (branch (more (.wide [0,5,1,3] g25511) (.wide [0,7,6,1,3,2] g40592) (more (.wide [0,4] g9943) (.wide [0,3] g8097) stop))) (.wide [5,0,2] g8251) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0,5] g4308) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4,2] g8510) stop)) (.wide [0,3,1] g8536) stop))) (more (.wide [5,3,1,0] g4307) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [2,0,1] g10771) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [4,2,0] g4257) (.wide [0,3] g453) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,5] g890) (.wide [3,2,7,6,0,1] g40585) (more (.wide [0,2,3] g25279) (.wide [5,0] g411) stop))) (more (.wide [5,0] g371) (.wide [2,1,6,5,0] g40586) (more (.wide [5,3,0] g2071) (.wide [0,5] g202) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40589) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,3,0] g2071) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) stop)) (more (.wide [0,6] g272) (.wide [6,4,0,1] g4307) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4271) (.wide [6,4,0,1] g4267) (more (.wide [5,0] g893) (.wide [0,4] g1296) stop))) (.wide [5,3,0] g4257) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4286 part4287 stop)))))))
theorem part4065 : CertTree Residual [(8,false),(6,true),(5,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [5,4,0] g4200) (more (.wide [3,7,6,0,1,2] g40870) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [2,6,5,0,1] g40892) 
    (branch (more (.wide [0,1,7,6,3,2] g40966) (.wide [0,2,1,3,6,7] g41138) (more (.wide [5,0] g2452) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,7,6,0,2,1] g40884) (.wide [0,2] g9988) stop))) (more (.wide [4,3,0] g5284) (.wide [4,3,0] g4200) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [6,2,3,0,7] g40957) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,7,6,0,2] g40882) (.wide [2,0] g9989) stop))) (more (.wide [4,0] g8956) (.wide [3,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,4] g9869) (more (.wide [2,0] g9989) (.wide [0,3,2,6,7,1] g41137) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1] g40921) 
    (branch (more (.wide [0,1,6,5,2] g40970) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,6,1,2,0] g41015) (more (.wide [5,0] g8956) (.wide [4,0] g162) stop))) (more 
    (branch (more (.wide [3,7,6,1,2,0] g40976) (.wide [0,1,3,2,6,7] g41136) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [2,6,5,0,1] g41010) (more (.wide [4,0] g2452) (.wide [3,0] g38145) stop)))) stop))))) (.wide [0,3] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,7,6,0,1,2] g41133) (.wide [0,1,3] g13759) stop))) (.wide [0,2] g1658) (more (.wide [2,6,5,0,1] g40907) (.wide [0,1] g6214) stop)))) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,7,6,1,0] g41058) (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,3,0] g7256) (.wide [4,3,0] g6603) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g2452) (.wide [3,0] g38145) (more (.wide [0,1] g7799) (.wide [2,6,5,0] g40910) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [2,0] g1687) (more (.wide [3,7,6,0,1,2] g40871) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more (.wide [2,6,5,0] g40908) 
    (branch (more (.wide [0,1,7,6,3] g40968) (.wide [0,2,3,1,6,7] g41134) (more (.wide [5,0] g2452) (.wide [4,0] g38145) stop))) stop)))) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [5,4,0] g4200) (more (.wide [7,0,1,2,3,6] g41135) (.wide [0,1,2] g16423) stop))) (.wide [0,2] g1663) (more (.wide [2,6,5,0] g40900) (.wide [2,0] g6272) stop)))) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [0,2] g1663) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [3,7,6,0] g40900) (.wide [3,0] g6272) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,3,0] g7256) (.wide [4,3,0] g6603) (more (.wide [2,0] g6272) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g2452) (.wide [3,0] g38145) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,0,6,5] g41006) (.wide [2,0] g9571) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop))) (.wide [2,0] g9570) stop)))) (more (.wide [3,2,0] g5284) (.wide [3,2,0] g4200) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [1,0,6,3,7] g40905) (.wide [0,1] g6214) stop))) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [3,7,6,0,1] g40902) (.wide [0,2,1] g16166) stop))) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [2,6,5,0] g40883) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0,2] g7095) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,7,6,0] g40883) (.wide [0,3] g9932) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,0,6,5] g40909) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,1] g16135) (.wide [2,6,5,1,0] g41030) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,7,6,2,1,0] g41113) (more (.wide [5,0] g1361) (.wide [4,0] g1239) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40939) 
    (branch (more (.wide [0,1,5,4] g40971) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,6,2,1,0] g41117) (more (.wide [5,0] g1361) (.wide [4,0] g1239) stop))) (more (.wide [0,2] g7000) (.wide [2,6,5,1,0] g41029) (more (.wide [4,0] g8956) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,6,2,0] g40952) (more (.wide [2,0] g13) (.wide [2,0,4] g163) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,7,6,2,0] g40989) (more (.wide [5,0] g8956) (.wide [4,0] g162) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [5,0] g78) (.wide [4,0] g890) stop))) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [5,0] g78) (.wide [4,0] g890) stop))) (more (.wide [4,0] g1361) (.wide [3,0] g1239) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0,1] g40977) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,0,2] g1237) stop))) (.wide [0,1,5,2,6] g40958) (more (.wide [2,6,5,1,0] g40984) 
    (branch (more (.wide [0,3] g6222) (.wide [0,2,1,6,3,7] g41132) (more (.wide [5,0] g8956) (.wide [4,0] g162) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4,1,5] g40940) (more (.wide [3,0] g2452) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4066 : CertTree Residual [(4,false),(6,true),(5,false),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2,4,3] g632) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,4,6,5] g4364) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,1,7,6] g40971) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3] g746) stop)) (more (.wide [5,0] g2452) (.wide [0,2] g37855) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g40939) 
    (branch (more (.wide [6,0] g2452) (.wide [0,2] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,7,6] g6396) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [6,0] g2452) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2,3,5,4] g4364) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g3257) (.wide [7,4,3,2,0] g19182) stop)) (more (.wide [5,0] g2452) (.wide [0,2,3,4,6,5] g6396) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) 
    (branch (more (.wide [0,6] g180) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3] g41117) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [5,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,3] g40889) (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [6,0] g8956) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop)) (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [6,3,2,0] g11540) stop))) (more (.wide [4,0] g2452) (.wide [0,2,3,5,4] g7480) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4329) (.wide [0,4] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,2] g38) (.wide [6,3,0,1,7] g40987) (more (.wide [5,0] g2452) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g1697) (more (.wide [2,7,6,0] g40883) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [0,3,4,6,5] g7480) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [2,7,6,0] g40883) 
    (branch (more (.wide [6,0] g1361) (.wide [2,4,0,7] g7440) stop)) (more (.wide [5,0] g2452) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) stop)) (.wide [1,0] g6235) (more (.wide [6,3,0,2,7] g40876) (.wide [0,4] g862) stop))) (.wide [0,6,5,1,2] g41029) (more (.wide [0,2,3,5,4] g7480) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more (.wide [5,0] g1361) (.wide [0,4,6,5] g632) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g632) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g40939) (.wide [2,0] g6222) stop))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [2,0] g6222) (more (.wide [0,5,4,3,1,2] g28104) (.wide [2,0] g6233) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more (.wide [5,0,2] g2381) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,3] g40952) (more (.wide [0,5,4,3,2,1] g33026) 
    (branch (more (.wide [0,6] g180) (.wrap [0,8] g4337) stop)) stop))) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g8040) stop)) (.wide [2,0,6] g9262) stop))) (more (.wide [4,0] g2452) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [0,4,6,5] g632) (more (.wide [5,0] g2452) (.wide [2,0] g9312) stop))) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.wide [0,6,5] g40939) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [5,0,2] g2381) 
    (branch (more (.wide [5,0] g1361) (.wide [3,0] g2086) (more (.wide [0,7,6,2,3] g41109) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g8040) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)) (more (.wide [5,0] g1361) (.wide [0,4,6,5] g632) stop))) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [0,5] g654) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [0,4] g862) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,4,6,3,1,7] g41130) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,3] g862) stop)))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,8,7] g40909) stop)) (.wide [0,4] g1651) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop))) (.wide [0,3] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3] g40916) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,2] g28734) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2] g23522) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [1,0] g6235) (more (.wide [0,6,5,2] g40910) (.wide [0,3] g862) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g40909) stop)))) (.wide [1,4,0,5] g40940) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [0,4,6,5] g632) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4329) (.wide [0,5] g654) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,4] g862) stop))) (.wide [0,6,5,1,2] g41030) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1361) 
    (branch (more (.wide [0,6] g180) (.wrap [0,8] g4337) stop)) (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1,8,7,3,4] g41056) stop)) (.wide [0,7,6,2,3] g41058) stop))) (more (.wide [4,0] g8956) (.wide [0,2] g9228) (more (.wide [0,5,2] g9344) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) 
    (branch (more (.wide [0,6] g180) (.wrap [0,8] g4337) stop)) (more (.wide [2,0] g38) (.wide [0,7,6,2] g40883) stop))) (.wide [0,3] g1651) (more (.wide [0,3,5,4] g632) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,3] g9571) (.wide [0,7,6,2] g40883) stop))) (.wide [0,3] g862) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,7,4] g9344) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [6,0] g8956) (.wide [2,0] g1566) stop)) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more (.wide [0,6,3] g9344) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [3,0] g2452) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,5] g41131) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop))) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,8] g41089) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop))) (.wide [1,6,5,0] g40938) (more 
    (branch (more (.wide [0,4,6,5] g632) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g862) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1361) (.wide [0,3,2,8,7,4] g41052) stop)) (more (.wide [5,0] g8956) (.wide [0,3] g9228) stop))) stop)))) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4067 : CertTree Residual [(3,false),(6,true),(5,false),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [3,0] g78) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,5,4] g4363) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g40939) (.wide [2,0] g7000) stop))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) (more (.wide [0,5,4,2,1] g13675) (.wide [0,2] g7005) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [5,4,0,2] g30460) (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [0,5] g1636) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop))) (.wide [2,1,5,0,6] g40958) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more 
    (branch (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,5,4] g4363) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,3,0] g2969) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1638) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [2,7,6,1,0] g41029) stop))) (more (.wide [4,0] g2452) (.wide [0,2] g37855) (more (.wide [2,0] g1167) (.wide [0,5,1,6] g40940) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g404) (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4] g4363) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,3,0] g2969) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,6,0] g9344) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [3,7,6,0] g40908) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0] g78) (.wide [2,4,3,0] g2680) (more (.wide [3,7,6,0] g40900) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [3,0] g6272) (.wide [1,0,7,6,3] g40968) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0,5,7,6] g11711) (.wide [7,5,0] g2969) stop)) (.wide [6,0] g403) stop))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [5,0] g78) (.wide [3,0,1,6,2,7] g41038) (more (.wide [1,0] g6987) (.wide [0,4] g1634) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [6,0] g78) (.wide [3,1,0,7] g7644) stop)) stop))) (more (.wide [4,0] g2452) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g1646) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [2,0,4,7] g7439) stop)) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1634) stop)) stop))) stop)))) (more (.wide [3,0] g78) (.wide [0,4] g402) (more (.wide [3,0] g8956) (.wide [0,2,4,3] g4363) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11703) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,4,6,5] g11711) (.wide [6,4,0] g2969) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g40939) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4,3] g4363) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) (.wide [6,0] g403) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,1] g40921) 
    (branch (more (.wide [6,0] g2452) (.wide [0,3] g37546) stop)) stop))) (.wide [0,5] g405) (more (.wide [0,6,5] g40939) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6,1,7] g40940) (more (.wide [5,0] g2452) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wrap [0,8] g4338) (.wide [0,1,8,7,3,2,4] g41014) stop)) (.wide [0,7,6,2,1,3] g41015) (more (.wide [5,0] g78) 
    (branch (more (.wide [0,6] g180) (.wrap [0,8] g4337) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) (more 
    (branch (more (.wide [2,0,5,4,3] g15390) (.wide [7,0] g403) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,7] g404) stop)) (more (.wide [5,0] g78) (.wide [0,6] g402) stop))) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,5,7,6] g11711) (.wide [7,5,0] g2969) stop)) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [2,0,4,6,5] g11711) (.wide [6,4,0] g2969) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,6] g404) stop))) (more (.wide [4,0] g78) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [7,5,0] g2969) stop)) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more 
    (branch (more (.wide [6,0,1,3,7] g40896) (.wide [6,4,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [6,0,3,2,7] g40987) stop))) (more 
    (branch (more (.wide [6,0,3,2,7] g40987) (.wide [6,4,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g1636) stop)) (.wide [0,1,7,6,3,2] g41009) (more (.wide [0,2] g9571) (.wide [0,4] g1638) stop))) (.wide [0,6,5,2,1] g41010) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,7,3] g9344) (.wide [0,2,5,4] g15249) stop)) (more (.wide [5,0] g8956) (.wide [5,4,0,3] g15430) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g4363) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g15362) (.wide [7,0] g403) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) stop))) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [5,3,0] g2969) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g9440) (.wide [7,0] g403) stop)) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) (.wide [0,6] g405) stop))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0] g2452) 
    (branch (more (.wide [4,0] g8956) (.wide [0,3,5,4] g4363) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,6] g404) stop))) (more (.wide [4,0] g78) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,5,0] g2969) stop)) (.wide [6,0] g403) stop))) (.wide [1,6,5,0] g40938) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,4,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) (.wide [0,5,4] g40939) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [1,6,5,0] g40921) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15362) stop)) (more (.wide [5,0] g8956) (.wide [5,4,0,2] g28513) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop))))))
theorem part4068 : CertTree Residual [(1,false),(6,true),(5,false),(9,false),(0,false)] [2,3,4,8,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) stop)) (.wide [0,1] g136) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [6,0] g78) (.wide [4,3,1,0,7] g10793) stop)) (more (.wide [5,0] g1361) (.wide [4,0,2,3] g14739) stop))) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,3,0,1,7] g10793) (.wide [1,0] g95) stop)) (.wide [6,0] g403) stop))) (.wide [0,1,2] g10506) stop)))) (.wide [0,1] g9837) (more (.wide [3,0] g8956) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [4,0] g78) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g405) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,2,0] g1920) (.wide [6,0] g403) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g404) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g180) (.prune 0 red496) stop)))) (more (.wide [0,3,2] g6266) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g404) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop))) (more (.wide [4,0] g78) (.wide [0,5] g402) (more (.wide [4,0] g8956) (.wide [2,0] g9943) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [6,0] g8956) (.wide [4,0] g9226) stop)) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [5,2,0,4] g9472) (.wide [0,3,2,7] g2719) stop)) (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,2,0] g2381) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,3,0] g2381) stop)) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0] g1566) (more (.wide [5,0] g78) (.wide [0,6] g402) stop))) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [0,4] g180) (.prune 0 red496) stop)))) (more (.wide [3,0] g1361) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g404) (more (.wide [2,0,3] g9358) (.wide [4,0,2] g2084) stop))) (more (.wide [4,0] g78) (.wide [0,5] g402) (more (.wide [4,0] g8956) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [4,0] g8956) (.wide [0,2] g9227) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6,3] g9344) (.wide [2,1,0] g2211) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2] g9320) (.wide [5,2,0,3] g2208) stop)) (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5,2] g9344) (.wide [0,2] g9571) (more (.wide [4,0] g8956) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1361) (.wide [3,0] g1556) stop)) (more (.wide [5,0] g8956) (.wide [0,3] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) stop)) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [0,2] g580) (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop))) stop)))) 
    (branch (more (.wide [0,5,2] g9344) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1361) (.wide [5,2,0] g2084) stop)) (more (.wide [5,0] g8956) (.wide [0,3] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,4] g180) (.prune 0 red496) stop)))) (more (.wide [3,0] g78) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,6,3] g9344) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop)) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [5,3,1,0] g2238) stop)) (.wide [4,0,2] g1920) stop))) (more (.wide [4,0] g8956) (.wide [0,4,3] g10355) (more (.wide [4,0] g1361) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [0,4,3,1] g15685) stop)) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1361) (.wide [1,0] g1696) stop)) (more (.wide [0,5,4] g10355) (.wide [6,1,0,3] g11540) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) stop)) 
    (branch (more (.wide [6,0] g1361) (.wide [2,0] g2086) stop)) (more (.wide [5,0] g8956) (.wide [4,0,3] g9274) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [0,2] g1658) (more (.wide [5,0] g78) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [0,1] g1660) (more (.wide [0,4,3] g6266) 
    (branch (more (.wide [5,0] g8956) (.wide [2,0] g1659) (more (.wide [5,0] g78) (.wide [0,6] g402) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [5,0] g78) 
    (branch (more (.wide [6,0] g8956) (.wide [0,6,5] g10355) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [6,0] g78) (.wide [2,1,4,7,0] g10132) stop)) (more (.wide [1,0] g10249) (.wide [4,0,3,1] g14740) stop))) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) (more (.wide [5,0] g78) (.wide [0,6] g402) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g78) (.wide [4,2,1,0,7] g6507) stop)) (more (.wide [5,0] g1361) (.wide [0,3,2,1] g14205) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [5,0,4,2] g7176) stop)) 
    (branch (more (.wide [6,0] g1361) (.wide [0,4,3,2] g13850) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g78) (.wide [3,1,0,6] g7644) stop))) (more (.wide [4,0] g8956) (.wide [3,0,2] g9274) stop)))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) 
    (branch (more (.wide [0,2] g1687) (.wide [7,0,1,2,4] g19182) stop)) (more 
    (branch (more (.wide [2,4,7,1,0] g19183) (.wide [0,1,7,2,4] g19184) stop)) (.wide [6,0,1,3] g11540) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,7] g19185) (.wide [0,2] g1692) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [2,4,7,1,0] g19186) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,7] g7439) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [5,2,4,0] g7176) (.wide [2,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g6507) (.wide [0,1] g1601) stop)) (.wide [1,0] g95) (more (.wide [3,0,1,6] g7644) 
    (branch (more (.wide [0,1,4,7,2] g10132) (.wide [4,0,1,2,7] g19187) stop)) stop))) (.wide [5,0] g403) stop)))) (.wide [1,0] g6235) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g10355) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5,4] g10355) 
    (branch (more (.wide [6,0] g1361) (.wide [0,3] g580) stop)) stop))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [6,0] g1361) (.wide [3,0] g1556) stop)) (more (.wide [5,0] g8956) (.wide [0,2] g116) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [5,0] g78) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [6,0] g78) (.wide [5,0,3,2] g2238) stop)) (more (.wide [5,0] g8956) (.wide [2,0] g1564) stop))) (more (.wide [0,4,3] g6266) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [5,0] g78) (.wide [4,2,0] g1920) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [4,0] g1361) (.wide [1,0] g1697) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g78) (.wide [3,1,0,7] g2719) stop)) (more (.wide [5,0] g1361) (.wide [4,2,0] g2084) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0,3,1] g2208) stop)) (.prune 0 red232) (more (.wide [5,0] g78) 
    (branch (more (.wide [6,0] g1361) (.wide [1,0] g568) stop)) stop))) (more (.wide [4,0] g8956) (.wide [0,1] g1216) stop)))) (more (.wide [0,3] g180) (.prune 0 red496) stop))))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [0,3] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [0,1,6] g104) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) stop)) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop)) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)))) (more (.wide [3,0] g78) (.wide [0,4] g402) (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) stop))))) stop))))))
theorem part4069 : CertTree Residual [(6,true),(5,false),(9,false),(0,false)] [7,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more part4065 (.wide [1,0] g112) (more part4066 (.wide [0,2] g462) (more part4067 (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,2,0,6] g4320) (.wide [6,0] g403) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6,5] g40939) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1660) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4,3,1] g16636) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g16637) (.wide [7,0] g403) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [3,5,0] g8544) stop)))) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,2,1,4,6,5,0] g41129) (.wide [1,0] g6235) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) (.wide [2,4,0] g8544) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [4,0] g8522) stop))) 
    (branch (more (.wide [5,0] g1361) (.wide [0,2] g580) (more (.wide [5,0] g2452) (.wide [4,0,6,5] g8741) stop))) (more (.wide [0,6,5] g40939) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [5,0,2] g2381) (.wide [0,1] g733) (more (.wide [0,4] g180) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,6,5] g8741) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,5] g8704) stop))) 
    (branch (more (.wide [5,0] g2452) (.wide [1,0] g37454) (more (.wide [2,7,6,0,3] g40882) (.wide [6,3,2,0,7] g40957) stop))) stop)))) (more (.wide [3,0] g78) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [6,0,3] g2381) (.wide [0,2,6] g778) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,6] g8704) stop)) (.wide [1,0,2,5,4] g8707) stop))) (more (.wide [4,0] g1361) (.wide [1,0] g568) (more (.wide [4,0] g2452) (.wide [3,0,5,4] g8741) stop)))) (more 
    (branch (more (.wide [0,4,3,1] g16641) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) stop)) (.wide [1,0] g6235) (more (.wide [3,0] g2100) (.wide [0,7,6,2] g40900) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,7,6,0,1] g40892) (.wide [0,4,5] g8704) stop))) (.wide [0,1] g136) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,1] g40921) (.wide [3,5,0] g8544) stop)))) (.wide [0,4] g405) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [5,0] g78) (.wide [3,1,0,6] g2719) (more (.wide [2,7,6,0] g40900) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1361) (.wide [2,0,5] g4329) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [2,0,5] g4329) 
    (branch (more (.wide [0,1,3,6] g4333) (.wide [3,0,1,6] g4330) (more (.wide [0,3] g38) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [3,0,1,6] g2719) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,6] g8704) stop)) (.wide [4,6,0] g8544) stop))) (.wide [5,0] g403) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more (.wide [0,5,4] g40939) (.wide [2,0] g8519) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,7,6,0,1] g40889) (.wide [2,0] g7804) stop))) (.wide [0,1,5] g104) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,0,6,5] g40909) (.wide [3,5,0] g8544) stop)))) (.wide [0,4] g404) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [2,0,6] g778) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1361) (.wide [1,0] g1697) (more (.wide [2,6,5,0] g40883) (.wide [0,3] g9928) stop)))) (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,5,4] g8741) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [0,3,4] g8704) (more (.wide [0,3] g8518) (.wide [3,5,0] g8544) stop)))) 
    (branch (more (.wide [4,0] g2452) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40883) 
    (branch (more (.wide [5,0] g1361) (.wide [2,4,3,0] g12317) (more (.wide [0,3] g1655) (.wide [3,7,6,1,0] g40889) stop))) (more 
    (branch (more (.wide [3,7,6,1,0] g40902) (.wide [0,1,6,3,7] g40905) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [2,0,6,5] g40909) stop)))) stop))))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [0,3] g180) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [0,5] g9928) (.wide [2,0] g7804) stop)) (.wide [4,6,0] g8544) stop))) (.wide [0,5] g404) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,3,2,4,1] g10890) stop)))) (more (.wide [3,0] g78) (.wide [0,4] g402) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [2,0,4,3] g8741) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g8707) (.wide [6,0] g403) (more (.wide [3,2,4,0] g12446) (.wide [2,4,0,5,1] g8706) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g78) (.wide [0,1] g95) stop)) (more (.wide [0,5,4] g8709) 
    (branch (more (.wide [6,0] g78) (.wide [0,7] g402) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [6,0] g78) (.wide [3,5,2,0] g15303) stop)) (more (.wide [5,0] g1361) (.wide [3,2,4,0] g12446) stop))) stop)))) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [2,4,0] g8544) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))))) (.wide [0,1,2] g10804) stop)))))) (.wide [0,1] g1278) (more part4068 (.wide [1,0] g6245) stop)))))))
theorem part1853 : CertTree Residual [(1,false),(5,true),(3,false),(6,false),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [0,4,2,1] g20005) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0] g9310) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more (.wide [4,0] g273) (.wide [0,6,3] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [0,4] g1373) (more 
    (branch (more (.wide [6,0] g302) (.wide [3,0] g9310) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [0,5,8] g19479) stop)) (.wide [0,2] g9605) (more (.wide [5,0] g273) (.wide [0,2] g9612) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g302) (.wide [0,4,7] g19479) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [0,3] g9612) stop)) 
    (branch (more (.wide [6,0,2] g335) (.wide [5,0] g1371) stop)) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [4,0] g271) (.wide [6,3,0] g19477) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2,5] g19479) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,5] g13813) (.wide [2,5,3,0] g20006) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0,4] g19291) (.wide [3,0] g1371) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [1,3,6,0] g13908) (.wide [3,6,4,0] g20006) stop))) (more (.wide [4,0] g271) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,6,1,3] g13889) (.wide [3,6,4,0] g20006) stop))) (more (.wide [6,0,4] g19294) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1] g8949) (.wide [2,0,4] g1528) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7005) (.wide [2,3,6,4,0] g20007) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop))) (more (.wide [4,0] g273) (.wide [0,6,3] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [0,4] g1373) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0,4] g19291) (.wide [3,0] g1371) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,0,5] g19294) (.wide [0,4] g1373) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7005) (.wide [4,8,6,5,0] g20008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [4,0,6,2] g1533) (more (.wide [5,0] g273) (.wide [2,0,4] g1435) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [7,0,5] g19291) (.wide [4,0] g1371) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) (.wide [3,7,5,4,0] g20008) stop))) (more (.wide [4,0] g271) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) (.wide [3,7,5,4,0] g20008) stop))) (more (.wide [6,0,4] g19294) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,3,0] g6838) (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [5,0,7,1,3] g20011) (.wide [3,1,4,0] g20012) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g273) (.wide [0,5,2] g19478) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4,2,3,6] g20009) (.wide [4,0,3,6,2] g20010) (more 
    (branch (more (.wide [5,0] g302) (.wide [3,4,0] g6838) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,0,2] g9287) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g275) (.wide [0,3] g1373) (more 
    (branch (more (.wide [5,0] g302) (.wide [3,4,0] g6838) (more (.wide [4,0,3] g9287) 
    (branch (more (.wide [6,0,8,1,4] g20011) (.wide [4,1,5,0] g20012) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3] g1448) (more (.wide [1,0] g238) (.wide [3,0,5,1] g1537) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0,5] g19294) (.wide [0,4] g1373) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0,3] g19291) (.wide [2,0] g1371) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g7000) (.wide [2,6,4,3,0] g20013) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g7000) (.wide [3,7,5,4,0] g20013) (more (.wide [0,3] g8971) (.wide [4,0,2,3] g9288) stop))) (more (.wide [4,0] g271) (.wide [6,3,0] g19477) (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0] g908) (more (.wide [4,0,2,3] g9288) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,4] g19294) (.wide [0,3] g1373) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4,7] g19479) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,4] g7000) (.wide [2,4,7,5,0] g20014) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4,7] g19479) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [8,6,5,0,4] g20015) (.wide [8,6,5,0,4] g20016) stop)) stop))) (.wide [0,1] g54) (more (.wide [4,0] g273) (.wide [0,3,2] g6845) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [5,0,7,1,3] g20017) (.wide [1,3,4,0] g20018) (more 
    (branch (more (.wide [6,0] g302) (.wide [0,5,8] g19479) stop)) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0,5] g19291) (.wide [4,0] g1371) (more (.wide [1,0,3,4] g9565) (.wide [1,0] g1178) stop))) (more (.wide [4,0] g302) (.wide [0,3,6] g19479) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [5,0] g1371) stop)) stop))) 
    (branch (more (.wide [7,5,4,0,3] g20015) (.wide [7,5,4,0,3] g20016) (more (.wide [1,0] g10460) (.wide [0,3,4] g9597) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,4,3] g6845) (more (.wide [0,3,4] g9597) 
    (branch (more (.wide [6,0,8,1,4] g20017) (.wide [1,4,5,0] g20018) stop)) stop))) 
    (branch (more (.wide [5,0,2] g335) (.wide [4,0] g1371) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more (.wide [2,0] g1210) 
    (branch (more (.wide [6,0,3] g335) (.wide [5,0] g1371) stop)) stop))) (.wide [3,0,5] g1528) stop)))) (more (.wide [3,0] g271) (.wide [5,2,0] g19477) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,4,3,0,2] g20015) (.wide [6,4,3,0,2] g20016) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4,7] g19479) (more (.prune 0 red496) 
    (branch (more (.wide [8,0,6] g19291) (.wide [5,0] g1371) stop)) stop))) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [5,0] g1371) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [2,0] g9310) stop)) (.wide [0,1,3,4] g9565) (more (.wide [5,0] g273) (.wide [0,4,3] g6845) stop))) (.wide [0,2,3] g9597) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [3,1,0] g1418) (more (.wide [0,1] g59) 
    (branch (more (.wide [3,0] g6999) (.wide [7,5,4,0,3] g20019) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) (.wide [0,3,6] g19479) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more (.wide [1,0] g1216) (.wide [4,0,6,2] g1533) stop))) 
    (branch (more (.wide [3,0] g6999) (.wide [7,5,4,0,3] g20019) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,2] g8973) (.wide [3,0,5] g1528) stop)))) (more (.wide [5,0,3] g19294) (.wide [0,2] g1373) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g6999) (.wide [6,4,3,0,2] g20019) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [5,0] g1371) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1854 : CertTree Residual [(7,true),(5,true),(3,false),(6,false),(0,false)] [1,2,4,8,9] :=
  
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [4,0,1,5] g20000) (more (.wide [5,0,4,3] g20020) (.wide [2,5,3,0] g19436) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g20001) (.wide [0,1,4,5] g20002) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,2,1,4] g12009) 
    (branch (more (.wide [6,0,4] g19291) (.wide [0,3,2] g9086) (more (.wide [6,0] g19500) (.wide [0,2,1,5,3] g11766) (more (.wide [0,1,3,2,5] g12075) 
    (branch (more (.wide [0,7] g19502) (.wide [6,2,3,0,1,4] g11780) (more (.wide [7,0,5] g19294) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [2,0,3,6] g11895) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g271) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [1,0,4,3] g9087) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [6,0,4] g19294) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,5,0,2] g19404) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,2] g19404) (.wide [4,7,5,0] g19436) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,3,4] g19941) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0,3] g19291) (.wide [0,2,5] g19275) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,4,7] g19875) (more (.wide [0,3,2,4,6,1] g18548) (.wide [2,0] g9323) stop))) (.wide [2,1,3,5,0] g11748) (more (.wide [0,2,1,3,5] g12071) 
    (branch (more (.wide [0,7] g19502) (.wide [6,1,2,0,3,4] g11774) (more (.wide [7,0,5] g19294) (.wide [0,3,2,4] g9508) stop))) stop)))) (.wide [0,4,2,1] g1951) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,1,0,6,5] g20021) (.wide [2,4,6,0,1] g11992) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,5,4] g20020) (.wide [0,3,6,1] g19752) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,7,6] g20021) (.wide [1,2,0,7,5,4] g12056) stop)) (more (.wide [7,0,6,5] g20020) (.wide [4,7,5,0] g19436) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [0,5,4,3,2] g9757) stop)) (.wide [0,1,6,4,3,2] g11753) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5,3,2,1] g1983) (more (.wide [6,0,4] g19294) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,5] g1321) (more (.wide [2,0] g224) (.wide [5,0,6,2] g19944) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [3,1,6,7,0] g20023) (more (.wide [7,0,6,5] g20020) (.wide [4,7,5,0] g19436) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g19291) (.wide [0,3,6] g19275) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more 
    (branch (more (.wide [6,0] g6253) (.wide [0,2,5,8] g19875) stop)) (.wide [0,1,6,4,3] g11749) stop))) (.wide [0,5,3,2] g1953) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [8,1,0,7,6] g20021) (.wide [2,5,7,0,1] g11992) stop)) (more (.wide [7,0,6,5] g20020) (.wide [0,4,7,1] g19752) stop))) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more 
    (branch (more (.wide [0,6,2,4] g2015) (.wide [2,6,0,3] g3187) (more (.wide [7,0,1,6,5] g20021) (.wide [0,1,6] g13757) stop))) (.wide [5,0] g1750) (more (.wide [6,4,1,0] g19434) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [0,5,3,2] g1953) (.wide [5,0,6,2] g19944) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6253) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,7] g19275) (.wide [3,0,6] g1321) (more (.wide [4,7,5,0] g19436) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,5,0,2] g19404) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [3,0,6] g1321) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [5,0] g6253) (.wide [1,0,7,4,5] g20022) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) (more (.wide [0,2] g9323) (.wide [3,0] g224) stop))) (more (.wide [6,4,0,1] g19556) (.wide [3,6,4,0] g19436) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [0,1] g59) (.wide [0,5,3,2,1] g1961) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [1,2,0,7,5,3] g12073) stop)) (more (.wide [7,0,6,5] g20020) (.wide [4,7,5,0] g19436) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0,3] g19294) 
    (branch (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more 
    (branch (more (.wide [3,0,4,6] g4657) (.wide [2,0] g340) (more (.wide [7,0,1,6,5] g20021) (.wide [0,1,6] g13757) stop))) (.wide [5,0] g1750) (more (.wide [6,0,5,4] g20020) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [2,0,3,5] g4657) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,2] g19885) (.wide [4,7,5,0] g19436) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g349) (.wide [2,6,0,3] g1970) (more (.wide [4,7,5,0] g19436) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,0,6,5] g20020) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [2,6,0,3] g1970) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [1,0,7,4,5] g20022) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,6,5] g20021) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) (more 
    (branch (more (.wide [6,0] g273) (.wide [2,3,1,7,0,5] g12059) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5,4] g20020) (.wide [3,6,4,0] g19436) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1855 : CertTree Residual [(9,false),(5,true),(3,false),(6,false),(0,false)] [8,7,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [2,0,7,5,3] g11972) stop)) (more (.wide [7,0,6,5] g20020) (.wide [4,7,0,5] g19439) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6794) stop)) (.wide [0,1] g9852) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [3,5,1,0] g1944) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g8971) (.wide [4,0,2] g9236) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))) (more (.wide [6,0,5,4] g20020) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [2,4,0] g1957) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [6,0,1,7,2] g20025) (more (.wide [7,0,6,5] g20020) (.wide [4,7,0,5] g19439) stop))) (more (.wide [1,0] g238) (.wide [1,0,5,6] g19942) (more (.wide [4,0] g302) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,7,1] g20001) (.wide [0,2,1] g10457) (more (.wide [7,1,0,6,5] g20021) 
    (branch (more (.wide [0,7] g1529) (.wide [6,0] g302) stop)) stop))) (more (.wide [6,0,5,4] g20020) (.wide [3,6,0,4] g19439) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0,5] g19407) (.wide [4,7,0,5] g19439) stop))) (more (.wide [0,5,6] g19941) (.wide [0,1] g10460) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [5,0] g302) (.wide [0,4,3] g400) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4,3] g400) (more (.wide [4,7,0,5] g19439) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,0,6,5] g20020) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [5,0,3] g19291) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) (more (.wide [6,0,5,4] g20020) (.wide [3,6,0,4] g19439) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [3,5,0] g1957) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) (more (.wide [5,0] g6253) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [4,7,0,5] g19439) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,0,6,5] g20020) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0] g302) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5] g20021) (.wide [0,1,6] g13757) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))) (.wide [5,0] g1750) (more (.wide [6,0,5,4] g20020) (.wide [4,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,1,4] g9885) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)) (more (.wide [7,0,6,5] g20020) (.wide [0,4,1] g19036) stop))) (more (.wide [3,0] g386) (.wide [3,5,0] g1957) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6794) stop)) (.wide [3,1,0] g9871) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [2,0] g1210) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [6,0,5,4] g20020) (.wide [3,6,0,4] g19439) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [0,1,5,6] g20002) (more (.wide [2,0] g1210) (.wide [3,5,0] g1957) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4,5] g19941) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,5] g392) stop)) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) (more (.wide [5,3,0,1] g19556) (.wide [2,5,0,3] g19439) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g19941) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,1,5,6] g19942) (.wide [3,5,0,1] g1944) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g5644) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) (.wide [2,4,0] g1957) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [7,5,0,3] g19404) (.wide [5,0] g6253) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [2,0] g116) (.wide [0,4] g392) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [5,0] g302) (.wide [2,0] g9310) stop))) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wide [1,4,0] g565) (more (.wide [0,7] g19498) (.wide [3,0,6,2] g13908) stop))) (more (.wide [3,6,0,4] g19439) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [6,4,0,2] g19404) (.wide [4,0] g6253) stop)))) stop))))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))))
theorem part1856 : CertTree Residual [(5,true),(3,false),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,4,2,1] g13289) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0,4,3] g11117) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [4,0] g273) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [0,4] g7809) (more 
    (branch (more (.wide [6,0] g302) (.wide [3,0,5,4] g11117) stop)) (.wide [2,0] g6371) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [5,3,2,1,0] g7983) stop)) (.wide [0,1] g54) (more (.wide [5,0] g273) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0,6] g19291) (.wide [0,5] g7805) stop)) (more (.wide [5,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g273) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [0,3,4,5] g11124) stop)) 
    (branch (more (.wide [6,0,2] g335) (.wide [0,5] g7805) stop)) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [4,0] g271) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g11746) (more (.wide [0,3,1] g11964) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2,1,4] g11757) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1,4,2] g13298) 
    (branch (more (.wide [6,0,4] g19291) (.wide [0,3] g7805) (more (.wide [6,0] g19500) (.wide [1,0,2,5,3] g11768) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [4,6,2,3,1,0] g11782) (more (.wide [7,0,5] g19294) (.wide [0,4] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [2,0,4] g7856) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [0,4] g7805) (more (.wide [7,0] g19500) (.wide [4,6,2,3,0] g11770) stop))) (more (.wide [4,0] g271) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [6,0,4] g19294) (.wide [0,3] g7809) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,5] g20020) (.wide [4,0] g17243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [4,0] g302) (.wide [2,0,3] g10335) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,2] g7827) (more (.wide [3,0] g273) 
    (branch (more (.wide [6,0,5,4] g20020) (.wide [4,0] g6253) (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [0,1] g297) (.wide [4,0] g271) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g275) (.wide [0,3] g7809) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [5,0] g302) (.wide [3,0,4] g10335) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [4,0] g302) (.wide [1,0,3] g7872) (more (.wide [2,0] g1446) 
    (branch (more (.wide [7,0,5] g19294) (.wide [0,4] g7809) (more (.wide [0,7] g19502) (.wide [4,6,2,1,3,0] g11778) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5,4] g20020) (.wide [3,0] g17243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [5,0,3] g19291) (.wide [0,2] g7805) (more 
    (branch (more (.wide [4,0] g271) 
    (branch (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) (more (.wide [0,6] g1529) (.wide [5,0] g302) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [5,0] g302) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0,4] g19294) (.wide [0,3] g7809) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,5] g20020) (.wide [4,0] g17243) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [3,5,0,2] g13301) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [5,0] g302) (.wide [3,6,0,1,2] g1982) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [2,0,3] g10338) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [7,0,5] g19291) (.wide [0,4] g7805) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [4,0] g302) 
    (branch (more (.wide [7,0,6,5] g20020) (.wide [5,0] g6253) (more (.wide [0,1] g313) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,4] g7827) (more (.wide [5,0] g273) (.wide [3,0,4] g10338) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0,2] g335) (.wide [0,4] g7805) stop))) (more (.wide [0,6] g19498) (.wide [3,5,0,2] g11761) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g7833) (more (.wide [3,0] g271) 
    (branch (more (.wide [6,4,1,0] g19434) (.wide [4,0] g6253) (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [6,0,4] g19291) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [3,0,1] g7829) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [4,0] g302) 
    (branch (more (.wide [7,5,0,3] g19404) (.wide [5,0] g6253) (more (.wide [0,1] g313) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,3] g11759) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,4,0,2] g19404) (.wide [3,0] g17243) stop)))) (more (.wide [5,0,3] g19294) (.wide [0,2] g7809) stop))))) stop)))))) (.wide [2,0] g1937) (more part1853 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [4,0,3,2] g20020) (.wide [0,1] g17043) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2] g1326) part1854 (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [4,2,0] g9616) (.wide [0,2] g9777) stop))) (more (.wide [6,0,5,4] g20020) (.wide [0,1,3] g18682) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g360) (.wide [0,4,2] g1941) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [6,0,4] g19294) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6773) stop)) (.wide [0,1,6,4,3,2] g11751) stop))) (.wide [0,5,3,2,1] g1977) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,7,6] g20021) (.wide [1,2,0,7,5,4] g11928) stop)) (more (.wide [7,0,6,5] g20020) (.wide [4,7,0,5] g19437) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [6,0,5,4] g20020) (.wide [3,6,0,4] g19437) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [0,1,5,6] g20002) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [0,2,3,1,5] g12069) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g9206) (more (.wide [0,7] g19502) (.wide [6,1,2,0,3,4] g11773) stop))) stop)))) (.wide [0,4,5] g19941) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g9605) (.wide [0,5,3,1,2] g1973) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,7,6] g20021) (.wide [4,5,2,1,0,7] g12057) stop)) (more (.wide [7,0,6,5] g20020) (.wide [4,7,0,5] g19437) stop))) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,0,5] g19294) (.wide [5,0] g271) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0,4,3] g20020) (.wide [2,5,0,3] g19437) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [4,0] g357) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,4,5] g19941) (.wide [0,4,2] g1941) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g224) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.wide [4,0] g302) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [7,0,5] g19294) (.wide [0,3] g340) (more (.wide [0,7] g19502) (.wide [6,3,2,0,1,4] g11776) stop))) stop)))) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0] g362) (more (.wide [3,6,0,4] g19437) (.wide [3,0] g6773) (more (.wide [0,2] g340) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [6,0,5,4] g20020) (.wide [4,0] g6253) (more (.wide [6,0,4] g19294) (.wide [4,0] g271) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,0,4] g19294) (.wide [0,2] g340) (more (.wide [5,2,6,0] g19944) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6773) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5,6] g19941) (.wide [0,5,3] g1941) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop)) (more (.wide [7,0,6,5] g20020) (.wide [0,1,4] g18682) stop))) (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [4,0] g302) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [5,0,1,6,2] g20025) (more (.wide [6,0,5,4] g20020) (.wide [4,0,3,6] g19438) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g238) (.wide [1,0,4,5] g19942) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [6,0,4] g19294) (.wide [0,3,1] g382) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more 
    (branch (more (.wide [6,0] g6253) (.wide [3,5,2,0] g9735) stop)) (.wide [0,1,6,4,3,2] g11750) stop))) (.wide [0,5,3,2,1] g1975) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,7,6] g20021) (.wide [2,5,7,0,1] g11948) stop)) (more (.wide [7,0,6,5] g20020) (.wide [0,4,7,1] g19687) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,6,1] g20001) (.wide [0,2,1] g10457) (more (.wide [6,1,0,5,4] g20021) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,0,5] g19294) (.wide [5,0] g271) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4,3] g20020) (.wide [3,0,2,5] g19438) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) (more 
    (branch (more (.wide [5,0] g271) (.wide [4,0,3,1] g9403) (more 
    (branch (more (.wide [6,0] g302) (.wide [0,5] g376) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [2,6,0,4] g19407) (.wide [4,0,3,6] g19438) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4,5] g19941) (.wide [0,1] g10460) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g271) (.wide [1,5,0,3] g1965) (more (.wide [1,5,3,0] g3490) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) (more (.wide [0,7] g19498) (.wide [3,0] g9312) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0,4] g19294) (.wide [2,0,3] g9392) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,5,0,2] g19404) (.wide [4,0,3,1] g18890) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6253) (.wide [1,0,6,3,4] g20024) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [4,0] g302) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g376) (more (.wide [4,0,3,6] g19438) (.wide [0,1] g6987) (more (.wide [0,3,6] g19274) 
    (branch (more (.wide [0,7] g19502) (.wide [4,0,1,2,5] g7233) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [6,0,5,4] g20020) (.wide [4,0] g6253) (more (.wide [6,0,4] g19294) (.wide [4,0] g271) stop)))) (more 
    (branch (more (.wide [4,0] g271) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,5,1,0] g19434) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4] g376) (more (.wide [0,7] g19499) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [6,0,4] g19294) (.wide [0,3,6] g19274) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [4,0,2] g19291) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [5,0,3] g19294) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,5,0,2] g19885) (.wide [4,2,7,0] g19890) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5,6] g19941) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2] g9602) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g18894) (.wide [0,1] g6987) (more (.wide [6,0] g1251) (.wide [0,4] g376) stop))) (.wide [1,3,5,0] g3513) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,2,0,6] g18839) (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) stop))) (.prune 0 red100) (more (.wide [1,3,0,5] g11896) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,6,5] g20021) (.wide [2,4,6,0,1] g11948) (more (.wide [0,6,7,1] g20001) (.wide [4,0,3,2] g9245) stop))) (more (.wide [6,0,5,4] g20020) (.wide [0,3,6,1] g19687) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more part1855 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,7] g1529) (.wide [6,0] g302) stop)) stop))) (more (.wide [4,0,3,6] g19397) (.wide [3,6,0,4] g19440) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [5,0] g6253) (.wide [1,0,7,4,5] g20028) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [5,0] g302) (.wide [4,0] g403) stop))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0] g403) (more (.wide [4,7,0,5] g19440) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [5,0,4,7] g19397) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,6] g19291) (.wide [6,0] g273) stop)) stop))) (more (.wide [4,0,3,6] g19397) (.wide [3,6,0,4] g19440) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [5,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,5,3,2] g3204) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [5,0] g6253) (.wide [1,0,7,4,5] g20028) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [4,7,0,5] g19440) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,5] g19291) (.wide [5,0] g273) (more (.wide [5,0,4,7] g19397) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0] g302) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [4,0,3,6] g19397) (.wide [3,6,0,4] g19440) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [0,1,5,3] g12042) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) (.wide [0,4,2] g3617) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,7,0] g20027) (.wide [0,1,3,2] g10474) (more (.wide [5,0] g273) (.wide [0,4] g405) stop))) (.wide [0,2,1] g10442) (more (.wide [0,5,6,1] g20001) 
    (branch (more (.wide [0,1] g238) (.wide [6,2,1,3,7,0] g20026) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [6,1,0,5,4] g20021) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) (more (.wide [7,0,5] g19291) (.wide [5,0] g273) stop))) stop)))) (more (.wide [3,0,2,5] g19397) (.wide [2,5,0,3] g19440) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,3,6] g19397) (.wide [3,6,0,4] g19440) stop)))) (more (.wide [0,4,2] g3617) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,1,5,3] g4327) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [7,0,5] g19291) (.wide [0,4] g404) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [5,0] g302) (.wide [4,0] g403) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [4,0] g273) (.wide [0,3] g405) stop)))) (.wide [0,1] g10443) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6253) (.wide [1,0,6,3,4] g20028) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [7,0,5] g19291) (.wide [0,4] g404) stop))) (more (.wide [4,0] g302) (.wide [3,0] g403) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,4] g9262) (more (.wide [2,0] g116) (.wide [0,4] g404) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [5,0] g302) (.wide [4,0] g403) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [4,0] g273) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [5,0] g1251) (.wide [3,0] g403) (more (.wide [3,6,0,4] g19440) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [6,0,4] g19291) (.wide [4,0] g273) (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [4,0,3,6] g19397) (.wide [4,0] g6253) stop)))) stop))))) (more (.wide [4,0,2] g19294) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1676 : CertTree Residual [(6,false),(7,false),(8,false),(5,true),(0,false)] [1,2,3,4,9] :=
  
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,2,1,0,7,6] g6575) (.wrap [0,1] g3946) stop)) (more (.wide [7,2,3,0,6,4,5] g18755) 
    (branch (more (.wrap [2,0] g18029) (.wide [4,0,6,7] g13545) stop)) stop))) (more (.wide [2,0] g7013) (.wide [1,0,2,6,4,5,3] g18756) (more (.wide [0,2,4,5] g9617) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,5,6,4,7,1,2] g18757) 
    (branch (more (.wide [0,4,6,7] g9617) (.wide [8,3,0,2,7,5,6] g18758) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6] g12779) (.wide [0,7] g367) stop)) (.wide [0,6] g371) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,5,6,4] g18759) (.wide [3,0,5,6] g13545) (more (.wide [0,3,5,6] g9617) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,2,1,3] g18760) (more (.wide [5,2,1,3,0] g17502) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [5,0] g6773) (more (.wide [2,0,6,4,3] g17526) 
    (branch (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,7] g39) stop)) (.wide [0,5,6,3] g8842) (more (.wide [7,2,1,3,0,4,5] g17607) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) stop))) stop)))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) (.wide [0,6] g371) (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g17042) (.wide [7,5,4,8,0,1] g18705) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [6,0,2,5,3,4] g18762) (.wide [5,0] g6773) (more (.wide [0,4,5,2] g8842) (.wide [0,5] g371) stop)))) (.wide [0,4] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,1,7,5,6] g18758) (.wide [0,4] g8766) stop)) (.wide [0,6] g39) (more (.wide [7,0,3,6,4,5] g18762) (.wide [6,0] g6773) stop))) (.wide [0,5] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g17042) (.wide [0,4] g8767) stop)) (more (.wide [7,0] g16986) (.wide [0,3] g9952) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [8,1,3,0,7,5,6] g18758) stop)) (more (.wide [7,0] g17042) (.wide [6,4,3,7,0,1] g18705) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,8,6,7,5] g18764) (.wide [0,4] g8766) stop)) (.wide [0,6] g39) (more (.wide [7,0,3,6,4,5] g18762) (.wide [6,0] g6773) stop))) (.wide [0,4,5,2] g8842) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [0,4] g8767) stop)) (more (.wide [7,0] g16986) (.wide [0,3] g9952) stop))) (more (.wide [6,3,2,4,0] g18763) (.wide [2,0,6,4,3] g17526) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [6,0] g6773) (more (.wide [2,3,0,7,5,4] g17702) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,6] g371) (more (.wide [0,7] g17172) (.wide [2,0] g6220) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5,6,3] g5213) (more (.wide [3,0,7,5,4] g18765) (.wide [2,3,0,7,5,4] g17702) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,1,0,6,5] g1887) 
    (branch (more (.wide [4,0,8,6,5] g18765) (.wide [0,3,4,2,1,7,6] g18766) stop)) stop))) (more (.wide [0,4,5,2] g5247) (.wide [2,0] g1597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,8,6,5] g18765) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,5] g39) (more (.wide [2,0,6,4,5,3] g18767) (.wide [5,0] g6773) (more (.wide [0,4,5,2] g5213) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [2,6,7,5,8,3,0] g18768) stop)) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,0,7,5,4] g18765) (.wide [7,0,2,3,6,4,5] g18769) (more (.wide [0,5,6,3] g5247) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,4,1,2,7,5] g18771) (.wide [2,0,3] g9666) stop)) (.wide [0,6] g39) (more (.wide [2,0,7,5,6,4] g18770) (.wide [6,0] g6773) stop))) (.wide [0,5] g371) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9953) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g1887) (.wide [0,6] g39) (more (.wide [0,7,1,5,6,4] g18772) (.wide [6,0] g6773) stop))) (.wide [0,4,5,2] g5213) (more (.wide [0,4,5,2] g5247) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,6,5] g5210) (more (.wide [7,0] g16986) (.wide [3,0] g9953) stop))) (more (.wide [2,0,6,4,3] g18765) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) (more (.wide [3,1,0,7,5,4] g17210) 
    (branch (more (.wrap [2,0] g12623) (.wide [4,0,7,6] g1985) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [0,5] g367) (more (.wide [6,0,4,3,2] g17335) 
    (branch (more 
    (branch (more (.wide [2,8,0,4,7,5] g18776) (.wide [7,0] g6773) stop)) (.wide [3,0,6,5] g1985) (more (.wide [0,7,5,4,3] g17121) 
    (branch (more (.wide [8,0] g17042) (.wide [2,8,0,4,7,5] g18776) stop)) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,7,4,5] g17707) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,7,5,6] g18773) (.wide [0,7] g367) stop)) (.wide [0,6] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4,7,6] g11927) stop)) stop))) 
    (branch (more (.wide [0,2,3,7,5,6,4] g18774) (.wide [3,0,6,5] g1985) (more (.wide [0,1] g9600) (.wide [7,0,5,4,3] g17335) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,4,3,5,0,1] g17575) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g17042) (.wide [6,0,2,5,3,4] g18775) (more (.wide [0,6,4,3,2] g17121) (.wide [0,6] g17172) stop)))) (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g371) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,3,6,4,5] g18775) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,7,5] g18777) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [7,0] g6773) stop)) (.wide [1,0] g9833) (more (.wide [3,0] g1750) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g17042) (.wide [0,3] g6273) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [2,0,5,4] g1985) (more (.wide [0,6,4,3,2] g17121) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,3,6,4,5] g18775) (more (.wide [0,7] g16954) (.wide [3,0,1,7,5,4] g17210) stop))) (more 
    (branch (more (.wide [7,4,3,5,1,0] g17575) (.wide [0,1,3,7,4,5] g17707) (more (.wide [3,0] g1750) (.wide [0,6] g367) stop))) (.wide [6,0,4,3,2] g17335) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [0,5] g367) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0,6,5] g517) (.wide [3,0,6,5] g518) (more (.wide [0,7,5,6,4] g18779) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [6,0,2,5,3,4] g18778) (more (.wide [0,6,4,5,3] g18779) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,2,5,3,4] g18778) (.wide [5,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,4,2,3,1] g18780) (.terminal (nth Residual.r5 30 rfl)) stop)) (.wide [2,0] g10307) (more (.wide [0,5,6,3,1,2] g18781) (.wide [2,0] g1672) stop))) (.wide [0,5] g367) (more (.wide [2,0,5,4] g518) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,8,6,5] g18782) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,5,6,3,2,1] g18783) 
    (branch (more (.wide [0,8,6,7,5] g18779) (.wide [2,4,0,8,6,5] g18782) stop)) stop))) (.wide [2,0] g1755) (more (.wide [2,0,5,4] g517) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [0,2] g471) (.wide [0,5] g371) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0,6,7,4,5] g18785) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,8,6,7,5] g18784) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [7,0] g6773) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1755) (.wide [0,6] g367) stop))) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0,5,4] g517) (.wide [2,0,5,4] g518) (more (.wide [0,6,4,5,3] g18779) 
    (branch (more (.wide [7,0] g17042) (.wide [0,6,7,4,5,1] g18787) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,2,8,6,5] g18782) (.wide [8,2,0,4,7,5,6] g18786) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [7,0] g6773) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1755) (.wide [0,6] g367) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,4,3,2,1] g18792) (.terminal (nth Residual.r5 31 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,5,6,3,2,1] g18793) 
    (branch (more (.wide [0,8,6,5,4] g17131) (.wide [0,2,1,3,4,7,6] g18794) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,5,3,4] g18791) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0,4,8,5,6] g17446) (.wide [2,0] g9769) stop)) (more (.wide [0,7,5,4,3] g17131) (.wide [0,7] g17172) stop))) (more (.wide [6,0,4,3,2] g17200) 
    (branch (more (.wide [0,7,5,4,3] g17131) 
    (branch (more (.wide [0,8] g16954) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 0 rfl)) (.wide [0,1,3,2,4,7,6] g18796) stop)) (.wide [0,2,1,3,6,5] g5802) stop))) stop)))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [0,5,6,3,2,1] g18790) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0,2,3,6,4,5] g18789) 
    (branch (more (.wide [0,2,3,8,6,7,5] g18784) (.wide [0,6,7,4,3] g7552) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,4,0,2,6,5] g16992) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g16986) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,5,4,3] g17131) (.wide [7,0,2,3,6,4,5] g18789) (more (.wide [0,1] g1580) (.wide [0,5,6,3,2] g7552) stop))) stop)))) (.wide [0,4] g367) (more (.wide [1,0,4,5,2,3] g18788) (.wide [4,0] g6773) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop))))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 1 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [2,5,6,4,7,1,0] g18757) (.wide [2,0] g7808) stop))) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g367) (more (.wide [0,6,1,4,5,3] g18772) (.wide [5,0] g6773) stop)))) (.wide [0,4,1,3] g366) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,6] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6773) stop)) (.wide [0,2] g12763) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [6,0] g6773) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4,5] g18785) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [7,0] g17042) (.wide [0,2] g6273) stop))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [0,6] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [7,0,2,6,4,5] g18799) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g16986) (.wide [2,0] g9935) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g39) (more (.wide [2,0,7,5,6,4] g18770) (.wide [6,0] g6773) stop))) (.wide [0,5] g367) (more 
    (branch (more (.wide [2,0] g9601) (.wide [6,0] g6773) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,5] g3601) stop)) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0,7,5,6,4] g18770) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,5] g3601) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g39) (more (.wide [7,0,2,6,4,5] g18798) (.wide [6,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,2,1,3,0] g17144) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,7] g39) stop)) (.wide [1,0,2,7,5,6,4] g18797) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,7] g367) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,3,4,1] g18787) stop)))) stop))))) stop))))))
theorem part1677 : CertTree Residual [(9,true),(7,false),(8,false),(5,true),(0,false)] [4,3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,2,3,4,7,6] g6575) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [0,2,3,6,5] g1887) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g17402) (.wide [1,0] g9827) stop)) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [0,2,4,3] g468) stop)))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [7,0] g17174) (.wide [0,2,3,6,5] g7760) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) (.wide [0,4] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,7,2] g17887) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [7,0] g17056) (.wide [0,3,5,4] g468) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g6773) (more (.wide [0,5] g16958) (.wide [0,4,2] g368) stop))))) (.wide [0,3,1] g369) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,5] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) (more (.wide [7,0] g17174) 
    (branch (more (.wide [4,8,2,3,0] g16977) (.wide [0,8] g16958) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [0,2,4,3] g1907) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [2,3,0,6,5,4] g2115) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,3,0,6,5,4] g2115) (.wide [0,6,4] g368) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,0] g1651) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [5,0] g6773) (more (.wide [6,0] g17174) 
    (branch (more (.wide [3,7,2,0] g17035) (.wide [0,7] g16958) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,6,0] g17086) (.wide [2,0,5,4,3] g2172) stop)))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17086) (.wide [0,7] g16958) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,7,0] g17086) (.wide [3,5,6,0,1] g18803) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [7,0] g17042) (.wide [7,0,2] g17890) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [0,6] g367) stop))) (.wide [0,1] g1743) (more (.wide [2,0,5,4,3] g2172) (.wide [0,5,3] g368) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1716) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [7,0] g17174) (.wide [3,0,4,5] g9739) stop))) (.wide [5,0] g6773) (more (.wide [0,6] g16958) (.wide [0,5,3] g368) stop)))) (.wide [0,4] g367) (more 
    (branch (more (.wide [2,0] g9601) (.wide [5,0] g6773) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [4,2,5,6,7,0] g18801) stop)) (more (.wide [0,7,2,3] g17563) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g16958) stop)) stop))) (more (.wide [6,0] g17174) (.wide [2,0,3,4] g9739) stop)))) 
    (branch (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [3,0] g11586) (.wide [8,0] g17056) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,8,2,4] g17921) (.wide [4,6,7,0,1,2,3] g18802) stop)) (more (.wide [2,0] g11586) (.wide [2,3,0,6,5,4] g11751) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6773) (more 
    (branch (more (.wide [2,8,0,4] g17921) (.wide [0,2] g8040) stop)) (.wide [0,6] g39) stop))) (.wide [0,6] g16958) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,3,4,2,7,6] g13261) stop)) (.wide [3,1,0,6,5,4] g2156) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,6,0] g17079) (.wide [2,0,5,4,3] g1977) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [3,1,0,6,5,4] g2052) stop))) (.wide [0,5] g39) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [7,0] g17174) (.wide [0,2] g7013) stop))) (.wide [5,0] g6773) (more (.wide [0,6] g16958) (.wide [0,5,3] g368) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [7,0] g17056) (.wide [3,1,0,6,5,4] g2033) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,6,0,5,3] g13122) (more (.wide [3,0,6,5,4] g1977) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [6,0] g6773) (more (.wide [3,0,1,6,5,4] g2156) (.wide [0,6] g39) stop))) (.wide [0,5,3] g368) (more (.wide [2,0,5,4,3] g1977) 
    (branch (more (.wide [3,0,1,6,5,4] g2033) (.wide [3,0,1,6,5,4] g2052) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6773) (more 
    (branch (more (.wide [8,0,3,2] g17419) (.wide [0,3] g8766) stop)) (.wide [0,6] g39) stop))) (.wide [0,6] g16958) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,6] g39) (more (.wide [0,7] g16958) (.wide [0,6,4] g368) stop))) (.wide [1,0] g9882) (more (.wide [2,6,0] g17382) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [2,0] g9928) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,6] g367) (more (.wide [0,7] g16958) (.wide [0,6,4] g368) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [4,8,0] g17382) (.wide [0,8] g16988) stop)) stop))) (more (.wide [2,6,0] g17134) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7] g16958) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [0,2] g6257) stop))) (.wide [0,5] g39) (more (.wide [1,0] g7267) (.wide [0,5] g367) (more (.wide [0,6] g16958) (.wide [0,5,3] g368) stop)))) (.wide [4,0] g6773) (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6,2] g17120) (.wide [0,6] g16958) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g17923) (.wide [4,6,7,0,1,2,3] g18792) stop)) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0,4,5,6,7] g7052) stop)) (.wide [0,6] g39) (more (.wide [0,7] g16958) (.wide [0,6,4] g368) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,2,0,7,6,5] g7390) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,7,6] g11928) (.wide [0,1] g449) stop)) (.wide [1,3,4,5,6,0] g7513) stop))) (more (.wide [6,1,0] g17441) (.wide [0,2,3,4,5] g8832) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,6] g367) (more (.wide [0,7] g16988) (.wide [1,0,3,4,5,6] g10208) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8,3] g17887) (.wide [0,8] g16988) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,7] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [8,0] g17056) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,7,2] g17887) (.wide [2,6,0,5,3] g18800) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,2,1] g48) stop))))))
theorem part1678 : CertTree Residual [(7,false),(8,false),(5,true),(0,false)] [6,1,2,3,4,9] :=
  
    (branch (more part1676 (.wide [0,2] g354) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [5,3,2,0,6] g6864) (.wide [5,0,7] g6979) stop)) stop))) (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18711) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,7,0] g6775) stop)) (.wide [0,6] g371) (more 
    (branch (more (.wide [5,3,2,0,7,6] g18751) (.wide [5,7,0] g6775) stop)) 
    (branch (more (.wide [2,8,4,3,0] g16977) (.wide [0,8] g16958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,7,0] g6775) stop)) (.wide [4,0,6] g6979) (more (.wide [7,0] g16965) (.wide [4,0,5] g6624) stop))) stop)))) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [4,2,0] g9616) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [4,5,0,7] g18687) (.wide [0,7] g367) stop)) (.wide [4,0,6] g6979) (more (.wide [6,4,0] g9616) (.wide [2,0,4,5,6] g18753) stop))) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,4] g8522) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [7,5,0] g9616) (.wide [4,0,3,2,7,6] g18752) stop)) stop))) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [7,5,0] g8774) stop)) (more 
    (branch (more (.wide [7,5,0] g8774) (.wide [0,3,2,7,6] g1887) stop)) 
    (branch (more (.wide [0,5] g8522) (.wide [0,8] g16988) stop)) stop))) 
    (branch (more (.wide [6,4,0] g9616) 
    (branch (more (.wide [0,5] g8522) (.wide [7,5,0] g8774) stop)) (more (.wide [7,0] g16965) (.wide [4,0,5] g6624) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,6,0] g6775) (more (.wide [3,4,0,6] g18687) (.wide [0,6] g367) stop))) (.wide [0,5] g371) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7] g18687) (.wide [0,7] g367) stop)) (.wide [4,6,0] g6775) (more (.wide [6,4,0] g8774) (.wide [2,0,4,5] g12856) stop))) 
    (branch (more (.wide [2,7,3,0] g17035) (.wide [0,7] g16958) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,6,0] g6775) (more (.wide [3,4,0,6] g18687) (.wide [0,6] g367) stop))) (.wide [3,0,5] g6979) (more (.wide [6,0] g16965) (.wide [3,0,4] g6624) (more (.wide [5,3,0] g9616) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,1,3] g18682) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6601) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g39) (more (.wide [3,0,1,5] g7783) (.wide [0,5] g367) (more (.wide [0,6] g16958) (.wide [3,5,0] g6775) stop)))) (.wide [0,4] g371) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,6] g367) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,4] g8522) (.wide [0,7] g16988) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g7381) (.wide [0,6] g367) (more (.wide [0,7] g16958) (.wide [4,6,0] g6775) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g8522) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,6,0] g17134) 
    (branch (more (.wide [0,4] g8522) (.wide [0,7] g16988) (more (.wide [2,0] g1112) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1672) (.wide [2,6,4,0,1] g13285) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,8,4] g17120) (.wide [0,8] g16958) stop)) stop))) (more (.wide [3,0] g7005) (.wide [1,5,3,0] g11459) (more (.wide [0,3] g8522) (.wide [5,3,0] g8774) stop)))) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [2,6,0] g17134) (.wide [6,0] g17056) (more (.wide [0,6,2] g17120) (.wide [0,6] g16958) stop)))) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [0,2] g360) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0,4] g1941) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9946) (more (.wide [0,3] g1687) (.wide [5,3,1,0] g18754) (more (.wide [5,3,0] g2475) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g18693) (.wide [0,5] g39) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) (more (.wide [3,0,5] g1332) (.wide [0,5] g371) stop)))) (.wide [4,2,0] g4231) (more (.wide [0,3,2] g2415) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g2517) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [3,0,5] g1332) (more (.wide [5,3,0] g2475) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,6] g5456) (more (.wide [7,0] g16986) (.wide [0,4] g9946) stop))) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [2,0] g1636) (.wide [5,0] g17056) (more 
    (branch (more (.wide [3,0,1,5] g4433) (.wide [0,5] g39) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) (more (.wide [3,0,5] g1332) (.wide [0,5] g371) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g2517) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [3,0,5] g1332) (more (.wide [5,3,0] g2475) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,6] g5456) (more (.wide [7,0] g16986) (.wide [0,4] g9946) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1687) (.wide [1,5,0,7] g18651) stop)) (more (.wide [7,0] g17042) (.wide [0,4,6] g18662) stop))) stop)))) stop))))) (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,4] g1941) (more (.wide [5,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) (more (.wide [4,2,0] g2475) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) (more (.wide [0,5] g16958) (.wide [4,2,0] g4231) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [2,0,4] g1332) (.wide [0,4] g371) stop))))) (.wide [3,1,0] g2120) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g2459) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [5,3,0] g4231) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) (.wide [1,5,3,0] g4117) (more (.wide [3,0] g1636) (.wide [3,0,5] g1941) (more (.wide [6,0] g16986) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [3,0,5] g1941) 
    (branch (more (.wide [0,4] g1687) (.wide [6,4,1,0] g18754) (more (.wide [7,0] g16986) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [4,0,1,6] g18693) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [5,3,0] g4231) (more (.wide [6,0] g17045) (.wide [0,4,3,2] g10875) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g17056) (more 
    (branch (more (.wide [4,0,1,6] g4433) (.wide [0,6] g39) (more (.wide [0,4,6] g18662) (.wide [6,0] g6773) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g2517) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [5,3,0] g4231) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop)))) (.wide [2,0,4] g1332) (more (.wide [4,2,0] g2475) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,5] g5456) (more (.wide [3,0] g1636) (.wide [3,0,5] g1941) (more (.wide [6,0] g16986) (.wide [0,3] g9946) stop)))) (more (.wide [5,0] g16965) (.wide [0,3,2] g2415) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g9946) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [5,0] g6773) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,2] g1194) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0,6] g701) (.wide [4,0,6] g702) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g17042) (.wide [0,5,7] g18657) stop)) stop))) stop)))) (more (.wide [2,0] g1701) (.wide [0,4] g367) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0,5] g701) (.wide [3,0,5] g702) (more (.wide [6,0] g16965) (.wide [0,4,5] g364) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6216) (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop))) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [0,2,4] g18657) (more 
    (branch (more (.wide [0,3] g666) (.wide [0,5] g371) (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [4,0] g654) (.wide [0,7] g16958) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [6,0] g17042) (.wide [0,3,5] g18657) (more (.wide [0,6,2] g17134) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [3,0] g1701) (.wide [0,5] g367) (more (.wide [0,6,2] g17079) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [4,2,0] g728) (.wide [4,2,0] g4434) (more (.wide [0,3,4] g364) 
    (branch (more (.wide [3,0,5] g701) (.wide [3,0,5] g702) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,6] g367) (more (.wide [3,7,0,1] g17563) (.wide [0,3] g11586) stop))) (.wide [0,6,2] g17079) (more (.wide [0,6,2] g17134) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,3] g17566) (more (.wide [7,0] g17042) (.wide [0,4,6] g18657) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [3,0] g1701) (.wide [0,5] g367) (more 
    (branch (more (.wide [0,4] g666) (.wide [0,6] g371) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [4,0,6] g701) (.wide [4,0,6] g702) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [2,0] g654) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [3,0,5] g701) (.wide [3,0,5] g702) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,6] g367) (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,0] g6773) stop)) 
    (branch (more (.wide [8,0] g17042) (.wide [0,5,7] g18657) stop)) stop))) 
    (branch (more (.wide [0,4,6] g7088) (.wide [6,4,0] g2583) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,7] g7088) (.wide [7,5,0] g2583) stop)) (more (.wide [7,0] g17042) (.wide [0,4,6] g18657) stop))) stop)))) stop))))) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,3,0] g728) (.wide [5,3,0] g4434) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4,6] g18657) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g7013) (.wide [7,5,0] g2583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,0] g6773) stop)) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [0,6] g367) stop))) (.wide [2,4,5,0] g5247) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,3,5] g18657) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [6,4,0] g2583) (more (.wide [0,2] g8523) 
    (branch (more (.wide [5,0] g654) (.wide [0,8] g16958) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [2,4,5,0] g5247) (more (.wide [3,0] g1701) (.wide [0,5] g367) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [2,0,4] g701) (.wide [2,0,4] g702) (more (.wide [5,0] g16965) (.wide [0,3,4] g364) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [4,0] g654) (.wide [0,7] g16958) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g6267) (.wide [5,0] g6773) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,3,5] g18657) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,6] g7088) (.wide [6,4,0] g2583) (more (.wide [7,1,0] g17441) 
    (branch (more (.wide [5,0] g654) (.wide [0,8] g16958) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,5,6] g9617) (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [3,0] g1701) (.wide [0,5] g367) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) part1677 stop)))))))
theorem part1079 : CertTree Residual [(3,true),(9,false),(2,false),(4,true),(0,false)] [1,5,6,7,8] :=
  
    (branch (more (.wide [4,0] g13572) (.wide [0,3] g9958) (more (.wide [0,4,2] g13860) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13788) (.wide [3,0,5] g7123) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13861) (.wide [0,4,6] g7124) (more (.wide [0,1] g139) (.wide [7,5,0,1,2,3] g13862) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g13863) (.wide [7,5,0,1,2,3] g13864) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.wide [6,4,0,1,2] g13865) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,6] g7013) (more (.wide [0,2] g144) (.wide [7,5,0,2,1,3] g13866) stop))) (.prune 0 red430) (more (.wide [6,0,1] g13606) (.wide [0,3,5] g7124) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,7,3] g13807) (.wide [6,4,0] g7125) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,3,5,1] g13867) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,2,3,7] g13868) (.wide [0,4,6] g7124) (more (.wide [0,1,3] g1733) (.wide [7,5,3,2,1,0] g13869) stop))) (more (.wide [2,0] g1306) (.wide [4,2,3,0] g5810) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [0,4,6] g7124) (more (.wide [0,2] g180) (.wide [7,5,0,1,2,3] g13870) stop))) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13871) stop)))) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [6,4,0,2] g13871) (.wide [4,2,3,0] g5810) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,6] g7005) (more (.wide [0,7] g13667) (.wide [0,6] g7047) stop))) (.wide [5,3,0] g7125) (more (.wide [6,0] g13599) (.wide [2,0] g1306) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,3,5] g7124) (.wide [0,5] g7005) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) stop)))) (.wide [2,0,4] g7123) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,2,0] g13613) (.wide [0,3,5] g7124) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) (more (.wide [3,5,0,1,2] g3904) (.wide [6,4,0] g7125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [7,3,0] g13613) (.wide [0,4,6] g7124) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [6,4,0,2] g13872) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6] g7124) (.wide [0,6] g7005) (more (.wide [0,7] g13667) (.wide [0,6] g7047) stop))) (.wide [5,3,0] g7125) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [3,0,2] g1763) (.wide [7,5,0,3,1] g13874) stop))) (.wide [0,2] g1361) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [6,4,0] g7125) (.wide [6,0] g7000) stop))) (.wide [3,0,5] g7123) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [6,4,0] g7125) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [0,1] g157) 
    (branch (more (.wide [3,7,2,0] g13774) (.wide [6,4,0] g7125) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13873) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [7,5,2,1,3,0] g13875) (.wide [0,3] g1361) (more (.wide [0,7] g13602) (.wide [0,6] g7013) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,2] g1557) 
    (branch (more (.wide [7,3,0] g13635) (.wide [6,4,0] g7125) (more (.wide [7,0] g13599) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13876) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [3,0,5] g7123) (.wide [0,5] g7013) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) stop)))) (.wide [0,2,4] g7124) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,2,0] g13635) (.wide [5,3,0] g7125) (more (.wide [6,0] g13599) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,3,1,0] g13882) (.wide [0,1] g124) (more (.wide [0,7] g13602) (.wide [0,6] g7013) stop))) (.wide [0,2] g1390) (more (.wide [6,4,1,2,0] g13881) (.wide [2,0] g1719) (more (.wide [6,0] g13623) (.wide [0,5] g7005) stop)))) (.wide [0,1,3,2] g5829) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [7,0] g13575) (.wide [0,6] g7047) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) (.wide [0,5] g7013) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,2,3,0] g13880) (.wide [3,0] g1719) (more (.wide [7,0] g13623) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [2,0] g6241) (.wide [0,6] g7005) stop))) (.wide [3,0,5] g7123) stop)))) (more (.wide [0,5,1,3] g13877) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [7,5,2,3,0,1] g13878) (more (.wide [5,0,2] g1962) (.wide [0,2] g6237) stop))) (more (.wide [6,0] g13584) (.wide [6,4,1,2,0] g13879) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13643) (.wide [4,0] g7000) stop))))) (.wide [1,0,2] g5830) stop))))))
theorem part1080 : CertTree Residual [(9,false),(2,false),(4,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [4,5,3,2,1,0] g6116) 
    (branch (more (.wide [8,0] g13572) (.wide [0,7] g9958) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,7,5] g13860) (.wide [5,0,1,2,3,4] g1474) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [1,0] g6245) (more (.wide [4,5,3,2,1,0] g6102) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7045) 
    (branch (more (.wide [8,0,2] g13788) (.wide [0,7,1] g7055) stop)) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,1] g1229) (.wide [5,0,2,3,4] g1983) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [2,0] g6246) (more (.wide [5,0,2,3,4] g1741) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,4] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,6,4] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,0,2] g13788) (.wide [0,7,3] g7085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [0,7] g7047) stop)) (.wide [5,1,2,0,3,4] g1647) (more (.wide [0,7] g13602) (.wide [0,6] g7013) stop))) (.wide [4,0,1,2,3] g1996) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) (more (.wide [0,4,3,2,1] g1551) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,2,1,0] g13865) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,3,0,1,6] g13892) (.wide [4,5,3,0] g2548) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [4,2,1,0,5] g13891) (more (.wide [5,0] g7083) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g107) (more (.wide [7,2,0] g13613) (.wide [0,6,1] g7093) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,6,4] g13860) (.wide [4,2,1,0,5] g13886) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [4,5,3,1,2,0] g6087) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [0,4,3,2] g2402) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,7,5] g13860) (.wide [5,0,1,2,3,4] g1487) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) (more (.wide [2,0,3,4] g6081) (.wide [5,0] g7083) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0,4] g2536) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [5,0] g7083) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0] g120) (more (.wide [3,0,5] g2536) (.wide [3,0] g6241) stop))) stop)))) (.wide [4,0] g7045) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [1,0] g6245) (more (.wide [6,4,2,0] g13871) (.wide [5,0] g7045) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [3,4,2,0] g2547) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,6] g13611) 
    (branch (more (.wide [7,3,0] g13592) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [6,4,2,0] g13873) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [1,3,5,0] g13867) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [6,4,2,0] g13873) (.wide [3,4,2,0] g2547) (more (.wide [0,1] g1229) (.wide [6,4,2,0] g13872) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,0,2,1] g13614) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [5,0,3,1,4] g1800) (.wide [6,0] g7083) stop))) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g6060) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop))) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13643) (.wide [3,0] g7000) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop)))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [4,5,3,2,1,0] g5994) (.wide [0,2] g300) stop))) (.wide [0,1,3] g730) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,4,3,2,1] g5988) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,7,5] g13860) (.wide [5,0,1,2,4,3] g1479) stop))) stop)))) (.wide [0,2] g170) (more (.wide [5,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [0,7,4,3,2] g13771) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [4,5,1,0,3,2] g5981) (.wide [6,0] g7104) stop))) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,5] g13888) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more 
    (branch (more (.wide [8,0] g13643) (.wide [7,0] g7000) stop)) (.wide [4,0,5] g5963) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [5,2,0,4] g3490) stop))) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,6,4] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,5,7,1] g13867) stop))) (more 
    (branch (more (.wide [0,7,1,5] g13877) (.wide [5,1,2,0,3,4] g1775) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.wide [3,0,4] g5963) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0,2] g13786) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,5] g13888) stop))) (.wide [5,0] g7045) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [6,2,3,0] g13778) 
    (branch (more (.wide [5,0,2] g1962) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [6,4,1,0,2] g13879) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,3] g164) (.wide [5,2,1,0,4] g5968) (more (.wide [7,0,2] g13788) (.wide [0,6,1] g7055) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more 
    (branch (more (.wide [7,0] g13643) (.wide [6,0] g7000) (more (.wide [5,0,1,2,6] g13893) (.wide [0,4] g42) stop))) (.wide [3,0,4] g5963) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) (.wide [4,5,0,1] g3658) (more (.wide [0,2] g1916) (.wide [0,2,7,6] g13791) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,5] g13888) stop))) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,2] g1719) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [0,3] g7005) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,7,6] g13791) (more (.wide [0,3] g1239) (.wide [5,0,3,2,6] g13902) stop))) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13876) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [3,0,5,6] g13903) (.wide [6,0] g7000) stop))) (.wide [0,5,1] g7055) (more (.wide [0,2] g1239) 
    (branch (more (.wide [7,3,0] g13635) (.wide [3,5,0,1] g12357) (more (.wide [7,0] g13599) (.wide [0,3] g1759) stop))) stop)))) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [0,5,3] g13860) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13788) (.wide [0,6,3] g7085) (more (.wide [0,3,6] g7095) (.wide [4,5,0,1,2] g5960) stop))) (more (.wide [6,0] g13599) (.wide [0,4,6,1] g13867) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [0,3] g672) (.wide [5,2,0,4] g5962) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,5,0,2] g13871) stop))) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,3] g170) (.wide [0,3] g42) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [1,3,0,6] g7176) (.wide [6,0] g7000) stop))) (.wide [0,5,2] g7085) (more (.wide [0,2,5] g7095) (.wide [3,4,0,1] g3658) stop)))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [7,5,2,1,0] g13865) 
    (branch (more (.wide [8,0] g13572) (.wide [0,7] g9958) stop)) stop))) (.wide [2,0] g180) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,1,2,3] g1538) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [1,4,6,0] g13867) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,1] g1229) (.wide [7,5,2,0] g13872) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,0,2] g1962) (.wide [0,2] g6237) (more (.wide [5,0,2,4] g6002) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,4] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,3,2] g6003) (.wide [4,0,3] g13888) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [5,0,1,2,3,4] g6031) (.wide [0,2] g300) stop))) (.wide [0,1,3] g183) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,1,2,3] g6025) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,7,5] g13860) (.wide [5,0,1,2,3,4] g1477) stop))) stop)))) (.wide [2,0] g177) (more (.wide [5,0] g13599) (.wide [2,0] g181) (more (.wide [5,0,2] g13637) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g181) (more (.wide [6,0,3] g13637) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [5,0] g7104) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [6,0,3] g13637) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5,3] g13860) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [3,0] g177) (.wide [0,2,4] g2536) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) stop)))) (.wide [0,4] g7013) (more (.wide [2,0] g6248) (.wide [4,0] g7000) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [3,0] g177) (.wide [0,2] g6241) (more (.wide [5,0,4,2] g13889) (.wide [2,0,1,5] g7048) stop)))) (.wide [0,5] g13602) (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13572) (.wide [4,0] g13756) stop))))) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,7,6] g13791) (more (.wide [2,0] g300) (.wide [5,0,3,2,6] g13892) stop))) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13873) stop)))) (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) stop))))) (.wide [3,0] g7083) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [2,0] g146) (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,5,0,2] g13873) stop))) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) stop)))) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [4,0,1,3] g3504) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))) stop)))) (.wide [0,2] g102) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,3,2] g5906) (.wide [4,0,3] g13888) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [2,0] g148) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0,4] g2536) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,5,3,2,0] g13880) stop))) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop)))) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,7,4,3] g13620) (.wide [0,6,1] g7093) (more (.wide [0,1,6] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [0,7,2,5] g7178) stop)) stop))) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7,4,3] g13620) (.wide [2,6,3,4,0] g7011) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,6,0,1] g12412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,7] g7005) stop)) (.wide [0,1,5,4] g5905) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.wide [0,4,3] g5906) stop)))) stop))))) (.wide [1,0] g150) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,4,0,2] g13872) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [5,3,7,1,0] g13898) (more (.wide [7,3,0] g13613) (.wide [6,3,5,0] g13889) stop))) stop)))) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) (.wide [4,0,1,2,5] g13899) (more (.wide [6,0] g13584) (.wide [3,0] g146) (more (.wide [6,2,0] g13613) (.wide [0,5,1] g7093) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [0,5,3] g13860) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,1,0,3] g3504) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,8,5,2] g13800) (.wide [4,7,8,2,0] g13694) stop)) (more (.wide [0,3] g2482) (.wide [0,6,3,4] g7081) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g13877) (.wide [0,3] g102) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [4,0,1,2,5] g13901) (.wide [0,1,4,3] g5905) stop)))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2,5] g13900) (more (.wide [6,0] g13584) (.wide [3,0] g146) (more (.wide [0,2] g2482) (.wide [0,5,2,3] g7081) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5927) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,5] g13888) stop))) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [2,0] g286) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,6,4] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [0,5,7,1] g13867) stop))) (more (.wide [0,1] g1217) (.wide [3,0,4] g5928) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [0,6] g9958) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,0,3,1] g1570) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13584) (.wide [2,0] g159) (more (.wide [5,0,2] g13616) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [4,0] g7083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [2,0] g1239) (.wide [2,0,5] g7095) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [3,0] g159) (more (.wide [6,0,3] g13616) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [1,4,6,0] g13867) (.wide [0,2] g300) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [2,0,3] g5928) (.wide [4,0,3] g13888) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,3] g6231) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,3] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) (.wide [4,2,1,0,5] g13893) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop)))) (.wide [4,0] g7104) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0,2] g13592) (.wide [4,2,0] g1962) (more 
    (branch (more (.wide [7,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [5,0,4,1] g2420) (.wide [3,0,2,6] g7176) stop))) (.wide [1,0] g6235) (more (.wide [2,0,4] g2099) (.wide [5,0,4] g13888) stop)))) (.wide [4,0] g7000) (more (.wide [0,2] g6231) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) (.wide [2,0] g6237) (more 
    (branch (more (.wide [2,7,4,0] g13785) (.wide [0,3] g6246) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,1,4] g10359) (more (.wide [0,4,1] g3258) (.wide [5,0,4] g13888) stop)))) (.wide [5,0] g13643) (more (.wide [5,0,2] g13616) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13756) stop))))) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) (.wide [1,0] g1229) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0] g1306) (more (.wide [2,0] g3197) (.wide [0,6,2,4] g7100) stop))) (more (.wide [6,0] g13584) (.wide [3,0] g159) (more (.wide [6,0,3] g13616) (.wide [0,3] g6231) stop)))) stop))))) (.wide [3,0] g7045) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4,3] g5858) (.wide [5,0,4] g13888) stop)))) (.wide [1,0] g112) (more (.wide [2,5,0] g13587) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,3] g180) (.wide [5,0,1,3,2,6] g13896) (more (.wide [3,0] g2452) (.wide [0,6,1] g7093) stop))) stop)))) (.wide [4,0] g7045) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5857) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g7045) (.wide [2,0] g466) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,1] g1217) (.wide [0,4,3] g5858) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [0,4,3] g5858) (.wide [5,0,4] g13888) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [0,2] g1719) (.wide [5,0] g7104) stop)))) (more (.wide [0,2,5] g13612) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0] g13643) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g7045) (.wide [1,0] g1206) stop)))) (.wide [4,0] g7083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g1306) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,3,2] g5858) (.wide [4,0,3] g13888) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [1,0] g1310) (.wide [1,0,5] g7101) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) (more (.wide [4,0,3,2] g5872) (.wide [5,0] g7045) stop)))) (more (.wide [0,5,2] g13630) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,6] g13602) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,3] g6237) (more (.wide [0,3] g99) (.wide [5,3,2,0,1,6] g13897) stop))) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop)))) (.wide [4,0] g7104) stop))))) (more (.wide [4,0] g13575) (.wide [0,3] g7047) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [6,2,0,4] g7098) (more (.wide [0,2,6] g7095) (.wide [0,2] g662) stop))) (more (.wide [0,3,6] g13612) (.wide [0,5,1] g7093) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,6] g7013) (more (.wide [0,2] g662) (.wide [5,0,2,1,3,6] g13887) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2,3,6] g13883) (more (.wide [0,2] g2482) (.wide [6,2,0,4] g7080) stop))) (more 
    (branch (more (.wide [6,2,3,5,0,1] g13884) (.wide [5,0,1,2,3,6] g13885) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.wide [4,0,1,2,5] g13886) (more (.wide [3,6,0] g13587) (.wide [0,5,1] g7055) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more 
    (branch (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.wide [5,1,2,0,3,6] g13895) (.wide [0,2] g1390) stop))) (.wide [0,1,4,3] g5857) (more (.wide [4,0,1,2,5] g13893) 
    (branch (more (.wide [0,3] g286) (.wide [6,3,2,5,1,0] g13894) (more (.wide [0,3] g1916) (.wide [0,3,4,6] g7041) stop))) stop)))) (.wide [0,3,2] g5858) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) (more (.wide [3,0] g300) (.wide [2,0] g1378) stop))) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,6] g7013) (more (.wide [2,0] g1378) (.wide [5,2,4,0] g5856) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,3,4,6] g7041) (more (.wide [3,0] g300) (.wide [5,0,2,3,6] g13892) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,7,4] g13630) (.wide [2,5,0,1] g12412) (more (.wide [3,0] g300) (.wide [0,2] g1557) stop))) (more (.wide [0,3,6] g13612) 
    (branch (more (.wide [0,7,4] g13630) (.wide [7,0] g13643) (more (.wide [0,3] g1916) (.wide [0,7] g13602) stop))) (more (.wide [0,2] g286) (.prune 0 red430) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,6] g13890) (more (.wide [0,4,7] g13612) (.wide [6,2,5,0] g13889) stop))) (more (.wide [2,0] g300) (.wide [4,0,1,2,5] g13891) (more (.wide [0,2] g1916) (.wide [0,2,3,5] g7041) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,4,2,3] g13810) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [5,0,4,2,1] g1852) (.wide [6,0] g7104) stop))) (more (.wide [0,6,3,2] g13619) 
    (branch (more (.wide [0,7,4,2,3] g13810) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,5] g13888) stop))) (.wide [5,0] g7083) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,6] g7005) (more (.wide [1,0] g1310) (.wide [1,0,6] g7101) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g13635) (.wide [0,2] g3197) stop)) (.wide [0,6] g7005) (more (.wide [0,6] g9958) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [0,7,4,3] g13619) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,0,3,1] g1849) (.wide [5,0] g7104) stop)))) (more (.wide [0,5,2] g13588) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6,3,2] g13794) 
    (branch (more (.wide [0,7,4] g13588) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [6,4,1,0,2] g13881) (.wide [5,0] g7104) stop)))) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [0,6,3,2] g13794) (.wide [6,0] g13643) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,4] g13888) (more (.wide [5,0] g7045) (.wide [1,0] g1206) stop)))) (.wide [4,0] g7083) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [1,0] g1310) (.wide [1,0,5] g7101) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) (more (.wide [4,3,0] g1842) (.wide [5,0] g7045) stop)))) (more (.wide [1,5,0] g13624) 
    (branch (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) (more (.wide [0,2,6] g13611) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13756) stop)))) (more (.wide [1,5,0,3] g13877) (.wide [4,0] g7104) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4,2] g13860) (.wide [0,4] g13579) stop)))))) (more (.wide [3,0] g13666) (.wide [0,2] g6999) (more (.wide [1,0] g1592) part1079 stop)))))))
theorem part383 : CertTree Residual [(7,false),(4,true),(2,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,1,0,4] g7606) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g7275) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,7,3,4,5] g7616) (.wide [8,0] g6221) stop)) stop))) (.wide [0,4] g1117) stop)))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4,1,3] g770) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [1,0,6,5,3,2,4] g7617) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,3,5] g3558) stop)) stop))) (.wide [0,5,4,2,1,3] g7618) (more (.wide [0,1,3,4] g5024) 
    (branch (more (.wide [0,2] g4018) (.wide [6,0,1,2,4,5,3] g7619) (more (.wide [0,7] g6969) (.wide [0,5,2,4,1] g1074) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,5] g868) (more (.wide [7,0] g6221) (.wide [2,0] g6444) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [2,0,4,5] g6192) (.wide [0,5] g868) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4] g1117) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,6] g868) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) (more (.wide [7,0] g6221) (.wide [0,6,5,3,2,4,1] g7621) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [2,0,4,5,3,6] g7620) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [0,6] g868) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,2] g78) (more (.wide [4,0] g6215) (.wide [2,0,3] g7610) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,5] g6949) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,3] g390) 
    (branch (more (.wide [0,8] g6969) (.wide [3,0,6,4] g3764) stop)) stop))) (more 
    (branch (more (.wide [1,6,5,0,3] g7622) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7,2] g6975) (.wide [0,5] g1117) stop))) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g3792) (more (.wide [0,7] g6969) (.wide [2,0,5,3] g3764) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g4013) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,4,1,3,2] g7623) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,3,5,6] g7624) (.wide [0,5] g1117) stop))) (.wide [0,4,3] g358) (more (.wide [0,2,4] g3792) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1,3] g981) (more (.wide [3,0] g4013) (.wide [0,6,5,2,1,4,3] g7625) stop))) stop)))) (.wide [0,2,3] g947) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,2] g390) (.wide [0,2,4] g3792) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1080) stop)))) stop))))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) (.wide [0,3,1] g1000) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [3,0,7,2] g6957) (.wide [0,5] g868) (more (.wide [0,6,7,1,2] g7402) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [1,6,5,0,4,3] g7626) (.wide [0,2,7,1,6] g7561) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [0,5] g868) (more (.wide [2,6,5,0,3] g7627) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,6] g868) stop)) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,3] g754) (.wide [0,5] g868) stop))) (.wide [0,4,2] g282) (more (.wide [0,3,2] g160) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,5] g868) (more (.wide [7,0] g6221) (.wide [2,0] g6444) stop))) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6238) (.wide [1,0,4,5] g7520) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,6] g6949) (.wide [3,4,0,5] g4065) (more (.wide [3,0] g3163) (.wide [0,5,4,2,1,3] g7630) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g4018) (.wide [6,0,1,2,4,5,3] g7631) (more (.wide [0,7] g6969) (.wide [0,5,2,4,1] g1072) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,3,2,4] g7632) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3163) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,4] g7269) (.wide [1,0] g6404) (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [2,0,6] g6952) (.wide [0,4] g868) (more (.wide [1,5,4,0,3] g7628) (.wide [6,2,0] g6410) (more (.prune 0 red562) 
    (branch (more (.wide [4,5,2,0,6] g7629) (.wide [0,3] g1880) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0,4,3] g2321) (more (.wide [3,0] g354) (.wide [2,0] g1878) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6,7,2] g7425) (.wide [0,3] g1880) (more (.wide [0,7] g6969) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g6952) (.wide [0,5] g868) (more (.wide [7,3,2,6,0] g7512) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more (.wide [0,6,2] g6973) (.wide [0,4] g1117) (more 
    (branch (more (.wide [3,0,1,7] g6804) (.wide [3,0] g1916) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) stop))) (.wide [6,2,0] g6242) stop)))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6629) (.wide [7,3,6,0] g7502) stop))) (more 
    (branch (more (.wide [7,3,6,0] g7502) (.wide [3,0] g1916) (more (.wide [3,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,2] g1880) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g3163) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [0,5] g868) (more (.wide [7,2,3,6,0] g7519) (.wide [3,0] g6237) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) (.wide [0,4] g1117) (more 
    (branch (more (.wide [3,0,1,6] g7517) (.wide [5,3,0] g7602) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0] g6243) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g6949) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g3163) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [4,5,2,0,6] g7633) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7,1] g6970) (.wide [0,5] g1117) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,3,4,2] g7634) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,3] g341) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,2,3,1] g1078) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [0,4] g868) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [3,4,0,5] g4065) (more (.wide [3,0] g3163) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g354) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g4065) (.wide [0,4] g868) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,2] g309) stop)))) (.wide [0,3] g1117) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [2,0,4,5] g4323) (.wide [0,5] g868) stop))) (.wide [0,2] g309) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [4,0] g354) (.wide [2,0,5,6] g3541) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,7,2,3] g6960) (.wide [0,5] g868) (more (.wide [1,6,5,0,4] g7628) (.wide [0,3] g102) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [4,0] g354) (.wide [0,2,7,1,6] g7561) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3163) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [3,0,4,5] g4513) (.wide [0,5] g868) stop))) (.wide [0,4,2] g311) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,1,4,2] g7569) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [0,5] g868) (more (.wide [7,2,3,6,4,0] g7586) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g410) (more (.wide [0,4] g164) (.wide [7,2,3,6,4,0] g7586) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g1512) (.wide [2,5,0,1] g1080) (more (.wide [7,0] g6221) (.wide [2,0] g7275) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g79) (.wide [2,5,1,0] g996) (more (.wide [7,0] g6215) (.wide [0,2,5] g7605) stop))) (.wide [1,4,0] g1000) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,3] g7502) (.wide [7,0] g6215) (more (.wide [0,4,3,6,7] g7590) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [3,0] g1529) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [1,6,0] g6950) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [6,2,7,0] g7326) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,7,0,1] g6968) (.wide [2,0,7,6] g7293) (more (.wide [3,0] g309) (.wide [5,0] g81) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g343) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,4] g1916) (.wide [8,0] g6215) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [4,0] g81) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5] g6949) (.wide [0,2,3,4] g4063) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2] g6237) (.wide [4,0,5] g7610) (more (.wide [2,3,5,6,0,1] g7611) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g81) (more (.wide [0,7] g6969) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1529) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6410) (.wide [6,0] g6215) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g81) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [5,0] g1529) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,4] g868) (more (.wide [6,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,4] g3792) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [0,3,4,5] g4063) (.wide [0,4] g868) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g1117) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [3,0] g1358) (.wide [0,5] g868) (more (.wide [3,0,1] g3620) (.wide [3,0,5] g3792) stop))) (.wide [6,0] g6221) (more (.wide [2,0] g1880) (.wide [6,0] g6215) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,3] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g264) (.wide [1,0,4] g343) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,0] g1529) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [3,0,7,2] g6962) (.wide [0,5] g868) (more (.wide [7,2,1,6,4,0] g7577) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more (.wide [0,2] g6243) (.wide [4,0,5] g7610) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [0,5] g868) (more (.wide [7,1,2,6,4,0] g7573) (.wide [1,2,6,5,4,0] g7612) stop))) (.wide [6,0] g6221) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g81) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [3,0,4] g7610) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4,1] g798) (more (.wide [3,0] g3168) (.wide [0,5,4,2,3,1] g7613) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4013) (.wide [6,0,1,2,4,5,3] g7614) (more (.wide [0,7] g6969) (.wide [0,5,2,1] g1080) stop))) stop)))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4,1] g1000) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,3,4,2] g7615) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3168) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,2] g6414) (.wide [2,0] g6246) (more (.wide [5,0] g6808) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [2,0,4] g749) (.wide [0,5] g868) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4] g1117) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3168) (.wide [7,0] g6221) stop))) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,0] g1529) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g81) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3,5] g2003) (.wide [8,0] g6215) stop)) stop))) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,1] g6409) (.wide [6,0] g6215) (more (.wide [2,5,6,1,0] g7402) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g81) (more 
    (branch (more (.wide [4,0] g6246) (.wide [5,0,6] g7610) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,4] g6414) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,2,4,5] g3541) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,4] g868) (more (.wide [6,0] g6221) (.wide [2,5,6,0] g7425) (more (.wide [3,0] g167) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [5,0] g1529) stop))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6409) (.wide [7,0] g6215) stop))) (more (.wide [0,3] g165) (.wide [4,0] g79) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,2,3] g7415) (more (.wide [4,0] g167) (.wide [3,0] g390) stop))) (.wide [0,4] g868) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g1117) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3168) (.wide [6,0] g6221) (more (.wide [6,0,3] g6414) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g147) 
    (branch (more (.wide [6,0,3] g6414) (.wide [3,0] g6246) (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [0,3] g165) (.wide [3,0] g167) stop)))) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,0] g1529) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,2,3,7] g6967) (.wide [0,5] g868) (more (.wide [4,0] g167) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more (.wide [3,0] g6246) (.wide [4,0,5] g7610) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3168) (.wide [6,0] g6221) (more (.wide [6,0,3] g6414) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [4,0,5] g7610) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [1,0] g94) stop)))) (.wide [3,0] g81) stop))))) stop)))))) (more (.wide [3,0] g6232) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g7502) (.wide [2,0] g1916) (more (.wide [3,0] g6456) (.wide [6,2,0] g6410) (more (.wide [0,2] g1880) (.wide [6,2,0] g6242) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g7272) (more (.wide [6,3,5,0] g7376) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1880) (more (.wide [0,7] g6969) (.wide [3,0,5,2] g2379) stop))) stop)))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4,1] g1000) (more 
    (branch (more (.wide [7,3,6,0] g7502) (.wide [3,0] g1916) (more (.wide [4,0] g6456) (.wide [1,0] g525) stop))) (.wide [0,2] g1880) stop)))) stop))))) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [1,0] g6297) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g6968) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [2,4,8,7,0,1] g7600) (.wide [6,1,0] g287) stop)) (.wide [0,5] g78) stop))) (.wide [0,2] g4013) (more (.wide [6,2,3,5,0] g7410) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g6223) (more (.wide [0,5,1] g6970) (.wide [0,3] g1117) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,6] g868) stop)) (.wide [0,5,2] g311) stop))) (.wide [0,4] g78) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g410) (more 
    (branch (more (.wide [2,0,7,3] g6957) (.wide [0,5] g868) (more (.wide [7,3,4,6,0] g7410) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g7272) (more (.wide [7,4,6,0] g7376) (.wide [4,0] g6456) stop))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) (more (.wide [1,0] g1292) (.wide [0,5,2] g282) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,4] g7272) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1529) (more (.wide [0,7] g6949) (.wide [0,3,2,7] g6967) stop))) (more (.wide [3,0] g6456) (.wide [2,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,3] g4013) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g410) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5] g7272) stop)) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [6,3,5,0] g7376) (.wide [6,2,3,5,0] g7410) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g7238) (more (.wide [0,3] g1908) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [3,0,6,5] g7307) (.wide [5,3,6,0] g7303) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,1,2,4] g6918) (.wide [0,6,4,2,1] g7601) (more (.wide [3,0] g309) (.wide [5,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g341) (.wide [2,0] g390) (more (.wide [7,0] g6221) (.wide [2,6,7,0] g7425) stop))) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [4,0,7,6] g7307) (.wide [6,4,7,0] g7303) stop))) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [4,0,7,6] g7307) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [7,0] g6221) (.wide [0,6,4,2,1] g7604) stop))) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [4,0] g81) (more 
    (branch (more (.wide [5,0,3] g7602) (.wide [5,0,3] g7603) (more (.wide [0,6,4,2] g7440) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [7,0,4,2] g6943) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g7609) (.wide [0,5] g78) (more (.wide [7,0] g6215) (.wide [0,3,5] g7605) stop))) (.wide [2,4,0,1] g1080) (more (.wide [2,0,4,5] g3541) 
    (branch (more (.wide [0,1,6,5,3] g7607) (.wide [3,1,5,0,6] g7608) (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) stop))) (more (.wide [6,0] g6221) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g79) (.wide [2,4,1,0] g996) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g102) (more (.wide [7,0] g6238) (.wide [5,1,0,6] g7606) stop))) (.wide [0,4] g78) (more (.wide [6,0] g6215) (.wide [0,2,4] g7605) stop)))) (.wide [1,3,0] g1000) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [7,0,4,2] g6943) (.wide [0,6,4,2] g7440) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,4,2] g6943) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g79) (.wide [3,5,2,0] g981) (more (.wide [7,0] g6215) (.wide [0,3,5] g7605) stop))) 
    (branch (more (.wide [0,4] g1239) (.wide [3,5,2,0] g974) (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) stop))) (more (.wide [3,0] g1194) (.wide [2,0,4,5] g3541) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0,6] g6910) (.wide [6,0] g6215) (more (.wide [3,0,6,5] g7307) (.wide [6,0] g6221) stop)))) stop))))) (.wide [0,2] g1117) stop)))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g6949) (.wide [1,0] g837) (more (.wide [4,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [3,0] g4012) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,3,2,4,5] g7635) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,0] g1529) (more (.wide [0,6] g6969) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g81) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,3] g1916) (.wide [8,0] g6215) stop)) stop))) stop)))) (more (.prune 0 red364) (.wide [0,3] g78) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g81) (more (.wide [0,6] g6969) (.wide [0,3,2,4,5] g7635) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,3,5,1] g6148) (.wide [0,5] g1117) stop))) (.wide [0,2] g300) (more (.wide [0,3,2,4] g5028) (.wide [0,2] g141) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g6215) (.wide [3,0,4] g7610) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,1] g1000) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g389) (.wide [0,2,1,3] g251) stop)))) stop))))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,3] g868) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) 
    (branch (more (.wide [2,6,0] g6972) (.wide [0,5,2] g7636) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,1,5] g3117) (.wide [4,0,1] g287) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))))) (.wide [0,2] g1117) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [7,2,6,0] g7502) (.wide [2,0] g1916) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [3,0] g736) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1578) (more (.wide [6,0] g6808) (.wide [4,0] g1529) stop)))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [6,0] g6215) (.wide [4,0,5] g7610) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [4,1,0,5] g7606) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [4,0] g736) (.wide [0,5] g868) stop))) (.wide [0,4,2] g311) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g6215) (.wide [3,0,4] g7610) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [1,0,5,6] g7520) (more (.wide [1,0] g1292) (.wide [0,4,2] g282) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5] g7269) (.wide [1,0] g6404) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3162) (.wide [6,0] g6221) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g410) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0] g7275) (more (.wide [3,0,5,2] g1512) (.wide [3,5,0,4] g1037) stop))) (.wide [2,0,4,5] g3541) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [4,0] g7275) stop)) (.wide [3,0,5,2] g1512) (more (.wide [7,0,6,2] g7502) (.wide [7,0,6,2] g7516) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g1529) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [5,0,4] g7269) 
    (branch (more 
    (branch (more (.wide [0,7,3,4] g6955) (.wide [0,5] g868) (more (.wide [1,0,3,7,2,6] g7581) (.wide [0,3] g4013) stop))) (.wide [0,2,6,1,5] g7561) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1,5,6] g7520) (.wide [4,0,1,5] g7606) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g7637) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [0,2] g4013) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [3,0,4] g7610) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [0,2,3] g6415) (more (.wide [7,2,6,0] g7502) (.wide [2,0] g1916) stop))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more 
    (branch (more (.wide [8,3,7,0] g7502) (.wide [3,0] g1916) stop)) (.wide [4,0] g181) (more (.wide [0,7] g6949) (.wide [4,0] g750) stop))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop)))) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,6] g6247) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [3,0] g750) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6808) (.wide [4,0] g1529) stop)))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,4] g868) (more (.wide [6,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,3] g254) (.wide [2,0,4] g3792) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [4,0] g750) (.wide [0,5] g868) stop))) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g6215) (.wide [3,0,4] g7610) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [1,0] g94) stop))))) (.wide [2,0] g81) stop)))))) stop)))))))
theorem part765 : CertTree Residual [(6,true),(7,false),(5,true),(3,true),(0,false)] [2,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,4] g11207) (.wide [1,4,5,0] g11208) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,2,3,1,4] g11359) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4,2] g8745) (more (.wide [3,0] g3163) (.wide [0,2,1,5,4,3] g11360) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g4106) (.wide [6,2,3,0,1,4,5] g11361) (more (.wide [0,7] g9937) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g11229) (.wide [0,5] g327) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,5,3] g8745) (.wide [0,5] g327) (more (.wide [7,0] g9923) (.wide [5,0] g6739) stop))) (.wide [0,4] g333) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [2,0,4,5,3,6] g11362) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0] g3163) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,3,4] g11101) (more (.wide [4,0,3] g11096) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g11203) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3163) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,5] g327) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) (.wide [0,4] g333) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,3,6,0] g11205) (more (.wide [4,0] g9302) (.wide [0,3] g9574) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9930) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g3163) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,4,5,6,0,1] g11363) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,8,2] g10351) (.wide [5,6,3,1,0,7] g11364) stop)) (more (.wide [0,7,1] g10042) (.wide [0,5] g333) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g9302) (.wide [0,4,3,1,2] g4139) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6739) stop)) (.wide [0,1,6,5,3,4,2] g11365) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [1,0,2,3,4,5] g6075) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [6,4,7,0,1,2] g11344) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2,4,5] g6741) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,4] g327) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [3,1,6,7,0] g11321) stop))) (more (.wide [0,2] g207) (.wide [6,2,0,5] g11311) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4,5] g4035) (more (.wide [3,0] g3163) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,5,6,7,0,1] g11363) stop)) stop))) (more (.wide [3,0] g9302) (.wide [2,0,3,4,5] g5687) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g4035) (.wide [0,4] g327) (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g11363) (.wide [4,0,7,2,1] g11317) stop)) (.wide [0,1] g9882) (more (.wide [1,0,6,5,4] g4203) (.wide [0,6,2,3] g2826) stop))) (.wide [0,5] g2079) stop)))) (.wide [0,3] g333) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4] g1132) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [2,0,3,4,5] g5687) (.wide [6,2,0,5] g11311) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6739) (more (.wide [0,4,5,6] g4035) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,3] g1132) stop))) (more (.wide [3,0] g9302) (.wide [0,2] g207) stop)))) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [3,0,4,5,6] g4514) (.wide [2,0] g340) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more 
    (branch (more (.wide [0,7,2,3] g10054) (.wide [0,5] g327) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9302) (.wide [0,1] g9837) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0] g3163) (.wide [7,0] g10041) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [2,0,3,4,5] g4514) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6739) (more (.wide [0,5,3,4] g993) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,6,0,3] g1454) stop))) (more (.wide [3,0] g9302) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part766 : CertTree Residual [(7,false),(5,true),(3,true),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) (more (.wide [4,2,0] g9615) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) (.wide [0,4] g327) (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) (.wide [5,3,0,7] g11345) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,5] g327) (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) (.wide [0,4] g333) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [1,5,3,0] g11349) (more (.wide [5,3,0] g9313) (.wide [0,3] g9575) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,1] g321) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,8,3] g10349) (.wide [6,4,7,0,1,2] g11350) stop)) (more (.wide [0,7,2] g10015) (.wide [0,5] g333) stop))) 
    (branch (more (.wide [3,0] g9606) (.wide [2,0,6,5,4,3] g3800) (more (.wide [0,7] g9937) (.wide [2,0,5,3] g3767) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5,4] g11351) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [1,0,2,6,5,4,3] g11352) (.wide [2,0] g9323) stop))) (.wide [0,1,5,4,3,2] g11353) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2,1,3,4,5] g11354) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,5,3] g9487) (more (.wide [3,0] g4013) (.wide [6,1,2,0,3,4,5] g11355) stop))) stop)))) (.wide [0,4,3,2,1] g5605) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g9606) (.wide [1,0,2,3,4,5] g6090) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,4,6,7,0,1] g11343) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4,2,1] g323) stop)))) stop))))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [1,2,0,7,6,5,3] g11358) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,5,4,3,2,1] g5764) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [0,3,1] g328) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more 
    (branch (more (.wide [3,0,7,2] g10059) (.wide [0,5] g327) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4,3] g11356) (.wide [0,1] g9837) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [0,5] g327) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,8,2] g10349) (.wide [6,4,0,1,3] g11357) stop)) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10824) (.wide [0,6] g327) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [0,6] g327) stop)) (.wide [7,0] g10041) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,4,3,2] g4575) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6739) (more (.wide [0,5,3] g326) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,2,7,6] g11192) stop))) (more 
    (branch (more (.wide [0,2,7,6] g11192) (.wide [0,5] g327) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) part765 (more 
    (branch (more (.wide [0,3,4] g11101) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [5,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [4,0] g319) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [4,2,0] g9237) (.wide [5,0] g324) (more (.wide [0,7] g9937) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9243) (.wide [0,5] g327) (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,5] g327) (more (.wide [0,6] g2460) (.wide [5,0] g318) stop))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g858) stop)) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,4] g162) (.wide [7,3,2,4,6,0] g11337) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,5] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [0,7] g9930) (.wide [5,0] g670) stop))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [1,0] g94) stop))) (.wide [4,0] g324) stop)))) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g9959) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2] g858) (more (.wide [2,0,5] g10455) (.wide [2,0,5] g10481) (more (.wide [0,2] g162) (.wide [3,0] g319) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [6,0,2,5] g11311) (.wide [4,0] g324) (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [0,6] g9937) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g11192) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g9232) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,4] g9231) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,4] g327) (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [0,5] g2460) (.wide [4,0] g318) stop)))) (.wide [0,3] g333) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,6] g10455) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g9232) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [2,5,4,1,0] g3810) stop)))) 
    (branch (more (.wide [6,0,5] g11096) (.wide [0,3] g9231) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,3] g162) (.wide [2,5,4,0,1] g5954) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [2,3,0,1] g10485) (more (.wide [1,0] g264) (.wide [1,0,3] g1218) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [3,0,2] g10469) (.wide [0,1] g6293) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,6] g10455) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g9232) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [1,0] g94) stop)))) (.wide [3,0] g324) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [0,2,3,5,4,1] g11338) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4013) (.wide [6,4,3,0,1,2,5] g11339) (more (.wide [0,7] g9937) (.wide [0,5,2,1] g323) stop))) stop)))) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,4,1] g328) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6739) (more (.wide [0,3,4,6,5,2] g11340) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0] g3257) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [2,0] g316) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6739) (more (.wide [0,4] g2460) (.wide [3,0] g318) (more (.wide [0,2] g859) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g6741) (.wide [2,5,0,1] g323) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,5,1,0] g668) (more (.wide [0,7] g9979) (.wide [0,3] g7013) stop))) (.wide [1,4,0] g328) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9930) (.wide [3,0] g670) (more (.wide [0,5] g9951) 
    (branch (more (.wide [2,3,5,0] g4621) (.wide [4,0] g319) (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [2,0,7,3] g11275) (.wide [7,0] g10084) stop))) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,7,0,1] g10071) (.wide [2,0,7,3] g11268) (more (.wide [2,0] g1132) (.wide [5,0] g324) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g319) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [0,3,2,5] g7781) stop))) (.wide [4,0] g324) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) (more (.wide [4,0] g3257) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,5] g9951) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [5,0,2,4] g11107) (.wide [3,0] g319) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0] g207) (.wide [4,0] g324) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,6] g9937) (.wide [2,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6739) (more (.wide [0,6] g2460) (.wide [5,0] g318) stop))) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9979) (.wide [5,0,3] g9615) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) (.wide [0,2] g9606) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,0] g9613) (more (.wide [6,0,3,5] g11107) (.wide [4,0] g319) stop)))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,4] g327) (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [0,5] g2460) (.wide [4,0] g318) stop)))) (.wide [0,3] g333) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g9979) (.wide [4,0,2] g9615) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [0,2] g9606) stop)))) 
    (branch (more (.wide [6,0,5] g11096) (.wide [0,2] g9611) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,3,5] g11107) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g9775) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [1,0] g94) stop)))) (.wide [3,0] g324) stop))))) stop)))))) (more (.wide [0,3] g10008) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g670) (more (.wide [0,6] g9951) 
    (branch (more (.wide [3,4,2,6,0] g11274) (.wide [5,0] g319) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g1132) (.wide [6,0] g324) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g319) (.wide [1,0] g94) stop)) (.wide [5,0] g324) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more (.wide [0,6] g2460) (.wide [5,0] g318) stop))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) stop))) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [1,0] g6297) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g10071) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [5,0,6] g3299) stop))) (.wide [0,2] g4013) (more (.wide [0,3] g9577) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more (.wide [0,5,1] g10042) (.wide [0,3] g333) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [0,2] g4013) (more (.wide [4,0] g316) (.wide [4,0,5] g3299) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [2,0,7,3] g10059) (.wide [0,5] g327) (more (.wide [0,4] g9577) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more (.wide [0,3] g8522) (.wide [0,5,6] g11101) stop)))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0] g316) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g670) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11275) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) (more (.wide [3,0,6,2] g11294) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g319) (more (.wide [0,1,4,3,7] g11336) 
    (branch (more (.wide [0,2,7,4,3] g11317) (.wide [6,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,4,3,2] g11344) (.wide [2,0,6,7,4,3] g11343) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0,6,7,4,3] g11343) stop)) 
    (branch (more (.wide [0,5] g890) (.wide [6,0,7,4,3,2] g11344) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g319) (.wide [1,0] g94) stop)) (.wide [5,0] g324) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,1] g2678) (.wide [3,0,1] g1909) (more (.wide [5,0,2,4] g11168) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [3,0,6,2] g11313) (.wide [3,0,6,2] g11294) (more (.wide [0,1,3,5,6] g11180) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0,7] g11096) (.wide [0,8] g9979) stop)) (more (.wide [3,2,6,0] g3219) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g11347) (.wide [2,0,5,6,3] g11348) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,6,5,1,0] g3810) (more (.wide [0,7] g9979) (.wide [5,0,3,7] g11345) stop))) 
    (branch (more (.wide [0,4] g890) (.wide [2,6,5,0,1] g5954) (more (.wide [7,0,6] g11096) (.wide [5,0,6,3] g11346) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [4,0,7,3] g11313) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [7,0] g10041) (.wide [1,0,4,3,7] g11336) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g319) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [2,5,0,3] g11349) stop))) (.wide [4,0] g324) (more 
    (branch (more (.wide [2,0,6,3] g11205) (.wide [2,5,0,3] g11349) (more (.wide [4,0,7,3] g11294) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [4,0,7,3] g11313) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g6741) (.wide [2,4,0,1] g323) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [6,0] g10041) (.wide [2,0] g6693) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [4,0] g316) (.wide [0,2,4] g1325) (more (.wide [0,6] g9979) (.wide [0,2,4] g6740) stop)))) (.wide [1,3,0] g328) (more 
    (branch (more (.wide [0,5,6] g11101) (.wide [0,2,4] g1325) (more (.wide [6,0,3,5] g11168) (.wide [2,0] g340) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g319) (.wide [1,3,5,0] g8759) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) (.wide [4,0] g316) (more 
    (branch (more (.wide [3,0,5,6] g6741) (.wide [1,3,5,0] g9487) (more (.wide [7,0] g10041) (.wide [3,0] g6693) stop))) (.wide [0,2] g339) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,2] g9323) (.wide [0,3] g339) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [3,0,6,5] g11102) (.wide [6,0] g10041) stop)))) stop))))) (.wide [0,2] g333) stop)))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9951) (.wide [0,1] g332) (more (.wide [1,0,4] g10035) (.wide [0,1] g6235) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [0,2] g9309) (.wide [4,0,2] g9313) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,4,5] g11101) (.wide [3,0,4] g3299) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g324) (more (.wide [0,6] g9937) (.wide [0,2,3] g9555) (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) stop)))) stop))))) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [4,0] g9605) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g328) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,4,5] g11366) stop)) stop))) (more (.wide [3,0] g9605) (.wide [0,5,4,2,1,3] g5951) stop)))) stop))))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more (.wide [5,0] g9923) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,6,2,1] g11341) (.wide [5,0,2,1] g11342) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,5,2] g2823) (.wide [4,0,1] g1909) stop)))) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1143) (more (.wide [0,7] g9930) (.wide [5,0] g670) stop))) (more (.wide [0,2] g8523) (.wide [4,0] g316) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [0,4,5] g11101) (.wide [3,0,4] g3299) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [3,0] g630) (.wide [0,4] g327) (more (.wide [0,5] g2460) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [4,0] g319) (.wide [3,0] g45) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3162) (.wide [6,0] g10041) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g11207) (.wide [1,5,6,0] g11208) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop)))) (.wide [0,4,5] g11101) (more (.wide [5,0,4] g11096) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3162) (.wide [6,0] g10041) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [3,0] g1210) (.wide [2,0] g340) (more (.wide [0,5,1] g11368) (.wide [0,2,4] g1325) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) (.wide [3,0] g670) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [0,5,6,1] g11208) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,5] g3299) (more (.wide [4,0] g319) (.wide [0,2] g4013) (more (.wide [4,0] g670) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g11101) (more 
    (branch (more (.wide [0,2] g9575) (.wide [0,3] g4106) (more (.wide [0,7,3,4] g10065) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [4,0,2] g9333) (.wide [4,0] g1210) (more (.wide [0,7] g9951) (.wide [4,0] g334) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9930) (.wide [5,0] g670) stop))) (more (.wide [6,1,0,5] g11207) (.wide [4,0] g316) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6739) (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0,2] g9615) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more (.wide [0,4,5] g11101) (.wide [3,0,4] g3299) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6739) (more (.wide [3,0] g334) (.wide [0,4] g327) (more (.wide [0,5] g2460) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,2,6,5] g11192) (more (.wide [0,6] g9930) (.wide [4,0] g670) stop)))) (more 
    (branch (more (.wide [0,2,6,5] g11192) (.wide [0,4] g327) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,2,0] g9333) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,2] g9309) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,0,4,1,5] g11367) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [4,0,2] g9333) (.wide [0,3] g207) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [1,0] g94) stop))))) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part3444 : CertTree Residual [(6,true),(4,false),(5,false),(8,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [4,0,2] g616) (.wide [4,0,3] g681) (more 
    (branch (more (.wide [5,0,3] g4227) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,6,4] g6774) (.wide [0,6,4] g6775) (more (.wide [7,0] g37491) 
    (branch (more (.wide [5,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2] g11586) (more (.wide [6,0] g37157) (.wide [0,2] g1643) stop)))) (.wide [0,1,3,4] g4902) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5,3] g6774) (.wide [0,5,3] g6775) (more (.wide [6,0] g37491) 
    (branch (more (.wide [4,0] g373) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g360) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,3] g11586) (more (.wide [6,0,4] g4227) (.wide [0,3] g1636) stop))) (.wide [6,0] g37157) (more (.wide [3,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2,3] g441) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1194) (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0,2,4] g8654) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g373) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1194) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g8955) (.wide [0,4] g360) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0] g37136) (.wide [0,3] g9929) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g373) (.wide [6,0] g36941) (more (.wide [0,2] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6] g1194) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wide [5,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,0,1] g10255) (more (.wide [7,0] g37157) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,3] g1234) (.wide [0,5] g1194) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [4,0] g373) (.wide [7,0] g36941) (more (.wide [3,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [0,7] g1194) stop)) (more (.wide [0,4] g8955) (.wide [0,6] g360) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g38076) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9938) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) (more (.wide [6,0,4] g616) (.wide [6,0,5] g681) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9939) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g6774) (.wide [0,7,5] g6775) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [0,7] g360) stop)) (more (.wide [0,6,4] g6774) (.wide [0,6,4] g6775) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8955) (.wide [0,7] g360) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more (.wide [5,0,3] g616) (.wide [5,0,4] g681) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [6,0,1] g10255) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more (.wide [0,3] g1234) (.wide [0,5] g1194) stop)))) (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9935) (more (.wide [0,4] g1234) (.wide [0,6] g1194) stop))) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [7,2,0] g37307) stop))) (.wide [6,1,0] g37335) (more (.wide [6,1,0] g37289) 
    (branch (more (.wide [0,7] g36937) (.wide [7,2,0,1] g38042) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more (.wide [5,0,3] g616) (.wide [5,0,4] g681) stop)))) (.wide [5,0] g37024) (more (.wide [2,0] g373) (.wide [5,0] g36941) stop))))) stop))))))
theorem part3445 : CertTree Residual [(3,false),(4,false),(5,false),(8,true),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more 
    (branch (more (.wide [5,0,2,3] g2053) (.wide [5,0,4,3] g2051) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,3,4,5] g27420) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,3] g460) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2,3,4] g4759) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8986) (.wide [0,6] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [0,7] g360) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)) (.wide [1,0] g9833) (more (.wide [6,0,3,4] g2053) (.wide [6,0,5,4] g2051) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,3] g8986) (.wide [0,6] g360) stop))) (more 
    (branch (more (.wide [0,6] g360) (.wide [6,0,5,4] g2051) (more (.wide [0,6] g38076) 
    (branch (more (.wide [0,8] g36937) (.wide [3,6,7,5,0,1,8] g38124) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,3,4] g2053) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,5,4,6,3] g38125) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [6,0,3,4] g2053) (.wide [6,0,5,4] g2051) stop))) (.wide [6,0] g37157) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [4,0,3,2] g2051) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [7,0,1] g37744) (.wide [0,2] g9777) stop))) (more (.wide [0,6] g37433) (.wide [2,0] g28740) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,4,5,6] g4759) (.wide [3,0] g572) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0,1] g2160) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g10541) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [0,2,3,4,5] g19721) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,2,1] g2148) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) (.wide [5,0,1,4,3] g4118) (more (.wide [0,6] g37433) (.wide [5,0,2,3,4] g27416) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g38076) stop)) (more 
    (branch (more (.wide [0,7] g38076) (.wide [0,4,5,6,7] g19721) stop)) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,3,5,7] g19723) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) (.wide [6,0,1,5,4,3] g6338) (more (.wide [6,7,0,2,3,4,5] g38121) 
    (branch (more (.wide [2,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g38122) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [7,8,0,3,4,5,6] g38121) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0,3,2,1] g18711) (more (.wide [6,0] g37491) 
    (branch (more 
    (branch (more (.wrap [3,0] g12749) (.wide [0,7] g354) stop)) (.wide [7,0] g36941) (more (.wide [0,5,4,3,2,1,7] g38123) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g38076) stop)) (more (.prune 0 red430) (.wide [0,6] g354) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,3] g37441) (.wide [0,2] g6330) stop)) (.wide [0,6] g354) (more (.wide [0,6] g38076) (.wide [2,6,0,4,3] g13285) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,2] g38116) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [4,8,0,7,6,5] g38117) (.wide [8,0] g36946) stop)) stop))) (.wide [0,5] g360) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,0,3,5] g18651) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [6,1,0,5,4] g4118) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,7,0,6,5,4] g38117) (.wide [7,0] g36946) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [7,0,3] g37684) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,4] g37684) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g8774) (.wide [0,2] g133) stop)) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [7,3,0] g8774) stop)) stop))) 
    (branch (more (.wide [3,7,0,6,5,4] g38117) (.wide [7,0] g36946) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [2,0] g9611) (.wide [7,0] g37157) (more (.wide [1,0] g56) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g360) (.wide [3,0,4,6] g18651) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,4] g37684) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3,1] g9722) (.wide [8,0] g37157) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [2,6,0,5,4,3] g38117) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,6,0,5,4,3] g38117) (.wide [6,0] g36946) (more 
    (branch (more (.wide [1,7,6,0,5,4,3] g38118) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,0,4,6] g18651) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g38119) (.wide [0,6] g354) (more (.wide [7,0] g36941) 
    (branch (more (.wide [0,8,7,6,5,4,3] g38120) (.wide [8,0] g36946) stop)) stop))) (.wide [0,5] g360) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,7,0,6] g38075) 
    (branch (more (.wide [0,3,8] g37680) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) (more (.wide [1,6,0] g37451) 
    (branch (more (.wide [0,2,7] g37680) (.wide [7,0] g37157) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more 
    (branch (more (.wide [0,6] g38076) (.wide [2,0,7] g37804) (more (.wide [6,0,1,5,4] g10541) (.wide [0,6] g354) stop))) (.wide [2,5,0,3] g4117) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,1,5,4,3] g4115) (.wide [6,0,1,5,4] g4118) (more (.wide [0,7] g37433) (.wide [0,2] g9611) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,5,0,3] g4117) (more (.wide [0,5] g38076) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [7,2,0] g8774) stop)) (more (.wide [0,7] g37433) (.wide [3,0,7,2] g37446) stop))) (more 
    (branch (more (.wide [3,0,7,2] g37446) (.wide [0,2] g6330) (more 
    (branch (more (.wrap [2,4,9,5,0] g38126) (.wide [0,1] g9827) stop)) (.wide [0,2] g133) stop))) (.wide [0,5] g354) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,6,0,4] g4117) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [7,0,2] g8774) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g360) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g360) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3446 : CertTree Residual [(1,false),(4,false),(5,false),(8,true),(0,false)] [2,3,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g1194) (more (.wide [3,0] g12763) (.wide [0,3,2] g12908) stop))) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [3,0] g12763) (.wide [7,0] g37024) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [7,0] g36946) (.wide [0,2,3] g9847) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0] g12763) (.wide [7,0] g37024) (more (.wide [5,4,6,0,7] g38110) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g360) (more (.wide [5,0,2] g37681) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) (.wide [1,4,5,0] g514) (more (.wide [4,3,5,0,6] g38110) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [0,3] g9935) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g5738) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [2,0] g9946) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,3] g9935) (.wide [7,0] g37157) (more (.wide [5,4,6,0,7] g38110) (.wide [7,0] g36946) stop))) stop)))) (.wide [2,0,4] g18657) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0,5] g38111) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,0] g9946) stop))) (.wide [6,0] g36941) (more (.wide [6,0,1,3,4] g37347) (.wide [6,0] g36946) (more (.wide [0,2] g9935) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,7,6,2,4] g38107) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,3,5,0,6] g38110) 
    (branch (more (.wide [0,7,6,2,4] g38107) (.wide [7,0] g36941) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [0,1] g1539) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [5,4,6,0,7] g38110) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g1194) (more (.wide [5,0,2] g37344) 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0,5] g38111) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [2,0] g1596) stop))) (.wide [6,0] g36941) (more (.wide [4,3,5,0,6] g38110) (.wide [6,0] g36946) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [4,0,6] g18662) (more (.wide [7,0] g37157) 
    (branch (more (.wide [8,0,1,5,3] g37315) (.wide [8,0] g36941) stop)) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [3,0,5] g18657) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,7,6,2,4] g38107) (.wide [7,0] g36941) (more (.wide [3,0] g9611) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,6] g18662) (more (.wide [7,0] g37157) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [0,5] g1194) (more (.wide [6,0,3] g37344) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [3,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [0,6] g1194) (more (.wide [7,0,2] g37302) (.wide [2,0] g1597) stop))) (more (.wide [0,2] g8974) (.wide [0,5] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [2,0] g9611) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [7,0] g37157) (.wide [0,2] g1643) stop))) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) (.wide [3,0,5] g18657) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [0,6] g1194) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g360) (more (.wide [6,0,3] g37681) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [0,5] g360) (.wide [3,0,5] g18662) (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g7353) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) (more (.wide [0,3,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,2,4,0,5] g38110) 
    (branch (more (.wide [2,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g38113) (.wide [1,0] g1753) (more (.wide [7,0] g37024) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0] g37157) stop)) stop))) (.wide [0,4,5,1] g514) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [6,2,3,1,5,0] g38112) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [2,0,4] g18657) (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [5,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [4,3,5,0,6] g38110) (.wide [6,0] g36946) stop)))) stop))))) (.wide [1,0,3] g18682) (more (.wide [4,0] g37491) 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0,4] g38111) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) stop)))) (.wide [5,0] g36941) (more (.wide [3,2,4,0,5] g38110) (.wide [5,0] g36946) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3447 : CertTree Residual [(4,false),(5,false),(8,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) part3444 (more part3445 (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,1,4,2] g38114) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [5,0,1,3] g38066) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,3] g28658) (.wide [3,0,5] g12116) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g1194) (more (.wide [5,0] g37136) (.wide [0,2] g9988) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g1194) (more (.wide [6,0] g37136) (.wide [0,3] g9988) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3,4,5] g19792) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,3] g1585) (.wide [7,0] g37024) (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37136) 
    (branch (more (.wide [3,0] g1549) (.wide [0,6] g1194) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,2] g1585) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) (more (.wide [0,5] g38076) (.wide [0,3,4,5] g19792) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g37302) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,6] g37453) (.wide [0,3,2,5] g18706) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,1] g1587) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [4,0,3,2] g7375) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g38076) (more (.wide [7,0] g37136) (.wide [0,5,4,2,7,1] g37588) stop))) (more 
    (branch (more (.wide [0,6] g38076) (.wide [0,4,5,6] g19792) (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,3,6] g18706) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [0,6] g1194) (more (.wide [7,0] g37136) (.wide [0,4] g9988) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,2] g37302) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [0,4,5,1] g514) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [4,0,2] g2583) (more (.wide [0,4] g38076) (.wide [0,2,3,4] g19792) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g1583) (.wide [6,0] g37024) (more 
    (branch (more (.wide [3,0,4] g3367) 
    (branch (more (.wide [8,0] g37136) (.wide [0,5] g9988) stop)) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0,1] g2120) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g12728) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,3,4] g37052) (.wide [7,0] g37024) (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [3,5,0,7] g7393) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,2,1] g11451) (more (.wide [4,0,3,2] g7375) 
    (branch (more (.wide [0,1,4,5,3] g7394) (.wide [5,0,1,4,3] g7384) (more 
    (branch (more (.wide [0,2] g7353) (.wide [6,0,4] g2583) (more (.wide [7,0] g37024) 
    (branch (more (.wide [3,0] g6330) (.wide [8,0] g36941) stop)) stop))) (.wide [0,4,3] g2476) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [7,0,5] g2583) stop)) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,7] g1194) stop)) (more 
    (branch (more (.wide [0,7] g1194) (.wide [7,0,5] g2583) stop)) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)) stop))) 
    (branch (more (.wide [7,0,3,4] g37052) (.wide [7,0] g37024) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,0,5] g2583) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [0,7] g1194) stop)) (more (.prune 0 red430) (.wide [0,6] g354) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,8,2] g37900) (.wide [2,0] g460) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g38076) (.wide [2,5,0,3] g11459) (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [1,3,8,4,0] g37257) (.wide [0,5] g7238) stop)) (.wide [2,0] g460) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g38076) (more (.wide [7,0] g37136) (.wide [6,7,2,0,4,5] g38115) stop))) (more 
    (branch (more (.wide [6,7,2,0,4,5] g38115) (.wide [0,4] g7238) (more (.wide [1,0] g1727) (.wide [6,0,4] g2583) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,4] g9988) (more (.wide [0,3] g1552) (.wide [0,6] g1194) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [0,2] g367) (more part3446 (.wide [2,0] g6773) (more (.wide [3,0] g36966) (.wide [0,2] g371) stop)))))))
theorem part279 : CertTree Residual [(6,true),(9,false),(2,false),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g5938) (.wide [0,2] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g493) (more (.wide [5,0,1,3,4,2] g5937) (.wide [3,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g127) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g332) (more (.wide [1,0,4,3] g5927) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [0,2,4] g998) 
    (branch (more (.wide [6,0,2,1,3,4,5] g5936) (.wide [0,2,1,3] g737) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2896) (.wide [4,5,2,1,0,6] g5935) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5] g4535) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,5,2,0,6] g5934) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,3,4] g3303) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,4] g794) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,4] g794) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) (more 
    (branch (more (.wide [2,3,0,5] g4537) (.wide [2,0] g853) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [4,5,2,1,0,6] g5933) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,5,4] g5930) (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,2] g1759) (.wide [3,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g286) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [4,5,1,0,2,6] g5932) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [5,2,0,6] g5929) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g493) (more (.wide [0,2] g672) (.wide [3,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,3,4] g3505) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g1217) (.wide [3,0,4] g5928) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g5950) (.wide [0,2] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3,4] g1011) (more (.wide [5,0,1,3,4,2] g5947) 
    (branch (more (.wide [0,1,6,5,3,2,4] g5948) (.wide [6,0,1,2,4,5,3] g5949) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2,3] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,4,5,3] g5945) (.wide [0,2] g215) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,4,5] g391) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [6,0,2,4,5,3] g1456) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g216) (.wide [6,1,0,2,4,5,3] g5946) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,3,1] g1570) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wide [6,1,2,0,4,5,3] g5942) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5,3] g5943) (.wide [0,1,4,5,3,2,6] g5944) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,3,4,2] g1496) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g5941) (.wide [0,3] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,4] g326) (more (.wide [5,0,2,1,3,4] g5939) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,3,2,4,5] g5940) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,2,3,4,5] g4579) (.wide [6,1,0,3,5] g3270) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,5] g326) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g326) (.wide [0,3] g327) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [2,0] g273) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5928) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1011) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,3] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g204) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g204) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [4,0,5] g5928) (.wide [0,2] g868) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g160) (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,4] g754) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,4] g282) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g82) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g283) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,1,0] g1489) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g5952) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g530) (more (.wide [5,0,1,3,4,2] g5951) (.wide [0,3] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,4] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,4] g82) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g283) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0,2,1] g2595) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g82) (.wide [4,0] g890) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,4] g575) (.wide [3,0,1] g1489) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [5,0,4] g1546) (.wide [0,4] g575) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g575) (.wide [2,0] g652) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [4,0,2,5] g5929) (.wide [2,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g575) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,1,4,3] g5930) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [6,2,3,0,5] g3270) (.wide [4,0] g164) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0,2] g2775) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [3,0] g164) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0,3] g1546) (.wide [2,0] g1239) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0,1] g2160) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [2,0,5] g282) (.wide [3,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,4] g1546) (.wide [0,2] g1194) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0] g656) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g215) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [5,0,4] g1546) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4535) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [0,3] g167) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g159) (.wide [0,3] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [2,0,5] g282) (.wide [5,0] g283) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,3] g575) (.wide [1,0] g1217) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,2,1,0,4,5] g5953) (.wide [3,0,1,2] g2896) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0,2] g2387) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [4,0] g159) (.wide [0,3] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0,3,5] g4537) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [5,1,0,3,4] g5954) 
    (branch (more (.wide [3,0,5] g754) (.wide [5,0] g283) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0,3] g1546) (.wide [1,0] g1697) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g283) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5] g575) (.wide [2,0] g656) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,1] g483) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,4] g575) (.wide [1,0] g1217) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,4] g1546) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,4,3,5,2] g5931) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,2,4] g1005) (.wide [3,0] g274) (more 
    (branch (more (.wide [0,2,5] g754) (.wide [0,2] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g283) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [4,0,3] g1546) 
    (branch (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,4] g57) (.wide [5,1,4,0] g2420) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g1570) (.wide [0,1,5,4] g5927) (more (.wide [2,0] g273) (.wide [3,0] g274) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5928) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g332) (more (.wide [3,0,4] g5928) (.wide [0,2] g862) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [5,0,4] g1546) (.wide [1,0] g1697) (more (.wide [4,0,2,5] g5929) (.wide [3,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,4,0,5] g827) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g827) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [1,3,0] g769) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [4,0,3] g1546) 
    (branch (more (.wide [0,4] g57) (.wide [5,1,4,0] g2420) (more (.wide [2,0] g14) (.wide [4,0] g159) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g1570) (.wide [0,1,5,4] g5927) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5928) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [5,0,4] g1546) (.wide [0,4] g575) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0,4] g5928) (.wide [0,1] g852) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g733) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [1,0,5,4] g5927) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g651) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [5,0,4,1] g1570) (.wide [0,2,4] g794) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) (.wide [5,2,1,4,0] g2424) (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5930) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [5,3,0,4] g5925) (more 
    (branch (more (.wide [3,2,0,5] g4535) (.wide [2,0] g108) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,1,0] g127) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g136) (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [4,2,0,3] g5925) (more (.wide [3,0] g159) 
    (branch (more (.wide [0,4] g57) (.wide [5,3,1,4,0] g5926) (more (.wide [2,0] g204) (.wide [4,0] g283) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [1,0] g1229) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [2,0,3] g1740) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,2,0,3] g5925) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0] g327) (.wide [3,0,4,1] g4538) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,1,3,5] g4537) (.wide [3,1,4,0] g2781) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0,3] g1740) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [1,0] g554) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0,5] g326) (.wide [2,0,5] g998) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g1306) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [3,0] g1306) (.wide [5,3,0,4] g5925) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g159) (more (.wide [1,0] g651) (.wide [3,0] g283) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [3,0] g159) (.wide [0,2] g421) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,1,3,0] g1570) (.wide [0,1,4,3] g5927) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0,3] g5928) (more (.wide [3,0,2] g1546) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,3,0] g2420) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g427) (.wide [0,1,4] g447) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g159) (more (.wide [0,2] g410) (.wide [3,0] g283) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4877) (.wide [3,0] g4878) stop)))))))
theorem part455 : CertTree Residual [(9,false),(6,true),(2,true),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0,3,1] g8939) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.prune 0 red232) 
    (branch (more (.wide [2,0,7] g7241) (.wide [0,6] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [0,4] g309) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [0,6] g8767) (more (.wide [0,2] g652) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [2,0] g211) (.wide [0,5] g309) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g8770) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [7,0,2] g6840) (.wide [0,6] g8769) (more (.wide [7,0] g6629) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [0,7] g8767) stop)) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,4] g309) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [4,0] g6221) (.wide [3,0,2] g8935) (more (.wide [0,2] g1246) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,4] g922) (more (.wide [0,2,4] g1244) (.wide [0,5] g8767) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop)))) (more (.wide [5,0] g6629) (.wide [3,1,0] g1497) stop))))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5,1] g8868) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,1,0,5] g8853) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8845) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,6] g660) (.wide [3,2,0] g6838) stop))) (.wide [0,4] g551) (more (.wide [6,1,0] g6630) (.wide [0,4] g309) (more (.wide [0,5] g1258) (.wide [0,4,3] g220) stop)))) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [3,0,1,2] g2896) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [6,3,1,0] g4101) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,4] g309) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1556) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,6] g316) (.wide [6,2,3,0] g4102) (more (.wide [2,0] g1469) (.wide [0,6] g8769) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5,1] g8868) (.wide [0,2] g6717) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) (more (.wide [0,2] g1371) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [2,0] g362) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [1,0] g554) stop))))) (.wide [2,0] g230) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [2,0] g6717) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g7272) (more (.wide [1,0] g351) (.wide [5,0] g230) stop))) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [3,0] g6717) (.wide [2,0,5] g1422) stop))) (.wide [0,4] g551) (more (.wide [6,1,0] g6630) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) stop)))) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,6,0,3] g6948) (.wide [2,5,0,3] g8850) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g1132) (more (.wide [2,0,6] g7241) (.wide [0,5] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3] g309) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,3] g1246) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) (more (.wide [6,0,1] g7898) (.wide [0,5] g8767) (more (.wide [0,2] g652) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8769) (more (.wide [0,3,2] g2160) (.wide [5,0] g550) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [6,0,5] g8935) stop))) (.wide [4,0] g550) (more (.wide [6,0,1] g6630) (.wide [0,5] g8769) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [3,0,2] g4644) (.wide [0,2,4] g922) (more (.wide [2,0] g211) (.wide [0,4] g309) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [2,5,0,3] g8790) (more (.wide [0,6] g6949) (.wide [3,0,2] g4644) (more (.wide [0,2] g875) (.wide [4,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [2,5,0,3] g8787) (.wide [5,0,4] g8935) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8767) (more (.wide [0,1] g313) (.wide [0,3] g1132) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) stop))) (.wide [0,4] g309) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [6,0,2] g6840) (.wide [0,5] g8769) (more (.wide [6,0] g6629) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,3,2,1] g2896) (.wide [5,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [0,6] g8767) (more (.wide [1,0,3,4] g4659) (.wide [0,5] g1132) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,5] g8935) (more (.wide [0,5] g1132) (.wide [5,0,2] g2463) stop))) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,1] g439) (.wide [4,0,1] g3413) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) stop)))) (.wide [0,4] g8769) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0,3] g8935) (more (.wide [0,3] g1246) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,5] g1244) (.wide [0,6] g8767) (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) stop))) (more (.wide [6,0] g6629) (.wide [4,1,0] g1497) stop)))) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) (more (.wide [0,5] g6949) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,2] g215) (.wide [0,5] g309) stop))) (.wide [0,1,3] g119) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,2] g39) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,4] g309) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [3,0] g230) stop))))) (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))))) (more (.wide [3,0] g6219) 
    (branch (more (.wide [3,0,4] g8844) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g8846) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,6] g309) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g551) stop))) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2,6] g8934) (.wide [0,1] g7) stop)) (.wide [0,5] g551) (more (.wide [7,3,0,1,5] g6753) (.wide [0,5] g309) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) 
    (branch (more (.wide [0,6] g6907) (.wide [6,2,5,0] g8846) (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,5] g922) (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) stop))) (more (.wide [6,0] g6629) (.wide [4,1,0] g1497) stop)))) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g1244) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g4093) (.wide [5,2,0] g1131) stop))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1167) (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [1,0] g143) (.wide [1,0,6] g1732) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g230) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1167) (more (.wide [0,2] g362) (.wide [5,0] g230) stop))) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [2,0,4] g1422) (more (.wide [0,5] g660) (.wide [6,2,0] g6840) stop)))) (.wide [0,3] g551) (more (.wide [5,1,0] g6630) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g1258) 
    (branch (more (.wide [0,1,5] g1732) (.wide [4,0,1] g552) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) stop))))) (.wide [4,0] g6238) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g8766) (more (.wide [0,3] g571) 
    (branch (more (.wide [2,5,0] g6974) (.wide [0,4,2] g8855) (more (.wide [0,1,4] g690) 
    (branch (more (.wide [2,0] g3197) (.wide [1,0,2,5] g8793) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g551) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [4,0] g230) stop)))) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,5] g4094) 
    (branch (more (.wide [3,0] g1167) (.wide [0,6] g8767) (more (.wide [6,3,0,1] g4101) (.wide [5,3,1,0] g840) stop))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [4,2,0] g749) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g6221) (.wide [4,0,3] g8935) (more (.wide [0,3] g1132) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [1,0,5,3] g8937) (more (.wide [0,1] g898) (.wide [1,0,5] g1263) (more (.wide [1,0] g143) (.wide [1,0,5] g1732) stop)))) (.prune 0 red496) (more (.wide [2,5,0] g6975) 
    (branch (more (.wide [3,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,2,4] g1244) (.wide [6,0] g6254) (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2,4] g1244) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [0,1] g869) (more (.wide [0,2] g853) (.wide [4,2,1,0] g6197) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [0,5] g1258) (.wide [1,0] g554) stop)))) (.wide [3,0] g230) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,3,2] g8936) (more (.wide [6,3,2,0] g4102) (.wide [2,0] g108) stop))) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [5,0,4] g8935) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [0,3] g1132) (more (.wide [4,0] g75) (.wide [0,1] g95) (more (.wide [0,2,5] g6971) (.wide [0,4] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g1258) 
    (branch (more (.wide [0,1,5] g1732) (.wide [4,0,1] g552) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [3,6,0] g6974) (.wide [0,5,3] g8855) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) stop))))) (.wide [0,2] g309) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [4,0,5] g8844) (.wide [2,4,0] g8916) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,6] g7173) (.wide [5,2,0,6] g8847) (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop)))) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1246) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,2,4,7,0] g8049) (.wide [4,0,2,6] g8925) (more (.wide [0,2] g875) (.wide [5,0] g230) stop))) (more (.wide [5,0,6] g8844) (.wide [3,5,0] g8916) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [0,2,5] g6275) (.wide [0,4] g8767) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,6] g7127) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0,7] g8844) (.wide [4,6,0] g8916) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,5,8,4,3] g8756) (.wide [1,0,2,7] g8796) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0,7] g8774) stop)) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [6,0,5] g8935) stop))) (.wide [4,0] g550) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [2,0,6] g8774) stop))) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [5,0,4] g8935) stop)))) (.wide [3,0] g550) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,6] g4093) (more (.wide [7,0,3,2,5] g6753) (.wide [1,0,2,6] g8796) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [5,0,6] g8844) (.wide [3,5,0] g8916) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8769) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))))) (.wide [0,1] g189) (more (.wide [4,0] g6254) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [4,0,5] g8844) (.wide [0,4,2] g8872) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g758) (more (.wide [2,0] g3177) (.wide [5,0,4,1] g8938) (more (.wide [0,2] g362) (.wide [4,0] g230) stop)))) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0,5] g4093) (.wide [4,2,0] g1131) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g6221) (.wide [4,0,3] g8935) (more (.wide [0,3] g1246) (.wide [0,2] g871) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [1,0,5,3] g8873) (more (.wide [1,0] g1310) (.wide [3,0] g666) (more (.wide [1,0] g143) (.wide [1,0,5] g1732) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,3] g8872) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,2,4] g1422) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g758) (more (.wide [1,0] g351) (.wide [3,0] g230) stop))))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,1,5,2] g8869) (.wide [5,1,4,0] g8939) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [2,0,4] g1244) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [4,0,3] g8935) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) 
    (branch (more (.wide [4,0,5] g8844) (.wide [2,0,4] g8863) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0,2] g4308) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [1,0,2,5] g8794) (more (.wide [3,0] g371) (.wide [4,0] g230) stop)))) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,5,0] g8773) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,5] g309) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [2,0] g108) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g6221) (.wide [4,0,3] g8935) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g1258) 
    (branch (more (.wide [0,1,5] g1732) (.wide [4,0,1] g552) (more (.wide [5,0,6] g8844) (.wide [3,0,5] g8863) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop)))) (.wide [0,3] g309) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8766) stop)) (.wide [4,0,2,6] g8926) (more (.wide [0,7] g6949) (.wide [0,3,4,2] g818) stop))) (more (.wide [5,0,6] g8844) (.wide [3,0,5] g8863) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [5,0,2] g6262) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [0,2] g202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,4] g8857) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [2,0] g3197) (.wide [1,0,2,7] g8793) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,5] g210) (more (.wide [7,0] g6221) (.wide [6,0,5] g8935) stop))) (.wide [0,2,3,4] g897) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,3] g8857) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [2,0] g3197) (.wide [1,0,2,6] g8793) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop))) (.wide [0,4] g210) (more (.wide [6,0] g6221) (.wide [5,0,4] g8935) (more (.wide [0,4] g1132) (.wide [0,3] g405) stop)))) (.wide [3,0,1] g1497) stop))))) (.wide [0,2] g309) (more (.wide [4,0] g6238) (.wide [0,3] g8770) (more (.wide [0,3] g1258) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,2] g8857) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1,4] g1732) (.wide [3,0,1] g552) stop))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))) (.wide [0,1] g260) stop)))))))
theorem part4674 : CertTree Residual [(3,true),(5,false),(9,true),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g5190) (.wide [3,0] g1747) (more (.wide [5,0,2] g2790) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,6,3] g6798) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g1205) (more (.wide [0,2] g9310) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [0,3] g458) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,2] g8955) (.wide [5,0,2] g2233) (more (.wide [6,0] g45429) (.wide [0,5,2] g6796) stop)))) (more (.wide [3,0] g300) (.wide [1,4,0] g396) (more (.wide [0,3] g8543) (.wide [4,0,2,3] g5190) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g386) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g395) (.wide [3,6,0,1] g46401) (more (.wide [0,3] g8955) (.wide [6,0,3] g2233) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [6,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [6,3,2,0] g28522) (more (.wide [6,0,3,5] g21604) (.wide [0,2] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45392) (.wide [2,0] g28498) stop))) stop)))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g5667) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4,3] g5585) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [5,2,1,0] g19088) stop)))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g46413) (.wide [0,1] g17) stop)) (.wide [0,6] g389) (more (.wide [5,3,6,0,1] g23194) (.wide [6,0] g390) stop))) (.wide [5,2,1,0] g11520) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g390) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,7,0,2] g23743) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g6364) stop)) (more (.wide [0,5] g286) (.prune 0 red430) stop))) (more (.wide [5,0,2,4] g21604) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g6356) (.wide [4,6,2,7,0,1] g46412) stop)) (more (.wide [5,0] g300) (.wide [6,0,1,5,3] g30131) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [4,0] g1655) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [7,1,0,2,6,5] g5667) stop)) stop))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,0] g1687) stop)) (.wide [6,1,0,5,4] g5585) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [0,2] g6363) (.wide [6,0] g390) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [5,0] g1747) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g300) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8947) (.wide [5,0] g1747) stop)) (.wide [0,1] g17) (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [3,0] g1655) stop)))) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [2,0] g37973) (.wide [4,2,0] g7690) stop)))) (.wide [0,4] g389) (more (.wide [3,1,0] g301) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [4,2,1,0] g3151) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,3] g116) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,3] g1520) (more (.wide [0,5] g286) (.wide [3,0,1,5] g38008) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) stop)))) stop))))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) (.wide [5,0,2,3] g5716) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [6,2,0] g9236) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g75) (more (.wide [1,0] g10460) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,0] g37520) (.wide [6,0] g386) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more (.wide [0,1] g37454) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,0] g9305) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28829) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,5,6,1,0] g5250) (more (.wide [7,0] g45429) (.wide [6,0,3,2,4] g28295) stop))) (more (.wide [4,0] g300) (.wide [5,0,1,4,3] g5264) (more (.wide [6,0] g45392) (.wide [0,2,1,4] g26204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [6,0] g390) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [2,0,5,3] g46346) (.wide [0,3] g7013) stop))) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,5,4] g23453) (.wide [6,0] g390) (more (.wide [6,0] g46395) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1430) (more (.wide [7,0] g45436) (.wide [2,0,6,3,4] g19169) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g5668) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,5] g389) (more (.wide [5,0,1,4,3] g5586) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [2,0] g7000) stop)))) (.wide [4,0,2,1] g10358) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,1,0] g7038) (.wide [0,1] g17) stop)) (.wide [0,6] g389) (more (.wide [3,5,1,6,0] g7040) (.wide [6,0] g390) stop))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g390) stop)) (.wide [0,1] g6218) stop))) (.wide [0,2] g7005) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1518) (more (.wide [4,0] g45256) (.wide [2,0] g6253) stop)))))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,2,3,0] g2232) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,0] g394) (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0] g6794) stop)) (.wide [0,4] g12469) stop))) (.wide [3,1,0] g1568) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,7,4] g12620) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g1518) stop)) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [3,0,1] g12478) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g1565) (more (.wide [0,5] g284) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop))) stop)))) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) (.wide [0,4,1] g396) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop))) (.wide [0,3] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g385) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,2] g7005) stop)) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [2,4,0] g1917) (.wide [5,0] g302) (more (.wide [7,0] g45256) (.wide [5,0] g6253) stop))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6253) (.wide [5,0] g6794) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [0,6] g385) (more (.wide [0,2] g28417) (.wide [4,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [6,3,2,5,0] g30131) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) (more (.wide [0,2,5] g7603) (.wide [5,0] g302) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37753) stop)))) stop))))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g46395) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,2] g8808) (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1565) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1566) (more (.wide [2,0] g28829) (.wide [0,6] g385) stop))) (more (.wide [0,4] g284) (.wide [0,5] g458) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g37753) (more (.wide [5,0] g45256) (.wide [0,4,1] g19036) stop))))) stop)))))) (.wide [0,2] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [2,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0,2] g2790) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,6,3] g6798) (.wide [2,0] g7000) (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) stop)))) (.wide [3,0] g1518) (more (.wide [5,0] g45256) (.wide [3,0] g6253) stop))))) (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [4,0] g390) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g12108) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45256) 
    (branch (more (.wide [4,5,0,3] g1543) (.wide [6,0] g1125) (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g392) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g5673) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,5,0,1] g13689) (.wide [1,2,0,5,4] g12265) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6,2,7,3] g7040) (.wide [6,0] g1518) stop)) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0] g386) (more (.wide [2,5,0,1] g13668) (.wide [6,2,0,5] g21604) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g113) (.wide [6,0] g1125) (more (.wide [2,5,1,0] g21502) (.wide [5,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) (more (.wide [4,0] g6253) (.wide [5,0] g6794) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g284) (.wide [0,5] g458) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,3] g37973) (.wide [0,6] g392) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) stop)))) (more (.wide [3,0] g6253) (.wide [4,0] g6794) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,5] g392) (more (.wide [4,0] g300) (.wide [3,0] g1378) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,3] g7690) (.wide [6,0] g1125) stop))) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g7005) (.wide [4,0] g1518) (more (.wide [4,0,2] g7690) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [4,0] g1518) (.wide [5,0] g394) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6794) (more (.wide [0,2] g9309) (.wide [4,2,0] g9343) stop))) (.wide [5,3,1,0] g46414) stop)))) (.wide [4,2,0] g5674) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [2,4,0,1] g12444) (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g2530) (more (.wide [0,5] g284) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [5,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,1] g12386) (.wide [5,0,1] g2129) (more 
    (branch (more (.wide [1,0,2,4] g12381) (.wide [6,2,1,0] g11520) (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop))) (.wide [0,1] g9882) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [4,0,2,1] g18226) (.wide [6,0] g386) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more 
    (branch (more (.wide [5,3,0] g341) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [0,2,6] g19022) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) stop))))) (.wide [0,3] g385) (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [0,2,1] g12352) (.wide [4,2,0] g2534) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [4,0] g6253) (.wide [5,0] g6794) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g458) (.wide [3,6,0] g6796) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,4] g1556) (.wide [6,0] g1125) stop))) (more (.wide [0,2] g9312) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,2] g18200) (.wide [0,2,6] g19022) stop))) (.wide [4,0] g1518) (more (.wide [0,3] g1556) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g392) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,0] g394) (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0] g6794) stop)) (.wide [6,2,1,4,0] g19086) stop))) (.wide [5,3,1,0] g5644) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,5,6,0,1] g13687) (.wide [2,0,5,7,3] g7418) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0,5,6,4,3] g41047) (.wide [6,0] g1518) stop)) stop))) stop)))) (more (.wide [0,2] g1529) (.wide [0,4] g385) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [0,2,1,3] g11889) (.wide [5,3,0] g1957) (more 
    (branch (more (.wide [3,4,2,0,1] g37131) (.wide [2,0] g8971) (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop))) (.wide [5,3,1,0] g36721) stop)))) (.wide [4,2,0] g3983) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) (more (.wide [0,3,4,5] g1531) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3] g1266) (more (.wide [1,0] g238) (.wide [1,0,3,5] g5450) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7005) (.wide [6,0] g1518) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g392) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [5,3,0] g3983) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g1529) (.wide [6,0] g302) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g385) (.wide [6,2,0] g2790) (more 
    (branch (more (.wide [3,0,5,2] g41050) (.wide [0,3] g10461) stop)) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) (more (.wide [7,0] g45256) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,2,0] g2790) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,2,6,3] g7040) (.wide [5,0,6,3,2] g23194) (more 
    (branch (more (.wide [6,0] g302) (.wide [3,7,0] g6798) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,2,6,3] g7040) (.wide [5,0] g1518) (more (.wide [0,4] g1529) (.wide [5,0] g302) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,2,4] g7689) (.wide [5,0] g1125) (more (.wide [0,3] g1529) (.wide [4,0] g302) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g392) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [0,3] g1529) (.wide [0,5] g385) (more (.wide [0,2] g8974) (.wide [2,0,3] g46192) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3,5] g5243) (.wide [0,6] g392) (more (.wide [7,0] g45436) (.wide [6,3,1,0,4] g19080) stop))) (more (.wide [0,2,3] g15128) (.wide [0,5] g385) (more (.wide [6,0] g45429) (.wide [5,2,0,3] g36719) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0,1] g301) (.wide [0,5] g392) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,4,5] g15128) (.wide [6,0] g302) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [5,0] g45392) (.wide [0,2,1] g10211) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g1430) (more (.wide [0,2,3] g15484) (.wide [0,5] g392) (more (.wide [6,0] g45436) (.wide [5,2,0,3] g46411) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0,5] g7602) (.wide [4,0] g6216) (more (.wide [4,3,0,1] g18227) (.wide [4,0] g6222) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) (more (.wide [5,0] g45429) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2,3,5] g38008) (.wide [0,6] g392) stop))) (more (.wide [2,0] g28829) (.wide [0,5] g385) stop)))) (more (.wide [3,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [5,0] g302) (.wide [3,0,1] g38233) stop))) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0,1] g301) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g458) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g300) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [0,5] g392) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [3,0] g9988) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [1,0] g352) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46395) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,5] g389) (more (.wide [4,1,0] g301) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [3,0] g9932) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))))) stop)))))) stop)))))))
theorem part1910 : CertTree Residual [(9,true),(2,false),(6,false),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g660) (.wide [4,0] g908) (more (.wide [7,1,2,0,5] g19647) (.wide [0,2] g1469) stop))) (.wide [6,0,1,4] g19648) (more (.wide [6,0,1,4] g19484) 
    (branch (more (.wide [0,5] g1672) (.wide [5,7,2,0,1] g19646) (more (.wide [0,6] g1540) (.wide [6,0,4,3,5] g14637) stop))) stop)))) (.wide [0,5,3] g19649) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [0,5] g2184) (.wide [2,0] g1161) stop))) (more (.wide [0,5] g660) (.wide [3,0] g908) (more 
    (branch (more (.wide [0,6] g571) (.wide [4,0] g673) (more (.wide [2,0] g1161) (.wide [7,0,2,5] g19404) stop))) 
    (branch (more (.wide [0,6] g1540) (.wide [6,0,4,3,5] g14637) (more (.wide [0,5] g2184) (.wide [7,0,2,5] g19403) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g316) (.wide [1,2,0,7] g19443) (more (.wide [0,5] g2184) (.wide [2,0] g17550) stop))) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [5,3,0] g19308) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,2,1,0] g19644) (more (.wide [6,0] g75) (.wide [4,3,0,6,2] g19650) stop))) (more (.wide [0,4] g2184) (.wide [6,0,1,4] g19364) (more (.wide [0,5] g1540) (.wide [5,0,3,2,4] g14637) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [4,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [3,2,0,5] g11585) (more (.wide [0,4] g2184) (.wide [2,0] g195) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g8868) (.wide [3,0] g6407) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [2,1,0] g1146) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [3,7,1,0] g19493) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [4,3,0,7,1] g19324) stop))) (more (.wide [0,2,3] g1225) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [3,2,0,5] g17735) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [6,1,0,4] g19484) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [2,1,0] g1698) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g6717) (.wide [4,0,2] g1435) (more (.wide [7,1,2,0,5] g19647) (.wide [0,2] g1469) stop))) (.wide [6,0,1,4] g19648) (more (.wide [6,0,1,4] g19484) 
    (branch (more (.wide [0,5] g1672) (.wide [5,7,2,0,1] g19646) (more (.wide [0,5] g1675) (.wide [4,0] g1277) stop))) stop)))) (.wide [0,5,3] g19649) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [4,0] g378) (more (.wide [0,5] g2184) (.wide [2,0] g1161) stop))) (more (.wide [2,0] g6717) (.wide [5,0,3] g1318) (more 
    (branch (more (.wide [0,3] g7272) (.wide [4,0,2] g1213) (more (.wide [2,0] g1161) (.wide [7,0,2,5] g19404) stop))) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g2184) (.wide [7,0,2,5] g19403) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [4,0] g378) (more (.wide [0,5] g2184) (.wide [2,0] g17550) stop))) (more (.wide [0,5,2] g8773) (.wide [3,0] g1141) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [5,3,0] g19308) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,2,1,0] g19644) (more (.wide [0,3,2] g15465) (.wide [4,0] g1141) stop))) (more (.wide [0,4] g2184) (.wide [6,0,1,4] g19364) (more (.wide [0,4] g1675) (.wide [3,0] g1277) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,3] g19649) (.wide [0,4] g8770) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,5] g4093) (.wide [5,0,3] g1318) (more (.wide [1,0,2,6] g19443) (.wide [5,0] g8768) (more 
    (branch (more (.wide [5,7,0,1,2] g19644) (.wide [0,6] g8766) (more (.wide [0,2,3,7] g19315) (.wide [6,0,4] g878) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,1,0,3] g4102) (.wide [4,0] g1141) (more (.wide [7,2,0,5] g19403) (.wide [0,6] g8767) stop))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [6,0,4] g1318) (more (.wide [0,7] g19501) (.wide [6,4,0,5] g13463) stop))) (.wide [5,0,3] g878) (more (.wide [6,1,0,4] g19364) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [7,0,2] g19291) (.wide [4,0] g1141) (more (.wide [7,2,0,5] g19404) (.wide [0,6] g8767) stop))) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [6,4,0] g19308) (.wide [0,5] g9952) stop)))) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,1,0,4] g19648) (.wide [0,5] g8769) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [0,4] g2184) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [3,0,2,5] g8798) (.wide [5,3,0,1] g18612) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [4,0] g8768) (more (.wide [1,0] g869) (.wide [4,0,2] g1318) (more 
    (branch (more (.wide [0,2,5] g4094) (.wide [5,0,3] g878) (more 
    (branch (more (.wide [0,3,6,1] g15407) (.wide [6,4,0,1] g14636) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g19649) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [6,0,2,3] g4101) (.wide [2,0] g853) (more (.wide [7,1,0,5] g19364) (.wide [0,6] g8766) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g19479) (.wide [0,5] g8769) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [0,4] g2184) (.wide [2,0] g212) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [2,5,0,3] g8799) (.wide [1,5,3,0] g8870) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [6,3,0,5] g12414) (.wide [1,6,4,0] g8870) stop))) (.wide [0,5] g8767) (more (.wide [0,2] g1556) (.wide [3,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,4] g19649) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) (more (.wide [6,3,0,5] g12414) (.wide [1,6,4,0] g8906) stop))) (.wide [0,5] g8769) (more (.wide [2,0] g1194) (.wide [3,0] g378) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,2,0,4] g12414) (.wide [5,3,0,1] g14636) stop)))) (.wide [0,4] g8766) (more (.wide [0,1] g1697) (.wide [4,0,2] g878) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [3,7,1,0] g19491) (.wide [0,6] g8769) (more (.wide [0,3,2] g2160) (.wide [4,0] g378) stop))) (more (.wide [2,6,0] g19390) (.wide [0,5] g8767) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [6,1,0,4] g19484) (.wide [0,5] g8769) (more 
    (branch (more (.wide [0,7] g19501) (.wide [6,4,0,5] g13463) (more (.wide [4,0] g1141) (.wide [0,1] g351) stop))) (.wide [3,0] g378) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,4] g9952) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g19498) (.wide [3,0,2] g10519) (more (.wide [0,3] g316) (.wide [0,4] g19260) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))))) (more (.wide [0,3] g19502) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2,6] g19479) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [6,1,2,0,4] g19647) (.wide [0,2] g1469) stop)))) (.wide [5,0,1,3] g19648) (more (.wide [5,0,1,3] g19484) 
    (branch (more (.wide [0,4] g1672) (.wide [4,6,2,0,1] g19646) (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) (more (.wide [0,1] g1310) (.wide [6,0,1,4,5] g14635) stop))) (more (.wide [0,4] g1675) (.wide [5,0,3,4] g12694) stop)))) stop))))) (.wide [0,4,2] g19649) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [0,4] g2184) (.wide [2,0] g1161) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,0,6] g4093) (.wide [0,7] g19264) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [5,0,3,4] g12694) (.wide [2,0,3] g7266) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,2] g1167) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,5] g1675) (.wide [0,3] g1167) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,6,2] g19390) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [2,0] g1161) (.wide [6,0,2,4] g19404) stop)))) 
    (branch (more (.wide [0,5] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [6,0,1,4,5] g14635) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g1675) (.wide [5,0,3,4] g12694) (more (.wide [0,4] g2184) (.wide [6,0,2,4] g19403) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [1,2,0,6] g19444) (.wide [0,3,2,5] g18910) (more (.wide [0,5] g316) (.wide [1,2,0,6] g19443) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g18910) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,7,2,0] g19462) (.wide [0,7] g19264) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) (more (.wide [5,0,3,4] g12694) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,3,5] g19465) (.wide [0,2] g273) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,1] g733) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,5] g1675) (.wide [0,2,3] g18151) stop))) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [4,2,0] g19308) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [4,6,2,1,0] g19644) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) (more (.wide [1,3,6,4,0] g15587) (.wide [0,1,4,3,6] g19645) stop))) (.wide [0,3,2,5] g15699) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,6,3] g15375) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,3] g2184) (.wide [5,0,1,3] g19364) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12694) (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1,3,4] g14635) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [5,0] g75) (.wide [0,5] g660) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4,2] g19649) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,1,5] g1263) (.wide [1,3,0] g565) (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [1,0,2,5] g19446) (.wide [4,0] g8768) (more 
    (branch (more (.wide [4,6,0,1,2] g19644) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [0,1,6] g690) 
    (branch (more (.wide [8,0] g19500) (.wide [5,7,1,0] g8947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0] g7272) stop)) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [4,6,0] g8808) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) (.wide [0,1,4] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,0,6] g4094) (.wide [4,2,0] g812) (more (.wide [0,7] g19499) (.wide [2,0] g7272) stop))) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [3,5,0] g8808) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g1263) (more (.wide [0,7] g19499) (.wide [6,1,0,5] g10585) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2,4] g1198) (.wide [4,0,2] g19019) stop))) stop)))) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [7,0] g19500) (.wide [4,6,1,0] g8947) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) stop)))) (more (.wide [5,1,0,3] g19364) (.wide [0,4] g8766) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0,2] g19291) (.wide [3,0] g1125) (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [6,2,0,4] g19404) (.wide [0,5] g8767) stop)))) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [7,0] g19500) (.wide [6,2,0,5] g12414) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,4] g9952) stop))))) stop)))))) (.wide [0,3] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,1,0,3] g19648) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,1,5,2] g18983) (.wide [3,5,0,1] g8776) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8945) (.wide [0,3] g154) (more (.wide [2,6,3,0] g19467) (.wide [6,0] g19263) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [2,4,0] g8805) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))))) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,3] g10519) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [3,5,1,0] g8945) (more (.wide [0,4] g1675) (.wide [3,0] g757) stop)))) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0,5] g4093) (.wide [0,6] g19264) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [2,4,0] g8805) (more (.wide [0,1] g379) (.wide [5,0] g19263) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) (.wide [3,0,1] g1865) (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5,1] g14424) 
    (branch (more (.wide [0,1,6,2] g14588) (.wide [4,6,0,1] g8776) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8945) (.wide [0,4] g154) (more (.wide [2,7,4,0,3] g19344) (.wide [7,0] g19263) stop))) (.wide [0,3,1] g15764) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [5,2,0] g19294) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g19500) (.wide [6,2,0,5] g12414) (more (.wide [3,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,4] g9952) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [0,1] g143) (.wide [3,4,1,6,0] g8944) stop))) (more (.wide [2,0] g39) (.wide [2,3,0,5] g8915) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [0,1] g143) (.wide [3,0,1,5] g8841) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g8842) (.wide [0,1,3,5] g11584) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0,4] g8861) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,1,5,2] g8869) (.wide [5,1,3,0] g8777) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g8946) (.wide [1,0] g6235) (more (.wide [3,0,5] g8861) (.wide [6,0] g19263) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0] g6693) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,3] g10519) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [1,0,2,5] g8794) (more (.wide [0,4] g1675) (.wide [0,2,5] g4094) stop)))) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,5,0] g8773) (more (.wide [3,1,0,5] g8841) (.wide [0,6] g19264) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [2,0,1] g564) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [2,0,4] g8861) (.wide [5,0] g19263) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,1,0,3] g19494) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [1,0,2,7] g8796) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,7] g8774) stop)) (.wide [4,2,1,7,0] g19327) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [3,1,0,6] g19299) stop)))) (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [1,0] g898) (.wide [3,0,1,5] g8839) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g8840) (.wide [0,1,3,5] g17734) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [3,0,1,2] g2431) (.wide [6,0] g19263) stop)))) (.wide [2,0,4] g8913) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [0,1,6] g1263) (.wide [4,0,1,6,2] g8943) stop))) (more (.wide [0,1] g439) (.wide [1,0,3,5] g8914) stop)))) (.prune 0 red298) (more (.wide [5,1,0,3] g19484) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,4] g10519) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,1,0,6] g8840) (.wide [0,2,6] g4093) (more (.wide [7,0] g19500) (.wide [1,0,2,6] g8796) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0,6] g8774) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,5] g10519) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [3,0,5] g8913) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,1,0,5] g10585) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [4,0] g1169) (.wide [7,3,0,5] g19465) stop))) (more 
    (branch (more (.wide [2,0,1,4] g18941) (.wide [6,0] g8768) (more (.wide [0,6] g660) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [4,2,0] g19308) (.wide [0,3] g9952) (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,3] g10519) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [5,2,0,4] g12414) stop)))) stop))))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part826 : CertTree Residual [(5,true),(7,false),(3,true),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g12182) (.wide [0,5] g12095) (more (.wide [0,4,5,3,1] g12183) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) 
    (branch (more (.wide [6,0] g3168) (.wide [8,0] g10041) stop)) stop))) (.wide [5,0] g1552) stop)))) (.wide [2,0] g480) (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0,5,6,3] g12181) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [0,6] g12095) stop))) (.wide [5,0] g1552) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g339) stop)) (more (.wide [5,0] g3168) (.wide [7,0] g10041) stop))) stop)))) (.wide [2,0] g272) stop))))) (.wide [3,0] g1234) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g12108) (more (.wide [3,0] g3168) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [6,0] g1548) (more (.wide [0,7,2,1] g10071) (.wide [4,0] g274) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9775) (.wide [5,0] g1552) (more (.wide [0,6,1] g10042) (.wide [3,0] g272) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g9306) (.wide [0,4,1] g1542) (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [4,5,0,6,1,2] g12184) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,4,2] g4174) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2,5] g1355) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [3,6,1,7,0] g12131) stop))) (more (.wide [2,0] g9606) (.wide [2,5,1,0] g6081) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [7,0] g10087) (.wide [4,0] g6870) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [3,0] g480) stop)))) (.wide [0,4,1] g1546) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [3,0,7,2] g10059) (.wide [4,0] g274) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g10087) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) (more (.wide [4,0] g3168) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [3,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9930) (.wide [2,0] g598) (more (.wide [2,0,4] g9966) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g10835) (.wide [4,2,1,0,6] g8644) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g8637) (.wide [3,2,4,7,0,5,6] g12185) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,2,8] g10835) stop)) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [1,0,4,2] g12121) (more (.wide [0,3,1] g10339) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g12097) (.wide [2,6,0,4,5,1] g6054) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5,3] g8637) (.wide [2,0,5,6,4,3] g12186) (more (.wide [7,0] g9923) (.wide [0,3,4] g8699) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0,2,7] g12097) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [0,2,4] g1751) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [7,0] g10087) (.wide [0,2] g9771) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [2,0,5,3] g5032) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4] g1132) stop)) stop))) (more (.wide [4,0] g3168) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g207) stop)) (more (.wide [5,0] g3168) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop)) (.wide [0,6] g12095) (more (.wide [0,3,5] g1751) (.wide [6,0] g1548) stop))) (.wide [2,0,5,3] g5032) (more (.wide [2,0,4] g1131) (.wide [2,0,3] g1312) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [0,3,5] g1751) (.wide [6,0] g1548) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2] g1132) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more (.wide [0,3] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [0,5] g9930) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [2,0] g9775) (.wide [5,0] g1552) (more (.wide [3,0,6] g9940) (.wide [3,0,6] g9941) stop)))) (.wide [3,0] g147) stop))))) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g167) 
    (branch (more (.wide [0,2,3,4] g8758) (.wide [0,5] g1549) (more (.wide [0,6] g9930) (.wide [4,0] g598) (more (.wide [0,1] g94) (.wide [4,0] g147) stop)))) (more (.wide [2,0,5] g9933) (.wide [0,2,5] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0,1] g220) (.wide [5,0] g1221) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g1540) (more (.wide [0,2] g7000) (.wide [6,3,0] g11085) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,3] g165) (.wide [4,0] g1378) (more (.wide [0,5] g9951) (.wide [2,0] g1371) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [4,0,1] g223) (.wide [5,0] g1221) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9597) (.wide [5,0] g1548) (more (.wide [4,0] g167) 
    (branch (more (.wide [0,3,2,1,5] g8760) (.wide [0,6] g1549) (more (.wide [0,7] g9930) (.wide [5,0] g598) stop))) (more (.wide [3,0,6] g9933) (.wide [0,3,2] g6845) stop)))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) (.wide [4,0] g1552) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.wide [2,6,0] g1833) (.wide [6,0] g1548) (more (.wide [0,7] g9959) (.wide [4,0] g1411) stop))) (.wide [0,5] g1549) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,6] g9930) (.wide [4,0] g598) stop)))) (more (.wide [2,0,5] g9940) (.wide [2,0,5] g9941) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,4] g9306) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [5,0] g1540) (more (.wide [2,0] g6999) (.wide [6,3,0] g11085) stop)))) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [1,0] g94) (more (.wide [6,3,0] g9954) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1221) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [2,0,4] g9966) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [5,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,3] g9306) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [2,0] g3168) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [5,0] g1548) (more (.wide [4,0] g167) (.wide [0,2] g4013) (more (.wide [0,6,2,1] g10071) (.wide [0,3] g6259) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9772) (.wide [4,0] g1552) (more (.wide [3,0] g147) 
    (branch (more (.wide [3,0] g8520) (.wide [0,5] g1549) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,6] g9930) (.wide [4,0] g598) stop)))) (more (.wide [0,5,1] g10042) (.wide [2,0] g6263) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0] g167) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g598) (more (.wide [0,1] g94) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g1234) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop))) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g7809) (more (.wide [5,0,1] g220) (.wide [6,0] g1221) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [4,0,6,2,3] g12125) (more (.wide [0,2,7,4] g10829) (.wide [0,2,3,4] g11124) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,7] g9930) (.wide [5,0] g598) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g1234) (more (.wide [0,4] g7805) (.wide [0,2,3,4] g11124) stop))) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g167) (.wide [1,4,0] g1542) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g1234) (more (.wide [6,0] g9923) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [2,0,1,7] g10049) (.wide [4,1,0] g7835) (more (.wide [2,0] g1132) (.wide [6,0] g1221) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [6,2,4,5,0] g12181) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g4029) (.wide [4,2,1,0] g8046) (more (.wide [4,2,0] g7837) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [0,3] g7809) (more (.wide [4,0,1] g220) (.wide [5,0] g1221) stop)))) stop))))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5,1,2] g6081) (more (.wide [5,0,2,6] g12097) (.wide [2,0,3] g10338) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more (.wide [3,0] g147) (.wide [1,4,0] g1546) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g1234) (more (.wide [0,3] g7805) (.wide [2,0,3] g10338) (more (.wide [6,0] g9923) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,7] g9966) (.wide [5,0] g6246) stop))) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g7833) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,2] g2310) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g598) (.wide [5,0] g1234) (more (.wide [5,0,3] g5529) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g1221) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [6,2,4,5,0] g12181) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g1221) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [4,0,6] g1947) (.wide [0,8] g9979) stop)) stop))) stop)))) (more (.wide [1,3,0] g10339) (.wide [4,0] g1540) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,5,2] g1833) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g1234) (more (.wide [7,0] g9923) (.wide [6,4,2,0] g12188) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,5,6,0] g12181) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g1221) (more (.wide [0,6] g9937) (.wide [5,0,3] g5529) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [5,0] g6246) (.wide [0,2] g9775) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,4] g12187) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g1221) stop)) stop))) (more (.wide [1,0,2,4] g10618) (.wide [5,0] g1540) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,1] g6409) (.wide [0,5] g9979) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g598) (more (.wide [0,3,1,5] g8763) (.wide [0,6] g1549) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,1,4,0] g10047) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g9778) (.wide [5,0] g1552) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1221) (more (.wide [0,5] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,4,6,0] g12189) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [0,6] g1549) stop))) (more (.prune 0 red100) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,6] g9966) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,3,4,5] g11800) (.wide [6,0] g1540) (more (.wide [7,1,0] g10340) (.wide [6,4,2,1,0] g12112) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0,2,3] g9746) (more (.wide [5,0] g6246) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [0,5,3] g3477) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g598) (.wide [6,0] g1234) stop))) (.wide [1,3,5,0] g12118) (more 
    (branch (more (.wide [7,2,4,6,0] g12190) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) (.wide [5,0] g1540) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) (more (.wide [0,2] g8519) (.wide [6,0] g1540) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,6] g9966) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [2,0] g390) stop))))) 
    (branch (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6794) (more (.wide [5,0] g598) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) (.wide [7,2,5,6,0] g12181) stop))) (more (.wide [1,4,0] g10339) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [5,8,2,1,7,0] g12191) stop)) (more (.wide [1,0,2,5] g10618) (.wide [6,0] g1540) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0,1] g6409) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [4,0] g1378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g167) (.wide [3,0] g390) stop)))) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [2,0] g394) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [3,0] g1552) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1125) (more (.wide [0,7] g9930) (.wide [3,7,2,1,6,0] g12178) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3168) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,5] g9966) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [5,0] g390) stop)) (.wide [4,2,1,0] g11520) (more (.wide [5,0] g6246) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4,3,2] g7796) (more (.wide [5,0] g167) (.wide [4,0] g390) stop))) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,0] g598) (.wide [4,0] g1234) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [0,5] g9930) (.wide [3,0] g598) (more (.wide [3,0,5] g9966) (.wide [3,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6794) (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [3,0] g394) (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) stop)))) (.wide [0,4] g1549) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0,3] g9688) (more (.wide [5,0] g598) (.wide [6,0] g1234) stop))) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [0,2] g9606) stop)))) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) (.wide [3,0,2] g9688) (more (.wide [4,0] g6246) (.wide [5,0,1] g12108) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [2,4,0] g2318) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) 
    (branch (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [4,0] g598) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,7] g9966) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,4,0] g8544) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [5,0] g1378) (.wide [2,5,3,0] g5856) stop)))) (.wide [4,0] g1540) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [2,6,3,0] g10050) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [0,2] g4013) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [2,6,3,0] g10050) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4,2] g8544) (.wide [0,6] g1549) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [3,0] g6246) 
    (branch (more (.wide [0,6] g9930) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g8498) (.wide [0,5] g1549) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,4,1] g7727) (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,4] g12192) stop))) (more 
    (branch (more (.wide [7,2,1,6,0,5] g12193) (.wide [6,0] g1234) (more (.wide [6,0] g1378) (.wide [6,2,1,3,0] g12137) stop))) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3168) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,5] g9966) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,4] g12194) (more (.wide [5,0] g3168) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,4] g12192) (.wide [0,6] g12095) (more (.wide [0,3,5] g1751) (.wide [6,0] g1548) stop))) (.wide [3,5,0] g2318) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [4,0] g1234) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,0] g3168) (.wide [6,0] g10041) stop)))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1378) (.wide [1,0] g94) stop))))) (.wide [3,0] g1221) stop)))))) stop)))))))
theorem part1255 : CertTree Residual [(6,false),(8,true),(4,true),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g13933) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [3,6,0,1] g8267) (more 
    (branch (more (.wide [6,0] g1239) (.wide [0,7] g657) stop)) (.wide [0,5,6,1,3] g15720) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,3] g8298) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13623) (.wide [4,0,2,6] g13940) (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [0,5] g1143) 
    (branch (more (.wide [2,0] g1583) (.wide [0,6,1] g1042) (more (.wide [6,0,7] g15689) (.wide [1,5,6,0,3] g15720) stop))) stop)))) (.wide [3,0,1] g1238) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3360) (.wide [4,0] g1239) (more (.wide [6,0] g13572) (.wide [2,0] g9924) (more (.wide [5,0,2,1] g15721) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,6] g2319) (.wide [5,0] g1239) (more (.wide [7,0] g13572) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,6] g657) (more (.wide [7,0] g13623) (.wide [5,0,3,7] g13940) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g15681) (.wide [0,4] g8097) stop)) (.wide [0,6] g581) (more (.wide [7,0,3,4] g13932) (.wide [7,0,3,4] g13933) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,3,4] g13932) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,2,7,0] g15694) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,5,2] g8298) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0,3,4] g13932) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [3,6,0,1] g15696) stop))) stop)))) stop))))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g13680) (.wide [5,0,3,2,1] g14924) (more (.wide [3,6,2,1,0] g15723) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g13802) (.wide [4,0,2,1] g2462) (more (.wide [1,0,2,5] g1457) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,0,7] g15689) (.wide [6,0,1,2,3] g15664) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g15264) (.wide [5,0] g162) (more (.wide [6,0,7,2] g15701) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,3,2] g15722) (more (.wide [0,6] g1143) 
    (branch (more (.wide [2,0] g9602) (.wide [4,7,3,0] g15678) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [7,0,4,3] g13802) (more (.wide [0,6] g1141) 
    (branch (more (.wide [2,7,0] g9648) (.wide [4,7,3,0] g15678) stop)) stop))) (more (.wide [5,0,6,1] g15705) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [0,1] g9600) (.wide [3,6,2,0] g15678) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [6,0,2] g8954) (.wide [5,0] g162) (more (.wide [6,0,7,2] g15706) (.wide [2,0] g9769) stop))) (more (.wide [6,0,2,3] g13861) (.wide [6,0] g13623) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [4,0,5] g15702) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0,3,4] g13861) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,7,2,3] g9081) (.wide [6,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,7,2] g9648) stop)) (.wide [0,1,3,2,6] g15648) (more (.wide [7,0,4,3] g13802) (.wide [2,5,0,3] g4137) stop))) (.wide [2,5,1,0] g2871) stop)))) stop))))) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [4,0] g13584) (.wide [2,0] g164) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [6,0] g13572) (.wide [0,2] g9981) (more (.wide [5,0,2,1] g15714) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g1361) (.wide [5,0] g1239) (more (.wide [7,0] g13572) (.wide [0,3] g9981) stop))) (more (.wide [3,4,0] g730) (.wide [3,4,0] g183) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,5,2] g8043) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,1,5] g14239) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [3,0] g2452) (.wide [6,0] g13623) (more (.wide [2,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [4,0,5] g15702) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [2,6,0] g13645) 
    (branch (more (.wide [4,0] g2452) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [3,7,0,1] g14247) stop))) (more 
    (branch (more (.wide [3,7,0,1] g14248) (.wide [0,3] g10933) (more (.wide [7,0,3] g13801) (.wide [0,3] g2202) stop))) (.wide [2,6,0] g13860) stop)))) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,7,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,2,0] g2474) stop))) (.wide [0,1,5,2] g4946) (more (.wide [5,1,6,0] g15684) 
    (branch (more (.wide [0,7] g13570) (.wide [6,2,7,0,1] g15716) (more (.wide [4,0] g2452) (.wide [7,0] g13623) stop))) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [0,4,1] g960) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,6,3] g9690) (more (.wide [0,2] g9602) (.wide [4,5,0] g6603) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,2,7,0] g15701) (more (.wide [4,0] g2452) (.wide [7,0] g13623) stop))) (more (.wide [3,4,0] g5284) (.wide [3,4,0] g4200) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop)))) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,2,7,1,0] g15715) (more (.wide [4,0] g8956) (.wide [5,0] g162) stop))) (more (.wide [6,0] g13572) (.wide [5,1,6,0] g15705) (more (.wide [3,0] g2452) (.wide [6,0] g13623) stop)))) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop))))) stop)))))) (more (.wide [0,3] g13602) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [1,0] g6321) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6,1] g960) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g164) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) (more (.wide [3,5,1,0] g15661) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,1] g1539) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [0,5] g1143) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop))) stop)))) (.wide [3,0] g1239) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [3,0] g7842) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,6,0] g9647) (.wide [2,6,3,0] g15678) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [4,0,5,1] g15684) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [3,5,0] g9647) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0,4] g15689) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0,3,1] g8814) (more (.wide [3,1,0,5] g8822) 
    (branch (more (.wide [0,4] g1540) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,5] g217) stop))) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) stop))) (.wide [0,4] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5,3] g8913) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g13607) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g13584) (.wide [0,3] g217) (more (.wide [5,2,0] g13963) (.wide [5,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,0,2] g2474) (.wide [0,5,1] g1018) (more (.wide [5,0,6] g15689) (.wide [3,0,1,5] g8822) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9952) (more (.wide [0,4,2,1] g15718) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g1239) (more (.wide [0,6,2] g13860) (.wide [0,5,1,2] g2871) (more (.wide [6,0] g13572) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13623) (.wide [3,0,4] g8912) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [0,4] g217) (more (.wide [6,3,0] g13963) (.wide [6,3,0] g13964) stop)))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,0,3] g15678) (.wide [0,4] g8766) stop))) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [0,4] g6445) stop)))) (.wide [0,3] g141) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15694) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4,2] g8913) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,1,0,3] g15699) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6445) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [0,5,2] g8043) 
    (branch (more (.wide [0,7,3] g13926) (.wide [3,7,0] g13927) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) (.wide [3,0] g164) (more (.wide [2,0] g1891) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,5,0] g1905) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [3,6,0,1] g15696) stop))) stop)))) stop))))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [5,0,6,1] g15705) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0,5] g15702) 
    (branch (more (.wide [5,0,6] g15689) (.wide [3,5,0,1,2] g15669) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,5] g2531) (.wide [8,0] g13623) stop)) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [2,0] g9953) (more (.wide [2,4,0] g1905) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g1239) (more (.wide [3,0] g1891) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g164) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13623) (.wide [0,5,2] g9648) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [0,4] g217) (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop)))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [6,3,7,0] g15701) (.wide [0,3,6,2] g9690) stop))) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [0,4] g6445) stop)))) (.wide [0,3] g141) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [2,4,0] g1905) (.wide [4,0,5] g15702) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [7,0] g13584) (.wide [0,5] g217) (more (.wide [0,6] g1141) 
    (branch (more (.wide [8,0] g13595) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0,1,2,3] g15719) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more (.wide [0,2,1] g3386) (.wide [3,0,2] g2481) (more (.wide [1,0,2,4] g1969) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) (.wide [1,0,5,3,2] g15665) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) (more (.wide [5,0,6,2] g15701) (.wide [0,1] g9833) stop)))) (more (.wide [0,5] g13667) (.wide [0,3] g6445) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [0,5] g1143) 
    (branch (more (.wide [2,0] g9602) (.wide [4,6,0,3] g15680) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,4] g217) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,5] g1141) 
    (branch (more (.wide [2,6,0] g9648) (.wide [4,6,0,3] g15680) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [4,0,5,1] g15705) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,1] g9600) (.wide [3,5,0,2] g15680) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,3] g9042) (.wide [4,0] g162) (more (.wide [5,0,6,2] g15706) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,2,0] g13613) (.wide [5,0] g13623) (more (.wide [4,0,5] g15689) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,0,4] g15702) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,3,0] g13613) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2,3] g9081) (.wide [5,0] g162) (more (.wide [0,7,1] g13997) (.wide [0,6,3,2] g8267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g6445) (more (.wide [0,2] g9602) (.wide [0,6,2] g9648) stop))) (.wide [0,1,3,2,5] g15649) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.wide [2,0,3] g3664) (.wide [4,0,3] g2481) stop)))) (.wide [0,2,1,4] g2024) stop))))) stop)))))) (.wide [2,0] g461) (more (.wide [0,2] g1137) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.wide [0,3] g1200) (.wide [5,2,0] g2474) stop)))) (.wide [0,1,4,2] g4953) (more (.wide [4,1,5,0] g15684) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15716) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,3] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))))) (.wide [0,3,1] g1004) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [3,0,1] g1834) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,5,0,2] g9715) (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [0,3] g6231) (.wide [0,5,2] g9648) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15701) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,3] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more (.wide [0,2] g1200) 
    (branch (more (.wide [6,0] g13584) (.wide [0,4] g217) (more (.wide [6,0,3] g13616) (.wide [0,3] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g581) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) (.wide [1,2,0,5] g1457) (more (.wide [2,0,3] g1546) (.wide [4,0] g1239) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6445) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g273) (more (.wide [0,4] g217) (.wide [4,0] g165) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [4,0] g164) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)))) (.wide [3,0] g162) stop))))) (more (.wide [3,0,4] g15689) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15715) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [5,0] g164) stop))) (more (.wide [3,0,2] g8972) (.wide [4,0] g162) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15705) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0,2] g13616) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))))) stop)))))))
theorem part2736 : CertTree Residual [(1,true),(3,false),(7,true),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [6,0] g28011) (.wide [4,2,0] g8510) (more (.wide [2,0] g8508) (.wide [4,2,0] g8509) stop)))) (.wide [0,4] g1361) (more (.wide [3,1,0] g8611) (.wide [4,0] g1234) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g28018) (more 
    (branch (more (.wide [1,5,3,0] g8654) (.wide [0,3] g8506) (more (.wide [3,0] g8508) (.wide [5,3,0] g8509) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g8508) (more (.wide [0,5] g7808) (.wide [0,2,6] g1355) stop))) stop)))) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g7804) (.wide [1,0] g1120) (more (.wide [0,5] g8501) (.wide [3,0,1,5] g21648) stop))) (more 
    (branch (more (.wide [1,5,3,0] g8511) (.wide [0,3] g8506) (more (.wide [7,0] g28011) (.wide [1,0] g525) stop))) (.wide [2,0] g8508) stop)))) stop))))) (.wide [3,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g101) (.wide [6,0] g1221) (more (.wide [0,5] g7808) (.wide [0,3] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [2,0,6] g1825) stop))) (.wide [1,0] g128) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more (.wide [0,1] g121) 
    (branch (more (.wide [5,0] g8040) (.wide [3,0] g7813) (more (.wide [2,0,7] g28015) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,2] g7809) (more (.wide [1,0] g260) (.wide [5,0] g1221) stop)))) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0,1] g28643) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [7,0] g1234) stop)) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [0,6] g1361) stop))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g28648) (.wide [0,1] g419) stop)) (.wide [0,6] g1361) (more (.wide [3,1,6,0,5] g14975) (.wide [6,0] g1234) stop))) (.wide [0,2] g9606) stop)))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [1,0,2,5,3] g9672) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,8,7,1,2,6,5] g28644) (.wide [3,4,0,1,2,6] g9671) stop)) stop))) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,7,6,1,5,4] g28645) (.wide [3,0,6,1,5] g14975) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [6,0] g1234) stop))) (.wide [0,1] g432) (more (.wide [6,0] g28011) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,5,3] g9693) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,4,0,3,1] g9701) (.wide [7,0] g1234) stop)) (.wide [0,3] g9606) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g28018) (more (.wide [2,0] g141) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,4] g9612) stop)) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g28018) stop)) (more (.wide [5,0] g8040) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,4] g9612) stop)) (.wide [0,1] g419) (more (.wide [7,0] g28011) (.wide [0,3] g9604) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,7] g28018) (.wide [0,3] g9612) stop))) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [0,2] g9606) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [0,3] g9604) stop))) (.prune 0 red364) (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,5] g8501) (.wide [1,0] g451) (more (.wide [0,5] g7804) (.wide [2,0,5,3] g9715) stop))) (more 
    (branch (more (.wide [2,0,5,3] g9715) (.wide [0,3] g9612) (more 
    (branch (more (.wide [8,6,4,0,1,2] g28646) (.wide [0,2] g530) stop)) (.wide [0,3] g9604) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g28018) (more 
    (branch (more (.wide [8,6,4,0,1,2] g28647) (.wide [0,1,8] g28034) stop)) (.wide [7,0] g28011) stop))) stop)))) stop))))) (.wide [2,0] g9769) stop)))))) (more (.wide [0,3] g28297) (.wide [0,2] g28658) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [4,2,0,5] g28656) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g28018) (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,2,7,0] g28604) (.wide [0,2,6,4] g28655) (more (.wide [0,5] g7808) (.wide [4,0,2,3] g28285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,4,2] g23465) (more (.wide [5,0] g9569) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g28018) (more (.wide [0,4,7] g28568) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4,2] g23465) (more (.wide [5,0] g7238) (.wide [4,0,6,3] g28657) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2] g1132) (more (.wide [0,5] g6988) (.wide [0,6] g1721) stop))) (more (.wide [4,0] g9769) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g7804) (.wide [1,0] g1120) (more (.wide [0,5] g6988) (.wide [0,6] g1721) stop))) (more 
    (branch (more (.wide [0,6] g1721) (.wide [4,0,6,3] g28657) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [0,5] g6988) (.wide [5,0] g7238) (more (.wide [0,4,7] g28568) (.wide [5,0] g9569) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [1,0] g11619) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g7810) (.wide [2,0,3] g10338) (more (.wide [2,0,6,4] g28655) (.wide [0,6,2,4] g28654) stop))) (.wide [1,0] g1196) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) (more 
    (branch (more (.wide [5,3,0] g7803) (.wide [6,0] g1234) (more (.wide [7,0] g28003) (.wide [0,6,2,4] g28654) stop))) (.wide [1,5,0] g1546) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,4,0] g28287) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g28018) (more (.wide [0,2,5] g28568) (.wide [0,5] g28113) (more (.wide [4,2,0,5] g28656) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,6] g1721) (.wide [0,6,3] g3477) stop))) 
    (branch (more (.wide [0,4] g21698) (.wide [6,0] g1540) (more (.wide [0,5] g6988) (.wide [5,0] g7238) stop))) (more (.wide [0,4] g7808) (.wide [0,2,3] g23048) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [4,0] g9569) (.wide [5,0] g1548) (more (.wide [3,6,2,0] g28293) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g28018) (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [5,3,0,6] g28656) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [4,0] g7238) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [5,0] g1234) stop)))) (.wide [0,1] g384) (more (.wide [3,0] g9769) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [5,0] g7238) (.wide [3,0] g394) (more (.wide [0,7] g28018) (.wide [0,3] g388) stop))) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) (more (.wide [4,0] g8040) (.wide [0,3] g22185) (more (.wide [5,3,0,6] g28656) (.wide [3,6,2,0] g28293) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,1] g406) (more 
    (branch (more (.wide [0,5] g1721) (.wide [2,5,0] g2318) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [0,3,6] g28568) (.wide [4,0] g9569) (more (.wide [0,3] g21698) (.wide [5,0] g1540) stop)))) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more 
    (branch (more (.wide [5,0] g7238) (.wide [3,6,0] g2318) (more (.wide [0,7] g28018) (.wide [0,3] g405) stop))) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g1221) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1549) (more (.wide [3,6,0,5,1] g28649) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,6,5,2,3,4] g28611) (.wide [0,2,7,3,5] g28650) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9569) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,8] g28113) stop)) (more (.wide [5,0] g9769) (.wide [6,0] g1552) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [5,0,8] g28574) (.wide [6,0] g9569) stop)) stop))) stop)))) (more (.wide [0,2] g17243) (.wide [0,4] g2310) (more (.wide [4,2,0,5] g28651) 
    (branch (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [2,3,1,0,6] g28229) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1221) (more (.wide [4,2,7,0] g28609) (.wide [6,2,0,4] g18866) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1548) (more (.wide [4,7,2,0,3] g28233) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [3,4,2,0,7] g28231) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g9769) (.wide [5,0] g1552) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0] g28003) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,3,4,5] g21738) (.wide [0,6] g1549) (more (.wide [3,4,2,0,7] g28231) (.wide [4,7,2,0,3] g28233) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g1549) (.wide [6,0] g1541) stop))) 
    (branch (more (.wide [4,0,7] g28574) (.wide [5,0] g9569) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1540) stop))) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [6,0] g28011) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9604) (.wide [3,2,5,7,0] g28652) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,0] g1548) stop)) 
    (branch (more (.wide [5,0,8] g28574) (.wide [6,0] g9569) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1549) (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1548) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [3,0] g528) stop)) (.wide [0,1] g128) (more (.wide [5,0,1] g9764) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [5,3,0,6] g28651) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [0,7,4] g3337) stop)) (.wide [0,2,1] g256) (more (.wide [0,2,6,3,5] g14975) (.wide [0,2,6,3,5] g28653) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [6,0] g1548) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [6,4,0,7] g28651) (.wide [7,0] g28011) stop))) (more (.wide [4,0] g9769) (.wide [5,0] g1552) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,2] g129) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0] g1548) (more (.wide [0,6] g2310) (.wide [2,6,0] g1379) stop))) 
    (branch (more (.wide [4,0,7] g28574) (.wide [5,0] g9569) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,6,0] g1379) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,5] g28574) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [3,6,1,5,0] g28649) (.wide [0,5] g1361) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0,4,5] g18209) (.wide [0,6,1] g1546) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [4,2,0,5] g28651) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g1221) (more (.wide [2,0,3,4] g18209) (.wide [5,2,0,4] g16829) stop)))) stop))))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [5,0] g1540) (more (.wide [0,3] g17243) (.wide [4,0] g8097) stop)))) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [5,0] g8097) (.wide [0,2] g129) stop))) (.wide [0,5] g1361) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0] g1540) (more (.wide [3,5,0] g9391) (.wide [5,0] g9569) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g1549) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,3] g17243) (.wide [0,5] g2310) (more (.wide [3,6,2,0] g28260) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g4029) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2,4] g7806) (.wide [0,5] g2310) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1234) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,2,4] g8504) (.wide [5,0] g1540) (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) stop)))) stop))))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,2] g28304) (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g28302) (more (.wide [0,2] g272) 
    (branch (more (.wide [4,7,0] g28305) (.wide [4,7,0] g28306) (more (.wide [3,0,2,5] g8512) (.wide [0,6] g1549) stop))) (more (.wide [0,2,4] g7807) (.wide [0,5] g2310) stop)))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,6,0] g28305) (.wide [3,6,0] g28306) (more (.wide [4,0,1] g8611) (.wide [0,5] g1549) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1721) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [5,0] g1234) (more (.wide [4,0] g7238) (.wide [2,5,0] g2318) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g1540) (more (.wide [6,0,3] g28577) (.wide [4,0] g9569) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g4029) (more (.wide [5,0] g7238) (.wide [2,0] g480) stop))) (.wide [5,0] g1234) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g28306) (more (.wide [4,0] g8040) (.wide [2,0] g463) (more (.wide [4,0,2] g8509) (.wide [0,5] g1549) stop)))) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,4] g2310) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g4029) (more (.wide [5,0] g7238) (.wide [3,6,2,0] g4499) stop))) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [4,0] g8097) (.wide [2,5,0] g1379) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [5,0,2] g7803) (.wide [0,6] g2310) stop))) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [4,0] g7238) (.wide [0,5,1] g2141) stop)))) (.wide [4,0] g1234) (more (.wide [5,0] g28003) (.wide [0,2] g4013) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [4,0] g8097) (.wide [2,5,0] g1380) stop)))) (.prune 0 red364) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,4] g8501) (.wide [1,0] g451) (more (.wide [0,4] g7804) (.wide [0,6,3] g28304) (more (.wide [0,4] g6988) (.wide [0,5] g1721) stop)))) (more (.wide [2,5,0] g28305) (.wide [2,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [0,5,2] g2433) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop)))) (.wide [0,4] g1549) stop))))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part1262 : CertTree Residual [(2,false),(8,true),(4,true),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,3] g11605) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [4,0,2] g9340) stop)))) (more (.wide [5,0] g13584) (.wide [3,1,0] g9317) (more (.wide [3,5,2,0] g14246) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,0,4] g9356) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) (more 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [4,0,3,1] g9357) (more 
    (branch (more (.wide [6,0,3,4] g14224) (.wide [0,5] g657) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g273) stop)) (.wide [6,0] g461) (more 
    (branch (more (.wide [6,2,1,0,8,5] g15690) (.wide [0,7] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,0,8,5] g14821) (.wide [0,7] g413) stop)) (more (.wide [5,1,0,7,4] g14952) (.wide [0,6] g273) stop))) (.wide [4,0] g9306) stop)))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g273) (more (.wide [2,0] g146) (.wide [5,0] g9306) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4,5] g14224) (.wide [0,6] g657) (more 
    (branch (more (.wide [6,1,0,8,5] g14952) (.wide [0,7] g273) stop)) (.wide [5,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g273) stop)) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g9302) (more (.wide [7,0,4,5] g14224) (.wide [0,6] g657) stop))) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [8,5,6,0,2,1] g14325) (.wide [0,7] g581) stop)) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [1,7,0,4,5] g14448) (.wide [0,6] g581) stop))) (more (.wide [4,6,3,0] g14246) (.wide [0,6] g13579) stop)))) stop))))) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [2,0,5] g1927) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [4,0] g461) (more (.wide [0,4] g1137) 
    (branch (more (.wide [3,0] g12763) (.wide [2,0,5] g1927) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13613) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [6,2,0] g13616) stop)))) (.wide [0,3] g9302) (more (.wide [5,1,0] g13606) (.wide [3,0] g9306) (more (.wide [0,2,3,1] g12304) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [0,3,2] g9871) stop))))) (.wide [4,0] g13623) (more (.wide [4,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [0,6] g1141) (.wide [1,2,0,5,4] g11945) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [4,5,2,7,1,0] g15691) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.wide [6,0] g13584) (.wide [3,4,1,6,0] g14985) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))))) (more (.wide [3,0,4] g15689) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,0,3,2] g13767) (.wide [4,0] g9312) (more (.wide [3,0,2] g3343) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [4,0,6] g1399) (.wide [0,6,1] g1018) (more (.wide [6,0,7] g15689) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,6,1] g15693) stop)) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [1,0,3] g1396) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [0,7,2,3] g13620) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,0,5,1] g15693) stop))) stop)))) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [5,0,1] g13606) (.wide [3,0] g9312) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) (more (.wide [6,1,5,0] g15693) (.wide [5,0] g9323) stop))) (.wide [5,0,4] g9355) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g9356) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [6,0,7] g15689) (.wide [6,1,5,0] g9357) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [3,0,5] g1399) (.wide [0,5,1] g1018) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0,5,1] g15693) (more (.wide [0,4] g1938) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [2,0,4] g1399) (.wide [0,4,1] g960) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g13602) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0,4,1] g15693) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0,5] g14807) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,6] g13782) (.wide [3,0,1] g14810) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [4,0,5] g15689) (.wide [5,0] g13666) stop))))) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,2] g1585) (.wide [0,4,1] g1004) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0,4,1] g15693) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [4,0,3] g9355) (more 
    (branch (more (.wide [3,0] g1597) (.wide [5,0,4,1] g9357) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,6] g657) (more (.wide [7,3,0] g13786) (.wide [5,0] g9306) stop))) (.wide [0,4,1] g9308) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) (.wide [3,0] g9323) stop))))) (.wide [0,2] g9309) (more 
    (branch (more (.wide [5,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g6510) (more (.wide [2,3,0,6] g15332) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [2,0] g138) stop)))) (.wide [3,0] g9306) (more (.wide [2,0] g1559) (.wide [0,4] g657) (more (.wide [0,4] g1143) 
    (branch (more (.wide [3,5,0] g1905) (.wide [0,5,1] g1042) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) (.wide [1,4,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [5,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [3,0,1] g1587) (.wide [0,5,1] g1018) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0,5,1] g15693) stop))) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more (.wide [3,0] g1132) 
    (branch (more (.wide [2,4,0] g1905) (.wide [0,4,1] g987) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0,4,1] g15693) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4,3,2] g10826) (more (.wide [6,3,1,0] g13802) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [4,0] g1583) (.wide [0,6,1] g968) (more (.wide [6,0,7] g15689) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,6,1] g15693) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [5,0,2] g14213) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) (more (.wide [6,3,1,0] g15281) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13575) (.wide [3,0,1] g9317) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,4] g10526) (more (.wide [6,1,5,0] g15693) (.wide [5,0] g9323) stop))) (.wide [5,0,4] g9355) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,4] g9356) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [6,0,7] g15689) (.wide [6,1,5,0] g9357) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [3,0] g1583) (.wide [0,5,1] g968) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0,5,1] g15693) (more (.wide [0,7,2] g13588) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [0,3] g657) (more (.wide [0,3] g1143) 
    (branch (more (.wide [2,0] g1583) (.wide [0,4,1] g1042) (more (.wide [4,0,5] g15689) (.wide [1,3,0] g9308) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [1,0,4] g14239) (.wide [1,0] g1468) (more (.wide [4,0] g13572) (.wide [2,0] g9949) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4] g2319) (.wide [2,0,1,4] g2577) (more (.wide [2,0,1,4] g3370) (.wide [2,0,1,4] g2024) (more (.wide [0,5,2] g13860) (.wide [0,4,1,2] g2871) (more (.wide [5,0] g13572) (.wide [3,0] g9949) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12367) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0,5,2] g1971) (.wide [5,0] g461) (more 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g15678) (.wide [7,0,6] g9355) stop)) (.wide [0,6] g273) (more (.wide [7,0] g13575) (.wide [5,0,3,2] g9339) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [4,0,2] g9332) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,3] g3373) (.wide [0,6] g413) (more (.wide [7,0,2] g13786) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [1,6,0,4] g15678) (.wide [6,0,5] g9355) stop))) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13623) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,0,1,3] g15681) (.wide [2,4,0] g9359) stop)))) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [2,4,0] g9333) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,4,0] g9360) (more (.wide [0,4] g9309) (.wide [0,1] g6321) (more (.wide [4,0] g9949) (.wide [2,4,0] g9359) stop)))) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [1,5,3,0] g15680) (.wide [5,0,4] g9355) stop)))) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0,5,2] g1454) (.wide [0,5] g273) (more (.wide [2,0] g146) (.wide [4,0] g9306) (more (.wide [6,0] g13575) (.wide [4,2,0] g9340) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,3,6,0] g15694) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,4,0] g12367) (.wide [0,5] g657) (more 
    (branch (more (.wide [4,0,6,2,3] g3372) (.wide [0,6] g273) (more (.wide [7,0] g13575) (.wide [2,0] g6510) stop))) (.wide [4,0] g9306) (more (.wide [6,0] g13623) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [2,0] g159) (more (.wide [6,0,2] g13616) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [1,5,3,0] g15679) (.wide [5,0,4] g9355) stop)))) (.wide [0,4] g413) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g9949) (.wide [5,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [0,3] g9309) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,4,0] g15679) (.wide [6,0,5] g9355) stop))) (.wide [0,5] g413) (more (.wide [2,6,0] g13587) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [3,5,4,0] g12367) (.wide [0,5] g657) (more (.wide [6,0] g13623) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [1,5,0,3] g15678) (.wide [5,0,4] g9355) stop)))) (.wide [0,4] g273) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,6,0] g15694) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [7,0,6] g9355) stop)) (.wide [0,6] g581) (more (.wide [0,7,3,2] g13619) (.wide [5,0] g9312) stop))) (more (.wide [3,2,0] g1842) (.wide [0,5] g413) (more (.wide [0,6,2] g13588) (.wide [0,4] g9309) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,1,4] g15681) (.wide [6,0,5] g9355) stop))) (.wide [0,5] g581) (more (.wide [6,0,1] g13606) (.wide [4,0] g9312) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [3,0,4] g15689) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0] g461) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13613) (.wide [6,0] g461) stop))) (.wide [0,4] g9302) (more (.wide [6,1,0] g13606) (.wide [4,0] g9306) (more (.wide [5,0,3,4,2] g15695) (.wide [0,5] g657) stop)))) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0,3,1] g15693) stop))))) stop)))))) stop)))))))
theorem part1690 : CertTree Residual [(9,true),(8,false),(5,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [0,8] g16959) (.wrap [7,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,7] g354) stop)) (.wide [6,0,3,2,1] g18711) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,3,2] g15792) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,2] g10526) stop)) (.wide [0,6] g354) (more (.wide [0,7] g17091) (.wide [6,0,3,4,2] g18728) stop))) (.wide [5,0,2,1] g2148) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,7] g354) stop)) (.wide [0,6] g360) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [7,1,0,8,4,5,3] g18833) stop)) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [2,0,3,6] g18651) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g17056) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,3,0] g17896) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [0,5,6] g470) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [0,4,5] g665) stop))) (.wide [5,0,2,1] g11451) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2] g2531) (.wide [0,3,2,6] g18706) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [0,4,5] g470) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [3,2,5,0] g18679) (more (.wide [0,5] g1194) (.wide [0,3,4] g665) stop)))) (.wide [4,0,1] g2120) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [3,0,6] g18657) stop))) (.wide [0,5] g360) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [6,0] g17056) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [2,0,5] g18657) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1671) stop)) (.wide [0,4] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) stop)) (.wide [0,4,5] g470) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [5,3,0,1] g15792) stop)) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) (more (.wide [0,5] g360) (.wide [2,0,5] g18662) stop)))) (.wide [1,0,4] g18682) stop))))) (.wide [3,0] g6773) (more (.wide [0,4] g16958) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [5,0,2] g4227) (.wide [5,0,2] g4231) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17159) (.wide [0,2] g1636) stop))) (.wide [0,3] g1671) (more (.wide [1,6,0] g17013) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop)))) (.wide [5,0] g17056) (more (.wide [0,5] g16959) (.wide [4,0,1] g363) stop))))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [6,0] g17174) 
    (branch (more (.wide [4,7,2,3,0] g16977) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [7,0] g359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4,3] g18398) (.wide [2,7,0] g6774) stop)) (.wide [0,6] g354) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16958) (.wide [1,0] g352) stop)) (.wide [6,0] g359) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17035) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2,3] g15074) (.wide [6,0] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g17411) (.wide [2,6,0] g6774) (more (.wide [2,0,3] g14424) (.wide [0,5,4] g1765) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [0,4,3] g1591) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [3,2,0,6] g18687) (.wide [0,6] g367) stop))) (.wide [5,0] g359) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4] g17442) (.wide [2,0] g8955) stop)) (.wide [0,6] g354) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [0,5] g360) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [0,5] g1583) stop)) stop))) (more (.wide [2,0] g7814) (.wide [5,0] g875) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [0,4,3] g1591) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,5] g367) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop)))) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,7] g7393) stop)) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [5,0] g1667) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [6,2,0] g17126) (.wide [5,2,0] g616) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [6,2,0,1] g11451) stop))) (more (.wide [6,0] g17042) (.wide [0,1,5] g18682) stop)))) (more (.wide [0,4] g360) (.wide [0,3,2] g1591) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [2,0] g6267) (.wide [5,0] g6773) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,3,6] g7088) (.wide [6,3,0] g2583) stop))) (more (.wide [6,0] g17042) (.wide [0,2,5] g18657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [6,0] g6773) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [3,0] g1667) (.wide [0,5] g367) stop)))) (.wide [0,2] g1583) (more (.wide [1,0] g651) (.wide [4,0] g359) stop))))) stop)))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [2,0] g9935) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,5] g9767) (more (.wide [3,2,0,7] g18482) (.wide [2,0] g1234) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [3,0,4] g9768) (more (.wide [5,0] g875) (.wide [5,0] g362) stop)))) (.wide [0,4] g1194) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [6,0] g17174) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [1,0,5] g18682) stop)))) (.wide [4,0] g6773) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1634) (.wide [6,0] g17056) (more (.wide [0,6] g16959) (.wide [5,0,1] g363) stop)))) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.wide [2,0] g9601) (.wide [4,0] g6773) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [5,0] g17174) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))))) (.wide [2,1,0] g9839) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [5,0] g6773) (more 
    (branch (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [0,2] g654) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,6] g39) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop)) (.wide [6,0] g6773) stop))) (.wide [5,0] g359) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) stop)) (.wide [6,0] g6773) (more (.wide [6,3,1,0] g18668) (.wide [0,6] g39) stop))) (.wide [5,2,0] g4227) (more (.wide [6,2,0] g17571) 
    (branch (more (.wide [7,3,1,0] g18467) (.wide [6,3,1,0] g2053) (more (.wide [7,0] g16986) (.wide [4,0] g9935) stop))) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [2,0,3] g9768) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [6,0] g16986) (.wide [3,0] g9935) (more (.wide [6,2,0] g17159) (.wide [6,2,0] g17571) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9601) (.wide [5,0] g6773) (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) stop)))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [5,2,1,0] g5417) (.wide [0,5] g39) stop)))) (.wide [4,0] g359) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,1,0] g18669) (more (.wide [6,0] g16986) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop)))) stop))))) stop)))))) (.wide [0,1] g1196) (more (.wide [1,0,3] g17171) (.wide [1,0] g6224) (more (.wide [3,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [6,0] g6773) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g39) (more (.wide [6,3,4,2,7,0] g18834) (.wide [6,0] g6773) stop))) (.wide [0,5] g367) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6773) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [0,6] g367) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [6,0] g6773) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [4,6,3,2,7,0] g18835) stop))) (more (.prune 0 red232) (.wide [0,5] g39) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 2 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [4,6,3,2,7,1,0] g18836) 
    (branch (more (.wide [0,8] g16954) (.wrap [7,0] g12675) stop)) stop))) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g367) (more (.wide [0,6,3,5,2,1] g18686) (.wide [5,0] g6773) stop)))) (.wide [0,2] g373) stop))))) (.wide [0,3] g354) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [5,2,0] g8774) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) (more (.wide [0,1] g1712) (.wide [6,3,0,1,2] g18711) stop))) (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,4] g8522) (.wide [0,8] g16988) stop)) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1,4] g18682) stop))))) (more (.wide [0,3] g360) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g6330) (more (.wide [2,0,5] g1941) (.wide [3,0] g460) (more 
    (branch (more (.wide [3,0,1,6] g18693) (.wide [0,6] g39) (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1636) (.wide [6,0] g17056) (more 
    (branch (more (.wide [3,0,1,6] g4433) (.wide [0,6] g39) (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [4,1,0] g10255) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,5] g1941) (more (.wide [6,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10356) (.wide [0,5] g39) (more (.wide [0,6] g16958) (.wide [0,3] g373) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) stop)))) (.wide [4,1,0] g2120) stop))))) (more (.wide [0,3] g1194) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [0,3] g133) (more (.wide [2,0] g1701) (.wide [0,5] g367) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,2,5] g18657) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [3,0] g1701) (.wide [0,6] g367) stop))) (.wide [0,3] g133) (more (.wide [5,2,0] g728) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [3,0] g1701) (.wide [0,6] g367) stop))) (.wide [0,6] g16988) (more (.wide [2,0] g654) (.wide [0,6] g16958) stop)))) (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) stop))))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))))) (.wide [2,0] g357) stop)))))))
theorem part1844 : CertTree Residual [(8,false),(4,true),(6,false),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [3,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) (more (.wide [4,2,0] g9683) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g20605) (.wide [0,4] g1711) (more (.wide [5,0] g227) (.wide [6,4,0] g19291) (more (.wide [2,0,4] g7704) (.wide [0,4] g1119) stop)))) (.wide [3,1,0] g15465) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19733) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2] g116) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [4,0] g7804) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20164) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [6,4,0] g19291) (more (.wide [4,0,6] g19730) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [4,5,0,3] g5148) (.wide [5,0] g401) stop)))) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [0,2] g1596) (.wide [0,4] g1119) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [4,5,0,3] g5148) (.wide [0,6] g19262) (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [0,4] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,5] g19262) (more 
    (branch (more (.wide [5,0] g227) (.wide [0,4,2] g335) (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,7,0] g19382) (more 
    (branch (more (.wide [7,0] g6269) (.wide [3,8,1,0] g20241) stop)) (.wide [0,2] g12763) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g6269) (.wide [5,7,1,0] g19801) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3,1] g1041) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g6269) (.wide [2,0,7] g19881) (more (.wide [2,0] g9935) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [7,0,6] g20524) (.wide [7,0,2] g19887) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [6,8,1,0] g19363) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,5,6,4,3] g2245) 
    (branch (more (.wide [8,0,7] g20524) (.wide [7,0] g6269) stop)) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,0,1] g19363) (.wide [6,0] g7804) stop)) (.wide [0,5,3] g335) (more (.wide [5,0,7] g19730) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,5,6,4,3] g2245) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g6269) (.wide [5,0,7,1] g20164) (more (.wide [2,0] g9936) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,6,1,2,3,5] g17495) (.wide [6,8,2,1,0] g20604) stop)) (more (.wide [0,6,5,2,3,4] g17232) (.wide [1,0,2,7] g20123) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [8,0,2,3] g20081) stop)) (.wide [0,5] g1711) (more (.wide [6,0] g227) (.wide [0,5,3] g335) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [6,8,2,0] g19339) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,8,2,0] g19338) (.wide [0,1] g2611) stop)) (.wide [5,7,1,0] g19363) stop))) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17461) (.wide [5,7,2,1,0] g20604) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g389) (.wide [0,8] g19262) stop)) stop))) (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g20506) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0,3,7] g20065) (more (.wide [2,0] g32) (.wide [7,0,2] g19308) stop))) (.wide [0,4] g1711) (more (.wide [5,0] g227) (.wide [6,4,0] g19291) (more (.wide [3,4,0,6] g19894) (.wide [0,4] g1119) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,7,2,0] g19339) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,7,2,0] g19338) (.wide [0,1] g2611) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [4,6,1,0] g19363) (more (.wide [3,0] g1241) 
    (branch (more (.wide [4,0] g389) (.wide [0,7] g19262) (more (.wide [4,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,4,0] g6958) (.wide [0,5,1] g19769) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g8955) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) (.wide [4,0] g7804) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20164) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [2,5,6,0] g20509) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop)))) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [2,5,1,0] g3282) (.wide [5,0] g227) (more (.wide [2,5,0] g1425) (.wide [5,0] g6269) (more (.wide [3,0] g389) (.wide [5,0] g401) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g389) (.wide [0,6] g19262) (more (.wide [3,0] g1241) (.wide [3,4,0,6] g19894) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [0,4] g19260) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,5] g19262) (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,4,5,0,1] g3049) (.wide [1,2,0,5,4] g1455) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [2,0,5,7,4] g20608) (.wide [7,5,0] g19291) (more (.wide [5,0,7] g19730) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,2,4,5,6,0] g20609) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more 
    (branch (more (.wide [6,0] g6269) (.wide [5,0,7,1] g20164) (more (.wide [2,0] g9936) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,2,7,1,0] g20606) (more (.wide [0,6,5,2,3,4] g17230) (.wide [1,0,2,7] g20123) stop))) (more 
    (branch (more (.wide [4,5,2,7,1,0] g20607) (.wide [0,5] g1711) (more (.wide [6,0] g227) (.wide [7,5,0] g19291) stop))) (.wide [3,4,1,6,0] g19672) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) stop)))) stop))))) stop)))))) (more (.wide [0,3] g19501) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1,4] g19667) 
    (branch (more (.wide [0,4] g8955) (.wide [0,3] g116) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5] g1234) (.wide [4,0] g1556) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [4,6,2,1,0] g20604) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0,4] g6797) (.wide [0,7] g19262) (more (.wide [6,0] g373) (.wide [5,0] g111) stop))) stop)))) (more (.wide [2,0] g7827) (.wide [1,0,2,5] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g117) (more (.wide [5,0] g1236) (.wide [3,6,0,2] g20075) (more (.wide [3,0] g10444) (.wide [6,0,2] g19308) stop)))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g227) (.wide [5,3,0] g19291) (more (.wide [0,2] g7275) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,6,2,0] g19338) (.wide [0,1] g2611) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,1,0] g19363) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,6] g19265) (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [0,6] g318) (.wide [0,7] g19260) (more (.wide [0,6] g8955) (.wide [0,2] g1583) stop))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0,3] g6797) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [4,0] g111) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [4,0,3] g20524) (.wide [0,4,1] g19729) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [0,6] g19262) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [5,0] g373) (.wide [4,0] g111) stop)))) stop))))) (.wide [1,0] g9837) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g9577) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,3] g386) (.wide [0,6] g19262) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g19502) (.wide [1,3,0] g9592) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9576) (more (.wide [0,4] g1234) (.wide [0,3] g580) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,3] g386) (.wide [0,6] g19262) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g19502) (.wide [3,0,1] g9586) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) (more (.wide [0,2] g386) (.wide [4,0] g401) stop))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [0,5] g19262) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g373) (.wide [3,0] g111) (more (.wide [0,5] g19502) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [0,2] g9932) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [3,0,5,1] g20164) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,2] g116) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [5,0] g6269) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [4,0] g227) (.wide [5,3,0] g19291) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more (.wide [5,2,0] g19307) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [5,0,3] g2234) (.wide [5,0] g401) stop)))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [4,6,0,1] g19363) (.wide [4,0] g7804) (more (.wide [3,0] g933) (.wide [0,4] g1119) stop)))) (.wide [5,3,0] g19291) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0,5] g19730) (.wide [0,1] g7798) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) (more (.wide [4,0,2] g2234) (.wide [4,0] g401) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0,2] g2234) (.wide [0,5] g19262) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g373) (.wide [3,0] g111) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [5,0] g111) 
    (branch (more (.wide [5,0] g1208) (.wide [0,8] g19262) stop)) stop))) (.wide [4,0,2,1] g15470) (more (.wide [5,0] g6269) (.wide [6,0,3,1] g20230) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1208) (.wide [0,7] g19262) (more (.wide [6,0] g373) (.wide [5,0] g111) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [4,0] g111) (more (.wide [0,6] g19502) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [0,4] g116) (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,3] g1579) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [4,0] g111) 
    (branch (more (.wide [4,0] g1208) (.wide [0,7] g19262) (more (.wide [2,0] g9602) (.wide [4,0,3] g14357) stop))) stop)))) (.wide [3,0,1] g15465) (more (.wide [4,0] g6269) (.wide [3,5,1,0] g19801) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,6] g19265) (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,5] g116) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [0,6] g318) (.wide [0,7] g19260) (more (.wide [0,6] g8955) (.wide [4,0] g1659) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6] g8955) (.wide [0,5] g116) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) stop))) stop)))) 
    (branch (more (.wide [3,0] g1208) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [4,0] g111) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [4,2,0] g19291) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,3,0] g19291) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,3] g1403) (more 
    (branch (more (.wide [6,0] g6269) (.wide [3,7,1,0] g20241) (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [5,0,2,1] g15470) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6269) (.wide [4,6,1,0] g19801) (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) stop))) (.wide [4,0,1] g15465) stop)))) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [4,0] g7804) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0,3] g9768) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g580) stop)))) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more (.wide [3,0] g373) (.wide [2,0] g111) stop)))))) stop)))))))
theorem part291 : CertTree Residual [(5,false),(9,true),(2,false),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,5] g1672) (.wide [4,1,0] g2167) (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g180) (.wide [1,4,0] g565) (more (.wide [0,5] g1552) (.wide [0,2,4,3] g645) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0,1,4,3] g6186) (.wide [0,5] g389) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g862) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g458) (more (.wide [3,0] g1643) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,1] g5090) (.wide [4,0,1] g2167) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,5] g1672) (.wide [4,1,0] g2167) (more (.wide [5,0] g1643) (.wide [2,3,0] g1731) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,4,0,1] g5207) (.wide [5,3,2,0] g5146) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,4,1,0] g6173) (.wide [0,5] g458) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g385) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1125) (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,4] g1672) (.wide [3,1,0] g2167) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g458) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,4] g1552) (.wide [2,0] g1759) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g502) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1675) (.wide [0,4] g1208) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,5] g1552) (.wide [0,2,4] g642) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [0,3,4] g889) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,3,0] g396) (more (.wide [4,0] g1643) (.wide [0,2,3] g437) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,5,1,0] g521) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g534) (.wide [0,5] g389) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [1,3,4,0] g547) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [5,0] g390) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0] g390) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,4] g2602) (.wide [5,0] g390) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,2,4,3] g2595) (.wide [0,2] g662) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g835) (.wide [0,1] g17) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g389) (more (.wide [4,0,1,3] g795) (.wide [4,0] g390) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g2167) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,2] g33) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5244) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g389) (more (.wide [1,2,3,0] g538) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,0] g390) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [4,0,2,3] g5575) (more (.wide [5,0] g1643) (.wide [2,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g651) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,5] g1675) (.wide [0,2,4] g838) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [0,5] g1552) (.wide [0,2,4] g644) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [4,2,0] g812) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [5,2,3,0] g2231) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g6184) (.wide [0,5] g385) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [0,5] g385) (.wide [5,3,0] g812) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4,1] g396) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,2,0] g6185) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,2,0] g887) (.wide [0,4,2] g3307) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [0,3] g1413) (.wide [2,0,3] g3508) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [2,0,4] g642) (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,3,0,4] g6183) (.wide [2,0] g395) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [4,0] g390) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [0,2] g662) (.wide [4,0] g390) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g392) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,4] g2764) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g392) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g389) (more (.wide [3,1,0] g301) (.wide [4,0] g390) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [1,0] g352) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g385) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g392) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g385) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3] g1266) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g392) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) stop)))))))
theorem part259 : CertTree Residual [(3,true),(8,false),(2,false),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,3,4,2,1,0] g5476) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4,2,3] g2900) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [5,3,2,1,0] g856) (.wide [0,6] g1439) stop))) stop)))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g5477) (.wide [5,3,4,2,1,0] g5478) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [4,2,3,1,0] g2897) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,4,5,3,0,1] g5479) (.wide [0,1,6] g2341) stop))) (.wide [0,5] g1439) (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,3,4,2,1,0] g5480) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [5,3,1,0] g879) (.wide [0,6] g1439) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2,3] g3276) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,2,1,0] g867) (.wide [0,5] g1439) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [5,3,4,2,1,0] g5481) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4,2,3] g2777) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [2,0] g373) (.wide [0,6] g1439) stop))) stop)))) (more (.wide [2,0] g1248) (.wide [4,2,3,0] g5482) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g873) (.wide [4,0,2] g2744) stop))))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [5,3,4,1,2,0] g5483) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [5,2,1,0] g867) (.wide [0,6] g1439) stop))) stop)))) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2729) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,3,0] g2729) (.wide [4,2,3,0] g5482) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [2,0] g1248) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g871) (.wide [5,0,3] g2744) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [5,0,2] g1751) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2] g864) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop))) (.wide [0,1,5] g2341) (more (.wide [1,4,0] g924) (.wide [2,5,0,3] g4378) stop)))) (.wide [0,4] g1439) (more (.wide [1,0] g260) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5,1,2,3] g5484) (.wide [0,5,1,2,3] g4689) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g1497) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [1,5,0] g924) (.wide [6,4,0,2] g2817) stop))) (.wide [0,5] g1439) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g877) (.wide [5,3,2,1,0] g4575) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4,3] g1497) (.wide [0,5,1,2,3] g4514) stop)))) (more (.wide [4,2,3,0] g2679) (.wide [0,1] g315) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g877) (.wide [5,3,2,1,0] g4563) stop)))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g871) (.wide [0,5,2,3] g2855) (more (.wide [0,5,2,3] g4459) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [3,5,0] g887) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [2,4,0] g920) (.wide [2,5,0] g2790) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [5,0] g868) (.wide [0,3] g385) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,4,0] g887) (.wide [0,2,4] g3307) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,5,0] g920) (.wide [3,6,0] g2790) stop))) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [5,0] g868) (.wide [0,3] g385) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,3,4,0,1] g5485) (.wide [0,1,5] g2341) (more (.wide [1,4,0] g924) (.wide [2,0] g403) stop)))) (.wide [0,4] g1439) (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,3,4,1,0] g5486) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [5,2,1,3,0] g891) (.wide [0,6] g1439) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,2,3,0] g5487) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g864) (.wide [0,4,2] g1859) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g135) (.wide [0,5,1,2,3] g4663) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,5,0] g920) (.wide [2,6,0] g2790) stop))) (.wide [0,5] g1210) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g135) (.wide [0,5] g1439) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2,3] g5010) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6,2] g2790) (.wide [0,5] g864) stop))) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,2,1,0] g888) (.wide [0,5] g1439) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2680) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,3,4,0,1,2] g5488) (.wide [0,3] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g864) (.wide [0,5,3] g1859) stop)))) (.wide [2,0] g1689) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [2,0] g877) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0] g56) (.wide [0,4] g1439) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [5,3,0,2] g4530) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g864) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,3] g1745) (.wide [0,5,1,3] g4666) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4,3] g1745) (.wide [0,5] g1439) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2007) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3,2] g1745) (.wide [1,2,0,4] g1836) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0,2] g922) (.wide [5,3,0,1] g1946) (more (.wide [1,5,0,3] g4657) (.wide [5,2,0] g1751) stop)))) (.wide [0,4] g1210) (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g868) (.wide [4,0,2] g922) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [5,2,0] g1751) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3,2] g1745) (.wide [0,4] g1439) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g864) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g5493) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g864) (.wide [0,5,2,3] g4409) stop)))) (.wide [0,2] g1361) (more (.wide [4,2,3,0,1] g5492) (.wide [2,0] g1234) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g877) (.wide [0,2,4] g1833) stop))))) (.wide [3,1,2,0] g5494) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g873) (.wide [0,5,2,3] g4279) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g5491) (.wide [3,0] g1234) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g877) (.wide [0,3,5] g1833) stop)))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,2] g1751) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3,5] g1833) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [5,0,2] g1751) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,4,1,2,0] g5490) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,2] g2790) (.wide [0,2] g403) stop)))) (more (.wide [3,0] g862) (.wide [4,2,3,0,1] g2179) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) (.wide [0,2,1] g5495) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))))
theorem part683 : CertTree Residual [(7,true),(4,false),(3,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10326) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [3,0] g3177) (.wide [5,0] g10041) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g966) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [1,0,4] g6838) (.wide [0,6] g9956) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g9310) (.wide [4,5,0] g10310) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g9606) (.wide [5,6,0] g10311) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [4,0] g1257) (.wide [5,0] g1366) stop)))) (.wide [4,5,0] g10311) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [3,0] g6510) (more (.wide [4,0] g882) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [5,0,1,4] g10313) (.wide [4,0] g10307) (more (.wide [0,3,1] g10335) (.wide [4,0] g1655) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [2,0] g1257) (more (.wide [4,0,3] g10312) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [5,0] g10084) 
    (branch (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [3,0] g1693) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1672) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more (.wide [2,0] g1257) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [3,4,0,1] g10325) (.wide [3,0] g10307) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [0,3,2] g10309) (more (.wide [2,3,0] g10303) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10328) (more (.wide [4,0,3] g10312) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [2,0] g3177) (.wide [4,0] g10041) (more (.wide [0,4,3] g10305) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10323) (more (.wide [2,3,0] g1448) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10324) (.wide [4,0] g10307) (more (.wide [3,0] g1257) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1655) (more (.wide [2,0] g376) 
    (branch (more (.wide [2,3,0] g7872) (.wide [3,0] g1257) (more (.wide [2,3,0] g1448) (.wide [0,3] g6264) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,1] g525) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1263) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1268) (.wide [3,0] g180) (more (.wide [3,4,0] g1263) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [3,0] g6356) stop)))) (.wide [0,1] g55) (more (.wide [3,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10330) (more (.wide [1,0,3] g6838) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g9310) (.wide [3,4,0] g10310) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,4,2] g1419) (.wide [0,6] g9956) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [0,2,1] g1139) 
    (branch (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [0,5,3] g1419) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) (more (.wide [5,0] g1257) (.wide [6,0] g1366) stop))) (.wide [5,6,0] g10311) (more (.wide [4,0,2] g1272) (.wide [4,0,2] g1273) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1133) (.wide [0,1,3,2] g209) (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) stop)))) (.wide [0,2,1] g53) (more (.wide [3,0,1] g397) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,3] g1274) (more 
    (branch (more (.wide [0,2] g1279) (.wide [6,0] g1747) (more (.wide [7,0,1,6] g10313) (.wide [6,0] g10307) stop))) (.wide [4,0] g1257) (more (.wide [6,0,5] g10312) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) stop)))) (.wide [4,5,0] g10311) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10323) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g224) (.wide [4,0] g1655) (more (.wide [3,0] g376) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10313) (.wide [6,0] g10307) (more (.wide [0,2] g1283) (.wide [6,0] g1747) stop))) (.wide [4,0] g1257) (more (.wide [6,0,5] g10312) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [1,0,4] g6838) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g9310) (.wide [4,5,0] g10310) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g135) (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) (.wide [0,3] g966) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [3,0] g3177) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g1257) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) stop))))) (.wide [3,0] g1672) (more (.wide [0,2] g403) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) (more (.wide [0,4,1] g10335) (.wide [5,0] g1655) (more (.wide [2,0] g1275) (.wide [5,0] g1747) stop)))) (.wide [3,0] g1257) (more (.wide [5,0,4] g10312) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [2,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [5,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4,3] g10305) 
    (branch (more (.wide [3,0] g3177) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10321) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10322) (.wide [4,0] g10307) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g1257) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) stop))))) (.wide [3,4,0] g10311) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [4,0] g3177) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [6,0,5] g10302) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) (more (.wide [0,4,1] g10335) (.wide [5,0] g1655) (more (.wide [0,2] g1279) (.wide [5,0] g1747) stop)))) (.wide [3,0] g1257) (more (.wide [5,0,4] g10312) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,0] g1270) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [0,2] g6451) (more (.wide [4,0] g882) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [4,0] g3177) (.wide [6,0] g10041) stop)))) (more (.wide [0,3] g966) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part4684 : CertTree Residual [(7,true),(6,true),(5,true),(9,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [4,0] g526) (more 
    (branch (more (.wide [5,0,3,2] g6192) (.wide [5,0] g864) (more 
    (branch (more (.wide [0,4,3,5,2,1] g18017) (.wide [0,6] g249) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g36959) (.wide [7,0] g6444) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,6,3,2,1] g37496) (.wide [0,7] g248) stop)) (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g6444) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,3,2] g77) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [0,5] g249) (more 
    (branch (more (.wide [6,0,4,3,5,2] g46456) (.wide [6,0] g6444) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g6192) (.wide [6,0] g864) (more 
    (branch (more (.wide [0,5,4,6,3,1,2] g37146) (.wide [7,0] g6444) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,4,3,5,2] g5023) (.wide [6,0] g1358) (more (.wide [7,0] g45165) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [0,5] g248) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [7,0] g1358) (.wide [7,0] g864) stop)) (.wide [0,6] g248) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0,4,3] g6192) (.wide [6,0] g864) stop))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g6444) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5,4,6,3,1] g37760) (.wide [7,0] g1358) stop)) (more (.wide [2,0,3,5,4] g9428) (.wide [0,6] g248) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1358) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46450) stop)))) stop))))) (.wide [0,2,1] g771) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,4,1] g38016) (.wide [5,0] g1126) (more 
    (branch (more (.wide [6,0,4,3] g12211) (.wide [0,6] g249) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g37030) (.wide [7,0] g6444) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more (.wide [6,0] g45256) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g864) (more 
    (branch (more (.wide [5,0,3,2] g12211) (.wide [0,5] g249) (more (.wide [0,2] g1721) (.wide [0,2,4,3] g3375) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,6,1,3,2] g37960) (.wide [7,0] g1126) stop)) (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [6,0] g6444) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [0,5] g248) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [6,0] g1126) (more (.wide [7,0] g45256) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [6,0] g526) stop))) (.wide [5,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1126) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [0,6] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1126) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1126) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [6,0] g45256) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1358) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5] g249) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [6,0] g1126) (more (.wide [7,0] g45256) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g580) (.wide [6,0] g1126) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2,4] g9158) (.wide [5,0] g526) (more 
    (branch (more (.wide [3,0,6,4] g9178) (.wide [6,0] g6444) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [0,2,4,3] g9176) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) (more (.wide [6,0] g45256) (.wide [2,0] g8962) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) (more (.wide [2,0] g8962) (.wide [0,2,4,3] g9176) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [7,0] g1126) stop)) (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [6,0] g1358) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [7,0] g1358) (.wide [7,0] g864) stop)) (.wide [6,0] g1126) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,4,6,1,3] g37993) (.wide [7,0] g1126) stop)) (more (.wide [2,0] g12469) (.wide [6,0] g1358) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,5,1] g4407) (.wide [6,0] g1126) (more (.wide [7,0] g45256) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1566) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [6,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1566) (.wide [6,0] g1358) (more (.wide [7,0] g45165) (.wide [0,3] g9943) stop))) (more (.wide [0,3,2,4] g5350) (.wide [5,0] g526) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1358) (.wide [7,0] g864) stop)) (.wide [6,0] g6444) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0] g864) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) (more (.wide [6,0] g45256) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g248) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,6,1,2] g6526) (.wide [7,0] g1126) stop)) (more 
    (branch (more (.wide [7,0] g1126) (.wide [7,0] g526) stop)) (.wide [6,0] g1358) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [7,0] g864) stop)) 
    (branch (more (.wide [0,5,4,6,1,2] g37807) (.wide [7,0] g1358) stop)) (more (.wide [0,5,4,3] g12935) (.wide [6,0] g526) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [7,0] g864) stop)) (.prune 0 red232) (more (.wide [0,4,3,5,1] g7696) (.wide [6,0] g1126) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,4,6,1,2] g37983) (.wide [7,0] g1126) stop)) (more (.wide [1,0] g10273) (.wide [0,6] g249) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1126) stop))) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0] g1358) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [6,0] g864) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [7,0] g1358) (.wide [7,0] g864) stop)) (.wide [0,6] g249) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,6] g248) stop))) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g1126) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop))))))
theorem part4685 : CertTree Residual [(6,true),(5,true),(9,true),(0,false)] [7,8,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g175) part4684 (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g46450) (.wide [3,0] g6444) stop)))))) (.wide [2,0,1] g694) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [3,0] g45392) (.wide [2,0] g6250) stop)))))))
theorem part1430 : CertTree Residual [(2,true),(7,true),(5,false),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g1718) (.wide [3,0,5] g16443) (more (.wide [0,1,2] g16800) (.wide [5,2,1,3,0] g16823) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,1] g16135) (.wide [2,4,0,1] g16824) (more (.wide [0,1] g9840) (.wide [4,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,4] g16140) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g16022) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [3,1,5,0] g16088) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [3,1,5,0] g16087) (.wide [0,1] g65) (more (.wide [5,0,2] g16326) (.wide [2,5,0] g16327) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0,3,1] g16086) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g10526) (more (.wide [0,5] g221) (.wide [0,4] g1296) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop)))) (.wide [3,0,1,2] g2146) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,7,4,3] g16189) (more (.wide [2,0] g1132) (.wide [5,0] g1220) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5] g1296) (more (.wide [7,0] g16026) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [0,6] g221) (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (more (.wide [5,0] g147) (.wide [4,0] g1200) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g1296) (more (.wide [7,0] g16022) (.wide [0,5] g10526) stop))) (.wide [4,0] g1220) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [6,0] g16025) (.wide [3,1,0] g7109) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g222) 
    (branch (more (.wide [6,0,1] g223) (.wide [5,0] g1220) (more (.wide [0,7] g16027) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g16027) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g10526) (more (.wide [0,6] g221) (.wide [0,5] g1296) stop))) (.wide [4,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16825) (.wide [0,1] g6987) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [5,0] g16022) (.wide [0,3] g10526) (more (.wide [0,4] g221) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,5] g13) (.wide [1,7,0,4] g16211) stop))) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,5] g13) (.wide [0,5] g9943) (more (.wide [0,6] g1719) (.wide [0,5] g1659) stop))) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) (more (.wide [5,2,1,0] g16206) (.wide [0,5,1,2] g16207) (more (.wide [5,2,1,0] g16208) (.wide [0,5,1,2] g16209) stop))))) (.wide [0,1] g7267) (more (.wide [0,3] g108) 
    (branch (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g13) (.wide [6,3,2,0] g16007) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g1719) (.wide [0,1] g733) (more (.wide [0,4] g222) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [0,6] g16027) (.wide [6,3,2,0] g16220) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,2,3] g7754) (more (.wide [5,0] g167) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,5] g13) (.wide [7,4,3,0] g15999) stop))) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g1719) (.wide [2,0] g757) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g13) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [4,0] g147) (.wide [3,0] g1200) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g13) (.wide [2,6,0,3] g16001) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g10526) (more (.wide [0,5] g221) (.wide [0,4] g1296) (more (.wide [4,0,2] g3468) (.wide [2,0] g471) stop)))) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g15956) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,6,5] g16826) (.wide [4,0,6,1] g16087) (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [3,0] g151) (.wide [0,2] g758) stop)))) (more (.wide [1,4,0] g1740) (.wide [3,0,5] g16443) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [4,0] g16025) (.wide [0,1] g9579) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,5] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g461) (more (.wide [4,0,7,2] g16252) (.wide [2,0,4,3] g9744) stop))) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16251) (.wide [6,0,3] g16249) stop)))) (.wide [5,0] g15958) (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more (.wide [4,0] g167) (.wide [0,3] g1296) (more (.wide [5,0] g16026) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,7,6] g16826) (.wide [5,0,7,1] g16087) (more (.wide [2,0] g1167) (.wide [4,0] g9601) stop))) (more (.wide [1,5,0] g1740) (.wide [4,0,6] g16443) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [5,0] g421) (.wide [2,0] g471) (more (.wide [2,6,0,1] g15996) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,0] g16084) (.wide [5,0,2] g16249) stop))))) (.wide [0,4] g15959) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g165) (.wide [0,6] g221) (more (.wide [7,0] g16025) (.wide [4,0] g9613) stop))) (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) (more (.wide [2,6,0] g16015) (.wide [3,0] g9601) stop)))) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0,4] g1718) (.wide [1,3,0] g3664) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.wide [3,0] g147) (.wide [2,0] g1200) (more (.wide [0,4] g16028) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g421) (.wide [2,4,0] g1863) (more (.wide [6,1,2,0] g15995) (.wide [0,3] g9769) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) stop))))) (.wide [4,0] g15957) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g108) (.wide [2,0,6] g16257) (more 
    (branch (more (.wide [0,6] g221) (.wide [0,5] g1296) (more (.wide [7,0] g16022) (.wide [0,5] g10526) stop))) (.wide [4,0,6,1] g16087) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more (.wide [0,4] g1719) (.wide [0,3] g1659) (more (.wide [3,0,4] g1718) (.wide [3,0,5] g16443) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more 
    (branch (more (.wide [3,0,5] g16443) 
    (branch (more (.wide [0,1,4,6] g16827) (.wide [4,1,6,0] g16088) (more (.wide [0,5] g1719) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [4,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16258) (.wide [0,3] g9771) stop)))) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [0,3] g1296) (more (.wide [5,0] g16022) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1220) (more (.wide [0,4] g16027) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1528 : CertTree Residual [(9,true),(3,true),(5,true),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g16959) (.wide [2,1,0] g265) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [4,0,1] g12908) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [4,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,7] g16959) (.wide [4,3,0,1,7] g17549) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g17386) (.wide [2,4,0,1] g10536) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,3] g1597) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g110) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [4,0,1] g12908) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [2,0] g1596) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [3,0,1] g12909) (more (.wide [0,5] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [2,0] g1595) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [3,0] g1595) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more (.wide [4,0] g16963) (.wide [1,0] g114) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [3,0,1] g12908) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [0,4] g16988) (more (.wide [3,0] g192) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,3] g17502) (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [5,0] g16963) (.wide [5,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,4] g8855) (.wide [0,4] g1597) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,3] g17545) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [4,0] g1598) (more (.wide [5,0] g194) (.wide [0,5] g195) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop)))) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17276) (.wide [0,1] g17) (more (.wide [4,0,2] g9289) (.wide [4,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,2] g4012) (more (.wide [5,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [4,0] g1677) (more (.wide [5,0] g215) (.wide [5,0] g216) stop)))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,6] g16988) (.wide [0,4] g1597) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [3,0] g1596) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17396) (.wide [4,0] g1596) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,1,2] g6307) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [2,6,0] g17379) (.wide [0,6] g16988) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [0,2,1] g9578) (.wide [3,0] g1598) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,7,1,0] g17432) (.wide [0,2] g9302) (more (.wide [0,6] g211) (.wide [0,6] g212) stop))) (.wide [0,1,3,2] g10474) (more (.wide [1,3,6,0] g17399) 
    (branch (more (.wide [0,7] g16959) (.wide [2,4,7,1,0] g17546) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [5,0] g194) (.wide [0,5] g195) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g8958) (more (.wide [6,0] g215) (.wide [6,0] g216) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [6,0] g226) (.wide [0,6] g227) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,4] g17394) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1214) (more (.wide [6,0] g215) (.wide [6,0] g216) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,7,0,1] g17526) (more (.wide [6,0] g204) (.wide [6,0] g205) stop))) (more (.wide [6,0] g16963) (.wide [1,3,6,0] g17391) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [6,0] g204) (.wide [6,0] g205) stop))) (more (.wide [6,0] g16963) (.wide [3,1,0] g9608) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) (.wide [2,0,1] g12978) (more (.wide [0,4] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))))) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))))
theorem part3178 : CertTree Residual [(2,true),(5,true),(8,false),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) (more (.wide [0,3] g1770) (.wide [0,2] g2109) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [3,0] g455) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [4,0] g455) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1770) (.wide [0,3] g2109) stop))))) (more 
    (branch (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop)))) (.wide [0,3] g1236) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more (.wide [0,5] g149) (.wide [0,4] g1323) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [0,5] g70) (.wide [0,5] g9982) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2634) (.wide [4,0] g423) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop)))) (.wide [4,0] g455) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,4,3] g33201) (.wide [1,0] g8949) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [4,0] g455) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1770) (.wide [0,3] g2109) stop))))) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g9232) (more (.wide [0,3] g9982) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [0,3] g17376) (more (.wide [4,2,0,5] g33153) (.wide [2,0,1,5] g31539) stop))))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) (more (.wide [0,4] g70) (.wide [3,6,1,0] g31543) (more (.wide [0,3,6,1] g31544) (.wide [0,4] g17375) stop)))) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [0,3] g2109) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,4] g9982) (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) stop)))) (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [5,0] g455) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1357) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,5] g33153) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,4] g9982) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) stop)))) (more (.wide [0,4] g149) (.wide [0,3] g1323) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop)))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,1] g614) (more (.wide [0,5,4,1] g33200) (.wide [1,0] g6218) (more (.wide [2,4,0] g8540) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,4] g1770) (.wide [0,3] g2109) stop))))) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2,4] g8510) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [4,2,1,0] g30076) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,1,0] g11072) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) (more (.wide [0,4] g149) (.wide [0,3] g1323) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [4,1,0,5] g33199) (.wide [2,0,1] g32410) (more (.wide [2,4,0] g1362) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8879) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,5] g70) (.wide [0,5] g9982) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) stop))) (more (.wide [0,5] g149) (.wide [0,4] g1323) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5,2] g33232) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop)))) (.wide [4,0] g455) (more (.wide [0,3] g2634) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4,3] g33233) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,4] g1770) (.wide [0,3] g2109) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more (.wide [0,5,2] g31559) (.wide [2,0] g9777) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [5,0] g455) (.wide [0,4] g1236) (more (.wide [4,0,1] g2720) (.wide [1,0] g95) stop)))) (.wide [0,3] g1257) (more (.wide [3,0] g2085) 
    (branch (more (.wide [4,0,1] g5053) (.wide [1,4,0] g5054) (more (.wide [0,4] g70) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g149) (.wide [0,2] g1323) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))))) stop)))))) stop)))))))
theorem part571 : CertTree Residual [(8,false),(5,true),(3,false),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [5,0,2,1,3] g365) (.wide [0,4,1,3] g366) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) stop))) (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) stop)))) stop))))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [3,1,0] g9884) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [0,6] g9796) (.wide [4,0] g6773) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g285) (.wide [0,4,2] g368) stop)))) (.wide [0,3,1] g369) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6773) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [1,0,3,2] g370) (.wide [0,3] g371) stop))))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [2,0] g9605) (.wide [0,5] g9819) (more (.wide [4,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [0,4] g9800) 
    (branch (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9809) (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [4,0,3,2] g353) (.wide [4,0] g271) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [4,0,3,2] g356) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0] g6241) (more (.wide [4,0,1] g358) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,3] g8543) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9809) (more (.wide [5,0,2] g311) (.wide [5,0] g302) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [2,0] g9606) (.wide [0,5] g9819) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) (.wide [0,2] g6330) (more (.wide [5,0] g267) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [4,1,0] g9884) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g302) (.wide [3,0] g362) stop))))) (.wide [2,0] g357) stop)))))) stop)))))))
theorem part288 : CertTree Residual [(7,true),(9,true),(2,false),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g2184) (.wide [2,1,0] g1471) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,4] g2184) (.wide [0,2] g204) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g1578) (more (.wide [4,0] g1643) (.wide [2,0] g1529) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,4] g2184) (.wide [0,2] g205) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0,1] g3581) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [2,0] g1578) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [0,3] g4886) (.wide [3,0] g4887) stop)))))))
theorem part3526 : CertTree Residual [(5,false),(2,false),(8,true),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g36966) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [4,0] g37136) (.wide [3,0] g9949) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1247) (.wide [4,0] g9310) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g36966) (.wide [0,3] g1357) stop))))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,4] g37433) (.wide [0,3] g9309) (more (.wide [4,0,1] g36962) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [2,0] g2085) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g36966) (.wide [0,3] g1357) stop))))) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g2607) (.wide [6,1,0] g37095) (more (.wide [0,4] g3264) (.wide [0,4] g1236) stop)))) (.wide [5,0] g36966) (more (.wide [0,3] g2102) (.wide [5,0] g37024) (more (.wide [2,0] g130) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [0,3] g2634) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,3] g3264) (more (.wide [2,0,4,5] g37514) 
    (branch (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) (more (.wide [0,4] g2102) (.wide [6,0] g37024) (more (.wide [2,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [3,0] g9949) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13990) (.wide [3,0,1] g17395) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [3,0] g9301) (.wide [0,2] g17376) (more (.wide [4,0] g37491) (.wide [3,0] g9323) stop)))))) 
    (branch (more (.wide [0,4] g37453) (.wide [0,3] g37520) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [0,3] g2634) (.wide [0,2] g8984) (more (.wide [0,2,4] g9374) (.wide [0,3] g3264) (more (.wide [2,0] g6451) (.wide [4,0,2] g9340) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [4,0] g37296) (.wide [0,2] g17375) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36948) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [0,6,3,2] g37445) (.wide [0,2] g6330) (more (.wide [0,4] g1937) (.wide [2,0] g460) (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1236) stop)))) (.wide [0,4] g9302) (more (.wide [3,0] g2085) (.wide [4,0] g9320) (more 
    (branch (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [4,0] g9310) stop))))) (.wide [4,0] g36941) (more (.wide [1,0] g260) (.wide [4,0] g36946) (more (.wide [0,2] g2102) (.wide [4,0] g37024) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [5,1,0] g37095) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [4,0] g9310) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1101 : CertTree Residual [(1,true),(5,false),(4,true),(0,false)] [2,3,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [4,1,2,0,3] g14115) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [5,6,0] g14116) (.wide [5,0] g1102) stop)))) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [6,0] g853) (more (.wide [0,5] g8984) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more (.wide [4,0,2] g8975) (.wide [0,2,4] g8969) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [6,0] g853) (more (.wide [0,5] g8984) (.wide [6,0] g450) stop))) (.wide [5,6,0] g14116) (more (.wide [4,0] g6451) (.wide [2,0] g8967) stop)))) stop))))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9341) (.wide [5,0] g652) (more (.wide [0,2] g9304) (.wide [0,2,4] g9360) stop)))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [4,0] g6451) (.wide [2,0,4] g9340) stop)))) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [1,0] g1661) (.wide [5,0] g1102) stop)))) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) (more (.wide [0,6,7] g14117) (.wide [6,0] g652) stop))) (.wide [1,0] g1100) (more (.wide [4,0] g6451) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,0,1,3] g10901) (.wide [0,3] g9302) (more (.wide [5,0,3] g9341) (.wide [6,0] g652) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9760) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g8984) (.wide [7,0] g450) stop)) (.wide [6,0] g652) stop))) (.wide [0,2] g9605) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [4,0,2] g9659) (.wide [5,0] g853) stop)))) (.wide [0,1,3] g9766) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [6,0] g450) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g9736) (.wide [0,3] g9606) (more (.wide [5,0,3] g9659) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,6] g8984) (.wide [7,0] g450) stop)) (.wide [2,0] g750) stop))) (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) (more (.wide [2,0] g750) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) stop)))) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g57) (.wide [3,5,2,0,1] g9713) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [0,2] g575) stop))) (more (.wide [4,0] g6445) (.wide [2,4,1,0] g9720) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)))) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) stop)))) (.wide [4,0] g1102) stop))))) (.wide [2,0] g9773) stop)))))) (more (.wide [3,0] g13572) (.wide [1,2,3,0] g14119) (more (.wide [0,1] g6404) (.wide [0,3] g13602) (more (.wide [0,2,3] g14120) (.wide [3,0] g13623) (more (.wide [0,3,2] g14121) (.wide [3,0] g13643) (more (.wide [2,3,0] g14122) (.wide [3,0] g13666) stop)))))))
theorem part989 : CertTree Residual [(5,true),(7,false),(4,false),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [3,0] g13024) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1248) (.wide [0,3] g13006) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))))

end Kazazi.PrefixTen
