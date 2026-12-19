import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2972 : CertTree Residual [(4,false),(3,true),(7,false),(8,false),(0,false)] [5,6,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [4,5,1,0,7,6] g35383) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more (.wide [5,4,6,0,3] g35376) (.wide [3,0] g1672) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [3,0] g551) (.wide [3,2,0,5,7] g30691) stop))) (more 
    (branch (more (.wide [3,2,0,5,7] g30691) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop)) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop))) 
    (branch (more (.wide [3,0] g551) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [6,5,7,0,4] g35376) stop))) stop)))) (.wide [0,1] g6260) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [4,0] g8506) (.wide [0,6,8,2,1,5] g33757) stop)) (more (.wide [3,0] g1893) (.wide [2,0,6,7] g35373) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [4,0] g10307) (more (.wide [0,3,2] g1199) (.wide [4,0] g1747) stop))) (.wide [3,0] g1672) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,2] g1199) (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,1,6,5] g35385) (.wide [3,0] g10307) (more (.wide [0,5,4,1,3] g19621) (.wide [3,0] g1672) stop)))) (.wide [2,0] g1747) (more (.wide [0,4,3,5] g35370) 
    (branch (more (.wide [0,1,6,5,4] g35384) (.wide [3,4,0,1,6,5] g35382) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,0,1,7,6] g35383) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more 
    (branch (more (.wide [4,5,0,1,7,6] g35379) (.wide [4,0] g10307) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop))) (.wide [0,3,4,1,5] g2424) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [4,5,1,0,7,6] g35383) (.wide [2,0] g8523) stop))) (.wide [3,0] g10307) (more (.wide [5,4,6,0,3] g35376) (.wide [3,0] g1672) stop)))) (.wide [0,2,3] g2580) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,7] g30755) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop))) 
    (branch (more (.wide [3,0,6,7] g34902) (.wide [0,2] g1880) (more (.wide [0,1] g9600) (.wide [6,5,7,0,4] g35376) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6,5,4,2] g35361) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,6,1,0,2,8] g32418) stop)) (more (.wide [0,7,6,5,3] g35361) (.wide [5,0,7,2] g35363) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)) (.wide [4,0] g10307) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))) (.wide [3,0] g1672) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,0,1,7,6] g35383) (more (.wide [3,0,6,7,1] g35161) (.wide [5,0,7,2] g30715) stop))) (more 
    (branch (more (.wide [4,5,0,1,7,6] g35379) (.wide [4,0] g10307) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))) (.wide [5,4,6,0,3] g35376) (more (.wide [2,0,5,6] g34902) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6451) (.wide [0,2,5,6,3,8] g35380) stop)) (more (.wide [5,7,0,2,3,4] g35381) (.wide [0,7,2,3,4,5] g33531) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,3,4,5] g35381) (.wide [0,2] g6250) stop)) stop))) (.wide [3,4,1,0,6,5] g35382) (more (.wide [3,4,1,0,6,5] g35383) (.wide [4,6,0,1,2,3] g33447) stop)))) (.wide [2,0] g10307) (more (.wide [4,3,5,0,2] g35376) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [3,5,0,7] g33703) (.wide [0,2] g6250) (more (.wide [2,0] g9611) (.wide [0,4,5,1,6] g2424) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,4] g2580) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,1] g486) (.wide [1,0,3,5,7] g30560) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,7,0,5] g30559) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [4,0] g1672) stop))) 
    (branch (more (.wide [3,5,0,7] g33703) (.wide [1,0] g121) (more (.wide [2,6,7,0] g35251) (.wide [6,5,7,0,4] g35376) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) (.wide [7,6,8,0,5] g35376) stop)) stop))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,4,0,6] g33703) (.wide [2,6,0,4] g30559) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g30559) 
    (branch (more (.wide [0,1,3,5,7] g30560) 
    (branch (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,8,3] g35230) (.wide [5,0] g1366) stop)) (.wide [1,0] g150) (more (.wide [0,6,5,7,2] g35349) (.wide [4,0] g1747) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1366) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop)) (.wide [0,4,5] g2580) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [2,4,0,6] g33703) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1,6,5,7] g35377) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [1,6,7,5,0,3] g35378) (.wide [0,1,6,7] g34899) (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop)) (.wide [4,0] g1747) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [5,4,6,0,3] g35376) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [5,4,6,0,3] g35376) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop)) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,4,1,0,6,5] g35379) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,2] g1880) (.wide [0,2,7] g30755) stop))) (.wide [0,1,5,4,6] g35367) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1880) (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1366) stop)) (.wide [0,4,5,1,6] g2424) stop))) stop)))) (.wide [0,4,3,5] g35370) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [5,2,7,0] g35363) (.wide [5,2,7,0] g30715) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [6,5,7,0,4] g35376) (more (.wide [5,2,7,0] g35363) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5,7,2,1,4] g33757) (more (.wide [3,0] g7809) (.wide [4,5,1,0,2,7] g32418) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) stop)) (.wide [4,0] g1747) (more (.wide [3,0,1,6,7] g35087) (.wide [0,1,6,5,7] g35367) stop))) (.wide [0,5,4,6] g35370) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [1,7,3,6,0] g35386) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [3,0] g10307) (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [2,0] g1672) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7,6] g35385) (.wide [4,0] g10307) (more (.wide [3,0] g1323) (.wide [4,0] g1366) stop))) (.wide [3,0] g1747) (more (.wide [0,5,4,6] g35370) 
    (branch (more (.wide [0,1,7,6,5] g35384) (.wide [4,5,0,1,7,6] g35382) (more (.wide [3,0] g1373) (.wide [5,0,7,2] g30715) stop))) (more 
    (branch (more (.wide [5,0,7,2] g30715) 
    (branch (more (.wide [0,1,8,3,6] g30972) (.wide [3,1,5,6,0,8] g35380) stop)) (more 
    (branch (more (.wide [8,0,1,5,6,3] g35388) (.wide [5,0] g10307) stop)) (.wide [4,0] g1366) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)) (.wide [4,0] g10307) (more (.wide [3,0] g1323) (.wide [4,0] g1366) stop))) (.wide [0,3,4] g2580) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,3] g6258) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [3,0] g1373) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [4,0] g1366) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,6,3] g35387) (.wide [5,0] g10307) stop)) (.wide [2,0] g1275) (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) stop))) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,0,1,6,5] g35383) (more 
    (branch (more (.wide [0,6,5,7,2] g35349) (.wide [4,0] g1747) (more 
    (branch (more (.wide [6,0,3,2,8] g35389) (.wide [5,0] g1366) stop)) (.wide [0,1,6,7,2] g35159) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) stop))) stop)))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g35379) (.wide [3,0] g10307) (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop)))) (.wide [4,3,5,0,2] g35376) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7,6] g35385) (.wide [4,0] g10307) (more (.wide [3,0] g1357) (.wide [4,0] g1366) stop))) (.wide [3,0] g1747) (more (.wide [0,5,4,6] g35370) 
    (branch (more (.wide [0,1,7,6,5] g35384) (.wide [4,5,0,1,7,6] g35382) (more (.wide [0,3,7] g30645) (.wide [5,0,7,2] g35363) stop))) (more 
    (branch (more (.wide [5,0,7,2] g35363) (.wide [0,2] g6451) (more 
    (branch (more (.wide [3,8,6,1,5,0] g35391) (.wide [5,0] g10307) stop)) (.wide [4,0] g1366) stop))) (.wide [0,1,5,6] g34899) stop)))) (.wide [0,4,5] g34895) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more 
    (branch (more (.wide [0,2] g1279) (.wide [4,0] g1747) (more (.wide [7,0,1,4,5,3] g35390) (.wide [4,0] g10307) stop))) (.wide [2,0] g1357) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) stop))))) stop))))))
theorem part2973 : CertTree Residual [(4,true),(3,true),(7,false),(8,false),(0,false)] [5,6,2,1,9] :=
  
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,7,8,0] g35400) (.wide [2,0] g8523) stop)) (.wide [0,1,4,3,2] g25188) (more (.wide [0,6,5,2,1,3,4] g35401) 
    (branch (more (.wide [0,8] g30921) (.wide [6,4,3,2,7,8,0] g35400) stop)) stop))) (.wide [0,3,2,1] g2594) (more (.wide [4,2,1,0,5,6] g35366) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,4,1,2] g717) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [1,0,9,3,7,5,6] g35402) (.wrap [0,9] g31046) stop)) (.wide [0,4,5,3,2,1,6] g5917) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g10376) 
    (branch (more 
    (branch (more (.wide [6,8,0,1,3,4] g35398) (.wide [0,3] g7833) stop)) (.wide [5,0,3,2] g7932) (more (.wide [0,6,5,1,3,2,4] g35399) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,2] g7842) (more (.wide [2,4,5,1,0,7] g33212) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,3] g7842) stop)) 
    (branch (more (.wide [4,5,6,2,0,8] g35397) (.wide [6,0,4,3] g7932) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,5,6,4] g33012) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35370) (.wide [0,3] g7842) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) (more (.wide [5,7,0,2,1,4] g35394) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,5,3,2,6,7] g35395) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [6,8,0,3,5] g34098) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) (more (.wide [2,7,0,5,3] g30685) (.wide [2,7,0,5,3] g30684) stop))) (more 
    (branch (more (.wide [2,7,0,5,3] g30684) 
    (branch (more (.wide [0,2,3,8,6,4,5] g35396) (.wide [0,4,3,5] g1603) stop)) (more (.wide [0,1] g9780) (.wide [5,7,0,2,4] g30650) stop))) 
    (branch (more (.wide [2,7,0,5,3] g30685) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [5,7,0,2,4] g34098) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [3,0] g9607) (.wide [4,5,6,0,2,8] g35397) stop)) stop))) (.wide [0,5,4,6] g35370) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [3,7,8,6,0,5,1] g35403) stop)) (more (.wide [2,7,5,0,3,4] g30827) (.wide [2,0,6,7] g35373) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [2,0,4,3] g3986) (.wide [2,6,7,5,0,4] g35404) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,3,7] g35405) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,7,8] g35373) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [2,8,0,5,6,4] g33012) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,8,6,1,5,0] g35403) (.wide [0,1] g9827) stop)) (.wide [2,6,7,5,0,4] g35404) (more (.wide [2,0,6,7] g35373) 
    (branch (more (.wide [0,1,8,3,7] g35405) (.wide [3,7,8,6,1,5,0] g35406) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,8,3,0,5,4] g35408) (.wide [0,1,5,4,3] g21705) stop)) (.wide [2,0,4,3] g3986) (more (.wide [2,7,5,0,3,4] g30827) 
    (branch (more (.wide [0,1] g9861) (.wide [3,8,6,1,4,5,0] g35407) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,5,6,4,3] g34599) (.wide [0,7,6,8,2] g35349) stop)) (more (.wide [4,5,3,2,0,7] g31449) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,7,8,2] g35251) stop)) 
    (branch (more (.wide [5,6,4,3,0,8] g31449) (.wide [2,0,8,7] g35256) stop)) (more (.wide [0,4,3,2] g3097) 
    (branch (more (.wide [5,6,4,3,0,8] g31449) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [2,1,0,8,7] g35409) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [5,6,4,3,0,8] g31449) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,9,4,0,1,6] g35410) (.wide [0,1] g9827) stop)) (.wide [0,4,5,3,2,1,6] g5269) (more (.wide [0,6,5,7] g35370) 
    (branch (more (.wide [0,1,8,7,6] g35384) (.wrap [4,2,0] g14597) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,0,1,8,7] g35413) stop)) (more 
    (branch (more (.wide [4,7,6,8,1,0,5] g35414) (.wide [0,1,5,6,4,7,8] g35415) stop)) (.wide [3,6,5,7,0,4] g35412) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,3,2,6,7,0] g35346) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [7,0,5,3,6] g35362) (.wide [2,0] g21698) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,5,4,6,0,3] g35412) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,2,6,7,0] g35346) (more (.wide [5,3,0,6] g714) (.wide [2,0] g8508) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1275) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [5,3,0,6] g714) (.wide [2,0] g1279) stop))) stop)))) (more (.wide [0,5,4,3,1] g35364) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4,3,5,1,7,6] g35411) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0,4,2,5] g35362) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3,1] g715) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,0,1,7,6] g35413) (more (.wide [7,0,5,3,6] g35362) (.wide [5,0,7,2] g30715) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,0,4] g35414) (.wide [0,1,4,5,3,6,7] g35415) (more (.wide [0,4,3] g2994) 
    (branch (more (.wide [8,0,6,4,7] g35362) (.wide [0,2] g9607) stop)) stop))) (.wide [2,5,4,6,0,3] g35412) (more (.wide [4,2,0,5] g714) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,5,4,6] g35370) (.wide [0,2] g7013) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,0,1,6] g13739) (more 
    (branch (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop)) (.wide [2,0] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g30921) (.wide [7,6,8,0,4] g35344) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) (more (.wide [6,5,7,0,3] g35344) (.wide [0,3] g6999) stop))) (.wide [0,2,4] g7085) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g6999) (more 
    (branch (more (.wide [6,0,8,2] g35363) (.wide [0,4] g7047) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,7,0,3] g35344) (more (.wide [0,6,5,2,4,3] g19084) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,5] g7085) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wide [7,6,8,0,4] g35344) stop)) stop))) (more 
    (branch (more (.wide [0,3,5] g7085) (.wide [0,3] g7013) (more (.wide [6,5,7,0,3] g35344) (.wide [0,3] g6999) stop))) (.wide [0,2,4] g7084) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g6999) (more 
    (branch (more (.wide [2,0,7,8] g35373) (.wide [0,4] g7013) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4,6] g7085) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,7,0,3] g35344) (more (.wide [2,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,2] g7013) (more (.wide [5,4,6,0,2] g35344) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)) (.wide [0,3] g7047) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,8,3] g35392) (.wide [1,0] g6245) stop)) stop))) 
    (branch (more (.wide [5,7,2,0,4] g34098) (.wide [0,3,5] g7084) (more 
    (branch (more (.wide [0,7,8,3] g35393) (.wide [0,4] g7013) stop)) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g30715) (.wide [0,4] g7047) stop)) (.wide [1,0] g150) (more (.wide [0,6,7,2] g35393) (.wide [0,3] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,6] g7084) (.wide [0,4] g7047) stop)) (.wide [0,3,5] g7085) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,6,0,2] g35344) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)) (.wide [0,3] g7047) (more (.prune 0 red364) 
    (branch (more (.wide [0,8,2,7,1] g35375) (.wide [1,0] g6245) stop)) stop))) 
    (branch (more (.wide [5,7,2,0,4] g30650) (.wide [0,3,5] g7084) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g35363) (.wide [0,4] g7047) stop)) (.wide [0,1,6,7] g34899) (more (.wide [0,6,5,7] g35370) (.wide [0,3] g7013) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [2,0] g1701) (more (.wide [0,2,4,3] g35358) (.wide [2,0] g6267) (more (.wide [2,0,4] g30224) (.wide [0,2] g666) stop))))))
theorem part2974 : CertTree Residual [(5,false),(3,true),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,7,8,0] g35422) (.wide [2,0] g8523) stop)) (.wide [0,4] g10933) (more (.wide [2,4,6,5,7,0] g35421) (.wide [4,0] g2184) stop))) (.wide [0,3,1] g3286) (more (.wide [0,6,5,4,1,2] g35365) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,4,1,2] g716) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,7,6,8,1,0] g35418) stop)) (more 
    (branch (more (.wide [3,5,7,6,8,1,0] g35423) (.wide [0,5] g10933) stop)) (.wide [2,4,6,5,7,0] g35421) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) stop)) stop))) (.wide [0,5,4,6] g35370) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,5,6,4,3] g34596) (.wide [0,7,6,8,2] g35349) stop)) (more (.wide [2,7,0,4,5,3] g34535) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,7,8,2] g35251) stop)) (.wide [0,4] g10933) (more (.wide [0,4,2] g3091) (.wide [0,4] g1891) stop))) (.wide [3,1,0] g2070) (more 
    (branch (more 
    (branch (more (.wrap [4,0,1,2,6] g35424) (.wide [0,5] g10933) stop)) (.wide [0,4] g1891) (more (.wide [0,6,5,7] g35370) 
    (branch (more (.wide [0,1,8,7,6] g35384) (.wrap [4,0] g12038) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,5,6,3,7] g35425) stop)) (more 
    (branch (more (.wide [1,7,8,6,3,5,0] g35426) (.wide [0,5] g10933) stop)) (.wide [4,2,5,0,7,6] g35420) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) (more (.wide [6,5,7,0,2] g35344) (.wide [0,2] g6999) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [4,0] g1893) (.wide [0,3,6] g7085) stop)) stop))) (.wide [3,0] g2184) stop)))) (.wide [3,0] g1701) (more (.wide [0,3,5,4] g35358) (.wide [3,0] g6267) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more 
    (branch (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) (more (.wide [5,3,2,6,7,0] g35350) (.wide [2,0] g8523) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [0,5] g666) (.wide [4,0,1] g2070) stop))) (.wide [3,0] g2184) stop)))) (.wide [0,1] g1278) (more (.wide [1,0,4,3,5] g35367) (.wide [1,0] g6245) (more (.wide [1,0,4,5] g34899) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [5,3,0,1,6,7] g35341) 
    (branch (more (.wide [6,0,8] g30224) (.wide [5,0] g1324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,7,2] g16046) (.wide [0,5,7,6,8,2,3] g35418) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) stop)) (more (.wide [0,5] g666) 
    (branch (more (.wide [6,0] g654) (.wide [0,7,6,8,2,4] g35417) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0] g715) (.wide [0,5,4,1,7,8,3] g35419) stop)) (.wide [0,6,7] g34895) (more (.wide [5,0,7] g30224) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5,1,7] g31154) (.wide [4,0] g17453) (more (.wide [5,3,1,0,7] g31334) (.wide [0,6,7,2] g35393) stop))) (more (.wide [0,4] g666) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [4,0,5,2,7,6] g35420) (.wide [0,4,6,5,7,2] g35421) (more (.wide [0,6,7,2] g35393) 
    (branch (more (.wide [0,2,6,8] g30527) (.wide [5,0] g17453) stop)) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,4] g8099) stop)) (.wide [0,3,2] g27866) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g654) (.wide [3,0] g2612) (more (.wide [4,2,6,0] g35363) (.wide [4,2,6,0] g30715) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [6,2,4,0,5] g35416) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [0,4] g666) 
    (branch (more (.wide [5,0] g654) (.wide [7,3,5,0,6] g35416) (more (.wide [6,5,7,2,0] g35344) (.wide [5,0] g1701) stop))) (more (.wide [4,2,6,0] g30715) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [3,0] g1324) (more (.wide [4,2,6,0] g35363) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g21698) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) stop)) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g666) (.wide [4,0,1] g2070) (more (.wide [2,3,7,0,5] g30972) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) stop)) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more 
    (branch (more (.wide [0,5] g666) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,4,7,2] g15974) stop)) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) stop)) stop))) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [0,4,3,5] g35370) (more (.wide [0,3,5,4] g35358) (.wide [2,0] g17453) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,3] g8508) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) stop)) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop))) (more (.wide [2,0] g1880) (.wide [0,5,4,6] g35370) (more (.wide [0,4,1,6] g31154) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [5,0] g6267) (.wide [0,2] g9771) stop))) (.wide [0,3] g10933) (more (.wide [0,2] g1279) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2184) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop)))) (more (.wide [0,3] g666) 
    (branch (more (.wide [4,0] g654) (.wide [4,0,2,5] g1841) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,4] g1891) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop)) (.wide [0,4] g10933) stop))) (.wide [4,0] g1701) (more (.wide [4,6,1,0] g30539) (.wide [4,0] g6267) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,3,2] g8542) (.wide [0,6,5,7,2] g35349) (more (.wide [6,5,7,2,0] g35344) (.wide [4,0] g2063) stop))) (more (.wide [2,0,6] g30755) (.wide [0,5,6,1] g35149) (more (.wide [2,0,4,6] g31150) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,6,7,2] g35251) (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [2,0] g1275) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [2,1,0,7,6] g35409) (more (.wide [5,0] g6267) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) (more (.wide [4,0,5,2,7,6] g35420) (.wide [0,4,6,5,7,2] g35421) stop))) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) (more (.wide [5,0] g654) (.wide [4,0] g2612) stop))) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,6,5,0,4,1] g35427) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) stop)))) (more (.wide [1,0] g260) (.wide [0,4,5] g34895) (more (.wide [3,0,5] g30224) (.wide [2,0] g1324) stop))))) stop))))))
theorem part2975 : CertTree Residual [(5,true),(3,true),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) (more (.wide [2,4,5,1,0,7] g34598) (.wide [2,0] g8523) stop))) (.wide [0,1,3,2] g25248) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [0,5] g666) 
    (branch (more (.wide [6,8,1,0] g30539) (.wide [6,0] g6267) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,2,8] g30467) (.wide [3,1,0,8,7,4] g35239) stop)) (more (.wide [5,0,7] g30224) 
    (branch (more (.wide [0,6,2,8] g30467) (.wide [6,0] g6267) stop)) stop))) stop)))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [2,4,5,1,0,7] g35434) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1701) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more 
    (branch (more (.wide [0,5] g666) 
    (branch (more (.wide [7,6,8,2,0] g35344) (.wide [6,0] g1701) stop)) (more (.wide [0,1] g9780) (.wide [5,4,0,2,7] g30798) stop))) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,3,2,6,7] g35087) (more (.wide [0,1] g9600) (.wide [5,4,0,2,7] g35431) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,4,6,5] g35358) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,7,8,4,5,0,1] g35435) stop)) (more (.wide [0,5,1,7] g31154) (.wide [2,6,7,3,4,0] g35436) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,7,8,4,5,0,1] g35437) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,8,4,5,0] g35436) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [0,6,2,8] g30467) (.wide [6,0] g6267) stop)) stop))) (more (.wide [0,4] g666) 
    (branch (more 
    (branch (more (.wide [3,8,6,5,1,0] g35438) (.wide [0,1,5] g13763) stop)) (.wide [5,0] g1701) (more (.wide [5,7,1,0] g30539) (.wide [5,0] g6267) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,6,8,2,0] g35344) (.wide [8,1,2,0,5,4,7] g35439) stop)) (more (.wide [0,2,5,7] g30527) 
    (branch (more (.wide [7,6,8,2,0] g35344) (.wide [6,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,4,5,7,8,2,1] g35440) stop)) 
    (branch (more (.wide [0,3,6,8] g30527) (.wide [0,4,5,7,8,2,1] g35441) stop)) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [2,7,8,4,5,0,1] g35442) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,4,5,7,8,2] g35012) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [0,3,6,8] g30527) (.wide [6,0] g6267) stop)) stop))) (more (.wide [4,0,6] g30224) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,6,3] g35443) (.wide [0,1,5] g13763) stop)) (.wide [5,0] g1701) (more (.wide [0,2,5,7] g30527) (.wide [5,0] g6267) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g7826) (more (.wide [2,4,5,1,6,7,0] g35432) (.wide [0,3] g7833) stop))) (.wide [0,2,1,3] g11136) (more (.wide [0,5,6,4,1,3] g35430) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,2,6,8] g30527) (.wide [4,0] g17243) stop)) (more (.wide [5,0,7] g30224) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,8,7] g35352) (.wide [0,4,7,6,8,2] g35353) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) stop)) (more (.wide [0,5] g666) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [0,4] g666) 
    (branch (more (.wide [5,7,1,0] g30539) (.wide [5,0] g6267) (more (.wide [5,0] g654) (.wide [4,0,6,5,7,2] g35433) stop))) (more 
    (branch (more (.wide [2,4,5,0,1,6] g15019) 
    (branch (more (.wide [0,2,6,8] g30527) (.wide [6,0] g6267) stop)) (more (.wide [0,6,7,2] g35393) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g2460) (more (.wide [5,4,2,0,7] g35431) (.wide [0,4,3,2] g11193) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,2,7] g30467) (.wide [3,0] g17243) (more (.wide [5,4,2,0,7] g30798) (.wide [0,6,7,1] g35149) stop))) (more (.wide [4,0,6] g30224) (.wide [0,2] g7809) (more 
    (branch (more (.wide [1,6,5,0] g715) 
    (branch (more (.wide [0,6,3,8] g30467) (.wide [6,0] g6267) stop)) (more (.wide [0,6,5,7] g35370) (.wide [0,3] g7842) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,5] g666) (.wide [3,0,7] g30645) (more 
    (branch (more (.wide [8,4,6,0,7] g35362) (.wide [0,4,7,8,2] g35268) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,3,0] g24641) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,2,4,0,5] g35362) (.wide [2,6,5,4,0] g35361) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,3] g1373) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0,6] g7085) (.wide [3,5,4,0] g24641) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g666) (.wide [3,0,7] g30645) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [2,7,8,3,5,4,0] g35428) stop)) stop))) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,3] g1373) (more (.wide [2,6,7,0] g35251) 
    (branch (more (.wide [3,0] g7013) (.wide [1,7,8,3,5,4,0] g35429) stop)) stop))) stop)))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,0,6] g30645) (more 
    (branch (more (.wide [7,3,5,0,6] g35362) (.wide [0,3,6,7,2] g35161) (more (.wide [0,6,5,7,2] g35349) 
    (branch (more (.wide [7,6,8,3,0] g35344) (.wide [6,8,3,4,0] g33162) stop)) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g2460) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g2079) stop)) (.wide [3,0,4] g1412) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,6,0,7] g35362) (.wide [0,4,7,8,3] g35161) stop)) (.wide [0,6,5,7,2] g35349) (more (.wide [6,5,7,2,0] g35344) (.wide [5,7,2,3,0] g33162) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [0,2] g1373) (more 
    (branch (more (.wide [1,6,5,0] g715) (.wide [3,7,6,5,0] g35361) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g2079) stop)) (.wide [1,6,7,5,0,4] g35430) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) stop)) (more (.wide [2,0] g6999) (.wide [2,7,3,0,5] g31163) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0,5] g7084) (.wide [3,0,4] g19799) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))) (more (.wide [1,6,5,4,0] g35364) (.wide [0,2] g6269) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,0,7] g30224) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [5,4,0,2,7] g35431) stop))) stop)))) (.wide [0,4,3,5] g35370) (more (.wide [0,3,5,4] g35358) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g2460) stop)) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,4,7] g714) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [3,0] g6999) (.wide [4,7,8,1,2,5,0] g35444) stop)) (more (.wide [5,0,3,6] g714) (.wide [0,3,6,7] g34902) stop))) (.wide [2,0,5,6] g35373) (more (.wide [0,4,1,6] g31154) (.wide [0,4,2,6] g33703) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,3,2] g3308) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop)) (.wide [0,2] g9774) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,3,6] g35405) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,6,7] g35373) (.wide [0,1] g8498) (more (.wide [5,0,3,6] g714) (.wide [0,3,6,7] g34902) stop))) 
    (branch (more (.wide [5,4,2,0,7] g30798) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,6,7] g34902) (more (.wide [0,5,3,7] g33703) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [5,0,3,6] g714) (more (.wide [0,5,2,7] g30467) (.wide [5,0] g6267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,8] g33703) (.wide [4,0] g6794) stop)) 
    (branch (more (.wide [0,3,6,8] g30527) (.wide [6,0] g6267) stop)) stop))) (more (.wide [2,0,5,6] g35373) 
    (branch (more (.wide [0,1,7,3,6] g35405) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0,4,2,7,8] g35343) stop)) (more (.wide [0,2,5,7] g30527) (.wide [0,5,3,7] g33703) stop))) (more (.wide [4,0,2,5] g714) (.wide [0,2,5,6] g34902) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop)) (.wide [0,1,4,3] g21704) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) (.wide [0,3,2] g3308) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,6] g7085) (.wide [2,5,0,1] g11341) stop)) (more (.wide [5,2,0,7] g30524) (.wide [0,5,3,7] g33703) stop))) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop)))) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,1,2,7] g34598) (.wide [0,6,5,7,2] g35349) (more (.wide [6,5,7,2,0] g35344) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,1,4,7,3] g35348) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7,2] g35349) (.wide [0,4,5,1,6,7,2] g35432) (more (.wide [1,7,6,5,0] g35364) (.wide [0,3] g401) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,4,6,2] g30455) (.wide [0,6,2,4] g30559) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) (more (.wide [5,0] g6267) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [0,4,5,1,2,7] g35434) (.wide [2,0,7,6] g35256) (more (.wide [0,5,7,3] g30455) (.wide [0,7,3,5] g30559) stop))) (more (.wide [0,3,2] g2630) 
    (branch (more (.wide [4,0,1,6,5,7,2] g35445) (.wide [0,2] g9611) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop))) (more (.wide [4,0] g1701) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [2,1,0,7,6] g35409) (more (.wide [5,0] g6267) (.wide [1,0,7,3,5] g30947) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) (more (.wide [1,2,4,5,0,6] g14798) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [5,4,2,0,7] g35431) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,7,3,5] g30559) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [4,0,6,5,7,2] g35433) (more (.wide [0,5,7,3] g30455) (.wide [5,0] g6267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,4,0] g35447) (.wide [0,1] g9827) (more (.wide [5,0] g1701) (.wide [0,4] g2079) stop))) (.wide [1,5,6,4,0,3] g35430) (more (.wide [0,5,4,6] g35370) 
    (branch (more (.wide [0,1,7,6,5] g35384) (.wide [2,6,7,5,1,4,0] g35446) (more (.wide [0,5,7,3] g30455) (.wide [0,7,3,5] g30559) stop))) (more (.wide [1,5,4,0] g715) (.wide [0,2] g401) stop)))) (.wide [0,4,5] g34895) (more (.wide [3,0,5] g30224) (.wide [0,1] g406) stop))))) stop))))))
theorem part2976 : CertTree Residual [(6,false),(3,true),(7,false),(8,false),(0,false)] [5,4,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,7,8,0] g35457) (.terminal (nth Residual.r10 12 rfl)) stop)) (.wide [0,4] g11586) (more (.wide [0,6,5,3,4,2,1] g35458) (.wide [0,4] g1643) stop))) (.wide [3,1,0] g2636) (more (.wide [0,6,5,4,2,1] g35359) 
    (branch (more (.wide [0,1,7,6,5,3,2] g35456) 
    (branch (more (.wide [0,2,7,6,4,3] g20817) (.wide [2,0] g9771) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [4,1,0,2,5] g712) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 13 rfl)) (.wide [0,5] g11586) stop)) (.wide [0,4,5,2,1,3,6] g5841) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,4,6,5] g35358) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,6,8,2,0] g35344) (.wide [5,1,0,2,8,7,4] g35459) stop)) (more (.wide [2,0,5,7] g31150) 
    (branch (more (.wide [7,6,8,2,0] g35344) (.wide [6,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [5,1,2,0,8,7,4] g35460) stop)) (.wide [0,4] g11586) (more (.wide [5,0] g1701) (.wide [2,4,0] g2641) stop))) (.wide [0,1,3] g1842) (more (.wide [4,0,6] g30224) 
    (branch (more 
    (branch (more (.wrap [4,0,1,2,6] g35461) (.wide [0,5] g11586) stop)) (.wide [5,0] g1701) (more (.wide [2,0,5,7] g31150) (.wide [5,0] g6267) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1701) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g7826) (more (.wide [7,1,0,4,5,3,6] g35463) (.wide [0,2] g7833) stop))) (.wide [0,3] g11586) (more (.wide [2,3,5,4,6,0] g35462) (.wide [0,3] g1643) stop)))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6267) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,5] g666) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [3,4,6,5,7,0] g35462) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,4,6,5] g35358) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,7,8,4,5,0,1] g35464) stop)) (more (.wide [0,5,1,7] g31154) (.wide [0,5,2,7] g33703) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,0] g6794) stop)) (.wide [0,4] g11586) (more (.wide [5,0] g1701) (.wide [2,0] g394) stop))) (.wide [0,3] g1643) (more (.wide [0,4] g666) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,4,5,3,6] g35463) (more (.wide [0,5,7,2] g30455) (.wide [0,7,2,5] g30559) stop))) (more 
    (branch (more (.wide [3,4,6,5,7,1,0] g35465) (.wide [0,4] g11586) (more (.wide [5,0] g1701) (.wide [2,4,0] g2969) stop))) (.wide [2,3,5,4,6,0] g35462) (more (.wide [4,0,6] g30224) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,3,2,6,7,0] g35351) 
    (branch (more (.wide [6,4,0,7] g714) (.wide [0,5] g1280) stop)) stop))) (.wide [0,3] g11586) (more (.wide [0,3,4,2,5,6] g35452) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4] g1280) stop))) stop)))) (more (.wide [0,5,4,3,1] g35360) 
    (branch (more (.wide [0,1,6,5,4,2] g35451) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [0,2,6,5,3] g20302) (.wide [2,0] g9771) stop))) (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g713) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,4,5,3,6] g35453) (more (.wide [0,2,7] g30645) (.wide [0,4] g21924) stop))) (more 
    (branch (more (.wide [3,5,4,0,1,7,6] g35454) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) (.wide [0,3,4,2,5,6] g35452) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,6,8,0] g35353) (.wide [0,2] g7833) stop)) (.wide [0,4] g11586) (more (.wide [0,6,5,3,4,2,1] g35455) (.wide [0,4] g1643) stop))) (.wide [3,0] g2634) (more (.wide [0,6,5,4,2] g35361) (.wide [2,0] g6269) (more (.wide [2,0,5,6] g34902) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [6,5,7,0,2] g35344) (.wide [0,2] g6999) stop))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [1,0,4] g1842) stop))) (.wide [0,3] g1643) stop)))) (.wide [3,0] g1701) (more (.wide [0,3,5,4] g35358) (.wide [3,0] g6267) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [0,4,6,5] g35358) (.wide [4,0] g6267) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) (more (.wide [2,5,4,6,0] g35349) 
    (branch (more (.wide [5,0,7] g30224) 
    (branch (more (.wide [0,6] g652) (.wrap [0,2] g3906) stop)) (more 
    (branch (more (.wrap [3,0] g12623) (.wide [0,5] g1191) stop)) (.wide [0,4] g1280) stop))) stop)))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [1,8,3,7,6,5,0] g35450) (.wide [0,5] g1191) stop)) (.wide [0,4] g21924) (more (.wide [0,5,1,7] g31154) 
    (branch (more (.wide [0,6] g652) (.wide [3,7,8,6,5,0,1] g35449) stop)) stop))) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,3] g8770) (more 
    (branch (more (.wide [0,8,2,6] g30559) (.wide [4,0] g8768) stop)) (.wide [0,4] g1191) stop))) (.wide [1,0,3] g1842) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,4] g8769) stop)) (more (.wide [5,7,1,0] g30539) (.wide [5,0] g6267) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.wide [0,3,2,4] g35370) 
    (branch (more (.wide [0,1,5,4,3] g35384) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [6,2,0,4,7,8] g35343) (.wrap [0,1] g3896) stop)) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more (.wide [0,3,5,4] g35358) 
    (branch (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [2,5,0,7] g33703) (.wide [2,7,0,5] g30559) stop))) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6,7] g35448) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g1280) 
    (branch (more (.wide [3,6,7,0] g35251) (.wide [0,1,4] g1842) (more (.wide [5,0,7] g30224) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,2] g21924) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,6] g13739) 
    (branch (more (.wide [0,6] g652) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,5] g1191) stop)) (.wide [4,0] g2632) stop))) (more (.wide [4,2,0,6] g30524) 
    (branch (more (.wide [0,5,2,3,6] g13739) (.wide [5,0] g1701) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,2,0] g33162) (.wide [2,0] g1411) stop)) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [0,3] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wrap [0,5] g3961) stop)) (more (.wide [0,2] g9607) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [4,0] g1701) 
    (branch (more (.wide [5,3,0,7] g30524) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [4,0,1] g2636) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wrap [0,5] g3961) stop)) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g1191) stop))) 
    (branch (more (.wide [5,3,0,7] g30524) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,8,3,7,6,5,1] g35450) (.wide [0,2,5] g21984) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop))) (.wide [3,0] g2632) stop)))) (more (.wide [3,0,5] g30224) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) (.wide [4,0] g1701) (more (.wide [4,2,0,6] g30524) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 14 rfl)) (.wide [0,5] g11586) stop)) (.wide [2,0] g394) (more (.wide [0,5,2,7] g33703) (.wide [2,0] g6794) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,3,0,7] g30524) (.wide [0,5,2,7] g33703) stop))) stop)))) (.wide [0,2] g1280) stop))))) stop))))))
theorem part2977 : CertTree Residual [(6,true),(3,true),(7,false),(8,false),(0,false)] [5,4,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop))) (more (.wide [0,4,6,5] g35358) (.wide [2,1,0] g22217) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,0,1,7,6] g35471) (more (.wide [2,0,5,7] g31150) (.wide [3,2,0,5,7] g30560) stop))) (more 
    (branch (more (.wide [4,6,5,7,1,0] g35475) (.wide [0,1,4,5,6,7] g35466) (more (.wide [5,0] g1701) (.wide [0,4] g1936) stop))) (.wide [3,5,4,6,0] g35470) (more (.wide [4,0,6] g30224) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,6,4,3,1,0] g35474) (.wide [0,1,3] g13757) (more (.wide [0,5,4,3,1] g13899) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,7,0,2] g35344) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))) stop)))) (.wide [3,0] g1701) (more (.wide [0,3,5,4] g35358) (.wide [3,0] g6267) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more (.wide [4,3,1,0,6,5] g35471) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g11803) (more (.wide [2,4,3,5,0] g35470) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,7,8,2] g35473) (.wide [0,4] g8506) stop)) (.wide [3,0] g21698) (more (.wide [0,5,2,7] g30467) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,4,7,8,2] g35472) stop)) stop))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more (.wide [0,6,2,8] g33703) (.wide [2,0] g6794) stop)) (.wide [0,3] g8506) stop))) (.wide [2,0] g8508) (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8520) stop)) (more (.wide [0,5,2,7] g30467) (.wide [5,0] g6267) stop))) stop)))) stop))))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [1,0,3,4,5,6] g35466) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) (.wide [3,1,0,2,5,7] g35467) stop))) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more (.wide [0,2] g1880) (.wide [0,2,6] g30755) stop)))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8,2,6,1] g35469) (.wide [0,5] g1936) stop)) (.wide [0,3] g1893) (more (.wide [5,0,2,3,7] g35389) (.wide [0,4] g1369) stop))) (.wide [0,2,6] g30755) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)) (more (.wide [6,5,7,2,0] g35344) (.wide [5,0] g1701) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,5,7,2,0] g35344) 
    (branch (more (.wide [0,6] g652) (.wide [3,8,6,4,0,1] g35468) stop)) (more 
    (branch (more (.wide [6,8,3,4,1,0] g35398) (.wide [0,4] g1893) stop)) (.wide [5,0,2,3,7] g35389) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,7] g35369) (.wide [0,3] g1893) (more (.wide [5,0,2,3,7] g31334) (.wide [0,4] g1369) stop))) (.wide [0,2] g1880) (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,3,6,7] g35368) (more (.wide [2,0] g6999) (.wide [5,0] g1701) stop))) (more (.wide [0,1] g9600) (.wide [3,5,4,6,0] g35470) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) (more (.wide [5,0,7] g30224) (.wide [0,5] g666) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,3,5,4] g35358) 
    (branch (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,5,0,7] g33703) (.wide [2,7,0,5] g30559) stop))) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g652) (.wrap [4,0,3,2] g22872) stop)) (more (.wide [2,0] g7833) (.wide [3,6,7,4,0,1] g35476) stop))) (more (.wide [0,4,1,6] g31154) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [3,7,5,0,1] g30571) stop))) (more 
    (branch (more (.wide [1,7,3,5,0] g30685) (.wide [0,3] g551) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [4,0,6,2] g35363) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wide [2,1,8,4,6,0] g30942) stop)) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop)) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) stop))) 
    (branch (more (.wide [0,5,2,7] g30467) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,8,4,6,1] g30685) (.wide [0,2,3] g11099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,3] g551) (more (.wide [5,0,7,3] g35363) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop)) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [0,3] g666) 
    (branch (more 
    (branch (more (.wide [6,7,5,4,1,0] g35474) (.wide [0,1,4] g13757) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [4,0] g1701) (more (.wide [4,6,1,0] g30539) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [1,3,0] g9887) stop)) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,1,2,6] g29707) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) (more (.wide [0,7,2,5] g30559) 
    (branch (more (.wide [0,1,8,3,6] g30947) (.wrap [4,2,0,9] g35477) stop)) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [3,6,7,4,1,0] g35476) (.wide [1,0] g9860) stop))) (.wide [0,3] g1369) (more (.wide [4,0,6,2] g35363) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,0,1,6,5] g35471) (more (.wide [0,2,4,6] g30527) 
    (branch (more (.wide [6,5,7,2,0] g35344) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [1,7,3,5,0] g30574) stop))) (more 
    (branch (more (.wide [1,7,3,5,0] g30684) (.wide [0,1,3,5,7] g30691) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [4,0,6,2] g30715) stop)))) (more 
    (branch (more (.wide [3,5,4,6,1,0] g35475) (.wide [0,1,3,4,5,6] g35466) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [2,4,3,5,0] g35470) (more (.wide [3,0,5] g30224) 
    (branch (more 
    (branch (more (.wide [6,7,5,4,1,0] g35474) (.wide [0,1,4] g13757) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [4,0] g1701) (more (.wide [0,2,4,6] g30527) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,5,1,0] g35478) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) (more (.wide [0,5,2,7] g33703) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) stop))) (.wide [0,3] g1369) (more (.wide [4,0,6,2] g30715) 
    (branch (more (.wide [0,1,7,3,5] g30972) 
    (branch (more (.wide [2,0] g7047) (.wide [3,7,8,5,0,1] g35478) stop)) (more (.wide [0,3,5,7] g30527) (.wide [0,5,2,7] g33703) stop))) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2978 : CertTree Residual [(1,false),(3,true),(7,false),(8,false),(0,false)] [2,6,5,4,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,3,5,2] g35336) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,4,5,1,2,6,7] g35340) (more (.wide [5,1,0,2,6] g712) 
    (branch (more (.wide [4,0] g9611) (.wide [5,0] g32) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g32) (.wide [4,0,7] g30276) stop))) (.wide [6,3,0,4,1,5] g35339) (more (.wide [4,1,0,5] g713) 
    (branch (more (.wide [3,0] g9611) (.wide [4,0] g32) (more (.wide [1,0] g384) (.wide [0,3] g6250) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more (.wide [2,0,6,7] g34902) (.wide [2,0] g401) stop))) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g70) stop)) (more (.wide [3,0,5] g7085) (.wide [5,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g7413) (.wide [2,0] g394) stop)) (.wide [3,1,0] g6921) (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) stop))) (.wide [0,2] g6250) (more (.wide [2,0] g9611) (.wide [3,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g486) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,2,1] g488) (more (.wide [3,6,7,0] g35251) (.wide [4,0] g32) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [3,0] g7013) (.wide [5,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,4,7] g35342) (.wide [0,5,6,2,8] g30303) stop)) (.wide [0,2] g551) (more (.wide [5,0,2,3,6,7] g35341) (.wide [0,2] g129) stop))) (.wide [0,1] g260) (more (.wide [2,0] g9775) (.wide [3,0,6] g30276) stop)))) 
    (branch (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) stop)) (more (.wide [3,0] g7013) (.wide [5,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,7,8] g35343) (.wide [2,0] g394) stop)) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [6,0] g1701) (.wide [2,0] g394) stop)) (.wide [5,4,0,7,2] g30305) stop))) (.wide [1,0] g121) (more (.wide [2,5,6,0] g35251) (.wide [3,0] g32) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6855) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,3] g20056) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [3,0,6] g30276) (more (.wide [0,1] g121) 
    (branch (more (.wide [3,0] g8520) (.wide [4,0] g98) (more (.wide [5,0] g654) (.wide [0,3] g6855) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [3,0] g32) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5,4,6,3] g35336) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,3,2] g6927) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,0,7] g30224) (.wide [0,3,2] g6927) (more (.wide [0,3,2] g9620) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6856) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0,7] g30224) 
    (branch (more (.wide [4,0] g7047) (.wide [6,0] g1701) stop)) (more (.wide [1,3,0] g9708) (.wide [4,0] g32) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g666) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,6] g30276) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4,2,6,7] g35337) (more (.wide [5,0,2,6] g714) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g654) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4,5,2,7] g30303) (more (.wide [4,0] g98) (.wide [0,6,7,1,4] g35338) stop))) (.wide [3,0] g32) (more (.wide [2,0] g6451) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [4,0] g98) (more (.wide [0,6,5,1,2] g717) 
    (branch (more (.wide [0,4,7,6,2,3] g20817) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,7,6,8,5] g35336) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [4,0] g32) (.wide [4,0,7] g30276) stop))) (.wide [3,0] g98) (more (.wide [0,5,4,1] g715) 
    (branch (more (.wide [0,3,6,5,2] g20302) (.wide [4,0] g32) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop))) stop)))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [6,2,3,1,0,7,4] g35345) (.wide [5,0] g98) stop)) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [5,1,0,6,7,3] g35346) (.wide [4,0] g98) stop))) (more (.wide [5,4,6,2,0] g35344) (.wide [4,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,4,8,7] g35347) stop)) (.wide [0,4,5,2,7] g30303) stop))) (.wide [0,1] g432) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g462) (more (.wide [5,1,0,6,7,3] g35350) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,7,6] g35347) (more (.wide [5,0] g1701) (.wide [0,4,5,2,7] g30303) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,6,5,7,3] g35349) (more (.wide [6,5,7,3,0] g35344) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,1,3,7,4] g35348) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,7,8,4] g35351) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [0,6,5,7,3] g35349) (.wide [4,0,3,7,6] g35347) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,7,6] g35347) (more (.wide [5,0] g1701) (.wide [1,0] g11619) stop))) (.wide [3,0] g70) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,7,4] g35355) (.wide [0,5,6,1,3,8] g30306) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g1701) (.wide [5,0,1,4,8,7,2] g35354) stop)) (.wide [5,4,0,7,2] g30305) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,6,4,8,7] g35352) (.wide [5,0] g70) stop)) (more (.wide [5,1,0,6,7,3] g35351) (.wide [7,4,0,5,1,6] g35339) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7,6,8,4] g35353) (.wide [5,0] g70) stop)) (more (.wide [6,5,7,3,0] g35344) (.wide [5,0] g1701) stop))) (more (.wide [0,5,4,6,2] g35349) (.wide [3,0,2,6,5] g35347) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop))) (.prune 0 red364) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,5] g652) (.wide [1,0] g451) (more (.wide [0,5,3,2,6] g13739) (.wide [5,0] g1701) stop))) (more 
    (branch (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g652) (.wide [4,8,6,2,0,1,5] g35356) stop)) (more (.wide [4,0] g70) (.wide [1,0] g10629) stop))) (.wide [3,0] g98) stop)))) (more (.wide [0,1] g9780) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0,5] g30224) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,1,2,0,6] g712) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop))) (more (.wide [4,0] g654) (.wide [4,0,1,5] g713) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,5,3,7,8] g35337) stop)) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [5,0,2,6] g714) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g458) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [4,0] g98) (.wide [0,4,2,6,7] g35337) (more (.wide [5,0] g1701) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [6,0] g654) (.wide [0,3] g458) stop)) (more (.wide [3,0] g6999) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,3,7] g714) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [1,0] g486) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g459) (more (.wide [0,3] g8523) (.wide [4,0] g98) stop))) (more (.wide [2,0] g7833) (.wide [3,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g717) (.wide [0,2] g551) (more 
    (branch (more (.wide [6,0] g1701) (.wide [3,7,8,2,1,0,5] g35357) stop)) (.wide [0,2] g129) stop))) (.wide [0,1,5,6] g34899) (more (.wide [1,5,4,0] g715) 
    (branch (more (.wide [0,5] g652) (.wide [2,6,5,1,0] g716) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop))) (more 
    (branch (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g652) (.wide [1,5,6,0,3,8] g30309) stop)) (more (.wide [4,0] g70) (.wide [0,2] g129) stop))) (.wide [0,5,4,6,3] g35336) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop))))))
theorem part2979 : CertTree Residual [(9,false),(3,true),(7,false),(8,false),(0,false)] [1,2,6,5,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [3,1,0,6,5] g35480) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wrap [5,0,3,2,1] g35479) stop)) (more (.wide [5,0] g654) 
    (branch (more (.wrap [5,0] g12751) (.prune 0 red364) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2102) (.wide [2,0] g1938) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,6] g652) (.wide [5,8,6,3,0,1] g35481) stop)) stop))) (.wide [3,0,6,5] g34963) (more 
    (branch (more (.wide [5,0,3,2,7] g31334) (.wide [2,0] g1938) (more (.wide [5,0,1,2,6,7] g35366) (.wide [0,2] g1893) stop))) (.wide [0,1,5,6,3] g35482) (more (.wide [1,6,5,4,0] g35364) 
    (branch (more (.wide [0,5] g652) (.wide [2,7,6,5,1,0] g35365) (more (.wide [3,0] g6999) (.wide [5,0] g1701) stop))) stop)))) (.wide [2,0,4,5] g35483) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0] g1585) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,0,7,6] g34963) (more (.wide [5,0] g1701) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [6,0] g654) (.wide [3,0] g1370) stop)) (more (.wide [3,0] g6999) (.wide [3,7,2,0,5] g31163) stop))) (more 
    (branch (more (.wide [3,7,2,0,5] g31163) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0,2,6,7] g35022) stop))) 
    (branch (more (.wide [3,0] g6999) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [7,2,5,0,6] g35362) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [4,0] g1585) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7833) (.wide [3,0] g2102) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [0,3,1,5] g31154) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,6,5,0,1] g35359) (more (.wide [3,0] g7833) (.wide [4,0] g2102) stop))) (more (.wide [4,0] g654) (.wide [1,6,5,4,0] g35360) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,5,4] g34963) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [5,0] g654) (.wide [0,2] g3127) stop))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [5,0] g6267) (.wide [0,3] g9771) stop))) (.wide [0,2] g9772) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,5,1,0,6] g4986) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop))) (more (.wide [4,0] g654) (.wide [1,3,4,0,5] g5016) (more (.wide [0,6,2,4] g31566) (.wide [4,0] g6267) stop)))) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g35480) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [2,3,0] g1396) (more (.wide [4,0] g1701) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) (more (.wide [0,3,5,7] g30527) (.wide [5,0] g6267) stop))) stop)))) (.wide [2,0,5,4] g34963) (more (.wide [2,0,4,5] g35483) 
    (branch (more (.wide [0,1,6,3,5] g35486) (.wide [3,0,1,6,5] g35485) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1701) (.wide [2,0] g1411) stop)) (.wide [3,4,0] g1396) (more (.wide [1,7,3,5,0] g30684) (.wide [0,1,3,5,7] g30691) stop))) (.wide [4,0,6,2] g30715) (more (.wide [0,2,4,6] g30527) 
    (branch (more (.wide [0,5] g652) (.wide [1,7,3,5,0] g30574) (more (.wide [2,0] g7013) (.wide [5,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,2] g30715) 
    (branch (more (.wide [0,1,7,3,5] g30972) 
    (branch (more (.wide [2,0] g7047) (.wide [5,1,0,2,8,7,3] g35493) stop)) (more (.wide [0,3,5,7] g30527) 
    (branch (more (.wide [2,0] g7047) (.wide [6,0] g1701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1701) 
    (branch (more (.wide [0,4,6,8] g30527) (.wide [6,0] g6267) stop)) stop))) (.wide [2,3,0] g1396) (more 
    (branch (more 
    (branch (more (.wrap [7,3,2,5,9,0] g35495) (.wide [0,5] g12763) stop)) (.wide [0,4,5,1,2,6] g4986) (more (.wide [0,7,3,5,1] g30574) 
    (branch (more (.wide [0,1,8,4,6,2] g30943) (.wrap [5,0,2,3,4] g35494) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,5,7] g30691) (.wide [0,1] g6260) (more 
    (branch (more (.wrap [3,2,5,6,0,1] g35491) (.wide [0,5] g12763) stop)) (.wide [4,0] g2102) stop))) (more (.wide [0,6,5,4,1] g35360) 
    (branch (more (.wide [0,1] g6830) (.wide [5,0,7,3] g30715) (more (.wide [0,1,7,6,5,2] g35451) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wrap [5,1,0,3,6,2] g35490) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop))) (.wide [0,3,4,1,5] g5016) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,7,3,5,1] g30684) (.wide [2,0] g6269) (more 
    (branch (more (.wide [3,1,7,8,5,0] g35492) (.wide [0,5] g12763) stop)) (.wide [4,0] g2102) stop))) (more (.wide [0,2,4,6] g30527) (.wide [4,0] g6267) (more 
    (branch (more (.wide [5,7,4,0,1] g33036) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop))) (.wide [4,0] g1701) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [4,0] g1701) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8520) stop)) (more (.wide [5,3,0,7] g30524) (.wide [5,0] g6267) stop))) stop)))) (.wide [2,0] g1585) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more 
    (branch (more (.wide [2,0,5] g17083) (.wide [2,0,5] g12846) stop)) (.wide [0,2] g1893) stop))) (.wide [1,0] g6404) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2102) stop)) (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g7932) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) (more (.wide [2,0,5] g7085) 
    (branch (more (.wide [0,6] g652) (.wide [6,3,0,1] g25310) stop)) stop))) (more 
    (branch (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12792) (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) stop)) (.wide [2,0,1] g11785) stop))) (.wide [1,0] g21547) (more (.wide [4,2,0,6] g30524) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop)) (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [5,3,0,7] g30524) (.wide [2,1,0] g22217) stop))) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [4,2,0,6] g30524) (.wide [4,0] g6267) (more 
    (branch (more (.wide [5,7,4,0,1] g33036) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [2,0] g3127) stop))) (.wide [4,0] g1701) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [2,1,6,7,4,0] g35488) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [3,0,4] g2103) stop))) (.wide [3,0] g1585) (more (.wide [1,0,5,6,3] g35482) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,6,5] g34963) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,1,0,7,6] g35485) (more (.wide [5,0] g6267) (.wide [0,2] g8099) stop))) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [2,0,3] g2103) stop)))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [5,0] g654) (.wide [0,3] g462) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,4,6] g35486) (more (.wide [5,0] g6267) (.wide [1,0,7,3,5] g30947) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g30559) (.wide [0,1] g6987) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [0,5,7,3] g30455) (.wide [5,0] g6267) (more (.wide [5,0] g654) (.wide [2,4,5,0,6] g35487) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [5,0] g654) (.wide [0,3] g462) stop))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [5,0] g654) (.wide [7,2,5,0,6] g35416) (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,0,7,6] g34963) (more (.wide [5,0] g1701) (.wide [3,0,4] g2103) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g654) (.wrap [0,5] g4367) stop)) stop))) (more (.wide [0,1] g6404) (.wide [3,0,5,6] g35483) (more (.wide [0,4,6,2] g30455) (.wide [0,6,2,4] g30559) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30559) 
    (branch (more (.wide [0,1,7,3,5] g30947) 
    (branch (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop)) (more (.wide [0,2,3,1,5,7] g35467) (.wide [4,0,6,7] g35483) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g7432) (.wide [5,1,0,8,7] g35485) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [4,0,7,6] g34963) stop))) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7,6] g35480) (.wide [0,4] g12763) (more (.wide [5,0] g1701) (.wide [2,0] g480) stop))) (.wide [3,0,6,5] g34963) (more (.wide [3,0,5,6] g35483) 
    (branch (more (.wide [0,1,7,4,6] g35486) (.wide [4,0,1,7,6] g35485) (more (.wide [3,0,5,7] g31150) (.wide [2,3,0,5,7] g30560) stop))) (more 
    (branch (more (.wide [2,3,0,5,7] g30560) (.wide [2,0] g6870) (more 
    (branch (more (.wrap [4,5,2,6,1,0] g35489) (.wide [0,5] g12763) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,2,0] g8551) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1701) 
    (branch (more (.wide [4,0,6,8] g31150) (.wide [6,0] g6267) stop)) stop))) (.wide [3,0] g1585) (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more (.wide [4,0] g654) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,6,5] g34963) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [5,0] g6267) (.wide [2,0] g7826) stop))) (.wide [0,3] g12763) (more (.wide [4,0] g1701) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1585) (more (.wide [5,0] g654) (.wide [3,0] g463) stop))) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0,6] g30755) (.wide [3,0,5,6] g35483) (more (.wide [2,0,4,6] g31150) (.wide [0,1] g17043) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wrap [7,4,5,3,2,9,0] g35484) (.wide [0,5] g12763) stop)) (.wide [4,0] g1585) (more (.wide [5,2,3,1,0,7] g30809) 
    (branch (more (.wide [0,1] g9861) (.wrap [5,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,0,7,6] g34963) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0] g2102) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0] g1585) (more (.wide [0,6,5,4,1] g35364) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) stop)) (more (.wide [0,3,7] g30645) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,6,5] g34963) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2] g12792) stop)) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) (more (.wide [4,6,3,0,1] g33036) (.wide [0,3] g12763) stop)))) (.wide [3,0] g1701) (more (.wide [3,5,1,0] g30539) (.wide [3,0] g6267) stop))))) stop))))))
theorem part2980 : CertTree Residual [(9,true),(3,true),(7,false),(8,false),(0,false)] [1,2,6,5,4] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,7,8,4] g35400) (.wide [0,2] g8506) stop)) (.wide [5,0,1,6,7,3] g35350) (more (.wide [5,0,1,6,7,3] g35346) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,2,7,8,4] g35422) stop)) stop))) (.wide [0,5,4,6,2] g35349) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,7,6,8,4] g35353) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [2,0,6,4,8,7] g35352) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [6,1,0,3,4] g32381) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,1,2,0,7,8,4] g35457) stop)) (more (.wide [5,0] g654) (.wide [5,0,1,6,7,3] g35351) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4,6,2] g35349) (.wide [0,3] g1597) (more 
    (branch (more (.wide [5,0,3,2,7] g35389) (.wide [4,0] g1404) (more (.wide [5,0,1,2,6,7] g35366) (.wide [0,2] g1893) stop))) (.wide [0,1,5,6,2] g35159) (more (.wide [1,6,5,4,0] g35364) 
    (branch (more (.wide [0,5] g652) (.wide [2,7,6,5,1,0] g35365) (more (.wide [6,5,7,3,0] g35344) (.wide [5,0] g1701) stop))) stop)))) (.wide [0,4,5,1] g35149) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,6,7,3] g35350) (.wide [4,0] g1594) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) (.wide [3,0] g1404) (more 
    (branch (more (.wide [5,7,3,2,0] g33162) (.wide [0,4] g2110) (more (.wide [2,0] g1370) (.wide [0,2,6,7,3] g35161) stop))) 
    (branch (more (.wide [6,5,7,3,0] g35344) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [7,2,5,0,6] g35362) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) (.wide [3,0] g2109) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [0,5,2,3] g30526) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,6,5,0,1] g35359) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [4,0] g654) (.wide [1,6,5,4,0] g35360) (more (.wide [5,4,6,2,0] g35344) (.wide [4,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,5,6,2] g35251) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [6,0] g654) (.wide [0,2] g6856) stop)) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [4,2,7,6,0,1] g20817) stop)) (more (.wide [5,0] g654) (.wide [3,1,6,5,0] g20302) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [5,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop)))) (.wide [0,2] g1597) (more (.wide [0,4,3,5] g35370) 
    (branch (more (.wide [0,1,6,5,4] g35384) 
    (branch (more (.wide [2,0] g7842) (.wide [5,0,3,2,6,7] g35341) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,4,3,7,8] g35496) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2,6,7] g35341) (.wide [4,0] g1404) (more (.wide [1,7,3,5,0] g30685) (.wide [0,3] g551) stop))) (.wide [4,0,6,2] g35363) (more (.wide [0,6,3,4] g30526) 
    (branch (more (.wide [0,5] g652) (.wide [3,7,5,0,1] g30571) (more (.wide [2,0] g7013) (.wide [5,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,2] g35363) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) (.wide [3,0] g1404) (more (.wide [2,5,4,1,0] g717) (.wide [0,2] g551) stop)))) (.wide [0,1,4,5] g34899) (more (.wide [1,4,3,0] g715) 
    (branch (more (.wide [0,4] g652) (.wide [2,5,4,1,0] g716) (more (.wide [0,6,3,4] g30526) (.wide [4,0] g6267) (more 
    (branch (more (.wide [7,0,1,4,5] g32381) (.wide [0,1,4] g12906) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [4,0] g1701) stop)))) stop))))) (.wide [0,3,4] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6794) stop)) (.wide [4,0,1] g12908) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) (.wide [3,0] g1594) (more (.wide [0,6,2,5,1] g35375) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g458) stop)))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [6,0] g654) (.wide [0,4] g458) stop)) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [5,0] g654) (.wide [0,3] g458) stop))) (more (.wide [4,0] g6267) (.wide [2,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,4,7] g714) stop)) stop))) (more (.wide [0,1] g6404) (.wide [2,0,5,6] g35373) (more (.wide [0,6,3,4] g30526) (.wide [0,4,2,6] g33703) stop)))) (more 
    (branch (more (.wide [0,4,2,6] g33703) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g7413) (.wide [6,2,4,0,7,8] g35343) stop)) (.wide [0,1] g9882) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [0,2,5,6] g34902) stop)))) 
    (branch (more (.wide [0,6,3,4] g30526) (.wide [4,0] g6267) (more 
    (branch (more (.wide [7,0,1,4,5] g32381) (.wide [0,1,4] g12906) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [4,0] g1701) (more (.wide [4,0] g654) (.wide [4,0,2,5] g714) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [3,0] g1594) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,0] g654) (.wide [0,2] g459) stop)))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [5,0] g6267) (.wide [2,0] g7826) stop))) (.wide [1,3,0] g12907) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop)))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,3] g8508) (.wide [4,0] g1594) (more (.wide [5,0] g654) (.wide [0,3] g459) stop))) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0] g1880) (.wide [0,5,4,6] g35370) (more (.wide [0,6,3,4] g30526) (.wide [0,1] g17043) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [2,0,4] g30224) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,1,2,0,5] g712) (more (.wide [2,0] g7809) (.wide [3,0] g2109) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more (.wide [3,0] g654) (.wide [3,0,1,4] g713) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [6,0,1,3,4] g32381) (.wide [0,1,3] g12906) stop)))) (.wide [3,0] g1701) (more (.wide [0,5,2,3] g30526) (.wide [3,0] g6267) stop))))) stop))))))
theorem part2981 : CertTree Residual [(3,true),(7,false),(8,false),(0,false)] [4,5,6,2,1,9] :=
  
    (branch (more part2972 part2973 (more part2974 part2975 (more part2976 part2977 (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,3,0,7,6] g35374) (more (.wide [5,0,7] g30224) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [0,4,6,5] g35358) (.wide [4,0] g6267) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [4,3,2,0,6,5] g35374) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [0,4] g666) 
    (branch (more (.wide [5,7,1,0] g30539) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,2] g6263) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,6] g30559) (.wide [5,0] g6255) stop)) (.wide [0,2] g551) (more (.wide [5,0,7,2] g35363) (.wide [4,0] g6239) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,2,0,6,5] g35374) (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,2,5,7] g30527) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,8] g33703) (.wide [5,0] g6255) stop)) (.wide [0,1,2] g566) (more (.wide [5,0,7,2] g30715) (.wide [4,0] g6239) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,2,6,8] g30527) (.wide [5,4,1,0,8,7,3] g35372) stop)) (more (.wide [5,0,7] g30224) 
    (branch (more (.wide [0,2,6,8] g30527) (.wide [6,0] g6267) stop)) stop))) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [8,3,6,0,7] g35362) (.wide [0,3,7,8,2] g35161) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [0,4] g3127) stop)) (more (.wide [0,5] g666) (.wide [2,0,7] g30645) stop))) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [0,4] g666) (.wide [0,1] g384) (more 
    (branch (more (.wide [5,0,2,6] g714) (.wide [0,2,6,7] g34902) (more (.wide [2,0,6,7] g35373) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [2,0,4,3] g21601) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g30455) (.wide [0,7,2,5] g30559) (more (.wide [0,3] g1938) (.wide [0,6,7,1] g35149) stop))) (more (.wide [4,0,6] g30224) (.wide [0,1] g406) (more (.wide [2,0] g129) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [5,2,1,0,6,7] g35366) (.wide [0,4,3,2,1] g25129) (more (.wide [0,6,5,1,2] g717) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,3,4,2,0,8] g34542) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35370) (.wide [5,0] g6216) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6,5,4,1] g35364) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,4,1] g715) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,3,5,2,6,7] g35371) (more (.wide [0,3] g394) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,3,5,4] g35358) (.wide [3,0] g6267) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,5] g30224) 
    (branch (more (.wide [0,4,2,6] g30467) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) (.wide [5,1,2,0,6] g712) stop))) (more (.wide [4,0] g654) (.wide [4,0,1,5] g713) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g33703) (.wide [4,0] g6255) (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,5,3,7] g30467) (.wide [5,0] g6267) (more (.wide [5,0] g654) (.wide [5,0,2,6] g714) stop))) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,6,1] g35375) (.wide [1,0] g6245) (more (.wide [5,0] g654) (.wide [0,2] g458) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [2,0] g6250) (.wide [4,0] g6216) stop))) (.wide [2,0,3] g10295) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g654) (.wide [0,2] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g717) (.wide [0,2] g551) (more (.wide [5,0,7,2] g35363) (.wide [4,0] g6239) stop))) (.wide [0,1,5,6] g34899) (more (.wide [1,5,4,0] g715) 
    (branch (more (.wide [0,5] g652) (.wide [2,6,5,1,0] g716) (more (.wide [0,5,3,7] g30467) (.wide [5,0] g6267) stop))) (more (.wide [0,5,4,6] g35370) (.wide [3,0] g6216) stop)))) (.wide [0,4,5] g34895) stop))))) stop)))))) (.prune 0 red166) (more part2978 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,0,1,2,5,6] g35366) (.wide [0,2] g1893) (more (.wide [0,2] g1880) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,4,3,5] g35367) (more (.wide [1,5,4,3,0] g35364) 
    (branch (more (.wide [0,4] g652) (.wide [2,6,5,4,1,0] g35365) (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [4,0,6] g30224) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,3,6,7] g35368) (more (.wide [4,0] g9958) (.wide [5,0] g1701) stop))) (more 
    (branch (more (.wide [5,0,1,3,6,7] g35369) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,2] g1880) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop)))) stop))))) (.wide [0,3,2,4] g35370) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [2,0] g1370) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [2,6,5,4,0] g35361) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [4,0] g654) (.wide [6,2,4,0,5] g35362) (more (.wide [4,0,6] g30224) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,0,6] g30645) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g654) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [0,2] g1373) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) (more (.wide [4,2,6,0] g35363) (.wide [4,2,6,0] g30715) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g666) (.wide [0,1] g384) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,2,6,0] g30715) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g654) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30224) (.wide [0,1] g406) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,2,6,0] g35363) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [0,2,4,3] g35358) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,6,5,4,0,1] g35359) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,4,0,6] g33703) (.wide [2,6,0,4] g30559) stop)))) (more (.wide [3,0] g654) (.wide [1,5,4,3,0] g35360) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [3,0,5] g30224) (.wide [0,3] g666) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part2979 part2980 stop)))))))
theorem part4345 : CertTree Residual [(8,false),(1,false),(3,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,4,3,2,1] g8282) (.wide [6,0] g1404) (more 
    (branch (more (.wide [5,3,2,1,0,6] g37281) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,2,1,0,6] g37280) (.wide [7,0] g2109) stop)) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g8219) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [5,0,2,3,4] g7966) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,2,1] g8725) (.wide [6,0] g1594) (more 
    (branch (more (.wide [5,3,1,0,6] g39645) (.wide [0,7] g2110) stop)) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [0,6] g2110) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8874) (.wide [0,6] g1597) (more 
    (branch (more (.wide [5,3,1,2,0,6] g37277) (.wide [0,7] g2110) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [6,0] g1594) (more 
    (branch (more (.wide [5,3,1,0,6] g37278) (.wide [0,7] g2110) stop)) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [2,0] g598) 
    (branch (more (.wide [5,3,0,6] g15682) (.wide [7,0] g1594) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,2,0,5] g17280) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,2,0,5] g15407) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,2,0,5] g15386) (.wide [6,0] g1594) stop))) (more (.wide [0,1,4,3] g18215) (.wide [0,5] g2110) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,3,6,0,5] g21750) (.wide [7,0] g1594) stop)) (more (.wide [4,2,0,1,5] g25765) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,3,0,2,6] g21780) (.wide [7,0] g1594) stop)) (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2109) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [5,3,0,6] g17340) (.wide [7,0] g2109) stop)) (more (.wide [3,4,2,0] g8795) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1594) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop)))) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [5,0] g1595) (more 
    (branch (more (.wide [0,4,3,2,1] g8365) (.wide [6,0] g1404) (more 
    (branch (more (.wide [3,2,5,6,0,1] g37253) (.wide [0,7] g2110) stop)) (.wide [0,1,3] g790) stop))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,2,5,6,0] g17325) (.wide [7,0] g2109) stop)) (more (.wide [5,4,0,1,2] g20946) (.wide [0,6] g2110) stop))) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [0,4] g1597) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [5,1,0,3,2,6] g37248) (.wide [7,0] g1595) stop)) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g2109) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [5,4,0,2,1] g37244) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g107) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g107) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) (more 
    (branch (more (.wide [4,0,1,2,3] g8396) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,5,0,1,2] g21811) (.wide [0,7] g2110) stop)) (.wide [2,0] g493) stop))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [0,1,5,4] g18215) (.wide [0,6] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,0,1,6] g25765) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [5,2,0,6] g17340) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [5,0] g1595) (more 
    (branch (more (.wide [0,4,3,2,1] g8358) (.wide [6,0] g1404) (more 
    (branch (more (.wide [5,3,2,1,0,6] g39800) (.wide [0,7] g2110) stop)) (.wide [0,1,2] g805) stop))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,2,1,0,6] g39799) (.wide [7,0] g2109) stop)) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) (.wide [2,0] g663) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,4] g8964) (.wide [6,0] g1595) (more 
    (branch (more (.wide [3,2,0,1,6,5] g39798) (.wide [0,7] g2110) stop)) (.wide [3,0] g663) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g663) 
    (branch (more (.wide [3,0,4] g8964) (.wide [6,0] g1595) (more (.wide [1,0] g315) (.wide [3,0] g120) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more 
    (branch (more (.wide [5,0,4] g14396) (.wide [6,0] g1596) (more (.wide [2,0] g584) (.wide [0,2] g598) stop))) 
    (branch (more (.wide [3,0,4] g8964) (.wide [6,0] g1595) (more (.wide [2,0] g465) (.wide [3,0] g120) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1594) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,1,5,4] g18215) (.wide [0,6] g2110) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [0,2] g376) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [2,0] g375) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g14589) (.wide [6,0] g1595) (more 
    (branch (more (.wide [6,5,0,1,2] g20946) (.wide [0,7] g2110) stop)) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [0,5] g1597) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,1] g655) (.wide [2,0] g481) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) (.wide [6,0] g1595) (more 
    (branch (more (.wide [5,2,1,3,0,6] g37223) (.wide [0,7] g2110) stop)) (.wide [0,2,1] g771) stop))) (more (.wide [3,0,2] g8536) (.wide [5,0] g1594) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [5,1,0,3,2,6] g39796) (.wide [7,0] g1595) stop)) stop))) (.wide [2,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,6] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [4,0,3] g8536) (.wide [6,0] g1594) (more 
    (branch (more (.wide [5,2,3,1,0,6] g39797) (.wide [0,7] g2110) stop)) (.wide [3,0] g455) stop))) (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,1,5,4] g18215) (.wide [0,6] g2110) (more (.wide [3,0] g455) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more 
    (branch (more (.wide [4,2,1,0,5] g18509) (.wide [0,6] g2110) (more (.wide [3,0] g455) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,1] g763) 
    (branch (more (.wide [2,1,5,0,4] g17665) (.wide [6,0] g1595) (more (.wide [0,3] g99) (.prune 0 red430) stop))) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8955) (.wide [7,0] g1595) stop)) (more (.wide [4,0,3] g8536) (.wide [6,0] g1594) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [5,0,4] g14396) (.wide [6,0] g1596) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0,4,5] g14589) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [5,0,4] g14396) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [0,6] g1597) stop))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [6,0] g2109) stop))) (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0,4] g14396) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,4,2,1] g9171) (.wide [7,0] g1595) stop)) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1594) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,7] g1597) stop)) (.prune 0 red430) (more (.wide [4,0,3,1] g9102) (.wide [6,0] g1595) stop))) (more (.wide [3,2,0] g7844) (.wide [5,0] g2109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [5,1,0,3,6] g14654) (.wide [7,0] g1595) stop)) (more (.wide [2,0] g738) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [7,0] g1595) stop)) (more (.wide [4,3,0] g7844) (.wide [6,0] g2109) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [1,0,4,5] g14589) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,4,0,2,1] g37187) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,6] g37195) (.wide [7,0] g1404) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,4,0,2,1] g15187) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,0,3,1] g8374) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [5,2,0,6] g15682) (.wide [7,0] g1594) stop)) (more (.wide [4,3,0] g7844) (.wide [6,0] g2109) stop))) (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [4,3,0] g7844) (.wide [6,0] g2109) stop))) (more (.wide [4,3,0,1] g15268) (.wide [5,0] g1595) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1676) stop))))) stop))))))
theorem part4346 : CertTree Residual [(8,true),(1,false),(3,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [3,0] g7827) (.wide [5,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [2,0] g598) (.wide [3,0] g395) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [4,0] g7827) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1263) (.wide [0,6] g1597) stop))) (.wide [2,1,0] g900) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [0,4] g1597) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,2] g530) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2109) (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g596) (.wide [0,6] g2110) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g217) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [3,0] g164) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,1] g352) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [4,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,2] g79) (.wide [0,2] g893) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [5,0] g1594) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) (.wide [0,2] g615) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0] g1596) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4] g8519) (.wide [6,0] g1594) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more 
    (branch (more (.wide [0,3] g360) (.wide [6,0] g1596) (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) stop))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,4] g8519) (.wide [6,0] g1594) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [5,0] g1594) (more (.wide [0,2] g40) (.wide [0,2] g880) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [5,0] g1596) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g157) (more (.wide [2,0] g7827) (.wide [4,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,4] g8519) (.wide [6,0] g1594) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [6,0] g1596) stop))) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,4] g8971) (.wide [6,0] g1595) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [0,6] g1597) stop))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [5,0] g1596) stop)))) (.wide [1,0] g313) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4] g8519) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [6,0] g1596) stop))) (.wide [2,0,1] g540) (more (.wide [3,0] g7827) (.wide [5,0] g2109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g738) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [4,0] g7827) (.wide [6,0] g2109) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,4] g8971) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [6,0] g1404) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4] g8971) (.wide [6,0] g1595) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,6] g1597) stop))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [4,0] g7827) (.wide [6,0] g2109) stop))) (more (.wide [2,0] g858) (.wide [5,0] g1596) stop)))) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,4] g1676) stop))))) stop))))))
theorem part4347 : CertTree Residual [(7,false),(1,false),(3,false),(9,false),(0,false)] [8,2,6,5,4] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [4,0] g1677) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1597) (more 
    (branch (more (.wide [4,0,1,2] g8300) (.wide [6,0] g1404) (more 
    (branch (more (.wide [5,2,1,0,6] g28171) (.wide [0,7] g2110) stop)) (.wide [0,2] g530) stop))) (.wide [0,1,3] g7256) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [4,1,0,5] g19221) (.wide [0,6] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g8224) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [5,2,0,6] g17297) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [6,0] g1594) (more 
    (branch (more (.wide [6,5,0,1,2] g28190) (.wide [0,7] g2110) stop)) (.wide [0,2] g615) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,2] g615) (.wide [4,2,0] g6774) stop))) (.wide [0,1,2] g618) stop)))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,5] g14424) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,1] g332) stop))))) (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1597) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more 
    (branch (more (.wide [1,4,5,3,0] g7696) (.wide [0,7] g2110) stop)) (.wide [0,2,3,4] g12935) stop))) (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1404) (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [0,6] g2110) (more (.wide [0,2,3,4] g12935) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [7,0] g2109) stop)) (more (.wide [0,4] g9576) (.wide [6,0] g1598) stop))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g6600) (more (.wide [0,4] g9312) (.wide [6,0] g1677) stop))) (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) (more (.wide [4,0,2,3] g8217) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [2,0] g374) 
    (branch (more (.wide [5,3,0,6] g17297) (.wide [7,0] g2109) stop)) (more (.wide [0,4] g9576) (.wide [6,0] g1598) stop))) 
    (branch (more (.wide [4,0,2] g6774) (.wide [0,3,4] g6600) (more (.wide [0,4] g9312) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop)))) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1594) (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g12932) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) (more (.wide [5,4,0,1,2] g28190) (.wide [0,6] g2110) stop))) (.wide [0,2] g584) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1677) (more (.wide [0,2] g164) (.wide [0,3] g6363) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [1,3,4,0] g7700) (.wide [0,6] g2110) stop))) (.wide [0,2,3] g12932) stop)))) (more 
    (branch (more (.wide [0,2,3] g12932) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more (.wide [0,3] g164) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,2] g584) (.wide [0,2] g336) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1597) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [2,0] g274) (more (.wide [4,1,0,5] g19221) (.wide [0,6] g2110) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [5,0] g1594) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) (more (.wide [5,4,0,1,2] g28191) (.wide [0,6] g2110) stop))) (.wide [2,0] g598) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g2109) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1677) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g108) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more (.wide [0,3] g165) (.wide [0,4] g6363) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g8528) (.wide [6,0] g1594) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g2109) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [0,5] g1597) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1594) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1677) (more (.wide [0,2] g890) (.wide [0,3] g6363) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [6,0] g1594) (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1404) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more (.wide [1,0] g236) (.wide [0,4] g6363) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [6,0] g1594) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) stop))) (more (.wide [3,0,2] g7838) (.wide [5,0] g2109) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1404) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1677) stop)) stop))) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g2109) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [3,0,4] g14424) (.wide [0,5] g1597) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [3,1,0,4] g14788) (.wide [5,0] g1594) (more 
    (branch (more (.wide [0,4] g9576) (.wide [6,0] g1598) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1677) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1677) (more 
    (branch (more (.wide [4,0,5] g14424) (.wide [0,6] g1597) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g7256) stop))) (.wide [0,3] g6363) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) stop))))))
theorem part4348 : CertTree Residual [(7,true),(1,false),(3,false),(9,false),(0,false)] [8,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,0] g1598) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1597) (more 
    (branch (more (.wide [4,0,1,2,3] g8318) (.wide [6,0] g1404) (more 
    (branch (more (.wide [4,5,2,1,0,6] g38212) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) stop))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2109) stop)) (more (.wide [3,4,1,0,5] g20341) (.wide [0,6] g2110) stop))) (.wide [2,0] g395) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [2,0] g454) (.wide [3,0] g395) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g14588) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,5,1,0,6] g20341) (.wide [0,7] g2110) stop)) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1594) (more 
    (branch (more (.wide [4,5,2,1,0,6] g39795) (.wide [0,7] g2110) stop)) (.wide [2,0] g455) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [2,0] g455) (.wide [3,0] g395) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7830) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [3,4,0,5] g14588) (.wide [0,6] g1597) stop))) (.wide [2,0] g395) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,5] g8522) (.wide [7,0] g1594) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g2109) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [7,0] g1404) stop)) (.wide [3,0] g180) (more (.wide [3,4,0,5] g14588) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [6,0] g1594) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [6,0] g1404) (more 
    (branch (more (.wide [3,5,1,0,6] g23076) (.wide [0,7] g2110) stop)) (.wide [0,2] g530) stop))) (.wide [0,1,3] g6603) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g14928) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) (.wide [2,0] g6364) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1594) (more 
    (branch (more (.wide [6,5,0,3] g18687) (.wide [0,7] g2110) stop)) (.wide [0,2] g615) stop))) (more (.wide [0,3,1] g8425) (.wide [5,0] g1404) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,6] g2110) (more (.wide [0,2] g615) (.wide [4,2,0] g6775) stop))) (.wide [0,1,3] g6966) stop)))) (.wide [2,0] g6456) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))))) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1597) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more 
    (branch (more (.wide [0,4,1] g8425) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,5,0,2] g18687) (.wide [0,7] g2110) stop)) (.wide [3,0] g493) stop))) (.wide [3,0] g6456) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,4] g15465) 
    (branch (more (.wide [4,0,2] g6775) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [6,0] g1677) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) (more (.wide [2,0] g6456) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop)))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3,4] g15465) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1677) (more (.wide [2,0] g530) (.wide [4,0] g6364) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,1] g643) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g2109) (more 
    (branch (more (.wide [0,3] g9577) (.wide [5,0] g1598) (more (.wide [2,0] g107) (.wide [0,2] g120) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [5,4,0,2] g18687) (.wide [0,6] g2110) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop)))) (more 
    (branch (more (.wide [3,0] g6717) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1677) (more (.wide [3,0] g217) (.wide [4,0] g6364) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [2,0] g677) (.wide [2,0] g678) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2109) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,5] g1597) (more (.wide [3,0] g6364) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1677) (more (.wide [2,0] g615) (.wide [4,0] g6456) stop))) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) (more (.wide [2,0] g6717) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more 
    (branch (more (.wide [0,3] g75) (.wide [0,6] g1597) (more 
    (branch (more (.wide [0,2,5,6] g14928) (.wide [7,0] g1404) stop)) (.wide [0,3] g78) stop))) (.wide [3,0] g6364) (more (.wide [1,0] g351) (.wide [3,0] g6456) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2109) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,5] g1597) (more (.wide [3,0] g6364) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [0,2,3] g15465) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more 
    (branch (more (.wide [3,0] g660) (.wide [0,6] g1597) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g6603) stop))) (.wide [3,0] g6364) (more (.wide [0,2] g359) (.wide [3,0] g6456) stop)))) stop))))) stop))))))
theorem part4349 : CertTree Residual [(6,true),(1,false),(3,false),(9,false),(0,false)] [7,8,2,5,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [5,0] g1677) (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [6,0] g1404) (more 
    (branch (more (.wide [4,5,1,0,6] g29041) (.wide [0,7] g2110) stop)) (.wide [3,0] g493) stop))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) (.wide [0,1] g332) stop)))) (more (.wide [2,0] g9232) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1404) (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [4,0,2] g12927) 
    (branch (more (.wide [0,5,3] g9324) (.wide [7,0] g1677) stop)) (more (.wide [3,4,1,0,5] g29041) (.wide [0,6] g2110) stop))) (.wide [2,0] g493) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2,4] g9329) (.wide [6,0] g1677) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [6,0] g1404) (more (.wide [2,0] g882) (.wide [3,0] g99) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2109) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [0,2] g362) (.wide [2,0] g882) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1677) (more 
    (branch (more (.wide [0,4,1,3] g8432) (.wide [6,0] g1404) (more 
    (branch (more (.wide [2,4,5,1,0] g7384) (.wide [0,7] g2110) stop)) (.wide [0,1,3,4] g12930) stop))) (.wide [0,2,3] g6597) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [7,0] g2109) stop)) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g7842) (.wide [7,0] g2109) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [5,0] g1404) (more (.wide [0,2,3] g6597) 
    (branch (more (.wide [2,4,0] g9313) (.wide [6,0] g1677) (more 
    (branch (more (.wide [6,5,0,3] g18273) (.wide [0,7] g2110) stop)) (.wide [0,2,4] g6743) stop))) (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [0,2] g327) (more (.wide [5,4,0,2] g18273) (.wide [0,6] g2110) stop))) (.wide [0,1,3] g6939) stop)))) (.wide [0,2] g6506) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g1596) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,5] g13756) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1595) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [6,0] g1404) (more 
    (branch (more (.wide [6,5,0,2] g18273) (.wide [0,7] g2110) stop)) (.wide [0,3] g530) stop))) (.wide [0,3] g6506) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop)))) (more (.wide [0,2] g9575) (.wide [4,0] g1598) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g8963) (.wide [6,0] g1595) (more (.wide [1,0] g315) (.wide [0,4] g6506) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,4] g6506) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2109) (more (.wide [2,0] g327) (.wide [3,0] g164) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,3,4] g15074) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2109) (more (.wide [1,0,4] g6939) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [3,0] g6930) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2109) (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,3,4] g15074) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [3,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1677) (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6930) (.wide [3,0] g481) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) stop))) (.wide [0,2,1] g483) stop)))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0] g1677) (more (.wide [0,2] g108) (.wide [4,0,2,3] g12926) stop))) (more (.wide [0,3] g8963) (.wide [5,0] g1595) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1598) (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2109) (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) stop))) (more 
    (branch (more (.wide [4,2,0] g12927) (.wide [2,0,3] g999) (more (.wide [4,0] g9232) (.wide [6,0] g1596) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [0,2] g362) (.wide [3,0] g40) stop))) (more (.wide [0,3] g8963) (.wide [5,0] g1595) (more (.wide [1,0] g315) (.wide [0,3] g6506) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1598) (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [4,0] g9232) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [3,0] g465) (.wide [0,4] g6506) (more (.wide [0,4] g8963) (.wide [6,0] g1595) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2,4] g9329) (.wide [6,0] g1677) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))) (more (.wide [0,3] g8963) (.wide [5,0] g1595) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop)))) stop))))) stop))))))
theorem part4350 : CertTree Residual [(5,true),(1,false),(3,false),(9,false),(0,false)] [6,7,8,2,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,3] g8999) (.wide [5,0] g1595) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [0,6] g2110) (more (.wide [0,3,4] g6868) (.wide [3,0] g274) stop))) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9573) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [0,6] g2110) (more (.wide [2,0] g1252) (.wide [3,0] g481) stop))) (.wide [2,0] g274) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,2,3] g9315) (.wide [5,0] g1677) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [0,6] g2110) (more (.wide [2,0] g663) (.wide [3,0] g481) stop))) (.wide [0,2,3] g6868) stop)))) (more (.wide [2,0] g8770) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2110) (more (.wide [0,2,3] g6868) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [6,0] g1677) (more 
    (branch (more (.wide [1,3,4,5,0] g7717) (.wide [0,7] g2110) stop)) (.wide [4,0,2,3] g12916) stop))) (more (.wide [0,2,3] g8995) (.wide [5,0] g1595) (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [0,6] g2110) (more (.wide [4,0,2,3] g12916) 
    (branch (more (.wide [0,3,2,5] g9382) (.wide [7,0] g1677) stop)) stop))) (.wide [0,2,3] g6933) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0] g1596) (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,3,4] g6933) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1676) (more 
    (branch (more (.wide [0,5] g9230) (.wide [7,0] g1596) stop)) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,4,2,3] g9316) (.wide [6,0] g1677) (more 
    (branch (more (.wide [5,0,1,4,3] g7711) (.wide [0,7] g2110) stop)) (.wide [0,3,1] g321) stop))) (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0] g1677) (more (.wide [2,0] g113) (.wide [4,0,2,3] g12918) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [3,1,0] g9550) (.wide [5,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,4] g6856) (.wide [3,0] g318) stop))) (.wide [0,1] g332) stop)))) (more (.wide [0,2] g9230) (.wide [4,0] g1596) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [5,0] g1677) (more 
    (branch (more (.wide [1,3,4,0] g7708) (.wide [0,6] g2110) (more (.wide [0,4] g6856) (.wide [0,3] g336) stop))) (.wide [0,2,3] g12919) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,2,3] g12919) 
    (branch (more (.wide [0,4,3] g9317) (.wide [6,0] g1677) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more (.wide [0,3] g6856) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,2,1,5,0,6] g38072) (.wide [0,7] g2110) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [5,0] g1596) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,4] g6856) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1676) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [6,0] g1595) (more 
    (branch (more (.wide [4,2,1,5,0,6] g39794) (.wide [0,7] g2110) stop)) (.wide [3,0] g359) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) (more (.wide [2,0] g9573) (.wide [4,0] g1598) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,3] g6856) 
    (branch (more (.wide [0,4] g8526) (.wide [6,0] g1594) (more (.wide [0,4] g6510) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [5,0] g1596) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1677) (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [0,4] g8526) (.wide [6,0] g1594) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1677) (more (.wide [4,0] g6445) (.wide [0,2] g966) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3,5] g9534) (.wide [7,0] g1677) stop)) (more (.wide [0,2] g8955) (.wide [6,0] g1595) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0,1] g9445) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1594) stop)))) stop))))) (.prune 0 red298) stop))))))
theorem part4351 : CertTree Residual [(4,true),(1,false),(3,false),(9,false),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g9540) (.wide [7,0] g1677) stop)) (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1595) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [5,0,4,3] g8997) (.wide [7,0] g1595) stop)) (more (.wide [0,4] g9571) (.wide [6,0] g1598) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [3,0,2] g8545) (.wide [5,0] g1594) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5] g9318) (.wide [7,0] g1677) stop)) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g9318) (.wide [6,0] g1677) stop))) (more (.wide [3,0,1] g9093) (.wide [5,0] g1595) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0,3] g8545) (.wide [6,0] g1594) stop))) (more (.wide [1,0,3] g9398) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g7826) (.wide [4,0] g2109) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g9306) (.wide [7,0] g1677) stop)) (more (.wide [4,0,3,2] g9124) (.wide [6,0] g1595) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1677) stop))) (more (.wide [3,0] g8099) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0,4,2] g9518) (.wide [7,0] g1677) stop)) (more (.wide [2,0] g8956) (.wide [6,0] g1595) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,0,4] g9398) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g9188) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g144) (more (.wide [0,4] g7826) (.wide [6,0] g2109) stop))) (more (.wide [0,3] g9571) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [2,0] g40) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g8768) (.wide [0,4] g1597) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1677) stop))) (more (.wide [3,0,2] g8989) (.wide [5,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g744) (more (.wide [4,0,3] g8989) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) (.wide [0,1] g236) (more (.wide [0,3] g9571) (.wide [5,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1594) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) 
    (branch (more (.wide [5,0,4,2,3] g9428) (.wide [7,0] g1677) stop)) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [4,0,3,2] g9314) (.wide [6,0] g1677) stop))) (more (.wide [3,0] g8099) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0,1] g8699) (.wide [6,0] g1594) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g9306) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,0] g1404) stop)) (.wide [0,3] g78) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) (.wide [2,0] g79) (more (.wide [3,0,1] g9549) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g9228) (.wide [4,0] g1596) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,4] g6773) (.wide [3,0] g881) (more (.wide [3,0,4] g9408) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4] g9408) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3] g9408) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,0] g1404) stop)) (.wide [0,1] g124) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g8606) (.wide [7,0] g1594) stop)) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) (.wide [2,0] g108) (more (.wide [0,3] g9228) (.wide [5,0] g1596) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [0,4] g7826) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) (.wide [0,1] g112) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,0] g1404) stop)) (.wide [3,0] g108) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g120) (more (.wide [2,0,4] g9026) (.wide [6,0] g1595) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g8608) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) (.wide [2,0] g108) (more (.wide [3,0] g8099) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g9176) (.wide [7,0] g1595) stop)) (more (.wide [4,0,1] g8699) (.wide [6,0] g1594) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g9093) (.wide [6,0] g1595) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more (.wide [0,2] g9571) (.wide [4,0] g1598) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g6870) (.wide [2,1,0] g902) (more (.wide [0,4] g7826) (.wide [6,0] g2109) stop))) (more (.wide [0,3] g9228) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g164) (more (.wide [0,4] g7826) (.wide [6,0] g2109) stop))) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [6,0] g1594) stop))) (more (.wide [0,3] g6739) (.wide [1,0] g157) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop))))))
theorem part4352 : CertTree Residual [(1,false),(3,false),(9,false),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))))) (more part4345 part4346 (more part4347 part4348 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [4,0] g1595) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [0,2] g327) (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2110) stop))) (.wide [0,1,3] g6938) stop)))) (.wide [0,2] g6505) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2109) (more (.wide [3,0] g354) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1677) (more (.wide [3,0] g354) (.wide [4,0] g6249) stop))) stop)))) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2110) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2109) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g14755) (.wide [6,0] g1404) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) 
    (branch (more (.wide [2,4,0] g7859) (.wide [6,0] g2109) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,2] g79) (.wide [0,2] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [4,0] g1677) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2110) stop))) (.wide [3,1,0] g6816) stop)))) (.wide [2,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2109) (more (.wide [1,0,4] g6938) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g663) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [6,0] g2109) (more (.wide [2,0,3] g321) (.wide [2,0,4] g12920) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more 
    (branch (more (.wide [4,0] g9231) (.wide [6,0] g1596) (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) stop))) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1677) stop)) (more (.wide [0,4] g8974) (.wide [6,0] g1595) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g1596) stop)) (.wide [1,0] g332) (more (.wide [0,4] g9574) (.wide [6,0] g1598) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more (.wide [4,0] g9309) (.wide [6,0] g1677) stop))) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2110) stop)))) (.wide [0,1] g419) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2109) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,0] g1598) (more (.wide [0,1] g379) (.wide [3,0] g6237) (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [6,0] g1596) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1677) (more (.wide [1,0] g351) (.wide [3,0] g6249) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [6,0] g1596) stop))) (.prune 0 red496) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1677) (more (.wide [0,2] g362) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [5,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2109) (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,0] g1598) (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,0] g1598) (more (.wide [2,0] g374) (.wide [3,0] g6237) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g6505) (more (.wide [0,4] g8974) (.wide [6,0] g1595) stop))) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1677) (more 
    (branch (more (.wide [4,0,5] g14755) (.wide [6,0] g1404) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6249) (more (.wide [0,2] g395) (.prune 0 red496) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1677) (more (.wide [0,2] g875) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [5,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop)))) stop))))) stop)))))) part4349 (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,3] g9572) (.wide [5,0] g1598) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [0,6] g2110) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [0,3] g6259) stop)))) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [4,0] g1594) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [0,2] g6855) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,3] g9311) (.wide [5,0] g1677) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [0,6] g2110) (more (.wide [0,4] g6855) (.wide [0,4] g6269) stop))) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g9229) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6264) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,3] g9572) (.wide [5,0] g1598) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [0,6] g2110) (more (.wide [0,4] g6855) (.wide [0,4] g6269) stop))) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,3] g9311) (.wide [5,0] g1677) (more (.wide [0,2] g108) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) (.wide [4,0] g1595) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6268) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g9229) (.wide [5,0] g1596) (more (.wide [0,2] g881) (.wide [3,0] g6264) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [3,0] g8520) (.wide [5,0] g1594) (more (.wide [0,2] g40) (.wide [0,3] g6855) stop)))) (more (.wide [0,2] g9572) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [0,2] g6259) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g9229) (.wide [5,0] g1596) (more (.wide [0,1] g898) (.wide [3,0] g6264) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,0] g8520) (.wide [5,0] g1594) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [0,6] g2110) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [0,3] g6855) stop)))) (more (.wide [0,2] g9311) (.wide [4,0] g1677) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [2,0] g6261) stop))))) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))))) (.wide [1,0] g6260) stop)))))) part4350 (more (.wide [0,1] g13573) part4351 stop)))))))
theorem part4297 : CertTree Residual [(6,false),(8,true),(4,true),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [6,0,3,2] g4307) (.wide [6,4,0,2] g4265) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [5,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g11322) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,3,2] g15722) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [7,0,4,3] g4307) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g4307) (.wide [7,5,0,3] g4265) stop)) 
    (branch (more (.wide [6,0,2] g8954) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [7,5,0,3] g4265) stop)) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,3] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3360) (.wide [4,0] g1239) (more 
    (branch (more (.wide [7,0,4,3] g8299) (.wide [5,0,3,1] g16055) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [4,0] g38145) (.wide [6,4,0,2] g8255) stop))) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [6,0,3,2] g8299) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,6] g657) stop)) (.wide [4,0] g162) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) stop)) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) (more (.wide [4,0] g162) (.wide [2,0,4] g23067) stop))) (.wide [1,3,0] g23070) stop)))) (.wide [0,2] g6445) stop))))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) (more (.wide [2,6,5,1,0,7] g40834) (.wide [0,2] g10933) stop))) (.wide [0,1,5] g2346) (more (.wide [1,5,4,0,6] g40835) 
    (branch (more (.wide [0,1,7,6,5,2] g40839) (.wide [0,2,1,5,6,7] g40840) (more (.wide [3,0] g2452) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,4] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [0,7,6,5,2,1] g40838) (.wide [0,2] g9981) stop))) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more 
    (branch (more (.wide [6,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [2,6,0] g7807) stop))) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [5,0,2] g4257) (.wide [3,0,2] g2481) (more (.wide [5,0] g1357) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g6445) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [7,0] g333) (.wide [0,5] g217) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [6,0] g333) (.wide [0,4] g217) stop))) (more (.wide [0,5] g6263) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,3] g4257) (.wide [4,0,3] g2481) (more (.wide [6,0] g1357) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [4,0] g162) (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop))) stop)))) stop))))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [3,0,4] g8912) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [0,2] g9952) stop)))) (more (.wide [4,0] g1357) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [5,0,2] g8863) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,5] g6263) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [7,0] g333) (.wide [0,5] g217) stop)) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,7,6,5,2] g40837) (.wide [2,6,0] g7807) stop))) (.wide [0,4] g273) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0,2] g7821) (.wide [0,2] g7830) (more (.wide [3,0] g9953) (.wide [2,6,0] g7807) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [3,0] g164) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,5] g6263) (.wide [0,3] g6445) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more (.wide [0,3] g1541) (.wide [4,0] g1239) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [4,0] g164) stop))) (more (.wide [2,0] g28658) (.wide [3,0] g1239) stop)))) (more (.wide [0,4] g6263) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g217) (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [4,0] g1239) stop))) (more (.wide [5,0] g1357) (.wide [3,0] g528) (more (.wide [2,0] g10526) 
    (branch (more (.wide [6,0] g333) (.wide [0,4] g217) (more (.wide [1,0] g1539) (.wide [0,5] g581) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6,5,1,2,7] g40834) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) stop))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [4,0] g164) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [4,0] g528) (more (.wide [3,0] g10526) (.wide [2,0,4] g163) stop))) 
    (branch (more (.wide [3,0] g7842) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more (.wide [0,3] g8963) (.wide [4,0] g162) stop))) (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,4,1,6] g40835) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [4,0] g164) stop))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) (.wide [0,1] g1539) stop))) (.wide [3,0] g1239) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7842) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4298 : CertTree Residual [(2,false),(8,true),(4,true),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) stop)) (more (.wide [6,0] g333) (.wide [4,1,0] g9317) stop))) stop)))) (.wide [2,0] g9949) stop))))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,0,5] g9355) stop)) (.wide [4,0] g9312) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) stop)) (.wide [5,0,4] g9355) stop))) (.wide [0,4] g581) (more 
    (branch (more (.wide [4,0] g9949) (.wide [5,0,4] g9355) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g2745) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [4,0,3] g9355) (more (.wide [0,5] g6263) (.wide [2,0] g10642) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37520) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,6] g3091) (.wide [3,0,1] g14810) stop))) (more (.wide [0,5,6] g40543) (.wide [2,0] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,3,0,6] g4262) (.wide [0,5] g273) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [4,0,3] g9355) (more (.wide [0,5] g6263) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4307) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g9949) (.wide [6,0,5] g9355) stop)) (.wide [0,4,3,2] g10826) stop))) (.wide [0,1] g124) (more (.wide [5,2,0] g4257) (.wide [4,0] g461) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,3,1,0] g4267) (.wide [0,5] g413) (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,4] g10526) stop)) (.wide [5,0,4] g9355) stop))) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g9949) (.wide [5,0,4] g9355) (more (.wide [0,4] g9309) (.wide [0,3] g10526) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [1,0] g1553) (.wide [0,3] g657) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g413) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,3] g11605) (.wide [0,5] g413) stop))) (more (.wide [5,0] g333) (.wide [3,1,0] g9317) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,5] g202) stop)))) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g11235) (.wide [0,6] g273) stop)) (.wide [0,2] g2452) (more (.wide [1,0,2,4,3] g40220) (.wide [5,0] g461) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [6,4,1,0,3] g11421) (.wide [0,5] g273) stop))) (.wide [3,0] g9306) (more (.wide [0,2,3,1] g12304) (.wide [0,4] g657) stop)))) (.wide [0,2] g37520) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g581) stop)) (more (.wide [3,0] g10933) (.wide [0,6] g202) stop))) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [0,5] g581) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [2,0] g11586) (.wide [0,4] g413) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g581) stop)) (more (.wide [3,0] g11586) (.wide [0,5] g413) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g461) stop)) (.prune 0 red430) (more (.wide [3,0] g12095) (.wide [0,5] g581) stop))) (more (.wide [2,0] g10933) (.wide [0,5] g202) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,0,1,2,4] g40520) stop)) (more (.wide [6,0] g333) (.wide [6,4,0,1,3] g11421) stop))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part4299 : CertTree Residual [(2,true),(8,true),(4,true),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0] g2744) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g4304) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [0,5] g10461) stop)) (.wide [0,3,2,5] g15654) stop))) (more (.wide [5,0] g333) (.wide [5,3,0,1] g2855) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,4,0,2] g4269) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,4,0,2] g4280) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,6] g6263) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) (more (.wide [0,6,7] g40543) (.wide [0,2] g21924) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1690) (more (.wide [1,2,0,4] g2972) (.wide [0,3,2,5] g15663) stop))) (more 
    (branch (more (.wide [0,3,2,5] g15663) (.wide [0,4] g10461) (more (.wide [0,6] g6263) (.wide [1,0] g6404) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2835) (.wide [0,2] g6246) stop)) (.wide [0,4] g37546) (more (.wide [0,6,7] g40543) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g4274) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [5,1,3,0] g4259) (more (.wide [5,3,0,1] g4279) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g4291) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [4,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,6,5,4,2] g40837) (.wide [2,5,0] g7807) stop)))) (.wide [0,3] g273) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,7,6,5,3] g40837) (.wide [3,6,0] g7807) stop))) (.wide [0,4] g413) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [3,6,0] g7807) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,3,0] g4260) (.wide [0,4] g657) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,7,6,5,3] g40837) (.wide [3,6,0] g7807) stop))) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,4] g9950) (.wide [3,6,0] g7807) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop))) (.wide [5,0,2] g7821) stop)))) (more 
    (branch (more (.wide [5,0,2] g7821) (.wide [0,3] g10461) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9950) (.wide [2,5,0] g7807) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [2,4,0] g2744) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,5] g581) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) (.wide [6,0,2,3] g8299) stop))) (more 
    (branch (more (.wide [0,2,1,3] g31331) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop))) (.wide [5,0,2] g8251) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g29032) (.wide [6,1,0,3] g8252) stop))) (.prune 0 red430) (more (.wide [5,3,1,0] g4279) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) (more (.wide [6,0,3] g8251) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0,7,3] g2015) stop)) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [6,0] g461) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more 
    (branch (more (.wide [7,0,3,4] g8666) (.wide [0,5] g10461) stop)) (.wide [0,3,1] g8636) stop))) (.wide [0,4] g273) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,5,0] g2744) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [2,0] g2452) (.wide [6,0,2,3] g8721) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,4,3,0] g15697) (.wide [0,4] g10461) (more (.wide [0,6] g6263) (.wide [3,0] g8526) stop))) (.wide [4,2,0] g8500) stop)))) (.wide [3,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1] g4259) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [2,0] g8507) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [4,2,0] g8500) (more (.wide [0,5] g6263) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [0,4] g10461) (more (.wide [0,6] g6263) (.wide [0,3] g8770) stop))) (.wide [0,2] g8766) stop)))) (.wide [0,3] g413) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3] g8770) (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop))) (.wide [5,0,2] g8863) stop)))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g4304) (.wide [0,5] g273) (more 
    (branch (more (.wide [0,5] g9950) (.wide [6,4,0] g8954) stop)) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more (.wide [3,1,2,0] g11889) (.wide [4,0] g461) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,3,1,0] g2855) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,4] g9950) (.wide [5,3,0] g8954) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,4,2,0] g4269) (.wide [0,5] g413) (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) stop))) (more (.wide [3,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [4,2,0] g4260) (.wide [0,3] g657) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g6506) (more (.wide [0,2,3] g16453) (.wide [0,5] g581) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g413) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [5,1,0,3] g15899) (.wide [0,6] g581) stop)) (more (.wide [0,2,3] g25279) (.wide [0,5] g413) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [6,4,1,0] g4279) (.wide [0,5] g581) stop))) (more (.wide [3,5,0] g2744) (.wide [0,5] g202) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,5,0] g2744) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,0,1,2] g4304) stop)) (more (.wide [6,0] g333) (.wide [6,4,0,1] g2855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [7,5,0,2] g4269) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,5,0,2] g4280) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g4274) (.wide [0,2] g1361) stop)) (.wide [6,1,4,0] g4259) (more (.wide [6,4,0,1] g4279) 
    (branch (more (.wide [0,7] g272) (.wide [7,5,1,2,0] g4291) stop)) stop))) (.wide [5,3,0] g4260) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4300 : CertTree Residual [(1,false),(8,true),(4,true),(9,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g11431) (.wide [0,5] g273) (more (.wide [2,0] g8507) (.wide [0,4] g3168) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [4,0] g461) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,1] g11322) (.wide [0,6] g273) stop)) (.wide [0,2] g8956) (more (.wide [6,2,0,3] g12037) (.wide [5,0] g461) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) (.wide [0,3] g3168) (more (.wide [2,1,0] g12351) (.wide [0,4] g657) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0,2] g8636) (.wide [6,0,2] g2745) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) (.wide [7,0,2,3] g4307) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3,7] g4262) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [7,0,2,3] g4267) stop)) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [6,0,2] g4257) (more (.wide [6,0] g333) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) (.wide [0,3] g3168) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,6] g272) (.wide [1,0] g171) (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) stop))) (more (.wide [4,0,2] g8954) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [0,3] g6263) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [6,0,2] g2071) (.wide [0,4] g3257) stop))) (.wide [0,1,5] g2346) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [0,4] g202) (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g413) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [6,0,8,3,2,4] g40833) (.wide [0,1,6] g3360) stop)) (.wide [0,5] g581) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [8,0] g3029) stop)) stop))) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g11620) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [7,2,0] g4257) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g273) (more (.wide [5,2,0] g8251) 
    (branch (more (.wide [6,3,1,0] g10180) (.wide [3,0,1,5] g15655) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) (more (.wide [6,0,2] g4257) (.wide [0,4] g3257) stop))) (.wide [1,0] g1753) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [3,0] g461) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,1,0,5] g15654) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [5,2,0] g7855) (.wide [5,2,0] g8251) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.prune 0 red430) (.wide [0,2] g3163) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1368) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1,4] g3359) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [0,3] g413) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,6] g3091) (.wide [6,2,0] g2745) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,0] g156) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g202) (.wide [0,5] g273) stop))) (.wide [0,4] g657) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g32102) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [6,2,3,0] g8252) (.wide [2,0] g156) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [0,6] g202) (.wide [0,5] g273) stop))) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,2,8,0] g40527) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [6,3,1,0] g8299) 
    (branch (more (.wide [7,4,2,1,0] g20689) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more (.wide [5,2,0] g8863) 
    (branch (more (.wide [6,3,1,0] g10245) (.wide [3,0,1,5] g15662) (more (.wide [6,3,0] g7821) (.wide [3,0,1,2] g10839) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2] g32104) (.wide [0,1,2] g1644) stop)) (.wide [0,5] g413) (more (.wide [6,3,1,0] g8721) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [7,0,2] g2745) (.wide [4,1,0,6] g15662) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [6,3,0] g8863) stop))) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [6,0] g1357) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,3] g657) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4301 : CertTree Residual [(1,true),(8,true),(4,true),(9,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,6] g40834) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wrap [3,8,2,0] g40530) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wrap [0,8] g4264) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,0,2,3,4] g14829) stop)) 
    (branch (more (.wide [7,0] g333) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,2] g1361) stop)) (.wide [4,0,1,2,3] g14501) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) stop)) 
    (branch (more (.wide [0,7] g272) (.wrap [2,0,6] g39431) stop)) stop))) (.wide [0,3,2,1] g14376) stop)))) (more (.wide [2,4,0] g7852) 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g8278) stop))) (more (.wide [5,0] g333) (.wide [5,3,0,1] g8373) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,5] g273) (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) stop)) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,4,0,2] g8562) stop))) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,2,0,1] g12252) (.wide [0,5] g581) (more (.wide [6,0] g333) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g413) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) (more (.wide [6,0] g333) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g9173) (.wide [0,2] g8956) (more (.wide [1,0,2,4,3] g37131) (.wide [5,0] g461) stop))) (.wide [0,1,3,2] g10570) (more (.wide [5,3,0,1] g9104) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g9128) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,6] g202) stop))) (more (.wide [0,2,1,3] g12347) (.wide [0,4] g657) stop)))) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g156) (.wrap [3,0,8,2] g40808) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g1694) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [3,5,0] g7852) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,0,1,2] g8278) stop)) (more (.wide [6,0] g333) (.wide [6,4,0,1] g8373) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [5,0,2,4] g16847) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,5,0,2] g8562) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g9173) (.wide [0,2] g8956) stop)) (.wide [0,1,4,3] g16393) (more (.wide [6,4,0,1] g9104) 
    (branch (more (.wide [0,7] g272) (.wide [7,5,1,2,0] g9128) stop)) stop))) (.wide [0,3,2] g16394) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g156) (.wide [7,5,0,1,2,3] g40540) stop)) (more (.wide [6,0] g333) (.wide [6,4,0,1,2] g10178) stop))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g1694) stop)) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,4,3,1,5] g40835) 
    (branch (more (.wide [3,5,0] g7852) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g4307) (.wide [7,5,0,2,1,3] g40536) stop)) (.wide [0,2,3] g14810) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,5,1,0,2] g9173) (.wide [7,0,2,3] g4307) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [6,4,1,0] g9104) 
    (branch (more (.wide [7,5,2,0] g8562) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [7,5,1,0,2] g9128) (.wide [0,3,1] g1718) stop)) stop))) 
    (branch (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more (.wide [6,0] g333) (.wide [2,0] g1689) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [7,0] g333) (.wide [3,0] g1690) stop)) stop))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,3] g1369) stop)) (.wide [3,0,2] g14511) (more (.wide [6,0] g333) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,1,0] g8278) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1357) (.wide [1,0] g10629) stop)) (.wide [0,2] g1549) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [6,4,1,0] g8373) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [5,2,0,4] g15682) (.wide [0,3] g1549) stop)) (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,6] g272) (.wide [1,0] g171) (more (.wide [4,6,0] g7852) (.wide [6,0] g1357) stop))) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [0,3,4] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) stop))) (.wide [0,1,5] g2346) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [0,4] g202) (more (.wide [2,4,0] g7852) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [3,2,4,5,8,0] g40811) (.wide [0,1,6] g3360) stop)) (.wide [0,5] g581) (more (.wide [0,4,3,1] g37403) 
    (branch (more (.wide [0,1] g10249) (.wrap [8,0] g3029) stop)) stop))) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [5,0] g461) stop))) (.prune 0 red430) (more (.wide [5,3,1,0] g9104) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [0,5,6,1] g15685) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3360) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g657) stop)) (.wide [4,0,3,1] g24718) stop))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,5] g202) (more (.wide [3,5,0] g7852) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,5] g581) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) (.wide [0,4,5,1] g15685) stop))) (.wide [1,0] g1753) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [3,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) (more (.wide [5,0] g1357) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g581) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g333) (.wrap [4,0] g4313) stop)) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [3,5,0] g7852) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [0,1,3,4] g26040) stop))) (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,5,2] g15686) (.wide [0,1,2] g2315) (more (.wide [0,6] g202) (.wide [0,5] g273) stop))) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,1,4] g3359) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [0,3] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more (.wide [3,0] g28658) (.wide [1,0] g1696) stop))) (more (.wide [5,0] g1357) (.wide [1,0] g10629) (more (.wide [0,2] g28498) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g29005) (more (.wide [3,0] g28658) (.wide [0,5] g581) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,6] g3091) (.wide [6,2,0] g2745) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop))) (more (.wide [3,5,0] g7852) (.wide [0,1] g1227) (more (.wide [0,2] g28417) (.wide [2,0,3] g37444) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2,3] g40812) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [0,4,3,2,1] g8264) 
    (branch (more (.wide [5,3,4,2,1,0] g10144) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [7,0,2] g2745) (.wide [4,0] g2531) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g273) (more (.wide [5,3,1,0] g8373) 
    (branch (more (.wide [6,4,2,1,0] g10178) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [2,0,3,4] g39742) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g40836) (.wide [3,1,0] g2946) stop)) (.wide [0,5] g413) (more (.wide [2,0,3,4] g8642) (.wide [2,0] g1340) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) stop)) (.wide [0,1,6] g2346) stop))) (.wide [0,5] g202) (more (.wide [3,5,0] g7852) (.wide [5,0] g1357) stop)))) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [3,0,1,4] g15688) (.wide [0,1] g1696) stop)))) (.wide [0,3] g657) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) (.wide [1,3,4,0] g15685) (more (.wide [3,5,0] g7852) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g202) (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,6] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g11210) (.wide [0,6] g273) stop)) (.wide [0,3] g2452) (more (.wide [4,2,3,0,1] g40209) (.wide [5,0] g461) stop))) (.wide [0,2,1,3] g40121) stop)))) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4302 : CertTree Residual [(8,true),(4,true),(9,false),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [2,6,5,1,0,7] g40834) (.wide [0,2] g10933) stop))) (.wide [0,1,5] g2346) (more (.wide [1,5,4,0,6] g40835) 
    (branch (more (.wide [0,1,7,6,5,2] g40839) (.wide [0,2,1,5,6,7] g40840) (more (.wide [4,3,0] g1956) (.wide [4,3,0] g38234) stop))) stop)))) (.wide [0,4] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,3,0] g1733) (.wide [0,1] g1753) (more (.wide [0,7,6,5,2,1] g40838) (.wide [0,2] g9981) stop))) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [0,2] g9981) (.wide [2,6,0] g7807) stop))) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g272) (.wide [4,3,0,1,6] g4318) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [2,0] g1636) (.wide [5,0,2,3] g4258) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,7,6,5,2] g40837) (.wide [2,6,0] g7807) stop))) (.wide [0,4] g273) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,6,0] g7807) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g413) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8097) stop)) (.wide [6,0,2] g8251) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6] g4318) (.wide [0,5] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [3,0] g180) (more (.wide [5,0,2,3] g4258) (.wide [4,0] g461) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) stop)) (more (.wide [3,0] g2202) (.wide [0,6] g202) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,7] g272) (.wide [5,4,0,1,7] g4318) stop)) (more (.wide [3,0] g1636) (.wide [6,0,3,4] g4258) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,5,1,2,7] g40834) 
    (branch (more (.wide [0,7] g272) (.wrap [0,8,2] g4314) stop)) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [5,0] g180) stop)) (.wide [0,4,3,2,1] g14551) stop))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,6] g202) (more (.wide [0,6] g272) (.wide [6,4,3,0,1] g8327) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [0,7] g272) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,7] g272) (.wide [7,5,4,0,1] g8327) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) stop))) (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,4,1,6] g40835) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [4,0] g180) (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [5,0] g178) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7830) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,4,2] g40724) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [0,3,2,4,1] g39699) (.wide [2,0] g1938) stop))) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g273) (more (.wide [3,0,1,5,4] g15728) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) stop)))) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more part4297 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3] g3359) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [6,0] g1357) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6,2] g7807) (.wide [3,0] g2632) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,5,6] g40543) (.wide [0,2] g21924) stop)))) stop))))) (.wide [0,2] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,6] g6263) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) (more (.wide [4,0] g1357) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,2,0] g8500) stop)))) 
    (branch (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,5,6] g40543) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [5,2,0] g2745) (.wide [0,4] g273) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,6] g3091) (.wide [6,3,0] g2745) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [4,0] g144) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more (.wide [0,4] g6263) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,1,2,7] g40834) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0,2] g25073) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) 
    (branch (more (.wide [6,3,0] g7855) (.wide [3,0,2] g16053) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,6] g40835) 
    (branch (more (.wide [6,3,0] g7855) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [4,0] g144) stop))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more (.wide [0,4,5] g40543) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more (.wide [3,0] g333) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3] g1305) (.wide [0,2] g1891) (more (.wide [5,0,2] g2071) (.wide [0,3] g232) (more (.wide [2,5,4,1,0,6] g40834) (.wide [0,2] g10933) stop)))) (.wide [0,1,4] g2346) (more (.wide [1,4,3,0,5] g40835) 
    (branch (more (.wide [0,1,6,5,4,2] g40839) (.wide [0,2,1,4,5,6] g40840) (more (.wide [0,3] g1878) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) stop))) (more 
    (branch (more (.wide [4,0,1] g2974) (.wide [4,0,1] g11065) (more (.wide [0,4] g231) (.wide [0,4] g232) stop))) (.wide [0,3] g38135) stop)))) stop))))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3360) (.wide [3,0] g1759) (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more (.wide [0,6,5,4,2,1] g40838) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [3,0] g1759) (.wide [0,4] g657) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop)))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1306) (.wide [0,4] g413) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more (.wide [5,0,2] g7821) (.wide [0,3] g6456) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6263) (.wide [1,0] g6404) (more (.wide [0,2,4] g12514) (.wide [0,4,3] g13157) stop))) 
    (branch (more (.wide [0,6,7] g40543) (.wide [1,0] g21547) (more (.wide [0,2] g2531) (.wide [0,4] g37753) stop))) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [0,2] g1938) (.wide [4,0,2] g12479) stop))) (more (.wide [5,0] g333) (.wide [1,3,0] g2850) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g6510) (.wrap [3,0,8,2] g40816) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [5,0] g1719) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,1] g124) stop)) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) (.wide [4,0] g1719) stop))) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more 
    (branch (more (.wide [7,3,1,0] g8299) (.wide [5,2,3,0] g15704) stop)) (.wide [0,1] g124) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1565) stop)) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop)) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,2,0] g12590) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,6] g272) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more (.wide [6,2,0] g7855) (.wide [2,0,3] g14755) stop))) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6505) (.wide [4,0] g1719) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [6,0] g333) (.wide [0,2] g6506) stop))) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1566) stop)) (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) stop)) (.wide [4,0] g1566) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) stop)) (more (.wide [6,0] g333) (.wide [1,4,0] g2850) stop))) stop)))) 
    (branch (more (.wide [4,0,2] g8954) (.wide [3,0] g1564) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) (more (.wide [0,5,2] g7807) (.wide [2,0] g8097) stop)))) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0,5,2] g3004) stop)) (.wide [0,2] g2452) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) stop)))) (.wide [0,2] g37753) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,6,3] g7807) (.wide [3,0] g8097) stop))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1566) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [6,0] g333) (.wide [0,2] g29005) stop))) (more (.wide [4,0,2] g8500) (.wide [0,3] g1565) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) (.wide [5,0] g1566) stop)) (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8954) (.wide [4,0] g1566) stop))) (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) stop)))) stop))))) stop)))))) (.wide [0,1] g733) (more part4298 part4299 (more part4300 part4301 stop)))))))
theorem part4389 : CertTree Residual [(7,true),(6,true),(3,true),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,4,7,2,1,0,9] g40226) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) (more (.wide [6,1,0,2,4,3,7] g40008) (.wide [2,0] g6773) stop))) (.wide [1,3,4,0] g4044) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g9918) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6276) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g11921) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1681) stop)) stop))) stop)))) (.wide [0,2,3] g1758) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g7805) (.wide [5,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop)) (.wide [0,1,6] g9918) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9393) (more (.wide [0,6] g6276) 
    (branch (more (.wide [0,7] g1102) (.wrap [0,2] g11933) stop)) stop))) (.wide [4,0,1,2,3] g11915) stop)))) (.wide [0,3,2,1] g1530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g7556) (.wide [0,6] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g1937) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [0,7] g1102) (.wrap [8,0,2] g38326) stop)) (more 
    (branch (more (.wrap [8,0] g39991) (.wide [3,5,6,0,1,2] g11907) stop)) (.wide [1,2,0,5,4] g11908) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0,4,1,7,2,6] g40225) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) (more (.wide [2,0,5,4,3] g11909) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g11889) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,6,5,2,1,8,0] g40224) (.wide [2,0] g6773) stop)) (.wide [1,4,3,0] g9142) (more 
    (branch (more (.wide [0,7] g6276) (.wide [2,0] g6773) stop)) (.wide [0,3,5] g9016) stop))) (.wide [0,3,2] g9133) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g8968) stop)) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [3,5,0] g9022) (more (.wide [0,3] g8968) (.wide [0,3,5] g9016) stop))) (.wide [0,2,1,4,3] g11891) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1681) (.wide [0,3] g1936) (more 
    (branch (more (.wide [0,5] g6276) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [3,4,2,0,1] g37131) (.wide [2,0] g8971) stop)))) (.wide [0,1,3,4] g14435) stop))))) (.wide [3,0,2] g3664) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,4,2,0,1] g40220) (.wide [0,1] g9837) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wrap [8,0] g39991) (.wide [4,3,1,6,0,5] g40222) stop)) (.wide [2,4,3,5,0] g39695) (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [0,7] g1102) (.wrap [8,0,2] g38326) stop)) stop))) (more 
    (branch (more (.wide [2,4,3,5,0] g39695) (.wide [0,5] g1369) (more 
    (branch (more (.wrap [7,5,8,0] g40223) (.wide [0,6] g1936) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [2,0,6,5] g40042) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,2,0] g7844) (.wide [6,0] g1937) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g2972) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) (more 
    (branch (more (.wrap [7,5,8,0] g40223) (.wide [0,6] g1936) stop)) (.wide [0,1,4,3] g2980) stop))) (.wide [0,3,2] g2974) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1937) stop)) (more (.wide [0,2] g7000) (.wide [0,6] g1681) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g2974) 
    (branch (more (.wide [0,2] g9311) (.wide [4,5,3,0] g2972) (more (.wide [6,0] g1119) (.wide [2,0] g6261) stop))) (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [0,5] g1936) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0] g7047) (.wide [4,3,0,6,2,5] g40221) stop)) (more (.wide [3,0,7,6] g40042) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,4,3,2] g9363) (.wide [4,5,3,0] g2972) (more (.wide [6,0] g1119) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [5,6,4,0] g2972) stop)) (more (.wide [0,2] g7826) (.wide [5,0] g1937) stop))) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [2,5,0] g7124) (.wide [2,4,0,1] g11961) stop)))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [1,3,5,0] g11884) (.wide [3,0,5,4] g11880) (more (.wide [3,6,0] g7124) (.wide [3,0,1,5] g11883) stop))) (more 
    (branch (more (.wide [3,0,5,4] g11880) (.wide [0,5] g1369) (more 
    (branch (more (.wide [2,4,6,0] g11885) (.wide [0,6] g1936) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [2,4,0] g7986) (.wide [6,0] g1937) stop)) (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.wide [0,3,4] g1758) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0,3,4] g11881) (more (.wide [6,0] g1119) (.wide [2,0] g1371) stop))) (more (.wide [2,0,4,3] g11880) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,5,2,0] g20006) (.wide [0,5] g1936) (more (.wide [2,0] g1371) (.wide [2,0,6,7] g40022) stop))) 
    (branch (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [0,7,6,2] g40025) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9576) 
    (branch (more (.wide [4,7,0] g7124) (.wide [4,0,6,2] g12014) stop)) (more (.wide [0,7,6,2] g40026) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,4,5,2] g37605) (more (.wide [6,0] g1119) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,4,5,2] g37605) (.wide [0,3,5,1] g11884) (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wrap [8,0] g18795) stop)) (.wide [1,0,2,6,7] g40010) (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop))) (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) stop)))) stop))))) stop))))))
theorem part4390 : CertTree Residual [(8,false),(6,true),(3,true),(9,false),(0,false)] [7,4,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1102) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [0,1,6] g9918) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g1102) (.wide [7,5,3,0,1] g7420) stop)) stop))) (more 
    (branch (more (.wide [4,2,0,1] g8138) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,3,1,2,0] g24158) (.wide [0,6] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3,1] g23070) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [2,0] g7005) (.wide [0,6] g1681) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,5,0] g9022) (more (.wide [0,2] g8968) (.wide [0,4] g6445) stop))) (.wide [0,1,4,5] g14435) stop)))) (.wide [4,0,3] g3664) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g1369) (more 
    (branch (more (.wide [2,0,7] g7556) (.wide [0,6] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13289) (.wide [2,5,0,1] g11966) (more (.wide [2,6,0] g7124) (.wide [2,5,0,1] g11961) stop))) (more 
    (branch (more (.wide [2,0,5,4] g11958) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,6,2,0] g20006) (.wide [0,6] g1936) stop)) (.wide [0,4] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [1,5,3,6,0,7] g40215) (.wide [0,1,5,6] g14435) stop))) (.wide [5,0,4] g3664) (more (.wide [0,2,6,5] g40042) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,6,3] g40228) (more (.wide [0,2,4] g1419) (.wide [0,2,4] g23068) stop))) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g3664) (.wide [3,0,4] g2481) (more 
    (branch (more (.wide [0,5,2,1] g11961) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g1936) (more (.wide [1,5,4,0] g40016) 
    (branch (more (.wide [2,6,5,0,1] g40181) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5,2] g9022) (.wide [4,0] g162) stop))) (more (.wide [0,1] g6830) (.wide [2,6,5,0] g40026) (more (.wide [0,2,6,5] g40042) (.wide [3,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,0] g890) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more 
    (branch (more (.wide [6,0,5] g3664) (.wide [4,0,5] g2481) (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) stop)) (.wide [0,1,3] g11963) stop))) (.wide [4,0] g1937) (more (.wide [0,2,5,6] g40022) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g3664) (.wide [3,0,4] g2481) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) (more (.wide [3,0] g6259) (.wide [0,4] g6445) stop))) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0,5] g3664) (.wide [4,0,5] g2481) (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [7,5,0,3,2] g7420) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [1,2,0,5,6] g40010) 
    (branch (more (.wide [0,1,7,6,3,2] g40205) 
    (branch (more (.wide [0,6,2] g9022) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,6] g2481) stop)) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0,4] g3664) (.wide [3,0,1] g1238) (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2] g8099) (more (.wide [0,5,2,1] g11966) (.wide [1,0,2,4] g10698) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g28413) (.wide [4,0] g162) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [4,0] g890) (.wide [0,3] g376) stop))) (.wide [1,3,0] g23070) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g890) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) (.wide [0,2] g6445) stop))))) (.wide [0,1] g236) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1681) (.wide [0,3] g1936) (more (.wide [4,0,3] g3664) (.wide [2,0,3] g2481) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,5] g6276) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,3] g6445) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0,2] g7816) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g530) (more (.wide [4,0] g1690) (.wide [3,0] g165) (more 
    (branch (more (.wide [3,0,5,2] g11884) (.wide [0,2] g7830) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,2,5,4] g11958) (.wide [4,0,2,1] g8138) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,7,6,3,5,2] g40227) (.wide [0,6,2] g7124) stop))) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6,1,3] g20006) (.wide [5,0,2,1,3] g24158) stop)) (.wide [0,2,6] g7556) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g890) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [3,0] g890) 
    (branch (more (.wide [0,6] g1102) (.wide [4,1,0] g531) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop)))) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g890) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [5,0] g164) stop)) stop))) (more (.wide [0,1] g9875) (.wide [0,3] g6445) stop)))) (.prune 0 red100) stop))))) (more (.wide [3,0,4] g40064) 
    (branch (more (.wide [1,5,4,0] g40082) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [4,0] g164) stop))) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [5,0] g164) stop)) (more (.wide [6,0] g1117) (.wide [4,0] g890) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) (more (.wide [2,0,5] g1528) (.wide [4,0,1] g1238) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,7,6,2,0,1] g40203) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [2,0,4] g1419) stop))) (.wide [0,3] g530) (more (.wide [4,0] g1690) (.wide [3,0] g165) stop)))) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g1937) (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [3,0] g164) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [4,0] g164) stop))) (more (.wide [0,2] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [3,0] g890) stop)))) (more 
    (branch (more (.wide [3,0] g890) 
    (branch (more (.wide [0,6] g1102) (.wide [4,1,0] g531) (more (.wide [0,3] g7000) (.wide [0,6] g1681) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g162) (.wide [3,0,4] g2481) stop)))) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4391 : CertTree Residual [(8,true),(6,true),(3,true),(9,false),(0,false)] [7,4,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,4] g4162) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,5,3] g12040) (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g12016) (.wide [0,5] g1369) (more 
    (branch (more (.wide [4,3,6,2,0] g20007) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [3,0] g7005) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g1937) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [2,0] g7005) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g3664) (.wide [2,0] g859) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop))) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0,5] g3664) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [4,0,2,1] g11451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [5,1,0,2,3,6] g40005) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0,4] g3664) (.wide [0,4,2] g1941) (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6276) (.wide [3,0] g6773) (more (.wide [0,5,2,1] g11966) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g28413) (.wide [0,3] g360) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5,2] g28539) (more (.wide [6,0] g1117) (.wide [5,0] g1251) stop))) (more (.wide [0,5] g6276) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g3664) (.wide [0,5,3] g1941) (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [2,0,5] g9016) (.wide [0,3] g360) (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g38076) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g875) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1681) (.wide [0,3] g1936) (more (.wide [4,0,3] g3664) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [0,3,1] g9408) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g9452) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g40210) (.wide [3,0] g9310) (more (.wide [3,0,1,5,2] g40235) (.wide [0,4] g167) stop))) (.wide [0,2] g37520) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5,2] g15355) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g40234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,4,0,6,3] g15355) stop)) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1251) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [3,5,6,0] g2026) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more 
    (branch (more (.wide [3,0,5,2] g12007) (.wide [0,3] g10461) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1251) (more (.wide [3,1,0,5] g2835) (.wide [0,2,5,4] g11985) stop))) (more 
    (branch (more (.wide [0,2,5,4] g11985) (.wide [0,3] g10461) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,7,3] g7124) (.wide [0,4] g10461) stop)) (.wide [0,1] g6260) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,3,5,1] g2760) (.wide [0,6,2] g7124) stop))) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) (more 
    (branch (more (.wide [0,6,1,3] g20006) (.wide [0,4] g10461) stop)) (.wide [0,2,6] g7556) stop))) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2026) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [2,4,5,0] g2026) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [3,5,6,0] g2026) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2] g12051) stop)) stop))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1251) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [1,0,4,5] g14435) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop))) (.wide [1,0] g6260) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1251) (more (.wide [2,0,5] g9016) (.wide [6,0,5] g3664) stop))) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,7,6,4,0,1] g40067) stop))) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [5,0,3,2,6] g40055) stop)))) (more 
    (branch (more (.wide [5,0,3,2,6] g40055) (.wide [0,2] g3177) (more 
    (branch (more (.wide [3,7,6,4,1,0] g40067) (.wide [0,1] g537) (more (.wide [2,0,5,4] g11985) (.wide [0,5] g1369) stop))) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,2,3] g11117) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,4,0,2] g7890) stop)) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [4,3,0,1] g8375) stop))) (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g11992) stop)) (more (.wide [6,0] g1117) (.wide [0,3,6,1] g7666) stop))) (more 
    (branch (more (.wide [0,6,1,3] g9040) (.wide [2,3,1,5,0] g37125) (more (.wide [3,0,1,5,2] g37126) (.wide [0,4] g167) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) (more (.wide [2,0,5] g1528) (.wide [4,3,0,1] g11993) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,1,2,0,6,3,7] g40230) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [3,2,0] g6838) stop))) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,7,6,4,0,1] g40231) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) (more (.wide [0,5,2] g28539) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1251) stop)) stop))) (.wide [4,0] g1937) (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1251) (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g1936) stop)) (.wide [0,5,2] g28539) stop))) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,7,6,4,0,1] g40229) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,6,0,3] g9040) (.wide [0,5,2] g18460) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,4,2,0] g7890) (.wide [6,0] g1937) stop)) (more (.wide [1,3,6,0] g7666) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,2,3,0] g7870) (.wide [6,0] g1937) stop)) (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,6,0] g40233) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) (more (.wide [4,3,1,0] g8375) (.wide [0,5] g1369) stop))) (.wide [0,3] g167) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [3,1,2,5,0] g40232) (.wide [4,3,1,0] g11993) (more (.wide [0,6,3] g7125) (.wide [3,1,2,5,0] g40219) stop))) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4392 : CertTree Residual [(1,false),(6,true),(3,true),(9,false),(0,false)] [2,8,7,4,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5,3] g15355) (.wide [2,0] g9310) (more (.wide [1,2,0,5,3] g11748) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more (.wide [3,0,6,5] g40030) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5,3] g15355) (more (.wide [0,6] g1102) (.wide [4,7,6,1,0] g40033) stop))) (more 
    (branch (more (.wide [6,0,1,4,7] g40034) (.wide [0,4] g1893) (more (.wide [5,0] g1690) (.wide [2,0] g9306) stop))) (.wide [5,3,6,0] g40029) stop)))) (.wide [0,1] g9837) (more (.wide [0,3,2,1] g11747) (.wide [1,0] g9852) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [0,6,1,3] g9040) (.wide [3,1,2,5,0] g11765) (more (.wide [3,1,2,5,0] g11766) (.wide [0,4,3] g6409) stop))) (.wide [3,0,2] g9274) (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [6,0] g1117) (.wide [0,3,6,1] g7666) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,5,1,2] g7364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,5,2] g25786) stop)) (.wide [0,4] g1893) (more (.wide [5,0] g1690) (.wide [0,4,3] g6409) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [0,1,4,3] g26040) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [0,6,3] g7125) (.wide [3,0,1,5,2] g11767) (more (.wide [2,3,1,5,0] g11768) (.wide [3,1,4,0] g24718) stop))) (more 
    (branch (more (.wide [1,3,6,0] g7666) (.wide [0,5] g1936) (more (.prune 0 red298) (.wide [0,4] g1893) stop))) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,2,5,0] g25786) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g7364) (.wide [0,6] g1936) stop)) (.wide [0,4] g1893) (more (.wide [1,0,4,3] g26040) (.wide [0,5] g1369) stop))) (.wide [0,3,2] g6409) stop)))) (.wide [1,0] g6235) (more (.wide [2,0,5,4] g40030) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,6,0,3] g9040) (.wide [4,0,5] g1939) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [0,5] g1102) (.wide [3,6,5,1,0] g40033) stop)))) (more 
    (branch (more (.wide [5,0,1,3,6] g40034) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [0,3,2] g6409) (more 
    (branch (more (.wide [4,0,5] g1939) (.wide [3,0,4,1] g24718) (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [4,2,5,0] g40029) stop))))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2026) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,6,2] g4164) stop)) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1251) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,4,1] g1940) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [0,2] g7000) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [4,2,0] g1955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [4,1,2,0,6,3,7] g40207) (.wide [0,5] g1936) stop))) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0,5] g1939) (.wide [0,5,2] g1941) (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g1119) (.wide [0,1] g332) (more 
    (branch (more (.wide [2,1,7,6,4,0] g40119) (.wide [0,4] g1893) (more (.wide [3,5,4,0] g31316) (.wide [0,5] g1369) stop))) (.wide [3,0] g1878) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,5,0] g7124) (.wide [2,0,1,4] g11756) (more (.wide [2,0,1,4] g11757) (.wide [2,4,3,0] g31316) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2] g2026) (.wide [3,1,0,5] g11883) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,6,2] g2026) (more (.wide [0,2] g875) (.wide [4,0] g1878) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) 
    (branch (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [3,0,6,5] g40030) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) (more (.wide [4,0,2] g1955) (.wide [4,7,6,0,1] g40033) stop))) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31316) (.wide [0,4] g1369) (more (.wide [3,0] g1878) (.wide [5,3,6,0] g40029) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) (more (.wide [0,4,2] g1947) (.wide [0,3,5,1] g11884) stop))) (.wide [4,0] g1937) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [0,4,2] g1947) (more (.wide [6,0] g1119) (.wide [1,0] g379) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7005) (.wide [3,0,1,5,2] g11762) (more (.wide [3,0] g7830) (.wide [2,3,5,4,0] g39691) stop))) (more (.wide [3,0,6,5] g40030) 
    (branch (more (.wide [3,0] g7005) (.wide [0,6] g1681) (more (.wide [0,6] g1102) (.wide [4,7,6,1,0] g40033) stop))) (more 
    (branch (more (.wide [6,0,1,4,7] g40034) (.wide [0,4] g1893) (more (.wide [2,3,5,4,0] g39691) (.wide [0,5] g1369) stop))) (.wide [5,3,6,0] g40029) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g1119) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0] g7381) (.wide [0,6] g1936) stop)) (.wide [0,4] g1893) (more (.wide [0,3,1] g8425) (.wide [0,5] g1369) stop))) (.wide [3,0] g1878) stop)))) (more (.wide [0,1] g8949) (.wide [2,0,3] g1939) (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [0,5,6,2] g2026) (more (.wide [0,3] g6773) (.wide [4,0] g1878) stop))) (more (.wide [0,4,2] g9022) (.wide [3,0,4] g1939) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40030) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) (.wide [5,1,0,3,6] g40034) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,5,4] g9473) (.wide [0,2,6,4] g12051) stop)) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g1939) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,5] g7556) (.wide [0,4] g1936) stop)))) (.wide [0,2] g1893) (more (.wide [3,0] g1690) 
    (branch (more (.wide [5,0] g1117) (.wide [4,0] g1251) (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [0,4,2] g1947) stop))) (more (.wide [2,0] g8968) (.wide [3,0,4] g1939) stop)))) (more (.wide [2,0] g1878) (.wide [4,2,5,0] g40029) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop))))) (.wide [1,0] g6404) stop))))))
theorem part4393 : CertTree Residual [(6,true),(3,true),(9,false),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4,3] g4042) (more (.wide [0,2] g9306) (.wide [0,4,2,1] g1736) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [2,4,6,5,0,1] g11865) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g11860) 
    (branch (more (.wide [6,0] g1119) (.wide [0,3,2,4] g9116) (more (.wide [3,0] g3168) (.wide [0,2,1,5,3] g11861) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g6870) (more (.wide [1,0,2,5,3] g37128) (.wide [2,0] g8971) stop))) (.wide [0,1,4,5] g14435) stop)))) (.wide [4,0,3] g3664) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,7,2] g7125) (.wide [3,2,0,6,5,4] g40217) stop)) (more (.wide [2,0,7,6] g40042) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,3] g9306) (.wide [2,0,5,3] g2938) (more (.wide [6,0] g1119) (.wide [2,0,4,3] g2941) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,6,0] g7124) (.wide [2,5,0,1] g11961) stop))) (more (.wide [2,0] g3168) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [1,0] g238) (.wide [1,0,4,5] g4162) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,6,3] g12036) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1681) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g1936) (more (.wide [5,0,4] g3664) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6276) (.wide [4,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,2] g40210) (.wide [5,0] g481) stop)) (.wide [0,2] g37520) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,6,2] g15355) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,3] g10461) stop)) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2026) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [2,5,6,0] g2026) (.wide [4,0] g481) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,6] g6276) (.wide [4,0] g6870) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [1,0,5,6] g14435) (.wide [1,0] g9852) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6870) (more 
    (branch (more (.wide [3,0,6,2,7] g40054) (.wide [4,0] g481) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,7,1] g7666) stop)) (more 
    (branch (more (.wide [0,7,1,3] g9040) (.wide [5,0] g481) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [4,3,1,0,6,7] g40218) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g7666) (.wide [0,6] g1936) stop)) (.wide [4,0] g481) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,7,3] g7125) (.wide [3,1,2,6,0] g40219) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0,5] g9016) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [4,3,0,6] g7680) stop))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [0,6,2,7,1] g40059) (.wide [4,0] g481) stop))) (.wide [0,1,6,5] g40063) (more (.wide [0,5,1,6] g40049) (.wide [3,0] g274) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3] g9315) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [0,1] g332) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [3,0] g7047) (.wide [4,3,0,6] g7680) stop))) (more 
    (branch (more (.wide [4,3,0,6] g7680) (.wide [0,5] g1936) (more (.wide [1,0] g869) (.wide [4,0] g274) stop))) (.wide [3,0] g481) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [6,0] g1119) (.wide [0,2] g38034) stop))) (more (.wide [2,0,4] g9016) (.wide [5,0,4] g3664) (more (.wide [5,0] g1117) (.wide [4,0] g1251) stop)))) (more (.wide [0,4,5] g39996) (.wide [2,1,0] g22217) stop))))) stop)))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,7,6,2,1,3,5] g40214) (.wide [6,1,3,5,0] g15355) stop))) (.wide [0,4,5,2] g2026) (more (.wide [2,5,0,6,1] g40059) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,3,2] g40213) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5,2] g2026) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,7,6,1,3,2,5] g40212) (.wide [3,6,2,0] g9040) stop))) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,6,2,0] g9040) (.wide [2,0] g8971) stop))) (.wide [0,1,4,5] g14435) stop)))) (.wide [4,0,3] g3664) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,5,1] g40210) (.wide [0,1] g9837) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,5,3] g40208) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,2,5] g2681) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,5,6,3,2,1,7] g40211) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [5,0,6] g40064) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) stop))))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [1,0] g238) (.wide [1,0,4,5] g4162) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wide [7,0,1,5,6,3,2] g40216) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g3664) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) 
    (branch (more (.wide [0,3,7,6] g40042) (.wide [0,2] g37520) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40049) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,3,6,1,7] g40215) (.wide [0,2,1] g10457) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,2,6,5] g40042) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [5,0,6] g40064) (.wide [2,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,6,3] g7124) (.wide [0,3] g7005) stop))) (.wide [2,5,0] g7125) stop)))) (more (.wide [4,0,3] g3664) 
    (branch (more (.wide [0,1,4,5] g4162) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g3257) (.wide [3,6,0] g7125) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,6,0] g7125) (.wide [3,0] g7000) stop))) (.wide [0,5,2] g7124) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,1,4] g9918) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more (.wide [1,0] g1260) part4389 (more part4390 part4391 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g2026) (.wide [2,4,0,1] g1950) (more (.wide [2,4,0,1] g1951) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,3,5,1] g2760) (.wide [0,3,5,1] g11811) stop))) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [1,6,5,0] g40016) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,2,7,6] g40042) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2026) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) (more (.wide [0,2,6,7] g40022) (.wide [0,4] g8520) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [1,2,0,6,7] g40010) (.wide [0,4,1] g8545) stop))) (.wide [0,3] g8506) (more (.wide [4,0] g1690) (.wide [2,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1251) (more (.wide [3,1,0,5] g2835) (.wide [2,4,0] g8534) stop))) (more 
    (branch (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [0,6] g6276) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [4,0,5] g40064) (.wide [2,0] g8519) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4] g8560) (more (.wide [0,2] g1371) (.wide [0,4] g8520) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,4,5,0] g11813) (.wide [5,0] g8522) stop)) (.wide [2,0] g6773) stop))) (.wide [0,3] g8506) (more (.wide [4,0] g1690) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) (.wide [1,4,0] g8545) (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) stop))) (more (.wide [4,2,3,0] g11813) (.wide [3,0] g8522) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,2,0] g6838) stop)) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [4,2,1,0] g8758) stop))) (.wide [3,0] g21698) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,5,2] g21711) stop)) (more (.wide [6,0] g1117) (.wide [6,2,0,4] g8579) stop))) (more 
    (branch (more (.wide [6,2,0,4] g8579) 
    (branch (more (.wide [0,7] g1102) (.wide [7,3,1,5,0] g39988) stop)) (more 
    (branch (more (.wide [7,3,1,5,0] g21763) (.wide [0,5] g8506) stop)) (.wide [0,4,1,2] g8642) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [3,0,2] g3664) 
    (branch (more (.wide [0,1,3,4] g4162) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2] g859) (more (.wide [2,4,0] g1941) (.wide [3,0] g8515) (more (.wide [2,0] g3257) (.wide [4,2,3,0,1] g11807) stop)))) (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) (.wide [1,4,0] g8545) (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40042) stop))) (more (.wide [0,2,1,4,3] g40209) (.wide [3,0] g8519) stop)))) (.wide [0,2,1,3] g11805) stop))))) (more (.wide [0,3] g1681) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) (.wide [1,3,0] g8545) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop)) stop))) (more (.wide [5,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) stop)) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [4,0] g8515) stop))) stop)))) (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8579) 
    (branch (more (.wide [0,7] g1102) (.wide [7,3,1,5,0] g39988) stop)) (more 
    (branch (more (.wide [7,3,1,5,0] g21763) (.wide [0,5] g8506) stop)) (.wide [3,4,2,0] g10618) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) (more (.prune 0 red298) (.wide [0,4] g8506) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,4] g8579) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,6] g1326) (.wide [3,5,2,0] g8641) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [3,4,2,0] g10618) stop))) (.wide [1,3,0] g8536) stop)))) (.wide [2,0] g8519) stop))))) (.wide [0,1,2] g11803) stop)))))) (.wide [1,0] g1527) (more part4392 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7123) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more (.wide [5,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g6246) stop)) (.wide [4,0] g6249) stop))) (more (.wide [0,5] g1102) (.wide [5,3,0,1] g7323) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g7953) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0,1] g10608) stop))))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7123) 
    (branch (more (.wide [6,0] g1117) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) (more (.wide [0,6] g1102) (.wide [6,4,0,1] g7323) stop))) (more 
    (branch (more (.wide [4,0,1,6] g7953) (.wide [6,4,0,1] g8024) (more (.wide [5,0] g1690) (.wide [0,4] g6246) stop))) (.wide [5,0,3] g8349) stop)))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,5,2,6,1] g40059) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g7323) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) (more (.wide [6,0,4] g8349) (.wide [0,5] g1369) stop))) (.wide [0,3] g6246) stop)))) (.wide [0,1,5,4] g40063) (more (.wide [0,4,1,5] g40049) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,1,6,5] g40052) (more (.wide [5,3,0] g7123) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,4,0] g7859) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,7,6,2,0,1] g40051) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [6,4,1,0] g7323) (.wide [0,5] g1936) stop))) (.wide [1,0] g436) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [5,0,3] g8349) (.wide [0,4] g1369) stop)))) (.wide [2,0] g6237) stop))))) (.wide [3,0,4] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) (more (.wide [5,0] g1119) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g7323) (.wide [0,6] g1936) stop)) (.wide [4,1,0] g6816) (more (.wide [6,0,4] g8349) (.wide [0,5] g1369) stop))) (.wide [3,0] g6249) stop)))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [5,3,0] g7123) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0,7,6] g40042) (more (.wide [0,6] g1102) (.wide [6,4,0,1] g7323) stop))) (more 
    (branch (more (.wide [4,0,1,6] g7953) (.wide [6,4,0,1] g8024) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [5,0,3] g8349) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g2681) (.wide [0,7,6,3,5,2] g40208) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) (more (.wide [1,0] g869) 
    (branch (more (.wide [4,0] g9309) (.wide [0,2,3,5] g2681) (more (.wide [0,2] g875) (.wide [4,0] g6249) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,4,1,0] g8024) (.wide [5,0] g1937) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0,2] g7887) (.wide [5,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g7323) (.wide [0,5] g1936) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [5,0] g9309) (.wide [0,3,4,6] g2835) stop)) stop))) (.wide [0,1] g537) (more (.wide [5,0,3] g8349) (.wide [0,4] g1369) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,2] g6246) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [5,0] g1119) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,2] g8974) (.wide [4,0,3] g3664) (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))))) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,0] g9309) (.wide [0,5,6,2] g2026) (more (.wide [0,2] g875) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [4,0] g1119) (.wide [0,5,4,1] g40016) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more 
    (branch (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)) (more 
    (branch (more (.wide [5,0] g9231) (.wide [4,0,2] g18662) stop)) (.wide [0,1,7,6,3,2] g40009) stop))) (.wide [1,0,2,5,6] g40010) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0,6,2] g19971) stop)) (more (.wide [0,4] g8974) (.wide [0,5,3] g18460) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0,2] g1436) stop)) (more (.wide [0,4] g8974) (.wide [3,0,5] g1528) stop))) (more (.wide [2,0] g1371) (.wide [2,0,5,6] g40022) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop)))) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop))))) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part1115 : CertTree Residual [(6,true),(2,false),(5,true),(4,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more (.wide [4,0,2] g13923) (.wide [4,0,2] g13999) (more 
    (branch (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.wide [2,0] g1559) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [0,2,3] g5227) (.wide [3,0] g1597) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [0,6,4] g13925) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g1597) 
    (branch (more (.wide [2,0] g1391) (.wide [0,4] g1760) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13666) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2,3] g5227) 
    (branch (more (.wide [2,0,4] g1838) (.wide [0,4] g1760) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [5,0,3] g13924) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0,1,2] g1856) (.wide [4,0] g1597) stop))) (more (.wide [0,6,4] g13925) (.wide [0,6,4] g13929) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.prune 0 red562) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [4,0,2] g1778) (.wide [0,4] g1760) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,4] g7830) (more (.wide [3,0] g1559) (.wide [2,0,5,4] g7937) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0,4] g13924) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g1241) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [2,0] g4012) (.wide [5,7,0] g13927) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.wide [0,2] g1760) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,5,3] g13925) (.wide [0,5,3] g13929) (more 
    (branch (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,2,0] g1778) (.wide [0,2,4] g1838) (more (.wide [7,0] g13666) (.wide [0,5] g7833) stop))) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3,2] g1588) (.wide [3,0] g1597) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,2] g1588) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,5] g7830) (more (.wide [4,0] g1559) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) stop))) (.wide [0,2] g210) (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [0,3] g1760) (.wide [2,0,5,4] g7946) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,6,4] g13925) (.wide [0,6,4] g13929) (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [0,4] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g13623) (.wide [0,4] g7830) (more (.wide [3,0] g1559) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,1] g1217) (.wide [0,4] g1760) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [2,0,4] g1838) (.wide [2,0] g750) stop))) (more (.wide [0,3] g2531) (.wide [6,0,4] g13924) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [2,0] g1597) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g210) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [0,3] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [0,3] g1760) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [6,0,4] g13924) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more 
    (branch (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0,5] g13924) (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) stop))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [0,3] g1760) stop)))) stop))))) stop))))))
theorem part1116 : CertTree Residual [(9,false),(2,false),(5,true),(4,true),(0,false)] [8,7,6,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1] g17) (more (.wide [0,3,2,1] g1558) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [4,0,1,2,3] g1996) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,2,1] g1551) (.wide [0,1] g614) (more (.wide [0,7,5] g13928) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g2402) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g574) 
    (branch (more (.wide [3,0,5] g2536) (.wide [3,0] g6241) stop)) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) (.wide [0,5,4] g7914) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g13928) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [4,1,2,0,3] g2317) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) (.wide [0,2,1,3] g1699) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g7827) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g5988) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,2] g170) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,6] g7827) stop)) (.wide [3,4,0,1] g3327) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,6] g7827) stop)) (.wide [3,0,4] g5963) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5,4] g7914) 
    (branch (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [0,2,6,5] g7937) (.wide [3,4,0,1] g3658) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1538) (.wide [2,0] g467) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,3,2] g6003) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [4,0,1,2,3] g2008) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g6025) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [2,0] g177) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) stop))) (more (.wide [0,1] g1260) (.wide [1,0,5,4] g7917) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,4] g7914) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [3,0] g177) (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g177) (.wide [0,2] g574) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1] g1727) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [0,5,3] g13928) (.wide [5,0,3] g13924) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) (.wide [0,8,6] g13929) stop)) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) (.wide [0,1] g614) (more (.wide [0,6,4] g13928) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2] g5906) 
    (branch (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) 
    (branch (more (.wide [0,4,3,2] g5924) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6,4] g13925) (.wide [0,6,4] g13929) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,1,4,3] g5905) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,2] g2482) (.wide [7,0,5] g13924) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g7842) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g5927) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0,4] g5928) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g1570) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,6,5] g7937) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [7,0,3] g13616) (.wide [0,3] g6231) stop))) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [4,0,3] g1546) (.wide [2,0] g1239) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g575) (.wide [1,0] g1217) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) 
    (branch (more (.wide [4,0,3] g1546) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6,4] g13925) (.wide [0,6,4] g13929) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3197) (.wide [0,8,6] g13929) stop)) (more (.wide [7,0,3] g13616) (.wide [0,3] g6231) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) (.wide [0,4,3] g7914) (more (.wide [5,0,3] g13923) (.wide [5,0,3] g13999) stop))))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g13928) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,4,3] g5816) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [0,8,6] g13929) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [2,0] g1378) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [0,6,4] g13928) (.wide [6,0,4] g13924) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [0,2] g1390) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) (.wide [0,1,3,2] g5829) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) (.wide [1,0,2] g5830) (more (.wide [5,0] g13572) (.wide [0,3] g9981) stop))))) (more (.wide [4,0] g13666) (.wide [0,2] g7833) stop))))))
theorem part1117 : CertTree Residual [(2,false),(5,true),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [1,3,0] g13997) (.wide [1,3,0] g14231) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g13572) (.wide [0,2] g9981) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [2,0] g1221) (.wide [0,2,3] g1834) stop)))) (.wide [2,1,0] g2315) (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g13925) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [3,0] g1221) (.wide [0,3,4] g1834) stop))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))) (.wide [0,2,3] g1834) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop))) (.wide [2,0] g1221) stop)))) stop))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,8,6] g13926) (.wide [6,8,0] g13927) stop)) stop))) (.wide [0,2] g1390) (more (.wide [6,0] g13623) (.wide [0,4] g7830) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,5] g7830) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop))) 
    (branch (more (.wide [0,7,5] g13928) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [5,7,0] g13927) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.prune 0 red430) (.wide [0,3] g1390) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [0,3] g1390) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g13928) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [2,0] g1219) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [3,0] g1219) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [2,0] g177) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more (.wide [0,6,4] g13928) (.wide [6,0,4] g13924) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g13928) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [2,0] g1219) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [7,0] g13623) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,3] g1241) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [5,0] g13572) (.wide [0,3] g9981) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [0,4] g13602) (.wide [0,2] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g13928) (.wide [1,0] g6218) (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13666) (.wide [0,4] g7833) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.wide [2,0] g1575) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5,3] g13925) (.wide [0,5,3] g13929) (more (.wide [2,0] g1565) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more 
    (branch (more (.wide [0,3] g1594) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) (more (.wide [6,0] g13666) (.wide [0,4] g7833) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3] g1585) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) (more (.wide [2,0] g4013) (.wide [4,6,0] g13927) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [3,0] g1575) (.wide [0,2] g877) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [3,0] g1549) (.wide [0,2] g578) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1594) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [3,0] g1575) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) (more (.wide [3,0] g1549) (.wide [0,2] g575) stop)))) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more (.wide [0,2] g1585) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) stop)))))) part1115 (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [2,0,3] g11964) (more (.wide [5,0] g13572) (.wide [0,3] g9981) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [4,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g13925) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,4] g11964) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1595) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [1,3,0] g3664) stop)))) (more 
    (branch (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more (.wide [2,0] g1583) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [3,0,4] g11964) stop)))) (more 
    (branch (more (.wide [3,0,4] g11964) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g7917) (more (.wide [0,5] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [0,6,4] g13929) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [2,0] g4013) (.wide [5,7,0] g13927) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [4,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [5,0] g13572) (.wide [0,3] g9981) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [6,0] g13666) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [0,4] g1430) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [0,4,2] g13928) (.wide [4,0,2] g13924) (more 
    (branch (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.wide [2,0] g1579) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1636) (.wide [2,3,0,4] g13298) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g13298) (.wide [2,0] g467) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g13298) (.wide [3,0] g467) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1] g55) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,5,3] g13929) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [2,4,0] g2471) (.wide [0,4] g1596) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) (more (.wide [2,4,0] g2471) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g5470) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,2,1] g53) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,1,3] g2021) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [3,0] g1579) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [4,0] g1636) (.wide [3,1,0] g1745) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [0,6,4] g13929) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [1,4,0] g2481) (.wide [3,0] g460) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,3] g1430) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1596) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,4,1] g2481) (.wide [3,0] g110) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [4,0] g747) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more 
    (branch (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [0,5,4] g7914) 
    (branch (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [5,0] g3257) (.wide [0,8,6] g13929) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [4,0] g747) (.wide [2,0,6,5] g7946) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) (more (.wide [0,4] g1586) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,3] g12394) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,8,6] g13926) (.wide [6,8,0] g13927) stop)) stop))) (.wide [3,0,1,2] g1995) (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g13299) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) (more (.wide [0,3] g110) (.wide [0,4,1,2] g4640) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more 
    (branch (more (.wide [7,0] g13666) (.wide [0,5] g7833) (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [0,7,5] g13926) (.wide [5,7,0] g13927) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,4] g12394) (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g12394) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [0,6,4] g13928) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g574) 
    (branch (more (.wide [0,7,5] g13928) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more 
    (branch (more (.wide [7,0] g13666) (.wide [0,5] g7833) (more (.wide [3,0] g42) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [3,0] g4013) (.wide [5,7,0] g13927) (more (.wide [3,0] g44) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,4,3] g7914) (more (.wide [5,0,3] g13923) (.wide [5,0,3] g13999) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [4,6,0] g13927) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [1,3,0] g1724) (.wide [4,0,2] g4451) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g4049) (.wide [5,7,0] g13927) (more (.wide [1,0] g56) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) (more (.wide [0,3,2] g1745) (.wide [1,2,0,4] g1836) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) (more (.wide [0,2,5,4] g7946) 
    (branch (more (.wide [3,0] g4049) (.wide [5,7,0] g13927) (more (.wide [0,3,2] g1745) (.wide [0,4] g1439) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g7842) (more (.wide [3,0] g877) (.wide [0,2,4] g1833) stop))) (.wide [3,0,1,4] g13299) (more (.wide [6,0] g13623) (.wide [0,4] g7830) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g12394) (more (.wide [5,0] g13572) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,1] g1206) (.wide [4,0,5] g12394) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [4,1,0,5] g13299) (.wide [0,1] g614) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1534) (.wide [2,0] g460) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g23) (more (.wide [3,0,4] g12394) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,6] g7842) stop)) (.wide [4,0,1,2] g1999) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g13927) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [0,4,1] g2654) (.wide [3,0] g467) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,5,4] g7937) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g13927) (more (.wide [4,2,1,0] g3238) (.wide [4,0] g1446) stop))) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g7842) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g13927) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,4,3] g7914) (more (.wide [5,0,3] g13923) (.wide [5,0,3] g13999) (more 
    (branch (more (.wide [6,0] g13666) (.wide [0,4] g7833) (more (.wide [0,3] g1598) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1548) (.wide [3,0] g1557) stop))) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g13927) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) (more (.wide [5,2,0,4] g13301) 
    (branch (more (.wide [5,0] g4106) (.wide [6,8,0] g13927) stop)) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g13927) (more (.wide [4,2,1,0] g3192) (.wide [4,0] g1446) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [5,0] g13572) (.wide [0,3] g9981) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,4,2] g13925) (.wide [0,4,2] g13929) (more 
    (branch (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [0,2] g1598) 
    (branch (more (.wide [6,0] g13572) (.wide [0,4] g9981) (more (.wide [3,0] g1638) 
    (branch (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) stop))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5,4] g7914) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,5] g7830) (more (.wide [0,4,2,3] g5761) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) (more (.wide [0,4] g1548) (.wide [0,2] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [8,0] g13572) (.wide [0,6] g9981) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [2,0] g245) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,0] g13927) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9981) (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) stop))) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5] g13928) (.wide [1,0] g6218) (more (.wide [0,4] g1548) (.wide [0,1] g614) stop))) stop)))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g13301) (.wide [2,0] g460) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g22) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [4,0] g1638) (.wide [5,0,2,4] g13301) (more (.wide [7,0] g13572) (.wide [0,5] g9981) stop))) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1116 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [3,0] g1643) (.wide [0,5,4] g7914) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [5,0] g13643) (.wide [0,3] g7827) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,6] g7827) stop)) (.wide [3,0,1] g1745) (more (.wide [5,7,0] g14233) (.wide [5,7,0] g14234) stop))) (.wide [2,0] g460) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [3,0] g1643) (.wide [0,5,4] g7914) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more 
    (branch (more (.wide [0,5,4] g7914) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2,6,5] g7937) (.wide [3,0] g110) (more (.wide [7,0,5] g13923) (.wide [7,0,5] g13999) stop))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [5,0] g13623) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [1,0,5,4] g7917) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [0,2] g1552) 
    (branch (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) (.wide [2,0] g1578) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [0,5,3] g13928) (.wide [5,0,3] g13924) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g1552) (.wide [0,1] g614) (more (.wide [0,6,4] g13928) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [2,0,5,4] g7946) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.wide [0,3] g210) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) (.wide [2,0,5,4] g7946) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) stop))) (more (.wide [4,6,0] g14233) (.wide [4,6,0] g14234) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,2] g2482) (.wide [7,0,5] g13924) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9981) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g7842) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,3] g1552) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) (.wide [1,0] g114) (more (.wide [2,0] g1643) (.wide [0,4,3] g7914) (more (.wide [5,0,3] g13923) (.wide [5,0,3] g13999) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7,5] g13928) (.wide [7,0,5] g13924) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [0,8,6] g13928) (.wide [8,0,6] g13924) stop)) (more (.wide [7,0] g13643) (.wide [0,5] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,6] g7830) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [6,0,4] g13923) (.wide [6,0,4] g13999) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,8,6] g13925) (.wide [0,8,6] g13929) stop)) (more (.wide [0,7] g13602) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,7,5] g13925) (.wide [0,7,5] g13929) stop))) (more (.wide [0,6,4] g13928) (.wide [6,0,4] g13924) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [5,0] g13572) (.wide [0,3] g9981) stop))))) (more (.wide [0,4,2] g13926) (.wide [2,4,0] g13927) stop)))))) stop)))))))
theorem part4187 : CertTree Residual [(8,false),(2,false),(5,true),(9,false),(0,false)] [4,3,7,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g425) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1] g6218) stop)) (.wide [0,5] g7830) stop))) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,2] g2461) (.wide [6,0,2,5] g8082) stop))) (more (.wide [5,3,0] g1859) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,3,0,1] g4393) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [4,2,1,6,0] g4438) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g4385) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [6,4,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,5,2] g7801) stop))) (.wide [1,0] g568) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [0,5,2] g7801) stop))) (.wide [2,0,4] g7986) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g4384) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0,6] g7986) (.wide [0,6] g7830) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,5] g9981) (.wide [0,2] g8040) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g4409) (.wide [0,2,6] g594) (more 
    (branch (more (.wide [0,6] g9981) (.wide [0,6,3] g7803) stop)) (.wide [3,0,5] g7986) stop))) (more (.wide [5,3,0] g1859) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop)))) (.wide [3,0] g7825) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,4,1] g10747) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,8,7,4,1,2] g41227) (.wide [4,0,2,6] g17310) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [5,0,2,6] g41220) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g5489) (.wide [3,0,4] g10335) (more (.wide [5,3,0,1] g4409) (.wide [0,1,3,5] g4384) (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop)))) (.wide [4,2,0] g4385) (more (.wide [4,2,0] g1859) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1860) (more (.wide [2,0] g862) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop))))) (more 
    (branch (more (.wide [4,2,0] g4385) 
    (branch (more (.wide [5,3,1,0] g4393) (.wide [3,1,4,0] g17315) (more (.wide [5,3,0] g1859) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g38) (.wide [0,4] g9981) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g10747) (.wide [0,4] g7818) (more (.wide [5,0] g463) 
    (branch (more (.wide [6,4,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [2,0,3] g10335) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,8,4,3] g41209) (.wide [6,1,0] g7913) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9981) (.wide [1,0] g7799) stop)) (.wide [5,0] g7825) stop))) (more (.wide [5,3,1,0] g1860) 
    (branch (more (.wide [4,0,1,6,2] g4438) 
    (branch (more (.wide [0,2,8,7,4,3] g41218) (.wide [6,0] g7825) stop)) (more (.wide [0,4] g38) (.wide [0,5] g9981) stop))) (more (.wide [5,1,0,2,6] g41222) (.wide [0,4] g7842) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4384) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,2,1,5,0] g17316) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [4,0] g7815) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [2,0,1,4] g2642) (.wide [2,0,1,4] g14521) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [4,0,2,5] g12007) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [5,0] g17243) (more (.wide [6,3,0,7] g41224) (.wide [0,4] g37546) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,3,0] g4385) (more 
    (branch (more (.wide [5,0] g7815) (.wide [4,0,5] g10335) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,2,7,6,3] g41219) (.wide [5,0] g7825) stop))) (more (.wide [0,3] g38) (.wide [0,4] g9981) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [4,0,5,1] g17315) (more 
    (branch (more (.wide [0,3,6,1] g17295) (.wide [0,6] g7830) stop)) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,4,0,1] g4393) (more (.wide [1,0] g13987) (.wide [1,0,5] g17289) stop))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [6,0,2,5] g8082) stop))) (more 
    (branch (more (.wide [0,2,5,1] g8057) (.wide [0,5] g7830) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) stop)))) (more (.wide [4,1,0,5] g41223) (.wide [0,3] g7842) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,3,4,8] g41210) (.wide [0,2] g7814) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [4,0] g7815) (more (.wide [0,6,5,2] g41225) (.wide [2,0] g6241) stop)))) (more (.wide [4,2,0] g1859) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,6] g7830) stop)) (.wide [0,2] g8040) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more (.wide [0,4,3] g41234) (.wide [0,2] g7827) stop))))))
theorem part4188 : CertTree Residual [(1,false),(2,false),(5,true),(9,false),(0,false)] [6,7,8,4,3] :=
  
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) stop))) (.wide [2,0,4,3] g11115) (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4,6] g7986) stop)) 
    (branch (more (.wide [0,4,2] g7706) (.wide [0,6] g7805) stop)) stop))) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g6363) (more 
    (branch (more (.wide [6,0] g463) (.wide [3,0,5,4] g11115) (more 
    (branch (more (.wide [7,0] g425) (.wide [2,4,0] g7706) stop)) (.wide [0,5] g7818) stop))) (.wide [0,4] g7805) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [6,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [7,0] g463) stop)) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) (more (.wide [5,0] g463) (.wide [2,0,4,3] g11115) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) (more (.wide [6,0,2] g4381) 
    (branch (more (.wide [7,0] g141) (.wide [0,4] g6363) stop)) stop))) (.wide [0,4] g7818) stop)))) (.wide [1,3,0] g7838) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g7805) (more (.wide [6,0] g141) (.wide [0,3] g6363) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6] g7805) stop)) (more (.wide [1,0] g449) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) (more (.wide [6,0] g463) (.wide [3,0,5,4] g11115) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,5,2,0] g7848) stop))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g7805) (more (.wide [6,0] g141) (.wide [0,3] g6363) stop))) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,5,2,0] g7848) (.wide [3,0,5,4] g11115) stop))) (.wide [2,0,4,3] g13289) stop)))) stop))))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,3,5] g41238) (.wide [0,6] g7818) stop)) (.wide [3,5,0,6,1] g8083) (more (.wide [6,1,0,2,3,7,4] g41237) 
    (branch (more (.wrap [0,7] g11931) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g463) (.wide [2,3,1,0,5] g8087) (more (.wide [3,1,5,0,4] g17197) (.wide [0,5] g7818) stop))) (.wide [2,0,4,3] g11117) (more (.wide [3,2,4,0] g12393) 
    (branch (more (.wide [3,1,5,0,4] g17189) (.wide [3,1,5,0,4] g17188) (more 
    (branch (more (.wide [4,6,2,0,3] g7853) (.wide [3,4,2,0,6] g7854) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [7,0] g463) stop)) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,2] g17192) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) (more (.wide [4,3,5,0,1] g13290) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more 
    (branch (more (.wide [0,2,7] g594) (.wide [4,0,6,1,5] g17188) stop)) (.wide [0,5] g7818) stop))) 
    (branch (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,6,1,5] g17189) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g7815) (.wide [4,0,6,5] g11117) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [4,3,5,0] g12393) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wrap [9,0,8,4,2] g41236) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) (more (.wide [6,1,2,0,3,7,4] g41235) (.wide [2,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) stop)) (.wide [0,5] g7818) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [2,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g7815) stop)) stop))) (.wide [5,0] g425) stop)))) (more 
    (branch (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g8083) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) stop)) (.wide [6,0] g425) stop))) (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0] g425) (.wide [2,0] g461) stop))) (.wide [0,4] g7818) stop)))) (.wide [1,0,3] g7844) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g594) (.wide [2,0,6] g7843) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [3,0,5,4] g11117) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [5,0] g7815) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wide [4,6,1,7,0] g8083) stop)) (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) stop))) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more (.wide [2,0] g868) (.wide [3,5,2,0] g7869) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7815) (.wide [4,0,6,5] g11117) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [4,6,3,0] g7869) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) stop)) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g11931) (.wide [2,0] g1234) stop)) (.wide [4,3,5,1,0] g13290) (more (.wide [3,5,2,0] g7869) (.wide [3,0,5,4] g11117) stop))) (.wide [3,2,4,0] g12393) stop)))) stop))))) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) (more 
    (branch (more (.wide [3,5,0] g7801) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop)) (.wide [0,2] g1390) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [3,0] g8040) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4] g7805) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g7872) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [3,0] g8040) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [6,0] g141) (.wide [2,0] g1378) stop))) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [6,0] g463) (more (.wide [6,0] g141) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [6,0] g141) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g7815) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,3] g7810) (.wide [0,5,3] g7811) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g7872) stop)) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,0] g8040) (.wide [5,0] g463) stop)))) stop))))) stop))))))
theorem part4189 : CertTree Residual [(2,false),(5,true),(9,false),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1730) (.wide [5,2,0,3] g4392) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,6] g138) (.wide [4,3,1,6,0] g4440) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [3,0] g1160) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.wide [5,2,0,3] g4392) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,6,1] g4440) 
    (branch (more (.wide [5,0] g1160) (.wide [6,0] g7825) stop)) (more (.wide [6,1,0,2,7] g41222) (.wide [0,5] g7842) stop))) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0] g1262) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [4,0] g1730) (.wide [6,3,0,4] g4392) (more (.wide [4,0] g1160) (.wide [5,0] g7825) stop))) (more (.wide [5,1,0,6] g41223) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g1730) (.wide [5,0] g7815) (more (.wide [0,7,6,2] g41225) (.wide [2,0] g6241) stop))) (more (.wide [3,0] g1651) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,5,4] g41234) (.wide [0,3] g7827) stop))))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4] g7805) (more (.wide [5,0] g141) (.wide [2,0] g1378) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1651) (.wide [5,2,0,3] g4402) (more (.wide [3,0] g1160) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.wide [5,2,0,3] g4402) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,1] g37454) (.wide [0,4] g7827) stop)))) (.wide [0,3] g7830) stop))))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,5,4,3] g33216) (.wide [2,0,5,3] g20580) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g6363) (more (.wide [4,0] g1711) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,2,5] g7986) (more (.wide [6,0] g463) (.wide [2,0,5,3] g20580) stop))) (.wide [1,4,0] g7838) stop)))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g11931) (.wide [3,6,0,7,1] g8083) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g25580) (.wide [2,0,5,3] g20073) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1730) (.wide [6,0] g7815) stop)) (more 
    (branch (more (.wide [6,0] g7815) (.wide [3,0,6,4] g20073) stop)) 
    (branch (more (.wide [5,0] g1730) (.wide [3,0,6,5,4] g25580) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [5,0] g1730) (.wide [6,0] g7815) stop)) (more (.wide [4,0] g1651) (.wide [6,0] g463) stop))) (more 
    (branch (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wide [3,6,1,7,0] g8083) stop)) (more (.wide [5,0] g7815) (.wide [2,0,5,3] g20073) stop))) (.wide [1,0,4] g7844) stop)))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))))) (.wide [0,2] g9981) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [3,0] g1634) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [0,4] g9981) (.wide [3,0] g13939) stop)))) (.wide [0,1,3] g7844) stop))))) (more (.wide [2,0] g7815) 
    (branch (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [5,0] g141) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [5,0,2,4] g8084) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [3,0] g13939) (more (.wide [0,2,1,4] g7870) (.wide [0,4] g7827) stop)))) (.wide [0,3,1] g7838) stop))))) (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,7,6,1,2] g41232) (.wide [0,5,3,6,2] g8083) stop))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [5,0,2,4] g8082) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,6,5,1] g41230) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g1634) (.wide [4,0] g425) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))))) (.wide [1,0] g11619) (more part4187 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [1,3,0] g511) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,4] g113) stop)) (.wide [0,5] g7830) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [6,0,2,5] g8082) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [0,2] g7805) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g4413) (.wide [0,1,3,6] g4382) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) (.wide [5,2,0] g4381) (more (.wide [2,0,5] g741) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g1857) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [6,1,2,0,4,7] g41226) (.wide [4,0,2,5] g11884) stop))) (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [4,0,2,5] g41207) (.wide [0,3] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,6] g4380) (more (.wide [0,2,3] g1311) (.wide [5,0] g7825) stop))) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [5,0,3,6] g41207) (.wide [0,4] g9981) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,6,0,4,7] g41208) (.wide [0,2] g8040) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0] g966) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g11884) 
    (branch (more (.wide [0,5] g1655) (.wide [5,3,1,6,0] g31269) stop)) (more 
    (branch (more (.wide [5,3,1,6,0] g31270) (.wide [0,6] g7818) stop)) (.wide [6,2,0,5] g8082) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [6,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [7,0] g463) stop)) (more (.prune 0 red232) (.wide [0,5] g7818) stop))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [0,2] g453) stop)) (.wide [0,5] g7818) (more (.wide [6,0] g463) (.wide [6,2,0,5] g8082) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,3] g7830) (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1548) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [5,0] g7815) stop))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [2,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [0,3] g1655) (.wide [4,0,1] g7913) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [5,0] g7815) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,2,5] g37443) stop))) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,4,7] g41226) (.wide [2,0] g2482) (more 
    (branch (more (.wrap [0,4,8,2] g41244) (.wide [0,6] g7818) stop)) (.wide [2,0] g2461) stop))) (.wide [0,1,2] g6345) (more (.wide [2,4,3,0] g12315) 
    (branch (more (.wide [4,0] g1638) 
    (branch (more (.wide [2,0] g654) (.wide [7,0] g463) stop)) (more (.wide [0,4] g1655) (.wide [3,5,4,0,1] g17326) stop))) (more 
    (branch (more (.wide [3,5,4,0,1] g17327) (.wide [0,5] g7818) (more (.wide [6,0] g463) (.wide [2,0] g2461) stop))) (.wide [2,0,1,4] g7870) stop)))) (.wide [1,0] g37454) (more (.wide [4,0,2,5] g41207) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12315) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop)) (more (.wide [0,6,2,4,7] g41208) (.wide [6,0] g463) stop))) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,6,2,4,7] g41208) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1,4,3,6] g17325) stop)) (.wide [3,0,5,2] g17280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g39036) stop)) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0,4,1] g8050) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g8083) (more (.wide [4,0] g1638) (.wide [6,0] g425) stop))) stop)))) (.wide [3,0] g17243) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [2,4,0] g4346) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,6] g7842) stop)) (.wide [2,0] g7804) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g463) (.wide [3,0,4] g11151) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,0] g141) (.wide [0,2] g1427) (more (.wide [0,5,4,1] g41233) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0,2] g4381) (more (.wide [5,0] g141) (.wide [0,3] g1427) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [0,5,3] g7801) stop))) (.wide [0,1,4] g7844) stop)))) (more 
    (branch (more (.wide [5,0,2] g4381) 
    (branch (more (.wide [6,0] g141) (.wide [0,4] g1427) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,6] g7842) stop)) (.wide [0,5,1,3] g7869) stop))) (more (.wide [5,0] g425) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,3,5,1] g17280) (.wide [0,5] g7827) stop))) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [4,0] g463) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,3] g1427) (more (.wide [2,0] g3177) (.wide [5,0,2,4] g8084) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [5,0] g425) (.wide [5,3,0,1] g4400) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g3539) (.wide [0,1] g449) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [5,3,0] g1868) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g1566) (.wide [0,3,5] g7863) (more (.wide [3,0] g3177) (.wide [6,0,3,5] g8084) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) (more (.wide [0,2,4,1] g8050) (.wide [0,4] g7827) stop)))) (.wide [3,0] g7825) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0,4,1] g10706) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,3,1] g7260) (.wide [0,5] g7827) stop))) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [0,2] g13) (.wide [0,3] g9981) stop))))) (more 
    (branch (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [5,3,1,0] g4400) (.wide [3,1,4,0] g17292) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9981) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [0,4] g7805) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0,3,2] g1857) (more 
    (branch (more (.wide [0,6] g9981) (.wide [0,6,3] g7803) stop)) (.wide [0,1,5] g7844) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [2,0,3] g11151) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g7842) (more (.wide [0,3] g9981) 
    (branch (more (.wide [5,3,0] g1868) (.wide [5,3,0] g3539) (more (.wide [0,1,4] g17289) (.wide [4,0,1] g7913) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop))))) (.wide [0,2] g7830) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,6] g7842) stop)) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g463) (.wide [2,0] g395) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,0,6] g4383) (.wide [3,0] g467) (more (.wide [0,3,4] g38220) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) stop)))) (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g862) (.wide [3,4,0,5,1] g17302) (more (.wide [6,0,2,7] g41220) (.wide [5,0] g7825) stop))) (more (.wide [3,0] g1636) (.wide [2,3,0,5] g4383) (more (.wide [0,3,2] g239) (.wide [0,4] g9981) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4383) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,5,0] g17302) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [2,0] g395) (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop)))) (.wide [0,1] g41) (more (.wide [0,5,4] g41234) (.wide [0,3] g7827) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g7818) (more (.wide [5,0] g463) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g141) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g425) (more 
    (branch (more (.wide [7,3,6,5,0,1] g41243) (.wide [0,6] g7818) stop)) (.wide [6,0] g463) stop))) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [4,0] g1636) (.wide [3,2,4,0,5] g11768) (more (.wide [0,4] g1687) 
    (branch (more (.wide [3,5,0,6,1,2] g22133) (.wide [3,5,0,6,1,2] g17307) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [3,5,0,6,1,2] g41242) stop)) (.wide [0,5] g7818) (more (.wide [6,0] g463) (.wide [3,2,4,0,5] g17305) stop))) (.wide [4,0] g17243) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g141) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [0,1,4] g7844) stop)))) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [5,0] g425) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,5] g7842) (more (.wide [0,4,3,5,2,1] g17298) (.wide [0,5] g7827) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g7818) (more (.wide [4,0] g463) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g7842) (more (.wide [1,3,0] g13087) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop)))) (.wide [0,3] g9981) stop))))) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g7842) (more (.wide [0,3] g9981) 
    (branch (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [6,0] g141) (.wide [6,0,3,7] g41224) stop))) (more (.wide [0,3] g1687) (.wide [4,0,1] g7913) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [4,0] g2482) stop)) (.wide [0,5] g7818) (more (.wide [6,0] g463) (.wide [3,0] g2461) stop))) (.wide [1,0,4] g7844) (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g862) (.wide [6,1,0,5,3,4] g41240) stop)) (more (.wide [4,0] g1636) (.wide [2,4,3,0,5] g40232) stop))) (more (.wide [5,0,2,6] g41224) (.wide [2,6,5,0] g41225) stop)))) (.wide [0,3] g7827) stop))))) 
    (branch (more (.wide [0,5,4] g41221) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [6,0] g141) (.wide [4,2,6,0,7] g41241) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [3,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g7805) (more (.wide [6,0] g141) (.wide [0,4] g1430) stop))) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1687) 
    (branch (more 
    (branch (more (.wide [0,5] g1430) (.wide [0,4] g6241) stop)) (.wide [3,0,5,2] g17295) (more (.wide [0,4,2] g15425) 
    (branch (more (.wide [7,0] g141) (.wide [0,5] g1430) stop)) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0,2] g7253) (more (.wide [4,0] g747) (.wide [6,2,0,7] g41220) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g463) (.wide [2,0,4,1] g8057) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) stop)))) (.wide [3,0] g17243) (more (.wide [2,0] g3257) (.wide [0,5,4] g41234) stop))))) stop)))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,8,3,4] g41211) (.wide [2,0] g7804) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,4] g7805) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g7825) stop)) (more (.wide [0,4,7,6,2,3] g41205) (.wide [0,5] g9981) stop))) (more (.wide [0,6,5,1,2] g41232) 
    (branch (more (.wide [0,4,7,6,2,3] g41205) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,6] g7818) stop)) (.wide [5,0] g17243) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g7805) 
    (branch (more (.wide [4,0,2] g1917) (.wide [4,0,2] g4426) (more 
    (branch (more (.wide [0,6] g9981) (.wide [0,3] g7814) stop)) (.wide [0,1,5] g7844) stop))) (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7815) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,4,3,5,6,1] g37998) (.wrap [4,0,8,5] g12848) stop)) (more (.wide [2,4,0] g12514) (.wide [0,4] g1760) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [7,2,0,8] g41220) stop)) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,2,5] g7986) stop))) (.wide [4,0] g17243) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g41239) (.wide [0,6] g7818) stop)) (.wide [0,2,5] g7986) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7815) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,6] g7830) stop)) (.wide [2,0] g7804) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5] g7830) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g37753) (more (.wide [0,1] g7799) (.wide [5,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [5,0] g7825) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3,6,5,2] g41206) (.wide [0,4] g9981) stop)))) (more (.wide [0,5,4,1] g41230) 
    (branch (more (.wide [0,3,6,5,2] g41206) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) (.wide [3,0,6,2] g17280) stop)) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0,2] g7260) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [2,0,5,1] g8050) stop))) (.wide [4,0] g17243) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,2] g12514) (.wide [0,6] g7830) stop)) (.wide [0,3] g8040) stop))) (.wide [0,2,5] g741) (more 
    (branch (more (.wide [0,5] g9981) (.wide [0,3] g8040) (more (.wide [2,0,5] g7986) (.wide [0,5] g7830) stop))) (.wide [0,1,4] g7844) stop)))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3,6] g741) (more (.wide [2,0] g3177) (.wide [6,0,2,5] g8084) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,1] g7838) stop)))) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [0,5] g7827) (more (.wide [0,4,3,5,2,1] g28124) (.wide [0,5] g7830) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [3,0] g463) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more part4188 
    (branch (more (.wide [0,4,3] g41221) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,1,2,0,6] g41222) (more (.wide [2,0] g28829) (.wide [4,0] g7815) (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,5] g41223) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [4,0] g7815) (.wide [3,4,0] g12043) (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) stop)))) (.wide [4,0] g463) (more (.wide [2,0] g11586) (.wide [4,0] g425) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [2,6,5,0] g41225) (more 
    (branch (more (.wide [0,5] g7805) (.wide [4,5,0] g11963) (more (.wide [4,5,0,1] g17254) (.wide [0,5] g7818) stop))) (.wide [2,0] g2461) (more (.wide [3,4,0] g11746) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,2,6] g41224) (more 
    (branch (more (.wide [0,5] g7805) (.wide [4,5,0] g11963) (more (.wide [4,5,0,1] g22163) (.wide [0,5] g7818) stop))) (.wide [5,0] g463) (more (.wide [3,0] g11586) (.wide [5,0] g425) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g2447) (more 
    (branch (more (.wide [6,0] g463) (.wide [3,0] g2461) (more (.wide [4,5,0,1] g17246) (.wide [0,5] g7818) stop))) (.wide [0,4] g7805) (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [5,0] g463) (.wide [2,0] g2461) (more (.wide [3,4,0,1] g17245) (.wide [0,4] g7818) stop)))) (.wide [2,3,0] g12043) (more (.wide [2,3,0] g12302) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17244) (more (.wide [3,0] g12469) (.wide [0,4,3] g12676) (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [0,4] g7805) (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [5,0] g463) (.wide [1,0] g352) (more (.wide [3,4,0,1] g17252) (.wide [0,4] g7818) stop)))) (.wide [3,0] g7815) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17255) (more (.wide [3,0] g12469) (.wide [0,4,3] g12676) (more (.wide [3,0] g11586) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g41232) (.wide [0,2] g3163) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5,4] g12442) (more (.wide [4,5,0,1] g17245) (.wide [0,5] g7818) stop))) (.wide [0,2] g3177) (more (.wide [3,4,0] g12302) (.wide [0,2] g3197) stop)))) (.wide [1,5,4,0] g41233) (more (.wide [1,5,4,0] g41230) 
    (branch (more (.wide [0,5] g138) (.wide [2,6,5,1,0] g41231) (more 
    (branch (more (.wide [5,0] g7815) (.wide [0,3] g3177) (more (.wide [4,5,0,1] g22163) (.wide [0,5] g7818) stop))) (.wide [5,0] g463) (more (.wide [3,0] g11586) (.wide [5,0] g425) stop)))) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4,3] g12442) (more (.wide [4,0] g7815) (.wide [0,2] g3177) (more (.wide [3,4,0,1] g17251) (.wide [0,4] g7818) stop)))) (.wide [2,3,0] g11963) (more (.wide [0,3,2] g12676) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17250) (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) (more (.wide [3,0] g12095) (.wide [3,4,0] g12302) stop)))) stop))))) (.wide [0,4,3] g41234) (more 
    (branch (more (.wide [0,3] g7805) (.wide [2,3,0] g11963) (more (.wide [3,0] g7815) (.wide [2,3,0] g12043) (more (.wide [4,0] g463) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop))))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [0,3,2] g12676) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop))))) stop)))))) stop)))))))
theorem part1717 : CertTree Residual [(3,false),(6,false),(9,false),(5,true),(0,false)] [2,1,8,7,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15391) (.wide [2,7,0] g6798) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1266) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,7] g392) stop)) (more (.wide [0,4] g1529) (.wide [0,6] g385) stop))) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [0,6,1] g19036) stop))) (more (.wide [5,3,0,1] g5644) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,2,0] g1957) (more (.wide [0,2,3] g3334) 
    (branch (more (.wide [0,1,3,4] g4478) (.wide [5,3,0,1] g1944) (more (.wide [0,6,4] g17048) (.wide [0,2,1,3] g14607) (more (.wide [0,3] g1529) (.wide [0,5] g385) stop)))) (more (.wide [2,0] g1750) (.wide [4,0] g394) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g19086) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [5,0] g386) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [5,3,0] g1957) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [6,4,1,0] g1944) (more (.wide [7,0,3,2] g17421) (.wide [2,6,0] g6798) stop))) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [6,2,0,3] g19037) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g385) (.wide [1,0] g313) (more (.wide [6,2,0,3] g19037) (.wide [6,0] g394) stop))) (.wide [0,5] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) (more (.wide [0,3] g13756) (.wide [6,2,0,4] g11887) stop))) (more 
    (branch (more (.wide [6,2,0,4] g11887) (.wide [6,0] g394) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,1] g313) (.wide [6,0] g1125) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g386) (.wide [6,4,0] g1957) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,6] g392) stop))) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [0,5] g385) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g9503) (.wide [2,0] g9310) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [5,0] g386) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,5,3] g17048) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g19087) stop)) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) stop))) (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [6,0,1,2] g11520) stop))) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more (.wide [4,0] g386) (.wide [4,2,0] g1957) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,6] g17091) (.wide [2,0] g7272) (more (.wide [2,0,4] g808) (.wide [5,2,0] g812) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [5,3,0] g17095) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,1] g17569) (.wide [0,2,1] g10457) (more (.wide [0,3,6] g7114) (.wide [6,3,0] g2354) stop))) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0,2] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0,3] g19019) stop))) (more (.wide [0,3,4] g3334) (.wide [0,1] g10460) (more (.wide [3,0] g1750) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [6,3,0] g920) (.wide [6,2,0] g2790) stop))) (.wide [0,1] g1216) (more (.wide [0,2,5] g7114) (.wide [5,2,0] g2354) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g4478) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,4,7,0] g17579) (more (.wide [7,0] g17042) (.wide [6,0,3] g19019) stop))) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop)))) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g392) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [2,7,4,0] g7417) stop)) (more (.wide [7,0] g17042) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1750) stop)) stop))) (more (.wide [0,2] g9320) (.wide [5,3,1,0] g5644) (more (.wide [0,2] g656) (.wide [0,5] g392) stop)))) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g656) (.wide [6,0] g1125) stop))) stop)))) (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,4] g12050) (more (.wide [0,2,1,3] g14523) (.wide [5,3,0] g1957) (more (.wide [3,0] g1750) (.wide [5,0] g394) stop)))) (.wide [0,2,3] g3334) (more (.wide [0,2] g1529) (.wide [0,4] g385) stop))))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))))
theorem part1718 : CertTree Residual [(4,false),(6,false),(9,false),(5,true),(0,false)] [3,2,1,8,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g19029) (.wide [0,7] g389) stop)) (.wide [6,3,2,1,0] g19073) (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [2,1,3,4,5,0] g18980) (.wide [1,3,4,5,7,0] g6408) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6,2,3,4] g19100) (more (.wide [6,0,1,4,3] g5643) (.wide [0,6] g389) stop))) (.wide [5,0,2,1] g2151) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) (.wide [6,0,1,4,3] g2149) (more (.wide [0,7,5] g17048) (.wide [6,0,2,3,4] g19099) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,7,0] g19057) (.wide [0,7] g389) stop)) (.wide [6,0] g386) (more (.wide [7,2,0,4] g17423) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,2,3] g19013) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [7,1,0,5,4] g2149) stop)) (.wide [0,6] g389) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,4,3] g16995) stop)) (.prune 0 red496) stop))) (more (.wide [0,3,6,1] g17411) 
    (branch (more (.wide [0,1,4,7,2] g17418) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g19098) (.wide [0,7] g389) stop)) (.wide [6,0] g386) (more (.wide [4,2,0,5] g8959) (.wide [2,0] g9226) stop))) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more (.wide [0,7,5] g17048) (.wide [0,7] g17091) stop))) (more (.wide [5,0] g386) (.wide [5,0,3,2] g3241) (more (.wide [5,0,1,3] g5146) (.wide [0,5] g389) stop)))) (.wide [4,0,1] g2167) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [1,3,5,0] g714) (more (.wide [0,6,4] g17048) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g9320) (.wide [7,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3,5] g18853) (.wide [2,0] g8971) stop)) (.wide [0,1,3,4,6] g19101) (more (.wide [0,3,2,6] g2439) (.wide [6,0,4,3] g3241) stop))) (.wide [5,0,2,3] g3980) stop)))) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more 
    (branch (more (.wide [7,0] g17119) (.wide [6,3,1,0] g19095) (more (.wide [2,1,4,6,0] g19096) (.wide [0,6] g389) stop))) (.wide [0,5] g1208) (more (.wide [1,0,3,4] g4485) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,3] g2354) (more (.wide [3,1,6,0,4] g11512) (.wide [0,6] g389) stop))) (.wide [5,2,1,0] g11520) (more (.wide [5,0,2,3] g7496) 
    (branch (more (.wide [0,1,4,6,3] g7499) (.wide [1,3,4,6,0] g7501) (more 
    (branch (more (.wide [0,2] g7272) (.wide [7,0,4] g2354) stop)) (.wide [0,4,5] g634) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0,5,3] g19097) (more (.wide [0,5] g1208) (.wide [5,0,2] g2354) (more 
    (branch (more (.wide [2,0,5] g4451) (.wide [0,4,6,1] g714) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) stop)))) (.wide [4,0,1] g2129) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,4,7,0] g17291) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9988) (more (.wide [0,2] g1566) (.wide [0,6] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0,6,4] g19097) (more (.wide [0,6] g1208) (.wide [6,0,3] g2354) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [6,3,2,0] g11524) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [0,6,4] g17048) (.wide [5,0,2,3] g7496) (more (.wide [1,0] g1539) (.wide [0,3,4] g634) stop)))) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,6] g389) stop))) (.wide [5,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g1208) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [6,0] g386) (.wide [2,0] g9932) (more (.wide [6,0,1,4] g5146) (.wide [0,6] g389) stop))) (.wide [5,2,0] g19019) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [0,1,4,3] g18986) (.wide [1,4,6,0] g714) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,6] g389) stop))) (.wide [0,5] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [3,0,1,5,7,2] g19093) stop)) (more 
    (branch (more (.wide [3,0,1,5,7,2] g19094) (.wide [0,1] g1696) stop)) (.wide [0,4,6,1] g714) stop))) (.wide [0,5] g389) stop)))) (.wide [1,4,0] g19036) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,3,0] g19019) (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,7] g19022) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4,7] g19022) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1208) stop)) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) (more (.wide [6,0] g386) (.wide [0,3,6] g19022) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [6,3,0] g19019) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,4,3] g18659) stop))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1208) stop)) (more (.wide [2,0] g9305) (.wide [6,0] g386) stop))) stop)))) stop))))) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more (.wide [0,5,3] g17048) 
    (branch (more (.wide [2,0] g3177) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g9310) (.wide [6,0] g386) (more (.wide [0,1] g10085) (.wide [2,4,7,0,1] g18398) stop))) (more (.wide [6,0] g16986) (.wide [1,3,6,0] g17411) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g6798) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [4,0,2,5] g8959) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,2,4] g17423) stop))) (more (.wide [5,0,2] g2790) (.wide [0,5,2] g2791) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1208) (more (.wide [7,0] g16986) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,2] g9310) (.wide [5,0] g386) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1208) (more (.wide [7,0] g16986) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,1,0] g18481) (.wide [0,2] g12095) (more (.wide [6,0,3] g2790) (.wide [2,0] g1548) stop))) (.wide [0,1,3,4] g4485) (more (.wide [1,3,6,0] g17022) 
    (branch (more (.wide [0,7] g16954) (.wide [2,4,7,1,0] g18476) (more (.wide [3,0] g3177) (.wide [7,0] g17119) stop))) (more (.wide [5,0,2] g812) (.wide [5,0,3] g887) stop)))) (.wide [0,2,3] g634) stop))))) stop))))))
theorem part1719 : CertTree Residual [(6,false),(9,false),(5,true),(0,false)] [7,8,1,2,3,4] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,2] g17048) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [2,0] g8962) (.wide [5,0] g6794) stop)))) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g3163) (.wide [2,0,4,3] g9204) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [3,0] g113) (.wide [0,5] g392) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,3,0,1] g18862) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g113) (.wide [0,7] g392) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [0,2,4,3] g4511) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,0] g394) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [6,0] g386) (.wide [3,0] g1548) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [4,0] g113) (.wide [0,6] g392) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [4,0] g9302) (.wide [6,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [4,0] g113) (.wide [6,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,7] g16954) (.wide [4,3,1,7,0] g17589) (more (.wide [7,0] g17042) (.wide [6,0,2] g19019) stop))) (more (.wide [3,0] g9302) (.wide [0,2,4,3] g4511) (more (.wide [3,0] g113) (.wide [0,5] g392) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4,5] g18848) (.wide [7,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2323) (.wide [6,0,2,1] g2151) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [7,0] g386) stop)) (more (.wide [4,3,0,7,1] g17420) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,3,4,5] g17000) stop)) stop))) (.wide [0,2] g7814) (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [4,3,0,6,2] g7629) (.wide [6,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0,6,2] g19102) (more (.wide [0,6] g1208) (.wide [0,3] g868) stop))) (.wide [5,0,1] g2129) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,3,0,2] g18936) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,3] g868) (more (.wide [6,0] g386) (.wide [0,2,6] g19022) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))))) (.wide [0,3] g385) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [4,0] g17119) 
    (branch (more (.wide [2,0] g2447) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g19073) stop))) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,1] g19036) stop))))) (more (.wide [3,0] g386) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [6,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [3,0] g966) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [4,1,0] g2129) stop))))) (more (.wide [0,3] g1208) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1663) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [3,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0,2] g19019) stop)))) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) stop))))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) (.wide [2,0] g390) (more (.wide [3,0] g17045) 
    (branch (more (.wide [4,2,0] g17095) (.wide [4,0] g17119) (more (.wide [1,0] g6321) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g389) (more (.wide [0,5] g1208) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g15330) (.wide [2,0] g1262) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g392) stop)) (more (.wide [0,4,2,3] g15093) (.wide [0,6] g385) stop))) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5] g6356) (.wide [5,0,1,7,4,3,2] g19076) stop)) (more 
    (branch (more (.wide [5,0,1,7,4,3,2] g19077) (.wide [0,7] g389) stop)) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,2] g2354) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5] g6356) (.wide [4,5,3,2,1,7,0] g19078) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,6] g389) stop))) (.wide [5,0] g1125) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [4,5,3,0,7,1] g12620) (.wide [0,2,6] g808) stop)) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [2,4,0] g12116) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,6] g392) stop))) (more (.wide [0,3,2] g15074) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [7,0,3,2] g17030) (.wide [2,0] g1262) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [1,0] g1562) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,4] g15425) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,6,3,2] g19013) stop))) (.wide [5,0] g1125) (more (.wide [0,3,2] g15074) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2,5] g9329) (.wide [3,2,4,0] g17002) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) stop))) (more (.wide [1,0] g1738) (.wide [5,2,0] g19019) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [2,0] g1663) stop))) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) (.wide [4,0,1,2] g19079) (more (.wide [1,0] g10460) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [4,0,1,2] g15099) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) (more (.wide [0,2,3] g18151) (.wide [6,3,0] g19019) stop))) (.wide [0,3] g7353) (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g15330) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) (more (.wide [0,2,4] g9329) 
    (branch (more (.wide [0,5] g6216) (.wide [5,0,1,3] g15396) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) (more (.wide [0,5] g1208) (.wide [0,1] g852) stop)))) (.wide [4,0] g1125) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8947) (.wide [0,5] g389) (more (.wide [0,5] g1208) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,2,0] g8808) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [5,3,0,1] g8778) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,5] g385) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [4,0] g6794) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [5,0] g17119) (.wide [4,2,0] g8808) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9952) (more (.wide [0,1,3,5] g4452) (.wide [3,0,1,6] g2439) stop))) (more 
    (branch (more (.wide [6,3,1,0] g5678) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [6,0] g6794) stop))) (.wide [5,2,0] g2790) stop)))) (.wide [0,4] g389) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0,4] g4451) (more (.wide [6,0] g16986) (.wide [0,3] g9952) (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [5,3,0] g17095) 
    (branch (more (.wide [0,6,4] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0,3] g2534) (more (.wide [0,3] g1655) (.wide [3,6,1,0] g19013) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5] g19022) stop)))) (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,0,4,1] g8941) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [6,0] g16986) (.wide [0,3] g9952) (more (.wide [0,2] g1655) (.wide [5,2,1,0] g19028) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [1,0] g313) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,5,3] g17048) (.wide [2,0,3] g8940) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g385) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0,2] g12530) (more (.wide [3,2,0,5] g4443) (.wide [2,0] g1262) stop))) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [5,3,0] g8808) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1,3] g1263) (.wide [1,5,0] g565) (more (.wide [0,6,4] g17048) (.wide [3,0,4] g8940) stop)))) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g8947) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [3,0] g1663) stop))) (.wide [1,5,0] g19036) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) (.wide [6,4,0,1] g8778) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,4,0,1,6,2] g10799) (.wide [0,6] g33) (more 
    (branch (more (.wide [5,0] g9953) (.wide [4,2,1,0] g18219) stop)) (.wide [6,0] g6794) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,4] g389) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0] g16986) (.wide [3,0] g9953) (more (.wide [0,3] g1747) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [3,0] g386) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [6,4,0] g17095) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g392) stop)))) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g33) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [0,4] g385) stop))))) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [6,4,1,0,3] g19080) (more (.wide [0,2] g656) (.wide [0,6] g392) stop))) (more (.wide [0,3] g2531) (.wide [2,3,0,4] g10247) (more (.wide [1,0] g651) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g6233) (more (.wide [2,0,5] g808) (.wide [6,2,0] g812) stop))) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [2,0] g6222) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0,2] g19019) stop))) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,3] g19080) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,5] g389) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [0,6,1] g19036) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17119) (.wide [6,2,1,3,0] g19082) (more (.wide [3,4,2,1,6,0] g19083) (.wide [0,6] g389) stop))) (.wide [5,0] g1125) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) (.wide [6,0,1,4,2,3] g19081) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) (.wide [6,0,1,4,2,3] g19084) (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop))) (more (.wide [2,0] g7104) (.wide [2,0,5] g7114) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) (.wide [1,5,0] g565) (more (.wide [0,3] g2531) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2,3,4] g18213) stop)) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) stop))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,4,0] g15043) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [0,2,5] g808) (more (.wide [7,5,0] g17095) (.wide [0,3,2,6] g7646) stop))) (more (.wide [0,3] g2531) (.wide [5,0,2,3] g11522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [0,2,3] g7693) stop))) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [5,2,1,0] g19085) stop)))) (.wide [4,0] g1125) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more part1717 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,1,0] g10287) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) (more (.wide [0,2,3] g15484) (.wide [0,6] g392) stop))) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,3] g452) (.wide [0,5] g385) stop)))) (more (.wide [2,0] g1755) (.wide [4,0] g394) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,2] g2482) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [3,0] g9932) stop))) (.wide [5,0] g1125) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [6,0,1,2] g11520) stop))) (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1] g12478) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1755) stop)) stop))) (more (.wide [3,0] g453) (.wide [2,0] g1262) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [0,3] g1208) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [6,4,0] g17095) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17592) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0,4,5,3] g19092) (.wide [5,0] g1755) stop)) stop))) (more 
    (branch (more (.wide [7,3,0,1] g17593) (.wide [0,1,3,5] g14406) (more (.wide [4,0] g1755) (.wide [6,0] g394) stop))) (.wide [0,2,4] g4451) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop)))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) (more (.wide [2,4,0,1] g13671) (.wide [6,2,0,4] g7414) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,3] g1556) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [0,4] g385) stop))))) (more 
    (branch (more (.wide [0,4] g385) 
    (branch (more (.wide [0,3] g467) (.wide [1,5,0] g565) (more (.wide [0,3] g2482) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [3,4,0,1,7] g19090) stop))) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g4482) stop)))) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [3,0] g1655) stop))) (.wide [1,5,0] g19036) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) stop))) (more (.prune 0 red100) (.wide [2,0] g10307) stop)))) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1] g19047) (.wide [0,7] g389) stop)) (.wide [6,2,1,0] g11520) (more (.wide [6,0,2,4] g7414) 
    (branch (more (.wide [0,5] g467) (.wide [1,3,5,7,0] g7430) stop)) stop))) (.wide [2,0] g10307) (more 
    (branch (more (.wide [7,0] g17119) (.wide [6,2,1,0] g19088) (more (.wide [3,4,1,6,0] g19089) (.wide [0,6] g389) stop))) (.wide [2,0] g1655) (more (.wide [2,3,0,4] g4482) (.wide [2,0] g1687) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g389) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,4] g2482) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) stop))) (more (.wide [5,0] g386) (.wide [5,2,1,0] g3151) stop)))) (.wide [4,0] g1125) (more (.wide [5,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,1,7,0] g19091) (.wide [0,7] g389) stop)) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7000) (more (.wide [6,0,1,4,3] g19027) (.wide [0,6] g389) stop))) (.wide [5,0,2,1] g10358) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4,3] g2058) (more (.wide [0,4] g2482) (.wide [0,2,4,5] g7081) stop))) stop)))) (.wide [2,0] g1755) stop))))) stop)))))) (more part1718 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [0,3] g2461) (.wide [0,6] g17091) stop)))) (more (.wide [1,0] g1738) (.wide [4,0,1] g2214) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) (.wide [5,0,1,3] g2230) (more (.wide [0,3] g2461) (.wide [0,5,3] g6796) (more (.wide [0,3] g8955) (.wide [5,0,3] g2233) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,6] g1208) (.wide [3,0,6] g7114) (more (.wide [1,6,0,4] g8480) (.wide [0,6] g389) stop))) (.wide [2,0] g7000) (more (.wide [0,5,3] g6796) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [6,4,0] g17095) (.wide [6,0] g17119) (more (.wide [0,3] g2461) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g7000) (more (.wide [0,5] g1208) (.wide [2,0,5] g7114) (more (.wide [5,0,1,3] g5645) (.wide [0,5] g389) stop)))) (.wide [2,4,0] g2234) (more (.wide [4,0,2] g2233) 
    (branch (more (.wide [0,3] g395) (.wide [1,5,0,3] g5462) (more (.wide [0,3] g2461) (.wide [0,5,3] g6796) (more (.wide [0,3] g1234) (.wide [2,0] g7083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [0,5] g1208) (.wide [2,0] g1663) (more (.wide [1,3,5,0] g9496) (.wide [0,5] g389) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g395) (.wide [5,0,1,3] g11643) (more (.wide [0,3] g2461) (.wide [1,0] g9259) (more (.wide [0,3] g1234) (.wide [2,0] g1726) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [5,0] g386) (more (.wide [0,3] g8955) (.wide [0,2] g9227) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [5,3,0] g17095) (.wide [5,0] g17119) (more (.wide [0,2] g2461) (.wide [0,5] g17091) stop))))) (more 
    (branch (more (.wide [5,0] g17119) (.wide [2,4,0] g6797) (more (.wide [4,0] g386) (.wide [2,4,0] g2234) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [1,2,4,0] g5148) (.wide [0,4] g389) stop))))) (.wide [3,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g8955) (.wide [4,0,2] g2233) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop))))) stop)))))) stop)))))))
theorem part2393 : CertTree Residual [(9,true),(8,true),(5,false),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g101) (.wide [4,0] g23697) (more (.wide [0,2] g149) (.wide [1,0,2,3] g591) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [2,0,4,6] g23751) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [0,5] g584) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [3,0,5,4] g1073) (.wide [0,6] g584) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) stop))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,5,4] g1073) (.wide [3,0,5,7] g23751) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [3,0,5,4] g1073) (.wide [0,6] g584) stop))) (more (.wide [0,2] g6273) 
    (branch (more (.wide [3,0,5,4] g1073) (.wide [3,0,5,7] g23751) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g2014) (.wide [5,0,6] g26027) (more (.wide [2,0] g1169) 
    (branch (more (.wide [3,5,0,1] g22056) (.wide [3,0,5,7] g23751) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2924) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop)) (more 
    (branch (more (.wide [0,6] g6237) (.wide [8,1,0,3,2,7] g26078) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,4,3] g6060) (.wide [2,0,4,6] g23927) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,5,4] g6060) (.wide [3,0,5,7] g23927) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [1,0,3,7,5] g24187) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,7] g23927) (.wide [0,1] g449) (more (.wide [0,7,3] g25173) 
    (branch (more (.wide [0,4] g32) (.wide [0,2,6,1,8] g25825) stop)) stop))) 
    (branch (more (.wide [3,0,5,4] g6060) (.wide [5,0] g423) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [6,7,0,2,1] g26090) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [1,0,3] g10336) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g26373) (.wide [0,1,6] g2917) (more (.wide [7,0,2,6] g26101) (.wide [2,0] g8768) stop))) (.wide [0,5] g584) (more (.wide [2,0,4,3] g6060) (.wide [4,0] g423) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6,2,1] g25229) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0,6,8] g23927) (.wide [0,1] g449) stop)) (.wide [6,7,0,1,2] g26063) (more 
    (branch (more (.wide [6,0] g423) (.wide [1,0,4,8,6] g24187) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,8,7,0,1] g26061) stop)) (more (.wide [3,0,5,4] g6060) (.wide [3,0,5,7] g23927) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,1,2,3,4] g22145) (.wide [8,3,2,1,0,7] g25991) stop)) (more (.wide [5,3,2,1,0] g14833) (.wide [5,0,7,3,2] g24306) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [2,0,4,8,6] g24574) stop)) 
    (branch (more (.wide [2,0,3,4,6] g13727) (.wide [6,0,8,4,3] g24306) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [8,3,2,1,0,7] g25996) stop)) (.prune 0 red232) (more (.wide [0,5,6,1,3,4] g22101) 
    (branch (more (.wide [6,4,3,2,0] g11610) (.wide [6,0] g423) stop)) stop))) (more (.wide [4,0,2,1] g10621) (.wide [0,2,6,4] g24809) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,1,2,3,4] g26372) (.wide [8,3,1,0,7] g25999) stop)) (more (.wide [0,5] g1283) (.wide [0,7,3,2] g25107) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [8,3,1,2,0,7] g26002) stop)) (more (.wide [2,0,3,5] g16918) (.wide [0,3,7,5] g24809) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,8,4,3] g25107) stop)) (.wide [2,0] g5) (more (.wide [1,0,6] g2917) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g584) (more (.wide [2,0,3,5] g16918) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,3,4,8] g24492) (.wide [6,0,8,4,3] g24708) stop)) (more (.wide [0,5] g1283) (.wide [1,0,3,7,5] g25140) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,2,3,7] g24492) (.wide [6,7,0,1,2] g26004) stop))) (more 
    (branch (more (.wide [5,1,0,7,2] g25858) (.wide [0,6] g336) (more (.wide [0,3,7,5] g24809) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [5,0,1,7,2] g25831) (.wide [0,6] g584) (more (.wide [3,5,0,2] g15292) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [8,3,0,2,7] g26011) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [7,0,2,3] g24607) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [1,0,4,8,6] g25140) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,8,6] g24809) (.wide [0,1] g1743) stop)) (.wide [7,2,0,1,6] g26016) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [8,0,3,4] g24607) stop)) 
    (branch (more (.wide [2,0,7] g3611) (.wide [2,0] g1936) stop)) (more (.wide [2,5,0,3] g8650) (.wide [0,3,7,5] g24809) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [7,2,0,6] g26019) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1283) (.wide [7,2,0,6] g26020) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21713) (.wide [7,2,0,6] g26101) stop))) (more 
    (branch (more (.wide [7,2,0,6] g26101) (.wide [7,2,0,6] g26020) (more (.wide [7,2,0,6] g26021) (.wide [0,1] g449) stop))) (.wide [0,1,5,6] g26022) stop)))) (more (.wide [3,0,1] g6415) (.wide [0,5,1] g24551) stop))))) stop))))))
theorem part2394 : CertTree Residual [(8,true),(5,false),(7,false),(0,false)] [1,2,3,4,6,9] :=
  
    (branch (more (.wide [0,3] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,6] g26342) (more 
    (branch (more (.wide [7,3,2,1,0,5] g26343) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,2,3,6,5] g26029) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g149) (.wide [0,6,5,4] g6982) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g26344) (.wide [0,1,5,6,3,2] g26345) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4,3] g6982) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g1770) (.wide [2,0] g7121) stop))) stop)))) (.wide [4,0,1,2,5] g26193) (more (.wide [2,0,3] g8536) (.wide [0,2,5,4] g25963) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,6,3] g26242) (more (.wide [0,4] g1283) (.wide [0,6,3,2] g25090) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,6,5] g26233) (more (.wide [3,0,4] g8536) (.wide [0,3,6,5] g25963) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,1,0,2,3,6] g26346) (.wide [2,0] g5) (more (.wide [1,0,5] g2917) (.wide [1,0] g65) (more (.wide [0,4] g149) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g941) (.wide [2,0,5,7] g23751) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9778) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [0,5,4,3] g6982) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0,2,1,3,6] g26347) (more (.wide [0,4] g1283) (.wide [1,0,3,6,5] g25964) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,7,6] g25963) (.wide [5,1,0,7,3] g26348) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [5,6,0,1,2] g26004) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [5,0] g9604) 
    (branch (more (.wide [1,0,6] g10336) (.wide [2,8,4,0] g23867) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,1,0,6,2] g25858) (.wide [0,5] g336) (more (.wide [0,3,6,5] g25963) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [4,0,1,6,2] g25831) (.wide [0,5] g584) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [0,5,4,3] g6982) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,5] g26351) (.wide [0,2] g1160) (more (.wide [4,0] g423) (.wide [0,2,6,3] g24599) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) (.wide [0,1,4,5,2] g26067) (more (.wide [1,0,4,5,2] g26091) 
    (branch (more (.wide [0,1,3,2,6,5] g26349) (.wide [3,5,6,1,2,0] g26350) (more (.wide [3,0,4] g8536) (.wide [0,3,6,5] g25963) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop)))) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,3,2] g6982) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [4,0] g9604) 
    (branch (more (.wide [1,0,5] g10336) (.wide [2,4,6,0] g8926) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,6,0,4] g23975) (.wide [2,0,6,8] g23927) stop)) stop))) (more (.wide [0,4] g1770) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,3,4,1] g26069) (more (.wide [0,4,2] g24244) (.wide [0,4,1] g24550) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,0,1,2,3,6] g26352) (more 
    (branch (more (.wide [2,4,0,6,7] g26114) (.wide [0,6] g336) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [3,5,6,0,2] g26208) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g149) (.wide [4,0,6,5] g9437) stop))) stop)))) (more (.wide [2,0] g9301) (.wide [4,0,2,5] g26104) (more (.wide [0,3] g6237) (.wide [2,0,5] g24890) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [6,0] g423) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [3,1,0,4,5] g9436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g2917) (.wide [1,0] g65) stop)) (more (.wide [5,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [5,7,8,0,1,4] g26353) stop)) (more (.wide [0,5,3,4,2] g11637) (.wide [4,6,7,0,3] g26208) stop))) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [5,0,1,2,3,6] g26354) (more (.wide [2,0] g11586) (.wide [2,3,0,5,6] g25956) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g26355) (.wide [0,1,5,6,3] g26153) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [3,0,5,4] g9437) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g1770) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,4,5,2] g26107) (more (.wide [0,5,3] g24244) (.wide [0,5,2] g25520) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9301) (.wide [5,0,3,6] g26104) (more (.wide [0,4] g6237) (.wide [3,0,6] g24890) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [4,1,0,5,6] g9436) stop))) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5,2] g26107) (.wide [4,0,2,5] g26104) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0,4,3] g9437) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [3,0,1,4,5] g9436) (more (.wide [0,4] g1770) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) (more (.wide [0,4] g6237) (.wide [3,0,6] g24890) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more (.wide [3,0] g2110) (.wide [7,0,2] g23956) stop))) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6,3] g25520) (.wide [3,0,6] g24890) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [2,0,5] g3611) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,3] g149) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,1] g6415) (.wide [0,7,2] g24359) (more (.wide [0,3,4,7,6] g26248) 
    (branch (more (.wide [4,0,7] g3611) (.wide [4,0] g1936) stop)) stop))) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g1283) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,7,0] g26348) (.wide [0,2] g8040) (more (.wide [4,0,2,5] g9426) (.wide [0,2] g1112) stop))) (.wide [0,1,5] g2917) (more (.wide [0,5,6,3] g26107) (.wide [5,0,3,6] g26104) (more (.wide [0,4,1] g2549) 
    (branch (more (.wide [0,7] g24297) (.wide [4,0,1,5,6] g9436) (more (.wide [0,5] g1770) (.wide [0,2,1,5] g941) stop))) stop)))) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,5,3] g24244) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0,8] g24890) stop)) (.wide [2,0,4] g9391) stop))) (.wide [0,1] g189) (more (.wide [0,5,6,3] g26107) (.wide [5,0,3,6] g26104) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g23927) (.wide [0,1] g449) (more (.wide [2,0,7] g24348) (.wide [4,0,7] g24890) stop))) 
    (branch (more (.wide [3,0,2,5] g5840) (.wide [5,0] g423) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [5,0] g423) (.wide [1,0,3,7,5] g24187) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9949) (.wide [1,0] g7799) (more (.wide [0,5] g6237) (.wide [4,0,7] g24890) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop)) (more (.wide [7,2,0] g23956) (.wide [4,0] g9301) stop))) (more (.wide [2,0,1,4] g5810) (.wide [2,0,4,6] g23927) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop)))) (more (.wide [5,0] g24298) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g23697) (more (.wide [0,3] g149) (.wide [2,0,4,3] g9437) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,2,0,5] g9426) (.wide [2,0,5,7] g23751) (more (.wide [2,0] g1169) (.wide [4,0] g9301) stop))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [4,2,0,5] g9426) (.wide [0,6] g584) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) stop))) (more (.wide [0,2,6] g23788) (.wide [3,0] g9949) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,2,5,3] g14645) (.wide [8,4,0,1,2] g23853) stop)) (more (.wide [3,0] g1643) (.wide [0,7,3,1] g23921) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [8,4,0,2] g23977) stop)) (.wide [0,1,6,7,4] g26153) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [0,5,6,3] g26107) (more (.wide [4,0,1] g6415) (.wide [0,6,2] g24443) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wide [6,2,1,3,0,5] g26356) (more (.wide [3,0,4] g1766) (.wide [6,3,0,5] g25959) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop)))) (more (.wide [0,1] g16135) (.wide [0,4,5,2,1] g26225) (more (.wide [0,3] g6237) (.wide [0,5,2,1] g25228) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0,3,1,5] g26012) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g4546) (.wide [2,3,1,0,5] g2150) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,4,5,0,1,3,2] g26357) stop))) stop)))) (more (.wide [2,0,3] g1766) (.wide [5,2,0,4] g25959) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g423) (.wide [3,5,0,1,2] g18562) (more (.wide [2,0] g7121) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,0,4] g1766) (.wide [6,3,0,5] g25959) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop)))) (more (.wide [0,4,5,2] g26024) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0,4,3] g1338) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,1] g6415) (.wide [2,0,7] g24348) (more (.wide [0,4] g38) (.wide [3,0] g13756) stop))) (more (.wide [0,4] g1770) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g423) (.wide [2,3,1,0,5] g2030) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [0,4] g6237) (.wide [3,5,0,2] g18563) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more (.wide [0,4] g1677) (.wide [7,0,2] g23956) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g1770) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,3] g25216) (.wide [3,5,0,2] g18563) (more (.wide [3,5,0,2] g4164) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [3,0,4] g1766) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,3] g149) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,1] g6415) (.wide [0,7,2] g24359) (more (.wide [0,4] g38) 
    (branch (more (.wide [5,0,6] g1766) (.wide [1,8,3,0] g23926) stop)) stop))) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g25983) (.wide [0,1] g65) (more (.wide [1,0,5,6] g26022) (.wide [0,2,5] g8606) (more (.wide [2,0,4] g8555) 
    (branch (more (.wide [0,7] g24297) (.wide [1,0,5,3] g8702) (more (.wide [0,5] g1770) (.wide [3,0,5] g8563) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,2,0,4] g25959) 
    (branch (more (.wide [0,1,3,6,5] g25984) (.wide [3,0,1,5,6] g26052) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop)))) (more (.wide [0,5,2] g25216) (.wide [0,1] g8498) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g26358) (.wide [0,1,5] g2917) (more (.wide [6,0,2,5] g26101) (.wide [2,0] g8768) (more (.wide [0,4,1] g2549) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,7,5] g24809) (more (.wide [0,5] g1770) (.wide [0,2,1,5] g941) stop))) stop)))) (.wide [0,4] g584) (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,5,3] g24244) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g23697) (more (.wide [0,3] g149) (.wide [2,0,4,3] g1338) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,4] g5550) (more (.wide [1,4,0] g1788) (.wide [6,3,0,5] g25959) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,5] g24297) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,6] g26228) (more (.wide [0,4] g6237) (.wide [0,6,3,1] g25460) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) 
    (branch (more (.wide [5,6,2,3,4,0] g14707) (.wide [8,3,4,5,0,7] g25993) stop)) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g149) (.wide [0,5,4,6] g1339) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,0,2,5] g25982) (more (.wide [0,3] g1283) (.wide [0,5,2] g23933) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [4,0,6,7] g26025) (.wide [5,6,0,4,2] g26359) stop))) (.wide [1,3,0,5,4] g2916) (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [4,0,6,7] g26025) (more (.wide [2,0,5] g1962) (.wide [0,7,1] g24333) stop))) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,6,3,5] g26224) (more (.wide [0,4] g6237) (.wide [1,0,6,3] g26217) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [1,2,3,0,5] g2113) (more (.wide [0,4] g149) (.wide [0,2,3] g2378) stop)))) (more 
    (branch (more (.wide [2,3,0,5,6] g25978) (.wide [0,5] g336) (more (.wide [3,0,6] g25636) (.wide [0,1] g8498) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g1651) (.wide [0,5] g584) (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [0,4,3,5] g1339) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,7,4] g23933) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,6,3,5,0] g26009) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [5,0] g9604) (.wide [5,6,2,4,0] g26359) stop))) stop)))) (more (.wide [0,3] g6237) 
    (branch (more (.wide [2,0,4,1,6] g25825) (.wide [0,5] g584) (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,8,5] g23933) stop)) (.wide [6,0,4,7] g25982) stop))) 
    (branch (more (.wide [0,5,3,2,7] g24492) (.wide [3,7,4,6,0] g26009) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [0,4,3,5] g1339) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,3] g13756) (.wide [0,1,4,6,5] g2918) (more (.wide [0,2] g8523) (.wide [3,0,2,7] g24802) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,0,3,6] g25982) (more (.wide [0,4] g1283) (.wide [0,6,3] g23933) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [1,4,0,6,5] g2916) stop))) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [2,0,4,5] g26025) (more (.wide [0,5,3] g24244) (.wide [2,0,5] g25636) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,4] g26017) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,5,6,2,1,0] g26360) (.wide [0,3] g12469) (more (.wide [0,4] g1283) (.wide [0,6,3] g23933) (more (.wide [0,4,3,5,2,1] g26361) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [0,3] g149) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,5,3] g24244) (.wide [0,3] g6237) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,6] g8606) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop))) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [3,5,1,0] g12482) (more (.wide [0,1,4] g10336) (.wide [3,0] g1675) stop)))) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) (.wide [0,5] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g941) (.wide [2,0,4,6] g23751) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0,5,6] g26025) (more (.wide [0,2,4] g2014) (.wide [0,6,1] g24333) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) (more (.wide [0,3] g7121) (.wide [6,0,4,1,7] g26214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,5] g6237) (.wide [0,2] g9775) stop))) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [5,0,3,6] g25982) (more (.wide [0,4] g1283) (.wide [0,6,3] g23933) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g23697) (more (.wide [0,3] g149) (.wide [0,3,2,4] g1339) (more (.wide [0,5] g24297) 
    (branch (more (.wide [6,2,0] g23956) (.wide [3,0,5,6] g26025) (more (.wide [4,0,1] g6415) (.wide [2,0,6] g24404) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [4,1,0,7] g25638) (more (.wide [0,3,2] g7126) (.wide [6,0,4,1,7] g26214) stop))) stop)))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,3] g6276) (.wide [1,0,7,4,6] g26224) (more (.wide [0,5] g6237) (.wide [1,0,7,3] g25063) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,6,7] g26025) (.wide [0,1] g6987) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [0,1,3,5,4] g2918) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [3,0] g1112) (.wide [0,6] g584) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [3,0,4] g769) (.wide [3,0,5,6] g25958) (more (.wide [0,4] g149) (.wide [0,3] g758) stop)))) (more (.wide [0,3] g1283) 
    (branch (more (.wide [3,0,4] g769) (.wide [0,5] g584) (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [3,0,5,4] g774) (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0,4] g769) (.wide [3,0,5,6] g25958) (more (.wide [0,4] g149) (.wide [0,3] g758) stop)))) (more (.wide [0,3] g6237) 
    (branch (more (.wide [3,0,4] g769) (.wide [0,5] g584) (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more (.wide [0,3] g758) 
    (branch (more (.wide [4,0,5] g769) (.wide [4,0,1,6] g821) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,4] g149) (.wide [3,0,5,4] g774) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [4,0,2,5] g26173) (more (.wide [0,5,3] g24244) (.wide [4,0,5] g26027) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0,3] g769) (.wide [2,0,4,5] g25958) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g25958) (.wide [0,4] g336) (more (.wide [4,0,5] g26027) 
    (branch (more (.wide [3,0] g1167) (.wide [5,6,1,0] g26038) (more (.wide [0,1,6,5] g26065) (.wide [4,2,1,6,0] g26362) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [4,2,1,6,0] g26363) (.wide [0,2] g11586) (more (.wide [0,3] g1739) (.wide [0,2,5] g3611) (more (.wide [0,4,1,2] g16919) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more (.wide [0,5,3] g24244) (.wide [0,3] g6237) (more 
    (branch (more (.wide [4,1,2,6,0] g26364) (.wide [4,1,0] g10627) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,5] g149) (.wide [2,0,5] g8555) (more (.wide [0,7] g24297) (.wide [5,2,0,1] g13478) stop))) stop)))) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g23697) (more (.wide [0,3] g149) (.wide [2,0,4,3] g774) (more (.wide [0,5] g24297) 
    (branch (more (.wide [3,0] g1167) (.wide [5,0,3,6] g26173) (more (.wide [4,0,1] g6415) (.wide [0,6,2] g25383) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [3,7,1,0] g25381) (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0,6] g769) (.wide [5,7,0,1] g4059) stop)) stop))) stop)))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5] g26368) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [3,5,0,2] g1884) (more (.wide [0,4,3,5,2,1] g26369) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,4,5,0,1,2,3] g26370) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,0,1,2,4] g26005) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [5,2,0] g23762) (more (.wide [0,3,2,4,1] g2922) (.wide [0,2] g1119) stop))))) (.wide [0,1,3,4] g25986) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [3,5,0,2] g7702) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,7] g23699) (more 
    (branch (more (.wide [6,0] g423) (.wide [8,5,0] g23762) stop)) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [7,0] g23697) (more (.wide [0,5] g1770) (.wide [0,5,4,6,3] g7699) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,6] g23699) (more (.wide [6,0] g24298) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,7,1] g24333) (more (.wide [0,2] g32) (.wide [6,3,4,0,7] g26095) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,1] g6415) (.wide [0,7,2] g24443) (more (.wide [0,2,7] g23788) (.wide [6,3,4,0,7] g26095) stop))) (more (.wide [0,4] g1770) (.wide [0,4,3,5,2] g7699) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6] g26043) (.wide [3,0] g7804) (more (.wide [4,0] g423) (.wide [6,3,0] g23762) (more (.wide [2,0,3,5,4] g5036) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,2,6,3,5] g26000) (.wide [2,0] g9989) (more (.wide [2,0,5] g3611) (.wide [2,0] g1936) (more (.wide [0,4] g1770) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [3,0,6,1] g26367) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,6] g24654) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [6,3,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,4] g24244) (.wide [0,4] g6237) (more (.wide [2,0,5] g3611) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [4,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [0,4] g1770) (.wide [2,0,3,5,4] g5036) stop)))) stop))))) (more (.wide [0,4,1,3] g26023) 
    (branch (more (.wide [0,1,5,2,4] g26064) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1,6] g26365) (more (.wide [2,0,5] g8606) (.wide [0,2] g8768) (more (.wide [4,0] g9604) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1,6] g26366) (.wide [0,3] g1711) (more (.wide [4,0] g423) (.wide [6,3,0] g23762) (more (.wide [2,0,4,3,5] g9912) (.wide [0,3] g1119) stop)))) (.wide [1,0,5,2,4] g26118) (more (.wide [0,5,3] g24244) (.wide [2,0,5] g24654) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,2,1,3] g2923) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [4,0,1] g6415) (.wide [2,0,6] g24348) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [0,2,7,5] g24809) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,3,2,1,0] g14833) (.wide [0,8,5,2,1] g26371) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,2,0,8] g23806) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g423) (.wide [7,4,0] g23762) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [8,5,0,2] g26124) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,5] g26126) (.wide [0,1] g1743) stop)) (.wide [7,1,0,4] g26008) stop))) stop)))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,1,0,7] g25056) (more (.wide [2,0] g9936) (.wide [4,0] g7804) stop))) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more (.wide [2,0,3,5] g5840) (.wide [5,0] g423) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,5] g5840) (.wide [2,0,5,7] g23927) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,3] g1770) (.wide [0,2,1,4,3] g954) stop))))) stop)))))) (.wide [0,2,3] g25980) (more (.wide [0,2] g164) (.wide [3,0] g23696) (more (.wide [0,1,2] g590) part2393 stop)))))))
theorem part1943 : CertTree Residual [(1,false),(3,false),(7,true),(6,false),(0,false)] [2,4,5,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [5,0] g354) (.wide [2,3,6,0,1] g19901) (more (.wide [0,2] g6794) (.wide [0,6,3,2,1] g19902) stop)))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g9302) (.wide [5,4,0,3] g14569) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3] g9649) (.wide [2,4,5,0] g15681) (more (.wide [0,3] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,2,0] g19905) (.wide [7,0] g19263) (more (.wide [0,3] g9571) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g9302) (.wide [6,5,0,4] g14569) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,0] g8099) (.wide [5,7,0] g19373) stop))) (.wide [0,6] g19265) (more (.wide [2,0] g9771) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,2] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,5] g2310) (.wide [5,7,0] g19373) (more (.wide [6,5,0,4] g14569) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0] g9302) (.wide [0,3] g9571) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,5,0] g19373) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [0,6,3,2,1] g19910) (more (.wide [1,0] g443) (.wide [0,6,3,2,1] g19911) stop)))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0,3] g14569) (more (.wide [5,0] g113) (.wide [1,0] g379) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7,4,3] g19806) (.wide [0,2,1] g383) (more (.wide [0,3,7] g19881) (.wide [1,0,2,6,5] g2314) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [5,0] g1548) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [6,0] g9302) (.wide [6,5,0,4] g14569) (more (.wide [6,0] g113) (.wide [0,2] g392) stop))) (more (.wide [2,0] g9773) (.wide [4,0] g1552) (more (.wide [0,6,3,2] g19808) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,2,6] g19881) 
    (branch (more (.wide [6,0] g9302) (.wide [3,0] g9573) (more (.wide [0,4] g13756) (.wide [7,4,3,0,2] g19917) stop))) (more (.wide [0,6,3,2] g19806) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g19380) (.wide [0,5,6] g2309) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2312) stop)) stop))) (.wide [1,0] g436) (more (.wide [2,6,0,3] g19840) (.wide [4,6,0] g19373) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,4,0,2,1] g19828) (.wide [0,5] g2310) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [5,7,0] g19373) (more (.wide [2,4,5,0] g15681) (.wide [5,0] g1552) stop))) (.wide [0,4,5] g2309) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [2,4,5,0] g15681) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,4] g19840) (.wide [5,7,0] g19373) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2310) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [2,5,0,3,6] g12254) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2310) (.wide [6,8,0] g19373) stop)) (.wide [0,5,6] g2309) (more (.prune 0 red298) 
    (branch (more (.wide [2,8,5,0,1] g19830) (.wide [0,6] g2310) stop)) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,5] g19375) (.wide [2,0] g394) stop)) (.wide [0,1,2] g438) (more (.wide [3,7,0,4] g19840) (.wide [5,7,0] g19373) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [4,0] g113) (.wide [0,4,3] g1289) (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more 
    (branch (more (.wide [4,0,1,7,3] g19930) (.wide [0,1,7] g19272) (more (.wide [0,1,3] g8471) (.wide [5,7,0] g19373) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7,3] g19559) (.wide [1,0] g436) (more (.wide [0,3,7,1] g19857) (.wide [5,7,0] g19373) stop))) (.wide [6,0] g19263) (more (.wide [0,3,2,6] g19673) 
    (branch (more (.wide [0,1,4,3,7] g19674) (.wide [1,3,7,4,0] g19675) (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop))) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,4,0,1,2] g19385) (.wide [2,5,0] g2318) stop))) (.wide [0,1] g432) (more (.wide [2,6,3,0] g19839) (.wide [4,6,0] g19373) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g354) (.wide [0,1] g436) (more (.wide [2,7,4,0,1] g19831) (.wide [0,5] g2310) stop))) (more (.wide [0,5,4] g1289) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g9302) (.wide [6,5,0,4] g14569) stop))) (more 
    (branch (more (.wide [6,5,0,4] g14569) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [5,7,0] g19373) stop))) (.wide [0,4,5] g2309) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,7,4,0] g19839) (.wide [5,7,0] g19373) stop))) 
    (branch (more (.wide [6,0] g354) (.wide [4,1,0,7,3] g19559) (more (.wide [0,2,3] g7835) (.wide [0,5] g2310) stop))) (more (.wide [5,0] g113) (.wide [0,3,2,6] g19673) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,7,4,0,1] g19794) (.wide [2,0] g394) stop))) (.wide [0,1,6] g19272) (more (.wide [6,0,3,2] g19847) (.wide [4,6,0] g19373) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g354) (.wide [0,1] g436) (more (.wide [3,0] g7833) (.wide [0,5] g2310) stop))) (more (.wide [0,5,4] g1289) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,5,0,4] g14569) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [5,7,0] g19373) stop))) (.wide [0,4,5] g2309) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g354) (.wide [2,0,7] g19274) (more (.wide [3,0] g7833) (.wide [0,5] g2310) stop))) (more (.wide [5,0] g113) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,7,4,1,0] g19794) (more (.wide [6,0] g113) (.wide [0,4,5,2] g15681) stop))) (more (.wide [2,0] g7833) (.wide [6,0,3,2] g19847) (more (.wide [5,0] g9302) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1944 : CertTree Residual [(3,false),(7,true),(6,false),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [6,2,1,3,4,0] g20929) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,3] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3,5] g20930) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,2] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g20931) (.wide [1,0] g6260) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g20451) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g113) (.wide [0,5,4] g1289) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more (.wide [8,4,3,5,0,1] g19964) (.wide [0,1,8] g19272) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,5,4,3] g19966) (.wide [1,0] g436) stop)) (.wide [7,0] g19263) (more (.wide [5,0,2,3,4] g16830) 
    (branch (more (.wide [0,1,5,6,4,3] g20932) (.wide [1,3,8,4,5,0] g19967) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g1289) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [7,0] g354) (.wide [8,1,0,5,4,3] g19966) stop)) (more (.wide [6,0] g113) (.wide [5,0,2,3,4] g16830) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) stop)) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g1289) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g354) (.wide [2,0,8] g19274) stop)) (more (.wide [6,0] g113) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [2,4,0] g19373) (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2314) (.wide [6,0] g19263) (more (.wide [3,2,4,0] g1722) (.wide [2,4,0,5,1] g2313) (more (.wide [0,6] g19501) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,7,2,1] g19447) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,1] g432) (more (.wide [0,6,1] g19547) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) stop)) (.wide [0,2,1,7] g19747) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g354) (.wide [0,1] g436) (more (.wide [0,7,2,1] g19587) (.wide [0,1] g6260) stop))) (more (.wide [0,5,4] g1289) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [0,4,5,2,6] g15908) stop))) (more 
    (branch (more (.wide [0,4,5,2,6] g15908) (.wide [0,3] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [7,0] g354) (.wide [6,0,4,2] g18866) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [0,7,2] g19561) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19554) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [6,0] g354) (.wide [3,5,2,0] g2312) (more (.wide [7,0,2] g19477) (.wide [0,2] g6263) stop))) (more (.wide [5,0] g113) (.wide [3,2,4,0] g1722) (more 
    (branch (more (.wide [0,6,5,1,4] g20933) (.wide [0,3] g10444) (more (.wide [0,2] g6263) 
    (branch (more (.wide [7,0] g354) (.wide [4,6,3,0] g2312) stop)) stop))) (.wide [0,3,4] g13582) stop)))) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g1289) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [7,0] g354) (.wide [6,0,4,2] g18866) stop)) (more (.wide [6,0] g113) (.wide [4,3,5,0] g1722) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [2,4,0] g1453) stop)) (.wide [0,1,7,2] g19545) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [0,1,2] g2315) (more part1943 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) (more (.wide [0,3] g2310) (.wide [3,5,0] g19373) (more (.wide [3,0,5,4] g20927) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g2314) (.wide [7,0] g19263) (more (.wide [5,0,2,4] g16829) (.wide [2,5,0,6,1] g2313) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,6,5] g1289) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [7,0] g354) (.wide [3,6,2,0] g2312) stop)) (more (.wide [6,0] g113) (.wide [5,0,2,4] g16829) stop))) stop)))) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,0] g8097) (more (.wide [4,0] g9302) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,8] g19891) (.wide [1,0] g436) stop)) (.wide [7,0] g19263) (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [7,0] g354) (.wide [1,0,2,5,3] g9672) stop)) (more (.wide [6,0] g113) (.wide [0,2,1,4] g9686) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) (more (.wide [5,0] g354) (.wide [1,2,0,6] g19445) (more (.wide [1,2,0,6] g19446) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g9302) (.wide [5,4,0,2] g19061) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3,4] g18209) (.wide [5,2,0,4] g16829) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8097) (.wide [5,7,0] g19373) stop))) (.wide [0,6] g19262) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0] g8097) (more (.wide [6,0] g9302) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,6,2] g19478) (more (.wide [0,2] g1373) (.wide [6,2,0] g19477) stop)))) (.wide [0,1,5,3] g20928) (more (.wide [2,0] g8097) (.wide [3,5,0] g19373) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,0,4] g20447) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [5,0] g354) (.wide [3,2,0,1,6] g19988) (more (.wide [3,0] g33) (.wide [3,2,0,1,6] g19989) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g19856) (.wide [5,7,0] g19373) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g33) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g9302) (.wide [5,4,0,2] g20934) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g33) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g19679) (.wide [7,0] g19263) (more (.wide [0,2,3] g9593) (.wide [5,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,3,2] g19849) (.wide [5,7,0] g19373) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [4,0] g7818) (.wide [7,0,3,2] g19848) (more (.wide [6,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,5,4,2,1] g13689) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g20935) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [3,5,0] g19373) (more (.wide [0,4,3,1] g12255) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g2314) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) (.wide [0,3] g7047) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g184) (.wide [6,0] g19263) (more (.wide [0,2] g151) (.wide [4,0] g1548) (more (.wide [0,6] g19501) (.wide [0,2,3] g9868) stop)))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,4] g2310) (.wide [4,6,0] g19373) (more (.wide [4,0,6,5] g20927) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [0,4] g12095) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [4,0] g7818) (.wide [7,0,1,2] g19998) (more (.wide [6,0] g9302) (.wide [0,3] g151) stop))) (more (.wide [3,0] g1469) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,4] g20447) 
    (branch (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,5,3] g20936) (.wide [5,0,1,3] g20451) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g20449) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [0,4,3,1] g14135) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [3,0] g1552) stop))))) (.wide [2,4,0] g19373) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g273) (.wide [0,6,2] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g275) (.wide [0,3] g1373) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [5,0] g9302) (.wide [2,0,4,5] g1550) (more (.wide [5,0] g113) (.wide [2,0] g1371) (more (.wide [0,5] g245) 
    (branch (more (.wide [7,0,4] g19294) (.wide [0,3] g1373) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9597) (.wide [5,0] g1548) (more (.wide [4,0] g273) (.wide [0,3,2] g6845) stop))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) (.wide [4,0] g1552) (more (.wide [3,0] g271) (.wide [6,2,0] g19477) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [6,0] g9302) (.wide [1,0] g1184) (more (.wide [2,0] g6999) (.wide [7,4,3,0,2] g20019) stop))) (more (.wide [6,0,3] g19294) (.wide [0,2] g1373) stop)))) stop))))) 
    (branch (more (.wide [5,0,3,2] g19424) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [5,0] g9302) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [1,0,2,4,5] g13290) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,2,3,4] g11124) stop)) (.wide [0,1] g6224) (more (.wide [4,0] g271) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more (.wide [0,4,3,1] g13299) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,3] g10338) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g271) 
    (branch (more (.wide [6,0] g113) (.wide [4,0] g273) (more (.wide [7,4,1,0] g19434) (.wide [4,0] g6253) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,2] g2310) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g9302) (.wide [3,0,5,4] g20927) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,6,5] g20937) (more (.wide [6,0,4,3] g19424) (.wide [3,0,2,6] g19438) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [0,4] g245) 
    (branch (more (.wide [6,0,3] g19294) (.wide [0,2,1] g383) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,5,4] g19424) (.wide [0,3,7,1] g19687) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,8,5,0,1] g20795) (.wide [6,4,2,1,0] g12112) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0,2,3] g9746) stop)) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,6] g2309) stop))) (.wide [1,0,2,5,4] g2314) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [4,0] g1548) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop)) (more (.wide [7,0,5,4] g19424) (.wide [0,3,1] g19036) stop))) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0,6,5] g20927) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,7,6] g20937) (more (.wide [7,0,5,4] g19424) (.wide [3,7,0,4] g19439) stop))) (more (.wide [5,0] g113) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.wide [4,0,6,5] g20927) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g9302) (.wide [3,0] g386) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g113) (.wide [5,0] g273) stop)) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0,1] g19556) (.wide [2,6,0,3] g19439) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,0,2] g4331) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop))) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop)))) 
    (branch (more (.wide [5,0] g9302) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6253) (.wide [1,0,7,3,4] g20028) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,0,4] g19440) (.wide [0,1] g6987) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) 
    (branch (more (.wide [4,0,3,7] g19397) (.wide [4,0] g6253) (more (.wide [6,0] g113) (.wide [4,0] g273) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g9302) (.wide [0,2,1] g10442) (more (.wide [5,7,4,0,1] g20795) 
    (branch (more (.wide [7,0] g113) (.wide [5,0] g273) stop)) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0,2,6] g19397) (.wide [2,6,0,3] g19440) stop)))) (more (.wide [5,0,2] g19294) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [0,4] g19261) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [4,0] g19500) 
    (branch (more (.wide [2,5,0] g19388) 
    (branch (more (.wide [0,3] g853) (.wide [3,6,0,1] g19692) (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g19493) (.wide [0,1,6,4] g20928) (more (.wide [0,2,1,6] g19834) (.wide [4,6,0] g19373) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,0,5] g20447) (more (.wide [1,0] g9840) (.wide [3,0,1,5,4] g20937) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g9302) (.wide [2,0,4,3] g20927) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,4,1] g2317) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) (.wide [8,0,1,5,3] g20046) stop)) (more 
    (branch (more (.wide [5,3,8,1,0] g19815) (.wide [0,1,8,6,2] g20938) stop)) (.wide [5,7,0,1] g20449) stop))) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1721) (more (.wide [0,4] g853) (.wide [4,7,0,1] g19692) stop))) (more 
    (branch (more (.wide [4,7,0,1] g19493) (.wide [0,1,7,5] g20928) (more (.wide [4,0,2,7] g20045) (.wide [5,7,0] g19373) stop))) (.wide [4,0,6] g20447) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [4,0,6] g20447) 
    (branch (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) (more (.wide [0,1,7,5] g20936) (.wide [7,0,1,5] g20451) stop))) (more 
    (branch (more (.wide [5,7,1,0] g20449) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [2,0] g394) stop))) (.wide [4,6,0] g19373) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g19299) (.wide [1,0] g436) (more (.wide [4,0,6] g20447) 
    (branch (more (.wide [4,0] g1169) (.wide [0,2,1,7] g19748) (more (.wide [0,1,7,5] g20936) (.wide [7,0,1,5] g20451) stop))) (more 
    (branch (more (.wide [5,7,1,0] g20449) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,6] g2309) stop))) (.wide [4,6,0] g19373) stop)))) (.wide [5,0] g19263) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [3,0,1,6] g19326) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop)))) (more (.wide [0,5] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7,3,2] g19657) 
    (branch (more (.wide [7,0] g9302) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g12265) (.wide [5,0] g7275) stop)) (.wide [0,5] g12095) (more (.wide [6,5,0,3] g4331) (.wide [5,0] g1548) stop))) (.wide [2,4,0] g2318) stop)))) (.wide [0,1] g432) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [3,0] g1169) (.wide [0,2,1,6] g19747) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6,2] g20035) (.wide [6,0,1,4] g20451) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g20449) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) (more (.wide [5,4,0,2] g4331) (.wide [4,0] g1548) stop)))) (.wide [3,5,0] g19373) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [5,0] g354) (.wide [3,1,2,0] g938) (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [5,0] g7275) stop)) (.wide [0,5] g12095) (more (.wide [3,5,0,6] g4259) (.wide [5,0] g1548) stop))) (.wide [0,4] g2310) stop)))) (more (.wide [4,0] g113) (.wide [2,0,1] g959) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1721) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,3] g20047) (more (.wide [5,0] g113) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g19494) (.wide [0,1,6,2] g19545) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,2] g19837) (.wide [4,6,0] g19373) stop)))) (.wide [0,5,1] g19546) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [7,0] g354) (.wide [1,0,2,5] g2483) stop)) (more (.wide [6,0] g113) (.wide [0,4,1] g7740) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) (more (.wide [0,3] g2310) (.wide [3,5,0] g19373) (more (.wide [3,0,5,4] g20927) (.wide [3,0] g1548) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,6,0,1] g19698) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g12265) (.wide [4,2,1,0] g11520) stop)) (.wide [0,5] g12095) (more (.wide [4,0,6,5] g4180) (.wide [5,0] g1548) stop))) (.wide [2,0] g394) stop)))) (.wide [0,1,5] g19272) (more (.wide [2,0,5] g19626) 
    (branch (more (.wide [3,6,0] g19389) (.wide [0,2,1,6] g19749) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6,3] g20053) (.wide [6,0,1,4] g20451) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g20449) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) (more (.wide [3,0,5,4] g4180) (.wide [4,0] g1548) stop)))) (.wide [3,5,0] g19373) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g354) (.wide [2,0,6] g19274) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,4] g2310) stop)))) (more (.wide [4,0] g113) (.wide [1,0] g1120) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,4] g12095) (more (.wide [3,0,5,4] g4180) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [4,6,0] g19373) stop)))) (.wide [0,3] g1721) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g9302) (.wide [6,5,0,2] g19061) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1721) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,6,1,0] g19836) (.wide [4,6,0] g19373) stop)))) (.wide [2,0,5] g19626) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)) (.wide [0,1,7,5,2] g20938) stop))) (.wide [4,6,0,1] g20449) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [7,0] g354) (.wide [6,0,4,3,2] g12112) stop)) (more (.wide [6,0] g113) (.wide [0,3,4,1] g7726) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [7,0] g354) (.wide [2,4,0,8] g19882) stop)) (more (.wide [6,0] g113) (.wide [0,3,1] g9649) stop))) (more (.wide [0,2] g9607) (.wide [2,0,6] g19881) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) (more (.wide [0,3] g2310) (.wide [3,5,0] g19373) (more (.wide [2,0,4,3] g4180) (.wide [3,0] g1548) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,7,4,0] g20052) (more (.wide [6,0] g113) (.wide [3,5,4,0] g2319) stop))) (more (.wide [0,1] g9875) (.wide [1,0,6,3] g20053) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,4] g19700) (.wide [0,1] g6260) (more (.wide [6,0] g354) (.wide [0,1] g436) stop))) (more (.wide [0,5,4] g1289) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,4,0] g7125) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,1,0,4] g19495) (.wide [0,2,4] g7556) (more (.wide [6,0] g354) (.wide [3,0,5,2] g12118) stop))) (more (.wide [5,0] g113) (.wide [2,4,3,0] g2319) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop))) 
    (branch (more (.wide [4,7,0] g19389) (.wide [0,4] g6276) (more (.wide [6,0] g113) (.wide [3,5,4,0] g2319) stop))) (more (.wide [3,0,6] g19626) (.wide [0,1] g7798) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [2,0,1,7] g19834) (.wide [0,3] g10444) stop))) (.wide [1,0] g8180) (more (.wide [5,0] g354) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,2,5,6] g20939) (more (.wide [6,0] g113) (.wide [1,0] g379) stop))) stop)))) (more (.wide [4,0] g9302) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part3176 : CertTree Residual [(9,false),(2,false),(5,true),(8,false),(0,false)] [1,6,7,4,3] :=
  
    (branch (more (.wide [0,4] g30922) (.wide [0,2] g7833) (more (.wide [3,0] g102) 
    (branch (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [5,0,2,7,3,8] g33188) (.wide [0,2] g7814) stop)) (.wide [0,5] g7818) stop))) (.wide [4,0] g7815) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop)))) (more 
    (branch (more (.wide [4,0] g7815) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [3,5,1,4,0] g33228) (.wide [0,4] g7818) stop)))) (.wide [4,0] g455) (more (.wide [2,0,4,1] g5925) (.wide [4,0] g423) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g30836) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [5,0,2,7,3,8] g33187) (.wide [6,1,0] g7913) stop)) (.wide [0,5] g7818) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9981) (.wide [1,0] g7799) stop)) (.wide [5,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,6] g17289) stop)) (.prune 0 red232) stop))) (more (.wide [3,0,5,2] g1783) 
    (branch (more (.wide [0,1,4,3,6] g5973) 
    (branch (more (.wide [0,2,8,4,3] g30500) (.wide [6,0] g7825) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9981) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5,1] g31039) (.wide [0,3] g7830) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [5,0] g455) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) (more (.wide [4,0,6,3] g5962) (.wide [6,0] g423) stop))) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) (more (.wide [2,7,6,4,0] g33189) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) (more 
    (branch (more (.wide [2,0,7,3] g30834) (.wide [0,5] g7842) (more (.wide [4,0,6,3] g1783) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) (more (.wide [4,0,6,3] g5962) (.wide [6,0] g423) stop))) (more 
    (branch (more (.wide [6,0] g423) (.wide [1,0,4,3,6] g5973) (more (.wide [1,0] g13987) (.wide [1,0,5] g17289) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0,2,5] g33127) 
    (branch (more (.wide [0,1,3,6,5] g33133) 
    (branch (more (.wide [3,2,7,0] g30457) (.wide [5,0] g7825) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9981) (more (.wide [3,0,5,2] g5962) (.wide [3,0,5,2] g1783) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [5,3,0] g7806) stop))) (.wide [0,4,1] g7838) (more 
    (branch (more (.wide [7,0,5,3,2] g31276) (.wide [5,3,0] g7806) (more (.wide [6,0] g423) (.wide [3,0] g471) stop))) (.wide [0,2] g583) stop)))) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5,3,2] g8058) (more (.wide [0,2] g1234) (.wide [0,3] g583) stop))) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [3,0,2,5] g5833) (.wide [5,0] g423) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more 
    (branch (more (.wrap [0,5] g4212) (.wide [0,1] g6218) stop)) (.wide [0,5] g7830) stop))) (.wide [4,2,0] g7806) (more (.wide [5,0] g423) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,3] g7818) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [0,5] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) (more (.wide [4,0,3,6] g5840) (.wide [6,0] g423) stop))) (more (.wide [2,0,6] g31070) (.wide [0,4] g7830) (more (.wide [5,0,3,6] g33127) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [5,3,0] g7807) stop))) (.wide [2,0,4] g7821) (more 
    (branch (more (.wide [0,7,3,2,5] g33227) (.wide [5,3,0] g7807) (more (.wide [6,0] g423) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31137) (.wide [1,0] g6218) (more (.wide [1,0,7,6,4] g33173) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7830) (more (.wide [0,5] g9981) (.wide [0,2] g8040) stop))) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,4,0,1,2] g14653) (.wide [0,2] g8040) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,7] g33199) (.wide [3,0,5] g7821) (more (.wide [0,4,7,6,1] g33172) (.wide [0,2,3] g592) stop))) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [3,0,2,5] g5840) (.wide [5,0] g423) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,4] g7842) (more (.wide [2,0,4] g7821) (.wide [0,4] g7830) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop)))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) (more (.wide [5,0] g423) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [7,4,2,1,6,0] g33174) stop))) (more (.wide [0,1] g1725) (.wide [1,0,3,6,5] g33133) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more (.wide [1,3,0,7] g30877) 
    (branch (more (.wide [5,0,7] g1962) (.wide [0,1] g28298) stop)) stop))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [7,1,0,8] g33199) (.wide [4,0,2,6] g7889) stop)) (more (.wide [4,0,6] g1962) (.wide [0,6] g6237) stop))) (more (.wide [0,2,6] g30453) (.wide [4,0] g7825) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0] g1234) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1112) (.wide [4,2,3,0,6] g5818) (more (.wide [0,3,7] g30453) (.wide [5,0] g7825) stop))) (more (.wide [1,3,6,5,0] g33172) (.wide [0,1,6,5,3] g33173) (more (.wide [0,6,2] g31123) (.wide [0,4] g7830) stop)))) (.wide [4,0,2,5] g33127) (more (.wide [2,0,1,4] g5810) 
    (branch (more (.wide [0,5] g99) (.wide [1,3,6,5,0] g33171) (more (.wide [2,0] g1112) (.wide [5,0] g455) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))))) stop))))))
theorem part3177 : CertTree Residual [(2,false),(5,true),(8,false),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0,4,3] g17257) (more (.wide [3,0] g1160) (.wide [4,0] g7825) (more (.wide [0,5] g149) (.wide [0,2,3] g2397) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g17257) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,4] g7842) (more (.wide [5,0] g52) (.wide [0,2,3] g1834) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5,4] g33201) (.wide [0,3] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g33216) (.wide [2,0,5,3] g20580) (more (.wide [6,0] g52) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0,5,3] g20580) (more (.wide [0,5] g7809) (.wide [0,2,5] g7821) stop))) (.wide [1,4,0] g7838) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7815) (.wide [6,5,0,2,7] g33204) (more (.wide [6,0] g455) 
    (branch (more (.wide [0,7] g99) (.wide [6,3,8,7,0,1] g33203) stop)) stop))) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [4,3,0,6,7,2] g33217) (.wide [6,5,0,2,7] g33204) (more 
    (branch (more (.wide [5,4,0,7,1,8,3] g33218) (.wide [0,6,7,2,3] g8073) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [5,0] g1730) (.wide [6,0] g7815) stop)) (more (.wide [4,0] g1651) (.wide [6,0] g455) stop))) stop)))) (.wide [0,3] g7833) stop))))) (.wide [0,2] g9981) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [3,0] g13939) (more (.wide [5,4,2,0,6] g33204) (.wide [0,4] g7833) stop)))) (.wide [0,3,1] g7838) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g7833) (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,2,0,6] g33204) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [3,0] g1716) stop)))) stop))))) (more (.wide [3,0] g455) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g33219) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,6,1,0] g8073) (more (.wide [0,6] g1770) (.wide [4,0] g1716) stop))) stop)))) (more (.wide [2,0] g1634) (.wide [4,0] g423) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,0] g7835) (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more (.wide [2,0,6] g31070) (.wide [0,4] g7830) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) (.wide [0,5] g30139) (more (.wide [0,4] g1770) (.wide [2,0] g1716) stop))))) stop)))))) (.wide [1,0] g11619) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [6,3,1,0,7] g33221) (.wide [0,5] g7833) stop))) (.wide [4,1,0] g7913) (more (.wide [0,2,5,6] g33123) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6415) (.wide [5,0] g28498) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,3] g7818) (more (.wide [4,0] g455) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,2,5,6] g33123) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,4,1] g17290) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4] g11964) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,4] g7842) (more (.wide [5,0] g52) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) (more (.wide [5,4,2,0,6] g33204) (.wide [0,4] g7833) stop)))) (.wide [3,0] g7825) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,2,0,6] g33204) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,0,4,1] g10706) (more (.wide [5,0,2,6] g33194) (.wide [4,0] g7825) (more (.wide [0,5] g149) (.wide [0,2] g666) stop)))) (more (.wide [2,0,4] g3565) (.wide [2,0,3] g11964) (more (.wide [0,2] g13) (.wide [0,3] g9981) (more (.wide [0,4] g1770) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [3,1,4,0] g17290) (.wide [3,1,4,0] g17292) (more (.wide [0,3] g13) (.wide [0,4] g9981) (more (.wide [0,5] g1770) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7835) (more (.wide [0,6] g1770) (.wide [6,2,4,0] g14866) stop))) stop)))) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [0,4,3] g33201) (.wide [0,2] g7830) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [7,1,0,5,4,2,6] g33225) (.wide [0,5] g7833) stop))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,5] g7833) (more (.wide [6,0] g102) (.wide [1,3,0] g1000) stop))) (.wide [0,2] g1117) stop)))) (.wide [0,3] g7818) (more (.wide [4,0] g455) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g1529) (more (.wide [2,0,4,7] g31691) (.wide [0,5] g9981) stop))) stop)))) stop))))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0,5] g3588) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) (more (.wide [0,5] g149) (.wide [2,0] g583) stop)))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [4,0,2,5] g33185) (.wide [0,3] g9981) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop))))) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,3] g7842) (more (.wide [0,3] g9981) 
    (branch (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,3] g1687) (.wide [4,0,1] g7913) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [4,0] g2482) stop)) (.wide [0,5] g7818) (more (.wide [6,0] g455) (.wide [3,0] g2461) stop))) (.wide [4,0,1] g7835) (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1112) (.wide [6,1,0,2,5,4,8] g33222) stop)) (more (.wide [4,0] g1636) (.wide [4,0,6,3,7,2] g33223) stop))) (more (.wide [5,0] g102) (.wide [0,2,6] g30847) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more (.wide [4,0,5] g33195) (.wide [0,1] g28298) (more (.wide [4,0,2,5] g33185) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,6,2,4,7] g33224) (.wide [3,0,5,2] g17295) (more (.wide [0,6] g149) (.wide [0,2,4,7] g30363) stop))) (more (.wide [0,5] g1770) (.wide [0,3] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0,2] g7253) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g455) (.wide [2,0,4,1] g8057) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop)))) (.wide [3,0] g17243) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g7833) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g1636) (.wide [2,5,0] g1782) (more (.wide [3,6,1,0] g30310) (.wide [0,4] g9981) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g7825) (more (.wide [2,0] g1112) (.wide [3,6,0] g777) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g460) (more (.wide [2,0,4,7] g30363) (.wide [5,2,0] g7806) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g455) (.wide [0,2] g373) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [2,5,0] g776) (.wide [2,5,0] g777) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6415) (.wide [0,2,3,6] g30835) (more (.wide [2,3,6,0] g30295) 
    (branch (more (.wide [4,0] g1636) (.wide [0,3,4,7,1] g30418) (more (.wide [0,4] g1687) (.wide [7,1,2,5,4,0,6] g33225) stop))) (more 
    (branch (more (.wide [7,1,2,5,4,0,6] g33226) (.wide [0,5] g7818) (more (.wide [6,0] g455) (.wide [0,5,6,3,2] g8073) stop))) (.wide [4,0] g17243) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g1770) 
    (branch (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2,6] g2014) (.wide [0,6] g6237) (more (.wide [2,0,6,3] g1016) (.wide [6,0] g455) stop))) (more (.wide [2,3,6,0] g30295) (.wide [0,4] g9981) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g7825) (more (.wide [2,0,6,3] g1016) (.wide [2,0,6,3] g1024) stop))) stop)))) (more (.wide [0,4] g149) (.wide [0,3] g7809) stop))))) stop)))))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7835) (more (.wide [0,6] g1770) (.wide [4,0,2] g1919) stop))) stop)))) (.wide [3,0] g7815) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,7] g149) (.wrap [0,8] g3590) stop)) (more (.wide [0,6] g1770) (.wide [4,0] g1597) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1169) (.wide [2,0,8] g30453) stop)) (.wide [0,5] g7818) (more (.wide [0,5] g7809) (.wide [0,2,5] g7821) stop))) (.wide [4,0] g17243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,4,2,7,0] g30270) 
    (branch (more (.wide [0,5] g1747) (.wrap [6,4,9,0,2] g33220) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,6] g7818) stop)) (.wide [5,0] g17243) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [3,4,2,7,0] g30270) (.wide [0,5] g9981) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g7825) stop)) stop))) (more (.wide [0,5] g149) (.wide [0,4] g7809) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,1] g7838) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,2,0,7] g33204) (more (.wide [0,6] g1770) (.wide [0,3,6,1] g1016) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28124) (.wide [0,5] g7830) (more (.wide [3,6,5,1,0] g22134) (.wide [0,5] g7833) stop))) (.wide [0,2] g8040) (more (.wide [0,5,2,4] g8078) (.wide [0,2] g1112) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7835) (more (.wide [0,5] g1770) (.wide [0,2,1,5] g941) (more (.wide [3,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g455) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) (more (.wide [0,5] g7809) (.wide [0,3,5] g7821) stop))) (.wide [2,0,4,3] g11115) (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) (more (.wide [0,6] g1770) 
    (branch (more (.wide [0,7] g149) (.wide [0,6] g7809) stop)) stop))) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g11115) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) (more (.wide [0,2,6,7] g33123) (.wide [5,1,2,0,4,7] g33202) stop))) (.wide [0,4] g7818) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop)))) (.wide [1,3,0] g7838) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more 
    (branch (more (.wide [6,0] g102) (.wide [3,0] g6231) (more (.wide [0,1] g929) (.wide [0,3,5] g7821) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5] g7809) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [3,0,5,4] g11115) (more (.wide [0,5] g7809) (.wide [0,3,5] g7821) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,2,0] g7848) (more (.wide [0,6] g149) (.wide [0,2] g666) stop))) (more 
    (branch (more (.wide [3,5,2,0] g7848) (.wide [3,0,5,4] g11115) (more (.wide [6,0] g52) (.wide [3,0] g6231) stop))) (.wide [2,0,4,3] g13289) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5] g7809) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,7] g149) (.wide [0,6] g7809) stop)) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g7815) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,1] g56) (more (.wide [5,0,3] g7806) (.wide [5,0,3] g7807) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5] g7809) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [0,5] g7809) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [0,6,2] g1782) 
    (branch (more (.wide [0,7] g149) (.wide [0,6] g7809) stop)) stop))) (more (.wide [2,0] g8040) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [3,5,0] g7801) (.wide [3,5,0] g7802) stop))) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [0,4] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [0,1] g568) (.wide [7,4,5,2,0] g32075) (more 
    (branch (more (.wide [2,0,6] g7841) (.wide [2,0,6] g7843) stop)) (.wide [1,0] g614) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g7815) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g7815) stop)) (more (.wide [1,0] g449) (.wide [6,0] g455) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g7815) (.wide [6,5,0,3,7] g33204) (more (.wide [6,0] g455) 
    (branch (more (.wide [0,7] g99) (.wide [6,4,8,7,0,1] g33203) stop)) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [5,1,0,2,4,7] g33202) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g99) (.wrap [0,7,4,2] g8069) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [2,0] g1234) stop)) (.wide [6,5,0,3,7] g33204) (more (.wide [6,0,1,7,3,4] g33206) (.wide [0,1,7,6,3,4] g33207) stop))) (.wide [5,0,3,2,6] g33208) (more (.wide [5,2,3,4,0] g11626) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,7,3,4] g33205) (more (.wide [2,0] g1112) (.wide [6,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g423) (.wide [2,0] g471) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [5,4,0,2,6] g33204) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [5,3,7,6,0,1] g33203) (more (.wide [6,3,4,5,0] g11626) (.wide [6,0] g423) stop))) stop)))) (.wide [3,0,1] g7835) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3,7] g33213) (.wide [0,5] g7818) (more (.wide [6,0] g455) (.wide [0,5,6,2,3] g8073) stop))) (.wide [5,4,0,2,6] g33204) (more (.wide [5,0,3,2,6] g33208) 
    (branch (more (.wide [0,1,4,3,7,6] g33211) (.wide [5,0,1,4,3,7] g33212) (more (.wide [6,3,4,5,0] g11626) 
    (branch (more (.wide [2,0] g654) (.wide [7,0] g455) stop)) stop))) (more 
    (branch (more (.wide [6,1,0,7,3,4] g33205) 
    (branch (more (.wide [0,1,5,4,8,7,2] g33214) (.wrap [9,0,4,2] g31313) stop)) (more 
    (branch (more (.wrap [9,0,4,3,2] g33215) (.wide [0,6] g7818) stop)) (.wide [0,5,6,2,3] g8073) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more 
    (branch (more (.wrap [0,4,2,7] g33210) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) (more (.wide [6,1,0,7,3,4] g33206) (.wide [0,2] g575) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [6,5,0,3,7] g33204) (more (.wide [3,6,1,5,0,4] g33209) (.wide [0,5] g7818) stop))) (.wide [5,0] g455) (more (.wide [5,2,3,4,0] g11626) (.wide [5,0] g423) stop)))) stop))))) (.wide [0,2] g7833) stop)))))) 
    (branch (more (.wide [3,0,4] g33195) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5] g33196) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,4,0] g12043) (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) (more (.wide [0,4] g7809) (.wide [4,0,3] g9887) stop)))) (.wide [4,0] g455) (more (.wide [2,0] g11586) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g33199) (.wide [1,5,4,0] g33200) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0] g2461) (more (.wide [3,4,0,1] g17245) (.wide [0,4] g7818) (more (.wide [0,4] g7809) (.wide [4,0,3] g9887) stop)))) (.wide [2,3,0] g12043) (more (.wide [2,3,0] g12302) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17244) (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) (more (.wide [0,5] g1770) (.wide [4,0,3] g12907) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33201) (more 
    (branch (more (.wide [3,0] g7815) (.wide [2,3,0] g12043) (more (.wide [4,0] g455) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) (more (.wide [0,3] g7809) (.wide [3,0,2] g9887) stop))))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [0,4] g1770) (.wide [3,0,2] g12907) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3176 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [4,0,1] g6415) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) (more 
    (branch (more (.wide [5,0] g7815) (.wide [6,5,0,3,7] g33204) (more (.wide [4,3,6,1,5,0] g33231) (.wide [0,5] g7818) stop))) (.wide [5,0] g455) (more (.wide [3,0] g1643) (.wide [5,0] g423) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g33199) (.wide [0,1,6,3] g31780) (more 
    (branch (more (.wide [6,0] g455) (.wide [2,0] g2461) (more 
    (branch (more (.wide [7,0] g423) (.wide [3,0] g2482) stop)) (.wide [0,5] g7818) stop))) (.wide [5,4,0,2,6] g33204) (more (.wide [0,3,1,6] g30857) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0] g654) (.wide [1,0,2,5,3,8] g32852) stop)) (more (.wide [4,0] g1643) (.wide [0,2,1,7,4] g30871) stop))) stop)))) (.wide [0,5,2] g31779) (more 
    (branch (more (.wide [4,0] g7815) (.wide [5,4,0,2,6] g33204) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [5,3,7,6,0,1] g33203) (more (.wide [4,0] g1643) (.wide [6,0] g423) stop))) (more 
    (branch (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [3,1,8,7,0] g33193) stop)) (more (.wide [0,2] g1165) (.wide [2,0,4,7] g30467) stop))) (.wide [0,4] g7818) stop)))) (.wide [3,0] g17243) (more (.wide [0,2,5] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more (.wide [1,3,4,8,7,0] g33230) (.wide [0,1,8,5,3,2] g32850) stop)) (.wide [1,0,2,4,7] g32851) (more (.wide [0,6,5,2,3] g22134) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,4,3] g33229) stop)) stop))) (more (.wide [0,3] g1552) (.wide [0,6,3,1] g30442) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop)) (more (.wide [0,6,5,2,3] g22134) (.wide [6,0] g455) stop))) stop)))) stop))))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more (.wide [0,5,2] g31779) (.wide [0,3] g7830) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [5,0] g455) (.wide [0,2] g373) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g460) (more (.wide [1,2,0,4,7] g32851) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) (more (.wide [2,5,0] g776) (.wide [2,5,0] g777) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [1,6,3,0] g30442) 
    (branch (more (.wide [0,1] g7799) (.wide [5,0] g17243) (more (.wide [6,0,3] g1945) (.wide [6,0,3] g29978) stop))) (more (.wide [5,0] g423) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,4,7] g30467) (.wide [5,0] g7825) (more (.wide [2,0] g654) (.wide [3,6,0] g777) stop))) (more (.wide [0,3,6] g30276) (.wide [0,4] g9981) (more (.wide [3,0] g1643) (.wide [2,5,0] g1782) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g149) (.wide [0,2] g7809) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g33177) (.wide [0,1,7,6,3] g33178) (more (.wide [0,7,4] g31779) (.wide [0,5] g7830) stop))) (.wide [2,0,5,6] g33123) (more (.wide [2,5,0,4] g8078) 
    (branch (more (.wide [0,6] g99) (.wide [3,1,6,0,7] g33175) (more (.wide [0,3,6] g2014) (.wide [0,6] g6237) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [1,0] g352) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [4,0] g7815) (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [1,3,0,6] g30857) 
    (branch (more (.wide [0,3,6] g2014) (.wide [0,1] g28298) (more (.wide [3,0] g1169) (.wide [5,0] g17243) stop))) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [6,1,0,7] g33199) (.wide [4,0,2,5] g11759) stop))) (more (.wide [2,5,0,4] g8078) (.wide [5,0] g455) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) stop)))) (more (.wide [0,2,5] g30276) (.wide [0,3] g9981) stop))))) stop)))))) stop)))))))
theorem part1898 : CertTree Residual [(1,false),(5,true),(2,false),(6,false),(0,false)] [3,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3,1] g11086) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [2,4,0,1] g11087) 
    (branch (more (.wide [0,6,4] g19377) (.wide [0,2] g7272) (more (.wide [0,5,2] g8773) (.wide [3,0] g1371) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,6,2,3] g8776) (.wide [0,4] g1373) (more (.wide [0,7,5] g19382) (.wide [6,2,3,0] g8775) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0,2] g878) (more (.wide [2,0] g1141) (.wide [2,0,4] g1435) stop))) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,3] g7272) (more (.wide [0,6,3] g8773) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g871) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) stop))) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [4,2,0] g7704) (.wide [5,2,0] g1503) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g870) stop)) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g8794) (.wide [2,3,0] g6838) (more (.wide [0,4] g1381) (.wide [1,2,0,5] g8793) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,3,0] g6838) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) (more (.wide [4,0,2] g1503) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop)) stop))) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [6,3,0] g19477) stop)))) (.wide [0,5,2] g19478) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [3,6,2,0] g8785) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [1,0] g1186) (.wide [0,4] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [0,2,3] g665) stop)) (.wide [0,4] g1469) (more (.wide [0,6] g660) (.wide [3,4,0] g6838) stop))) (.wide [0,3] g1373) (more 
    (branch (more (.wide [1,3,0,6] g8798) (.wide [3,4,0] g6838) (more (.wide [0,5] g1381) (.wide [0,6,3,1] g8797) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [0,4] g1381) (.wide [1,0,5] g690) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,7,5] g19382) (.wide [0,3] g7275) (more (.wide [0,6,3] g8805) (.wide [0,4] g1373) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g656) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop))) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [6,3,0] g19477) stop)))) (.wide [2,0] g1371) (more (.wide [0,5,3] g19377) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [4,2,0] g1493) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,6,4] g19382) (.wide [0,4] g1404) stop)))) (more 
    (branch (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g75) (.wide [4,7,2,0,3] g8809) stop)) (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g571) (.wide [3,0] g673) stop)) (.wide [0,4] g1469) (more (.wide [0,6] g660) (.wide [2,0] g908) stop))) (.wide [6,3,0] g19477) (more 
    (branch (more (.wide [6,3,1,2,0] g8811) (.wide [2,0] g908) (more (.wide [0,5] g1381) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6,4] g19382) (.wide [0,2] g7275) (more (.wide [0,5,2] g8805) (.wide [0,3] g1373) (more (.wide [3,5,0,2] g8906) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0] g8836) (.wide [0,4,7] g19479) (more (.wide [0,5] g1381) (.wide [0,6,3,2,1] g8835) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,6] g660) (.wide [0,4,7] g19479) (more (.wide [5,0,1,4,7,3] g19563) (.wide [0,4] g1469) stop))) (.wide [0,3,2] g6845) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,7,3] g19562) (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,3,2,1,0] g8825) (.wide [4,0] g1371) (more (.wide [0,7,5] g19377) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more 
    (branch (more (.wide [5,0,2] g1493) (.wide [0,7,4,3] g8819) stop)) (.wide [0,4] g1469) stop))) (.wide [0,3,6] g19479) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g8828) (.wide [0,4,3] g6845) (more (.wide [0,5] g1395) (.wide [0,6,3,2,1] g8827) stop))) 
    (branch (more (.wide [6,3,2,1,0] g8831) (.wide [4,0] g1371) (more (.wide [2,0,5] g1392) (.wide [2,0] g750) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3,6] g19479) (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,6] g571) (.wide [2,0] g666) stop))) (.wide [0,3] g1469) stop)))) (.wide [5,2,0] g19477) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,7,3,1,0] g8813) stop)) (more (.wide [2,0] g1119) (.wide [0,2,6,3] g8814) stop))) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g75) (.wide [5,2,0,3] g1499) stop)) (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) (more 
    (branch (more (.wide [5,0,2] g1493) (.wide [7,0,3] g878) stop)) (.wide [0,4] g1469) stop))) (.wide [0,3,6] g19479) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3,6] g19479) (more (.wide [3,0] g1371) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,6] g571) 
    (branch (more (.wide [0,1,7] g690) (.wide [3,0,1] g1865) stop)) stop))) (.wide [0,3] g1469) stop)))) (.wide [0,2] g1373) (more (.wide [0,5,3] g19382) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,7] g8839) stop)) (more 
    (branch (more (.wide [3,0,1,7] g8840) (.wide [5,3,1,0] g1504) stop)) (.wide [4,2,0] g1503) stop))) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) stop)))) stop))))) stop))))))
theorem part1899 : CertTree Residual [(5,true),(2,false),(6,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g4101) (more (.wide [6,0] g19500) (.wide [1,0,2,5] g8795) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) (.wide [3,6,0,1,2] g8837) (more (.wide [0,7,5] g19382) (.wide [0,4,3,2,1] g1087) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [4,0] g853) (more (.wide [0,7] g19501) (.wide [6,0,7,2] g19552) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4,3] g4101) (more (.wide [7,0] g19500) (.wide [3,6,0,2] g8799) stop))) (more (.wide [0,4] g1404) (.wide [3,0] g1102) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g19565) (.wide [7,0,5,4,3] g19566) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,3] g1262) (.wide [0,5] g1395) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [7,0,5,4,3] g19566) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,6,1] g19553) (more (.wide [0,4] g1381) (.wide [3,0] g652) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,1] g1043) (more (.wide [0,7] g19502) (.wide [3,6,0,1,2] g8829) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5,4] g19564) (.wide [4,0,3,2,6] g19567) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5,3] g19377) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [4,3,0,6,1] g17687) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,2,0] g1318) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,7,3] g19568) (.wide [3,7,0,5,4] g19569) stop))) (more (.wide [0,4] g1395) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5,7,3] g19568) (.wide [3,7,0,5,4] g19569) stop))) (more (.wide [0,4] g1381) (.wide [3,0] g652) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5] g8863) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4,6,2] g19568) (.wide [2,6,0,4,3] g19569) stop)))) (more (.wide [0,5,3] g19382) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,3,2] g19564) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [0,2] g1381) (more (.wide [0,4,2] g19377) (.wide [0,2] g1395) (more (.wide [0,4,2] g19382) (.wide [0,2] g1404) stop)))))) (more part1898 (.wide [0,2] g8769) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0,4] g19548) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [5,0,1,3] g4102) (more (.wide [0,6,1,3] g19462) (.wide [5,0] g8768) (more (.wide [0,2,3,5] g8841) 
    (branch (more (.wide [0,7] g19502) (.wide [6,0,1,3,4] g8815) (more (.wide [0,7,5] g19382) (.wide [0,3,2,6] g8840) stop))) stop)))) (.wide [0,2,4] g4093) (more (.wide [0,5,3] g19377) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,6,4] g19382) (.wide [0,4] g1404) stop)))) (more (.wide [5,0] g19500) (.wide [1,0,2,4] g8796) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) (.wide [3,5,2,1,0] g8838) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g19345) (.wide [0,7] g8766) stop)) (.wide [0,1,4,3,2] g185) (more (.wide [7,0,5,4] g19448) (.wide [6,0] g8768) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [5,0,2] g1318) (more (.wide [0,4] g1395) (.wide [5,0,2] g878) (more (.wide [0,6] g19501) (.wide [5,0,6,2] g19552) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g2848) (.wide [6,0,1,4] g4102) (more (.wide [0,7,1,4] g19462) (.wide [6,0] g8768) stop))) (.wide [0,3,5] g4093) (more (.wide [0,6,4] g19377) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4] g4447) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [6,0] g19500) (.wide [3,5,2,0] g8800) stop)))) (more 
    (branch (more (.wide [0,3,5] g4093) (.wide [5,0,2] g1318) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0,2,7] g19346) (.wide [0,6] g8766) stop))) (.wide [0,1] g189) (more (.wide [6,0,4,3] g19448) (.wide [5,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,1] g852) (more (.wide [0,7] g19501) (.wide [2,6,0,3] g8903) stop))) (.wide [2,0] g1141) (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) (more (.wide [2,0,4,6] g8926) (.wide [1,6,3,0] g8870) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [2,7,0] g19389) (.wide [0,6] g8767) stop))) (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) (more (.wide [6,4,1,0] g19329) (.wide [0,5] g9952) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,4,0,1] g19565) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,4] g19570) (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) stop))) (more 
    (branch (more (.wide [7,1,5,0,4] g19571) (.wide [0,1,4,5,7] g19572) (more (.wide [0,4,6] g4093) (.wide [6,0,3] g1318) stop))) (.wide [6,0,4,3] g19448) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2] g5126) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19501) (.wide [3,5,2,1,0] g8812) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,5] g19345) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [6,0,4,3] g19448) (.wide [5,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) (more (.wide [4,6,3,0] g8922) (.wide [2,0] g6693) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5,3] g19382) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0,4] g2848) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5,4] g19564) 
    (branch (more (.wide [0,5] g1366) (.wide [7,1,5,0,4] g19570) (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) stop))) (more 
    (branch (more (.wide [7,1,5,0,4] g19571) (.wide [0,1,4,5,7] g19572) (more (.wide [0,4,3] g349) (.wide [0,6,2,3] g8820) stop))) (.wide [6,0,4,3] g19448) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0,4] g8774) (more (.wide [0,3] g1381) 
    (branch (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more (.wide [0,6,4] g19382) (.wide [0,4] g1404) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g19345) (.wide [0,7] g8766) stop)) (.wide [0,4] g39) (more (.wide [4,7,0,5] g19450) (.wide [6,0] g8768) stop))) (.wide [0,3,1] g369) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,7] g8767) stop)) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19502) (.wide [5,0,1,2,3] g8832) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,5] g1366) (.wide [3,4,1,5,0] g5138) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19502) (.wide [5,0,1,2,3] g8826) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4,3] g19564) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,6,1,4,0] g19573) (more (.wide [0,6,4] g19382) (.wide [0,4] g1404) stop)))) (more 
    (branch (more (.wide [3,6,1,4,0] g19574) (.wide [0,3] g39) (more (.wide [0,5] g660) (.wide [3,0] g362) (more (.wide [0,2] g6693) (.wide [0,3] g371) stop)))) (.wide [2,5,0,3] g19450) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [5,0,4,3] g19564) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [2,6,0] g19388) (.wide [0,5] g8767) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g19341) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2,5] g8913) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [0,7] g19502) (.wide [3,1,6,0] g8814) stop))) stop)))) (.wide [0,2] g39) (more (.wide [2,5,0,3] g19450) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19345) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [0,2,3] g665) stop))) (.wide [0,3] g39) (more (.wide [3,6,0,4] g19450) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [3,0] g362) stop)))) (.wide [1,0] g276) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,5] g8774) (more (.wide [0,4] g1381) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) (more (.wide [0,5] g1366) (.wide [4,1,0] g2160) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,0,5,1] g19553) (more (.wide [0,3] g1381) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3143) (.wide [0,1,4,2] g172) (more (.wide [0,7,1,4] g19467) (.wide [6,0] g8768) stop))) (.wide [0,3,1] g382) (more (.wide [0,6,4] g19382) 
    (branch (more (.wide [0,5] g1366) (.wide [4,1,5,0] g3502) (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19502) (.wide [3,5,2,1,0] g8830) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4,3] g19564) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [4,0,1,3,6] g19575) (more (.wide [0,6,4] g19382) (.wide [0,4] g1404) stop)))) (more 
    (branch (more (.wide [6,1,4,0,3] g19576) (.wide [0,1,3,4,6] g19577) (more (.wide [0,5] g660) (.wide [0,3] g376) (more (.wide [0,3,5] g8861) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7,5] g19382) (.wide [0,2] g1169) stop))) stop)))) (.wide [3,0,5,2] g19460) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4,2] g19377) 
    (branch (more (.wide [5,0,4,3] g19564) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,5,3] g19382) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g19339) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop)))) (.wide [0,1,2] g96) (more (.wide [3,0,5,2] g19460) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,6] g19502) (.wide [5,0,1,3] g8816) (more (.wide [0,6,4] g19382) (.wide [0,2,1,3] g952) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [0,6,1,3] g19467) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,3] g376) stop)))) (.wide [0,2,1] g383) (more (.wide [0,5,3] g19382) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [0,4] g1381) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5,4] g19564) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,7] g19575) (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop))) (more 
    (branch (more (.wide [7,1,5,0,4] g19576) (.wide [0,1,4,6,2] g19578) (more (.wide [0,6] g660) (.wide [0,4] g376) stop))) (.wide [3,1,0,5] g18910) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,5,1,0] g8778) (more (.wide [0,4] g1381) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,8,0] g19390) (.wide [0,7] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2] g19336) (.wide [0,7] g8766) stop)) (.wide [0,4] g33) (more (.wide [4,7,0,5] g19454) (.wide [6,0] g8768) stop))) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [0,5] g19501) (.wide [2,4,0] g8808) (more (.wide [0,3] g1395) 
    (branch (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,6,1] g19553) (more (.wide [0,4] g1381) (.wide [1,0,5] g690) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5,4] g19564) 
    (branch (more (.wide [0,6] g1540) (.wide [0,5] g1381) (more (.wide [0,5] g1366) (.wide [4,7,1,5,0] g19579) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g19580) (.wide [0,4] g33) (more (.wide [0,6] g660) (.wide [0,4,3] g400) stop))) (.wide [3,6,0,4] g19454) stop)))) (more (.wide [0,5,3] g19377) 
    (branch (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,6] g4094) (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19339) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [2,0] g656) stop))) (.wide [0,3] g33) (more (.wide [3,6,0,4] g19454) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5,4] g19564) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [0,5] g1366) (.wide [4,7,1,5,0] g19579) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g19580) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [3,6,0,4] g19454) stop)))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [6,0,5,4] g19564) (.wide [0,5] g9952) (more (.wide [0,1] g1217) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [2,7,0] g19390) (.wide [0,6] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g19336) (.wide [0,6] g8766) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop))) (.wide [0,3] g33) (more (.wide [3,6,0,4] g19454) (.wide [5,0] g8768) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop))) (.wide [0,5] g8767) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,5,0] g8808) (more (.wide [0,4] g1395) 
    (branch (more (.wide [7,0,6,5] g19564) (.wide [0,6] g9952) (more (.wide [0,5] g1366) (.wide [4,1,0] g2167) stop))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g19339) (.wide [0,7] g8766) stop)) (.wide [0,4] g33) (more (.wide [4,7,0,5] g19454) (.wide [6,0] g8768) stop))) (.wide [0,3] g392) stop)))) (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,3,0,1] g19565) 
    (branch (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,6,1,4,0] g19579) stop)))) (more 
    (branch (more (.wide [3,6,1,4,0] g19580) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) (.wide [1,4,0] g565) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) stop)))) (.wide [2,5,0,3] g19454) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [5,3,1,0] g19329) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,7] g8925) stop)) (more (.wide [0,7] g19498) (.wide [3,6,0] g8916) stop))) (more (.wide [2,6,0] g19389) (.wide [0,5] g8767) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g19346) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [2,5,0,3] g19454) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5,2] g8872) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,1,5] g1263) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,6,3] g19322) 
    (branch (more (.wide [0,6] g1540) (.wide [0,5] g1381) (more (.wide [0,5] g1366) (.wide [4,7,1,5,0] g19581) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g19582) (.wide [0,1,4,5,7] g19583) (more (.wide [0,6] g660) (.wide [4,0] g403) stop))) (.wide [3,6,0,4] g19452) stop)))) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4,6,3] g19322) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [2,0,4,3] g910) (more (.wide [0,2,3] g1225) (.wide [0,6] g8767) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4,6,3] g19322) 
    (branch (more (.wide [0,7,5] g19377) (.wide [0,5] g1395) (more (.wide [0,5] g1366) (.wide [4,7,1,5,0] g19581) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g19582) (.wide [0,1,4,5,7] g19583) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))) (.wide [3,6,0,4] g19452) stop)))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4,6,3] g19322) (.wide [0,5] g9952) (more (.wide [0,1] g1217) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,7,0] g19390) (.wide [0,6] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g19336) (.wide [0,6] g8766) (more (.wide [0,2,4] g778) (.wide [6,0,3] g878) stop))) (.wide [1,0] g95) (more (.wide [3,6,0,4] g19452) (.wide [5,0] g8768) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [4,0,2] g8857) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,3,5,2] g19322) 
    (branch (more (.wide [0,6,4] g19377) (.wide [0,4] g1395) (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,6,1,4,0] g19581) stop)))) (more 
    (branch (more (.wide [3,6,1,4,0] g19582) (.wide [0,1,3,4,6] g19583) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,5] g660) (.wide [3,0] g403) stop)))) (.wide [2,5,0,3] g19452) stop))))) (more (.wide [0,4,2] g19382) 
    (branch (more (.wide [0,3,5,2] g19322) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,5,3] g19377) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g8840) (.wide [3,1,4,0] g961) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g960) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6] g8839) (more (.wide [0,7] g19498) (.wide [6,0,4] g8857) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g19345) (.wide [0,5] g8766) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0,4] g8857) (more (.wide [0,1,6] g690) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [2,5,0,3] g19452) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part1341 : CertTree Residual [(9,false),(6,true),(3,false),(5,false),(0,false)] [8,7,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) stop))) (.wide [0,5,4,3,1] g1482) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [2,0] g7005) (.wide [8,1,0,7] g16330) stop)) (more (.wide [7,0,5] g16017) (.wide [7,0,6] g16290) stop))) stop)))) (.wide [0,2] g210) (more (.wide [0,3] g461) (.wide [5,0] g15958) (more (.wide [0,2] g207) (.wide [0,4,5,2] g16286) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,1,3] g9888) (.wide [3,1,5,6,0] g16344) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [2,0,5] g4346) (.wide [2,0,6] g2267) (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [3,0,4,5] g1481) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6257) (.wide [2,7,0] g16242) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,5] g16017) (.wide [2,7,0] g16241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [7,0,5] g16017) (.wide [5,0] g6257) stop))) (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g6257) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,1,0,6] g16330) (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g453) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [0,5,6,3] g16286) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [5,0] g6257) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [7,0,5] g16017) (.wide [5,0] g6257) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) (more (.wide [5,0] g6257) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g7005) (.wide [7,1,0,6] g16330) (more (.wide [2,0] g9305) (.wide [0,4] g207) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,4] g501) (.wide [0,6] g15956) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,2,0] g9349) stop)) (.wide [3,1,0] g9871) stop))) (.wide [2,0] g1210) (more (.wide [6,0] g16025) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g452) (.wide [5,0] g15955) (more (.wide [0,3] g8986) (.wide [2,0,3,4] g1481) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [7,1,0,6] g16330) (more (.wide [0,2] g9312) (.wide [0,4] g207) stop))) (more (.wide [1,4,0] g7253) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (more (.wide [0,2] g471) (.wide [0,4] g15959) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g1481) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [0,4] g467) (.wide [1,5,4,3,0] g1482) (more (.wide [6,0] g16023) (.wide [2,0] g9776) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g16341) (.wide [0,3] g210) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9779) stop)))) (.wide [0,4,5,2] g16286) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16131) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [0,4] g210) (more (.wide [7,0] g16026) (.wide [3,4,0,6,2] g16343) stop))) (.wide [0,4] g461) (more (.wide [6,0,4] g16017) (.wide [4,0] g6257) stop)))) (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0,3] g10469) stop))) (more (.wide [6,0] g16023) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,3] g210) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [4,0] g6257) (.wide [6,0,2,1] g16342) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g452) (.wide [7,0] g15955) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) stop))) (more (.wide [0,2] g9323) (.wide [0,3] g207) stop)))) (more (.wide [5,0,3] g16017) (.wide [5,0,1] g16062) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop))))))
theorem part1342 : CertTree Residual [(6,true),(3,false),(5,false),(0,false)] [1,2,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g16021) 
    (branch (more (.wide [0,1] g9861) (.wide [4,0,1,3] g16319) (more (.wide [4,0,2] g16017) (.wide [4,0,3] g16290) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [1,3,4,0] g16320) (.wide [0,1,3,4] g16321) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [0,2,1,4,3] g16323) (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g16025) (.wide [0,3,2,5,4,1] g16324) (more (.wide [0,2,5] g2267) (.wide [0,6] g15956) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0,2,1] g469) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [5,6,3,4,0,1,2] g16325) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,5] g16017) (.wide [7,0,4] g16326) stop))) (more (.wide [4,0,1] g464) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,3] g461) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [4,0,1] g470) (.wide [6,0] g15957) (more (.wide [0,4] g460) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,3] g16326) (.wide [3,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,4] g16017) (.wide [6,0,3] g16326) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [3,0] g8523) (more (.wide [0,4] g471) (.wide [0,6] g15959) (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [4,0] g8522) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,5] g16017) (.wide [7,0,4] g16326) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0,5] g2268) (.wide [6,0] g15957) (more (.wide [0,4] g460) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g524) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g453) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0,5] g501) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4,3,5] g16328) stop)))) (more (.wide [0,3] g471) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4,3,5] g16329) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16131) (.wide [3,6,0] g16327) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,4] g16017) (.wide [6,0,2] g16131) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (.wide [0,2,3] g16280) (more (.wide [0,2] g1413) (.wide [0,3] g15954) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g15955) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [6,1,0,5] g16330) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [1,3,0] g7253) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,4,3] g7067) (.wide [7,1,0,6] g16330) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,7,0] g16242) (more (.wide [1,0,2,6,5,4,3] g16331) (.wide [2,0] g9323) stop))) (.wide [0,1,5,4,3,2] g16332) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,2,1,3,4,5] g16333) 
    (branch (more (.wide [2,5,0,3] g9497) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [0,2,1,6,5,4,3] g16334) stop))) stop)))) (.wide [0,4,3,2,1] g1473) (more (.wide [3,0,2] g511) (.wide [0,5] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [6,0] g15957) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [8,0,2] g16249) stop)) (.wide [0,1,6,5,4,3,2] g16335) stop))) (.wide [0,5,4,3,2,1] g1474) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,3,4,5] g7070) (.wide [8,1,0,7] g16330) stop)) (more (.wide [7,0,5] g16017) (.wide [7,0,6] g16290) stop))) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [8,1,0,7] g16330) stop)) (more (.wide [7,0,5] g16017) (.wide [7,0,6] g16290) stop))) (more (.wide [0,1] g59) (.wide [0,5,4,3,2,1] g1476) (more (.wide [0,4] g461) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [8,0] g15958) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,1,0,6] g16330) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [7,0,2] g16249) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,5] g16017) (.wide [7,0,2] g16251) stop))) (more (.wide [0,5,4,3,2] g4679) (.wide [0,1] g10443) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [7,0] g15958) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [7,0,5] g16017) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [3,0,1] g464) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g15960) (more (.wide [2,0] g162) (.wide [0,4,5,2] g16284) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,1,3] g9869) (.wide [5,0,1,6,3] g16337) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,3,4,5] g7074) (.wide [8,1,0,7] g16330) stop)) (more (.wide [7,0,5] g16017) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [8,0,2] g16249) stop)) (.wide [0,1,6,5,4,3,2] g16338) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,3,2,1] g1477) (more (.wide [4,0,2,1] g468) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g15955) (more (.wide [0,3] g8986) (.wide [2,0,3,4] g1478) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [7,1,0,6] g16330) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [1,4,0] g7253) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,3,4,5] g7075) (.wide [8,1,0,7] g16330) stop)) (more (.wide [7,0,5] g16017) (.wide [7,0,6] g16290) stop))) (more (.wide [2,0] g9605) (.wide [0,5,4,3,1,2] g1479) (more (.wide [2,0] g154) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [0,2] g461) (.wide [4,0] g15958) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g1478) (.wide [0,4,5,2] g16284) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6257) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [7,0] g15957) (more (.wide [0,5] g460) (.wide [4,0] g200) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,1] g10447) (more (.wide [0,4] g460) (.wide [3,0] g200) (more (.wide [2,0] g151) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0,4] g16017) (.wide [4,0] g6257) (more (.wide [2,0,5] g2268) (.wide [0,4] g471) stop)))) (more (.wide [0,3] g8986) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6257) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [3,0] g200) (more (.wide [2,0,5] g2268) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [0,2] g7000) (.wide [6,1,0,5] g16330) (more (.wide [0,4] g8986) (.wide [3,0] g162) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0,3] g16017) (.wide [5,0,4] g16290) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [3,0,4,5] g1478) (.wide [0,5,6,3] g16284) stop)))) (.wide [0,1] g1196) (more (.wide [3,0,1] g470) (.wide [5,0] g15957) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [2,0,5] g2267) (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [5,3,0] g524) (.wide [0,3,5] g501) stop))) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [0,5] g460) (.wide [0,4] g305) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3670) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [2,6,0] g16242) (more (.wide [5,1,2,0,6,3] g16339) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,4] g16017) (.wide [2,6,0] g16241) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) (.wide [2,0] g9323) (more (.wide [1,5,4,3,0] g5968) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9312) (more (.wide [0,5] g452) (.wide [7,0] g15955) stop))) (more (.wide [0,4] g471) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,5] g16017) (.wide [7,0,2] g16131) stop))) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [4,0,3] g541) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0,4] g16017) (.wide [4,0] g6257) (more (.wide [4,0,3] g541) (.wide [0,4] g471) stop)))) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6257) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g16028) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g10461) (more (.wide [5,0] g453) (.wide [7,0] g15960) stop))) (.wide [0,2] g1210) (more (.wide [0,4] g471) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [4,0,3] g541) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,1,0,5] g16330) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,3] g16017) (.wide [5,0,4] g16290) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,6,1,2,4] g13714) (.wide [7,1,0,6] g16330) (more (.wide [0,5] g8986) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0,2] g16249) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0,5] g16017) (.wide [7,0,2] g16251) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4,3] g3670) 
    (branch (more (.wide [0,5] g452) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) (more (.wide [1,3,4,5,0] g13886) 
    (branch (more (.wide [7,0,5] g16017) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g452) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [3,0,2] g541) (.wide [5,0] g15957) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))))) stop)))))) (more part1341 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [5,0] g15958) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,6] g16290) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [7,0,5] g16017) (.wide [5,0] g6257) stop))) (more (.wide [0,4] g8986) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [5,0] g6257) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g7000) (.wide [7,1,0,6] g16330) (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0,4] g16017) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [5,0] g15955) (more (.wide [0,3] g8986) (.wide [0,4,3,2] g1483) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [7,1,0,6] g16330) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [1,4,0] g7253) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5627) (.wide [0,3] g154) (more (.wide [7,0] g16026) (.wide [0,3,5] g7751) stop))) (.wide [0,2,5] g2268) (more (.wide [2,0,4] g1863) 
    (branch (more (.wide [0,5] g467) (.wide [3,0,1,5] g5458) (more (.wide [7,0] g16023) (.wide [3,0,5] g7750) stop))) (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g1483) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,6] g2267) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [3,0] g9613) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g467) (.wide [3,1,0] g9640) (more (.wide [0,5] g452) (.wide [7,0] g15955) stop))) (more (.wide [4,0] g6257) (.wide [6,0,2] g16249) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,4] g16017) (.wide [6,0,2] g16251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) (.wide [0,4] g461) (more (.wide [6,0,4] g16017) (.wide [4,0] g6257) stop)))) (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g15955) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0,4] g9264) stop))) (more (.wide [6,0] g16023) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [0,4] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [4,0] g6257) (.wide [6,1,0,5] g16336) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,1,0,5] g16330) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g452) (.wide [7,0] g15955) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [8,0] g15960) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,5] g461) (.wide [7,0] g15958) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0,3] g16017) (.wide [5,0,4] g16290) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part3414 : CertTree Residual [(6,false),(9,true),(7,false),(8,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,2,1,0] g36939) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [7,4,0,1,2,3] g37167) 
    (branch (more (.wide [0,8] g36937) (.wide [5,8,4,3,2,1,0] g37457) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,2,0] g37138) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,3,2,1] g37345) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [5,8,4,3,2,0,1] g37755) stop)) (more (.wide [7,0] g37136) (.wide [1,0,7,4,3,2] g37544) stop))) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [4,5,3,2,1,0,8] g38238) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [8,5,1,0,3,4] g37490) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [7,4,0,2,3] g37309) stop))) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [7,4,0,2,3] g37317) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g129) (more (.wide [0,5,2,1] g37849) (.wide [0,2] g6451) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,7,4,3] g37598) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [7,0] g37136) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [7,0] g37136) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,8,4,0,1,2] g38237) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) stop)) (.wide [7,4,1,0,3] g37234) stop))) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37598) stop)))) stop))))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [7,4,0,1,3] g37089) (.wide [1,0] g9860) stop))) (.wide [0,3] g129) (more (.wide [0,6,3,2] g37409) (.wide [0,3] g6451) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,5,0,1,3,2,8] g38235) stop)) (more 
    (branch (more (.wide [4,5,0,1,3,2,8] g38236) (.wide [0,5] g551) stop)) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g551) stop))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37409) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g467) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [7,4,0,3] g37401) (.wide [0,4] g6451) stop))) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [7,4,0,3] g37401) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g37390) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g37296) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [6,3,0,2] g37401) (.wide [0,3] g6451) stop)))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [3,0] g178) (more (.wide [0,4,1] g37451) (.wide [3,0] g6356) stop))))))
theorem part3415 : CertTree Residual [(9,true),(7,false),(8,true),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) (more (.prune 0 red364) (.wide [5,0] g180) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,7] g37675) stop))) (.wide [5,0] g180) (more (.wide [2,1,0] g2797) (.wide [5,0] g395) (more (.wide [3,0,6] g37680) (.wide [5,0] g6356) stop)))) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [5,0] g180) (more (.wide [3,0,6] g37680) (.wide [5,0] g6356) (more (.wide [0,2] g1750) (.wide [5,0] g467) stop)))) (.wide [4,0] g395) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [5,0] g180) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g37433) (.wide [0,4] g9611) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,7] g37675) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop))) (.wide [5,0] g180) (more (.wide [3,0,6] g37680) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [5,0] g395) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [0,2,5] g37676) (.wide [0,2,5] g37675) (more (.prune 0 red364) (.wide [4,0] g180) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [6,3,0] g37677) (more (.wide [0,2] g3127) (.wide [5,0] g395) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more 
    (branch (more (.wide [3,0,6] g37680) (.wide [5,0] g6356) (more (.wide [2,0] g1369) (.wide [5,0] g467) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) stop))) (.wide [0,2] g3127) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [7,0] g37136) (.wide [4,0] g9935) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) stop))) (.wide [0,1] g65) (more (.wide [6,3,0] g37681) (.wide [6,3,0] g37677) stop)))) (.wide [4,0] g395) (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [2,0,5] g37680) (.wide [4,0] g6356) stop))))) (.wide [3,0] g178) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [5,2,0] g37414) (more (.wide [2,0] g2102) (.wide [5,2,0] g37298) (more (.wide [2,0] g1585) (.wide [4,0] g178) stop))))) (.wide [4,1,0] g37335) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,6] g37031) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [6,3,0] g37298) (more (.wide [3,0] g1585) (.wide [5,0] g178) stop)))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [5,0] g180) (more 
    (branch (more (.wide [4,0] g2102) (.wide [7,4,0] g37298) (more (.wide [4,0,1,7] g37111) (.wide [0,4] g12763) stop))) (.wide [5,0] g178) (more (.wide [3,0,6] g37449) (.wide [5,0] g6356) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2,5] g37412) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2] g17550) (more (.wide [0,6] g36937) (.wide [1,3,0,6] g37924) (more (.wide [0,6] g37433) (.wide [3,0,6] g37449) stop)))) (more 
    (branch (more (.wide [1,3,0,6] g37091) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [5,0] g178) stop)))) (.wide [5,2,0] g37298) (more (.prune 0 red364) (.wide [4,0] g180) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g36937) (.wide [6,3,0,1] g37927) (more (.wide [0,6] g37433) (.wide [3,0,6] g37449) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g37074) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [3,0] g1585) (.wide [5,0] g178) stop)))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g37111) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g480) stop))) (.wide [5,0] g178) (more (.wide [3,0,6] g37449) (.wide [5,0] g6356) (more (.wide [2,0] g267) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) (.wide [4,0,1,7] g37920) (more (.wide [7,0] g37296) (.wide [7,4,0] g37344) stop))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [4,0] g180) (more (.wide [1,0] g407) (.wide [4,0] g395) (more (.wide [2,0,5] g37449) (.wide [4,0] g6356) (more 
    (branch (more (.wide [3,0,1,6] g37111) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [6,3,0] g37414) (more (.wide [3,0] g2102) (.wide [0,2] g417) stop)))) (.wide [4,0] g178) stop))))) (.wide [3,0] g467) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,4,2] g17090) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,3,2] g15893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [6,0] g180) (more (.wide [4,0,7] g37438) (.wide [6,0] g6356) stop))) (.wide [5,0] g178) stop)))) (.wide [0,2] g1671) (more (.wide [5,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [5,2,0] g37065) (more (.wide [2,0] g414) (.wide [4,0] g467) stop))))) (.wide [4,1,0] g37095) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [8,5,0] g37065) stop)) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,5] g198) (.wide [8,5,0] g37065) stop)) (.wide [6,0] g467) stop))) (.wide [5,0] g6356) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,7] g37433) (.wide [1,0,2,3] g13040) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [7,4,0] g37065) stop))) (.wide [5,0] g180) (more (.wide [3,0,6] g37438) (.wide [5,0] g6356) (more (.wide [0,1] g1527) (.wide [5,0] g467) stop)))) (.wide [4,0] g178) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [6,3,0] g37065) (more (.wide [3,0] g414) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [6,0] g180) (more (.wide [4,0,7] g37438) (.wide [6,0] g6356) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,7] g37433) (.wide [4,0,2] g21597) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) stop))) (.wide [5,0] g180) (more (.wide [3,0,6] g37438) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,4,0,2] g37242) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop))) (.wide [3,0] g414) stop)))) stop))))) (more (.wide [4,1,0] g37387) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g38139) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0] g8543) stop)) (.wide [6,0] g467) stop))) (.wide [0,2] g8768) stop)))) (more (.wide [5,0] g37136) (.wide [5,2,0,1] g38140) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) (more (.wide [0,5] g37433) (.wide [2,0,5] g37438) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,3,2,1] g11784) (.wide [6,0] g6356) stop))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) (.wide [5,0] g178) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g36971) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [6,0] g178) stop))) (.wide [0,3] g1671) (more (.wide [1,3,0,6] g37209) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [5,0] g467) stop)))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [2,0,5] g37438) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g36993) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))) (.wide [0,3] g1671) (more (.wide [0,6,3,1] g37262) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [4,0] g467) stop))))) (.wide [3,0] g395) stop)))))) (.wide [3,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,7] g36944) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) (.wide [6,0] g178) stop))) (.wide [0,1] g1601) (more (.wide [6,3,0,1,2] g37173) 
    (branch (more (.wide [0,7] g36937) (.wide [7,4,0,1,2,3] g37459) (more (.wide [0,7] g37433) (.wide [0,7,4] g37440) stop))) (more (.wide [0,2,1] g2895) (.wide [5,0] g467) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,3,4,2] g7413) (.wide [6,0] g6356) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,4] g37440) (.wide [6,0] g6356) (more (.wide [0,1] g1527) (.wide [6,0] g467) stop))) (.wide [5,0] g178) stop)))) (.wide [2,0] g394) (more (.wide [1,2,0,5] g37834) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [4,0] g395) stop))))) (.wide [0,1,4] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g14744) (.wide [6,0] g6356) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [5,0] g178) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop)) (.wide [6,0] g395) (more (.wide [1,0] g8843) (.wide [6,0] g178) stop))) (.wide [5,0] g6356) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g37296) (.wide [0,6,3,2] g37371) (more (.wide [0,6] g37433) (.wide [0,6,3] g37440) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g467) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g38199) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [6,0] g178) stop))) (.wide [3,0] g394) (more (.wide [6,3,0,2] g38198) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [5,0] g395) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g37020) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) (.wide [6,0] g178) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g37296) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [5,0] g178) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [6,3,0,2] g38198) (more (.wide [0,6] g37433) (.wide [0,6,3] g37440) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) stop)) (more (.wide [7,0] g37296) (.wide [0,7,4,2] g37568) stop))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [6,3,0,2] g37321) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [5,0] g395) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) stop)))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [4,0] g178) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [0,3,1,2] g14749) (.wide [6,0] g6356) stop))) (.wide [0,1] g6212) (more (.wide [2,0] g417) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3,4,1] g14769) stop)) stop))) (more (.wide [6,0] g37136) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) (.wide [6,0] g467) stop))) (.wide [0,3] g33) (more (.wide [2,0,6,3] g38197) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4] g37440) (.wide [6,0] g6356) (more (.wide [3,0] g1369) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0,2,3] g13066) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,4,0,2] g37328) (.wide [4,0] g6794) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) stop))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) (more (.wide [0,4,1] g37431) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,4,2,3,1,0] g38196) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop)) stop))) (more (.wide [2,0] g7047) (.wide [6,3,1,2,0] g37975) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [7,4,2,1,0] g37181) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop)) (.wide [6,0] g395) (more (.wide [3,0] g8770) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [5,2,0,1] g37944) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) stop))))) (more (.prune 0 red364) (.wide [3,0] g180) stop)))))) (.wide [3,0] g36948) (more part3414 (.wide [3,0] g36946) stop)))))))
theorem part3439 : CertTree Residual [(9,false),(6,true),(8,true),(0,false)] [1,2,3,4,5,7] :=
  
    (branch (more (.wide [0,3] g37456) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,0,1,2,3,4,7] g38123) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4,7] g38190) (.wide [0,5] g551) (more (.wide [6,0] g218) (.wide [6,0] g221) stop))) (.wide [0,4,6,3,2,1] g38025) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [2,0] g7833) (.wide [1,0,2,5,3] g37811) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [0,4] g551) (more (.wide [0,4,6,3,2] g37623) (.wide [0,4] g129) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) (.wide [0,4,6,3,2] g37634) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more (.wide [0,4] g37390) (.wide [0,2,4,1] g37550) (more (.wide [0,4] g37453) (.wide [3,0] g38189) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [0,6,3,4] g37708) (.wide [0,4] g6451) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [1,0] g1468) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,2] g9771) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9770) (more 
    (branch (more (.wide [0,6,3,4] g37708) (.wide [0,4] g6451) (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9772) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,3] g9771) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [0,5,2,3] g37708) (.wide [0,3] g6451) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) (.wide [0,2] g129) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))))) 
    (branch (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [0,4,6,3] g37397) (.wide [0,4] g6451) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [0,3] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,3] g13586) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,3,4] g13283) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.prune 0 red298) (more (.wide [0,6] g37390) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1] g17043) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,3,4] g17075) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,3] g11099) (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2] g37161) (.wide [3,1,0] g7913) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,4,3,0,1] g37215) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g17243) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,3] g309) (more (.wide [0,3,5,2] g37397) (.wide [0,3] g6451) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,3] g9939) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,5] g38191) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,5] g38192) (.wide [0,5] g551) (more (.wide [6,0] g218) (.wide [6,0] g221) stop))) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [0,3] g129) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [0,4] g551) (more (.wide [0,1] g8180) (.wide [0,4] g129) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [0,3] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [6,0] g218) (.wide [6,0] g221) stop))) (.wide [2,0] g8097) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,5] g37390) (.wide [0,5,2,3] g37413) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1,3] g12906) (more (.wide [3,0] g2109) (.wide [0,4] g129) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,5,2,3] g37413) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1,3,4] g37092) (.wide [1,0] g9860) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,3] g129) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) (.wide [0,2] g309) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) 
    (branch (more (.wide [6,0] g37296) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,4,3] g17076) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) (.wide [6,4,3,1,0] g37347) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,5] g37390) (.wide [2,0,5,3] g37406) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,6] g37390) (.wide [3,0,6,4] g37406) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [0,4] g129) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [0,5] g6451) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1,3] g9918) (more (.wide [0,2,3] g2340) (.wide [0,4] g129) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g37078) (.wide [1,3,4,0] g17247) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,2,3] g2340) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,3,4,2,5] g38193) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g10956) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [0,3] g551) (more (.wide [2,0,5,3] g37406) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,2] g10933) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,3] g129) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g2073) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3] g2343) (.wide [0,4] g129) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [6,0] g218) (.wide [6,0] g221) stop))) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,6] g37390) (.wide [0,6,3,4] g37429) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [0,2] g201) (.wide [0,3] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g6212) (more (.wide [0,3] g201) (.wide [0,4] g309) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g201) (.wide [0,4] g309) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [0,5,7,4,2,1] g38058) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) (more (.wide [6,0] g218) (.wide [6,0] g221) stop))) (.wide [3,1,0,6,4] g37226) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,5] g37390) (.wide [0,5,2,3] g37429) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g36937) (.wide [2,1,0] g13988) (more (.wide [0,6] g37390) (.wide [0,6,3,4] g37416) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [0,2] g202) (.wide [0,3] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6263) (.wide [0,4] g6451) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g13756) (more (.wide [0,6] g37390) (.wide [0,6,3,4] g37416) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [2,0] g1357) (.wide [0,3] g129) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3,4] g37416) (.wide [0,4] g6451) (more (.wide [2,0] g1410) (.wide [0,4] g309) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [5,0] g37136) (.wide [1,0] g13573) (more (.wide [0,5] g37390) (.wide [0,5,2,3] g37416) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more 
    (branch (more (.wide [0,5,2,3] g37416) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,3] g129) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g38194) (.wide [0,1] g9808) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [2,0] g2218) (more (.wide [0,6,3,4,1,2] g37221) (.wide [2,0] g8501) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,3] g309) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [1,3,0] g9887) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9981) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g36967) (.wide [0,2] g10933) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,1,3] g2346) (more (.wide [6,4,3,0,1,2] g37207) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,4,5] g37465) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2] g202) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [0,3] g79) (.wide [0,3] g893) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g36945) (.wide [0,1] g9808) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,1] g1601) (more (.wide [6,4,3,0,1,2] g37174) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,4,5] g37460) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,2,0,7] g37140) (.wide [0,1] g6212) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [0,5,2,3,1] g37353) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3,4,5] g37757) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [6,0] g37136) (.wide [6,4,3,0,1,2] g37717) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g38195) (.wide [0,1,3] g13763) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,3,4,0,1,7] g37890) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [6,0] g37296) (.wide [4,2,3,0,6] g37303) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,6,3,4] g37322) (.wide [0,2] g8099) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g8098) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.wide [0,2] g129) (more (.wide [0,4,1,2] g37432) (.wide [0,2] g6451) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))))))
theorem part2529 : CertTree Residual [(9,true),(3,true),(7,false),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,3] g24297) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2,4,3] g10621) (more 
    (branch (more (.wide [0,7] g667) (.wide [3,5,8,0,2] g24767) stop)) (.wide [0,2] g8506) stop))) (.wide [4,6,2,1,0] g25380) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,6] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,7] g672) stop)) stop))) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) (.wide [3,5,1,0] g25381) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g654) (.wide [2,0] g7813) stop))) (more (.wide [0,5] g672) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [7,3,2,5,0] g25376) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [1,2,3,0,8,5] g25377) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6,2] g706) (.wide [2,4,7,0,1] g25378) (more (.wide [6,0] g654) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [2,0,7,4,3] g25379) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,6,2] g706) (.wide [7,0] g23696) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,6,0] g7088) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,2] g7095) 
    (branch (more (.wide [3,7,0] g7088) (.wide [0,7] g672) stop)) stop))) (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6,2] g7095) (.wide [7,0] g23696) (more (.wide [1,0] g351) (.wide [0,6] g672) stop))) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,2,3] g4050) (.wide [2,3,1,0,8,5] g24624) stop)) (more (.wide [0,6,2] g2583) (.wide [2,0,7,4,3] g25156) stop))) (more (.wide [5,0] g654) 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [2,3,1,0,8,5] g25375) stop)) (.prune 0 red364) (more (.wide [0,6,1] g703) 
    (branch (more (.wide [0,7,3] g2583) (.wide [0,7] g672) stop)) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g24794) (.wide [0,3] g1597) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2,3] g6415) (more (.wide [0,3,2,6,1] g24727) (.wide [4,0] g1404) (more (.wide [6,2,5,0,1] g25126) (.wide [0,2] g1893) stop)))) (.wide [0,1,5,3] g25382) (more (.wide [5,1,4,0] g25124) 
    (branch (more (.wide [0,5] g652) (.wide [6,2,5,0,1] g25125) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [5,0] g1701) stop)))) stop))))) (.wide [0,4,2] g25383) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,2,6,1] g24780) (.wide [4,0] g1594) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g1677) (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2,3] g6845) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) (more (.wide [2,0] g1370) (.wide [2,6,4,0] g24154) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [6,2,5,0] g25123) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [2,5,0] g23066) (.wide [2,0,6,3] g24502) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) (more 
    (branch (more (.wide [0,3,2] g23026) (.wide [4,0] g1598) (more (.wide [2,0,6,3] g24502) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g1677) (more (.wide [2,5,0] g23066) (.wide [6,0] g23696) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [0,4] g652) (.prune 0 red298) stop))))) (more (.wide [4,3,0] g25119) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,5,1,0] g25120) (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [2,5,0] g18657) (.wide [2,0,6,3] g24507) stop)))) (more (.wide [4,0] g654) (.wide [5,1,4,0] g25121) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,5,2] g24832) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,7,0] g24838) (more (.wide [6,0] g654) (.wide [0,2] g6856) stop))) (more 
    (branch (more (.wide [4,2,7,0] g24838) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,4] g9612) stop))) (.wide [0,1,3] g9626) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,7,2] g23120) (.wide [3,5,1,0,8] g24834) stop)) (more (.wide [0,2] g6773) (.wide [0,2,4,7] g24835) stop))) (more (.wide [5,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,6,1] g703) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7] g672) stop)) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop)))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g25381) (.wide [0,1] g9827) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop))))) (.wide [0,2] g1597) (more (.wide [0,4,2] g25383) 
    (branch (more (.wide [0,1,5,3] g25387) (.wide [1,5,3,0] g25386) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,3] g101) (more (.wide [0,2,1,6,3] g24712) (.wide [4,0] g1404) (more 
    (branch (more (.wide [4,7,2,3,0,1] g24612) (.wide [0,5] g2110) (more (.wide [0,6] g667) (.wide [2,0,4] g1422) stop))) (.wide [0,3] g551) stop)))) (.wide [0,2,1,5] g24543) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,6,0] g18657) (.wide [4,0] g550) (more (.wide [3,0] g7842) (.wide [5,0] g2109) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0] g7013) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g672) (.wide [0,2] g101) (more (.wide [0,5,2,1] g24215) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8323) (.wide [2,4,0,1] g10726) (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,5] g7312) (.wide [0,2,3,4,5] g7309) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [0,4] g2110) (more (.wide [0,6,3,2,1] g24059) 
    (branch (more (.wide [4,7,0,1,2,3] g24454) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) stop))))) (.wide [0,1,4] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,2,4] g1422) (.wide [2,0,4] g23465) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) stop)) stop))) (more (.wide [0,5] g9320) (.wide [4,0] g1677) stop)))) (more (.wide [5,0,4,1] g25121) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,6,3,2] g24224) (more (.wide [0,1,6,5,2] g25277) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,6] g9320) (.wide [0,4] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,0,2] g25094) 
    (branch (more (.wide [0,7,3] g2583) (.wide [0,7] g672) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [0,3] g2110) stop))))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0,6] g23718) (.wide [3,0] g550) (more (.wide [0,6,4,2] g24154) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1,5,3] g25376) (.wide [1,5,0] g12907) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [4,0] g2109) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13685) (.wide [2,0] g7000) (more (.wide [3,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [4,0] g1701) stop))))) stop)))))) (.wide [3,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g25380) (.wide [4,0,1] g12908) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1594) (more (.wide [1,0,5,3] g25382) (.wide [1,0] g6245) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [4,0] g654) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,4,1] g25386) (more 
    (branch (more (.wide [3,1,4,0] g8472) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,4] g388) stop))) (.wide [2,3,0] g8471) (more (.wide [5,0] g6267) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9860) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5] g9320) (.wide [3,0] g386) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [2,5,0] g23066) (.wide [2,0,1,6] g24540) (more (.wide [5,0] g654) (.wide [0,3] g458) stop)))) (more 
    (branch (more (.wide [2,6,3,0] g24228) (.wide [0,6] g23698) (more (.wide [3,0] g386) (.wide [4,0] g1598) (more (.wide [5,0] g657) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [2,5,0] g23066) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [4,0] g1677) (more (.wide [0,5] g656) (.wide [0,5] g667) stop)))) (more (.wide [4,0] g6267) (.wide [2,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1701) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,5] g9320) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) 
    (branch (more (.wide [4,0] g6445) (.wide [1,2,5,4,0,8] g25388) stop)) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3] g25383) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [1,6,3,0] g24086) (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop)))) stop))))) (more (.wide [0,3] g672) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [4,0] g386) (.wide [5,0] g1598) (more (.wide [4,0,6,3] g2602) (.wide [0,7] g23698) stop))) (.wide [1,3,0] g19036) (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9320) (.wide [4,0] g386) (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1597) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,3,0,6] g24552) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2] g7417) (.wide [4,2,1,0] g11520) (more (.wide [0,3,4,2] g7413) (.wide [0,7,5,1] g25386) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [0,2,5] g23721) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13685) (.wide [2,0] g7000) (more (.wide [0,4,3] g6921) (.wide [0,2] g7013) stop))) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [4,0] g1701) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0] g1594) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [2,0] g530) (.wide [2,3,0,6] g23741) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [3,0] g1594) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,4] g674) (.wide [2,0,5] g23707) (more (.wide [4,0] g654) (.wide [0,2] g459) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0,7] g23707) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [4,0] g526) stop))) (.wide [3,0] g6444) (more (.wide [5,0] g6267) (.wide [2,0] g7826) stop)))) (.wide [1,3,0] g12907) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop))))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8508) (.wide [1,0] g9827) (more (.wide [0,5] g9320) (.wide [0,3] g248) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,3] g8508) (.wide [4,0] g1594) (more (.wide [3,0,5] g674) (.wide [3,0,6] g23707) (more (.wide [5,0] g654) (.wide [0,3] g459) stop)))) (more 
    (branch (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [0,3] g248) (.wide [4,0] g1598) (more (.wide [5,0] g657) (.wide [3,0] g526) stop)))) (.wide [2,0] g6444) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8508) (.wide [2,0] g8769) (more (.wide [0,5] g9320) (.wide [0,3] g248) (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop)))) (more (.wide [2,0] g1880) (.wide [0,5,3] g25383) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,4,0] g25119) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [3,0] g1598) (more (.wide [2,0,5] g23707) (.wide [0,5] g23698) (more (.wide [4,0] g657) (.wide [2,0] g526) stop))))) (.wide [0,1] g92) (more (.wide [0,3] g652) (.prune 0 red298) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [6,0,4] g7752) (.wide [0,2] g7827) stop))) (.wide [1,4,0] g12907) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [3,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g8506) (.wide [5,0] g1594) (more (.wide [3,0] g530) (.wide [6,4,0] g695) stop))) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop)))) (.wide [0,1] g6260) (more (.wide [4,2,0] g701) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,6,0,1] g25381) (.wide [0,1] g9827) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [0,3] g1597) (more (.wide [0,5,3] g25383) 
    (branch (more (.wide [0,1,6,4] g25387) (.wide [1,6,4,0] g25386) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [6,0,4] g7752) (.wide [2,0] g8519) stop))) (.wide [4,0,1] g12908) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [3,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,6,4,2] g24154) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4,2] g705) (.wide [4,2,0] g695) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [7,2,1,3,5,0] g25384) (more (.wide [0,6,3] g2583) (.wide [6,4,0] g688) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,0] g25385) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1] g25386) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [0,2] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [5,0] g1404) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.prune 0 red364) (more (.wide [0,5,3] g705) (.wide [5,3,0] g695) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1594) (more (.wide [2,0] g6445) (.wide [6,4,0] g695) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [2,5,0] g18657) (.wide [5,3,0] g688) stop)))) (more (.wide [4,0,2] g7752) (.wide [0,2,4] g7753) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop)))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1404) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.wide [0,1,6,4] g25382) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3] g25383) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1594) (more (.wide [2,6,0] g23066) (.wide [6,4,0] g695) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6773) (.wide [5,3,0] g688) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [0,3] g667) (.wide [1,0] g297) stop)))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,8,0] g25087) (.wide [5,0] g6693) stop)) (.wide [5,0,1] g12908) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [4,0] g1594) (more (.wide [0,6,3,1] g24286) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,1,2] g707) (.wide [3,1,0,6] g23717) stop)))) (more (.wide [2,0] g7809) (.wide [3,0] g2109) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,4,1] g681) (.wide [2,0,5] g23739) stop))))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,5] g672) (.wide [1,0,3,6] g23740) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [3,6,2,0,7] g25088) (.wide [4,0] g6693) stop))) (.wide [4,0,1] g12908) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [3,0] g1594) (more (.wide [5,0,4,1] g25124) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,6] g9320) (.wide [0,4] g339) stop))) (more (.wide [3,0] g1373) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,7,3] g8313) stop)) (more (.wide [4,0] g1373) (.wide [3,0,2,7] g24223) stop))) (more (.wide [0,5] g9320) (.wide [4,0] g1677) (more (.wide [0,5,2] g728) (.wide [0,5] g672) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [3,0] g6693) stop)))) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [3,0] g1701) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))))) stop)))))))
theorem part4787 : CertTree Residual [(4,true),(2,false),(9,true),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g9605) (more (.wide [4,0] g2100) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [3,0] g8501) (more (.wide [0,5] g9611) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) (.wide [3,4,0] g17633) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g9637) (more (.wide [2,0] g167) (.wide [0,5] g9606) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,2] g1719) (.wide [3,4,0] g4973) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [0,4] g9605) (more (.wide [1,0] g166) (.wide [0,4] g9606) (more (.wide [3,0] g2100) (.wide [0,4] g9637) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [5,1,0] g9639) (.wide [5,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,6] g9606) (more (.wide [5,0] g1936) (.wide [4,0] g450) stop))) (.prune 0 red430) (more (.wide [3,4,0] g4386) (.wide [3,4,0] g4387) stop)))) (more (.wide [0,4] g9611) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) (.wide [6,2,0,1] g9668) (more (.wide [6,2,0] g12124) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [6,2,0,1] g9667) (.wide [0,6] g9605) (more (.wide [5,0] g2100) (.wide [0,6] g9637) stop))) (.wide [5,1,0] g9608) (more (.wide [2,0] g21924) (.wide [0,2] g22029) stop)))) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [3,4,0] g4386) (.wide [3,4,0] g4387) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,2,0,1] g45494) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) (more (.wide [2,0] g6445) (.wide [5,2,1,0] g30091) (more (.wide [5,2,0] g11639) (.wide [0,2] g8984) stop)))) (more (.wide [5,0] g45165) (.wide [2,3,0] g17633) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4192) (.wide [0,2,3,4,5] g4975) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [5,0,4,2] g4980) (more (.wide [2,0] g38145) (.wide [2,0,6] g9623) stop))) (.wide [0,5] g9605) (more (.wide [4,0] g2100) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,3,4,5] g4983) (more (.wide [0,1] g38200) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4,3] g4974) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,2,7] g12485) stop)) (.wide [2,6,0,5,4,3] g45504) stop))) 
    (branch (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [0,2] g144) (.wide [0,5] g9606) (more (.wide [1,0] g29032) (.wide [5,0,1] g9625) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g4187) (.wide [4,0] g2100) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,3,2] g4187) (.wide [4,0,3,2] g4990) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [0,1] g38200) (.wide [2,0,5] g9619) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,3,5,0,6] g45505) (more (.wide [0,6] g9602) (.wide [3,0,6] g9619) stop))) (.wide [2,0,5] g9638) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4] g2636) (.wide [0,3,4] g3517) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45326) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,4,5] g4999) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more (.wide [2,0] g40) (.wide [0,4] g9604) (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,2,4,5] g5003) (.wide [5,0,4,2] g5004) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0,1] g2092) 
    (branch (more (.wide [3,0] g1361) (.wide [5,0] g2086) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [3,0] g2100) (.wide [0,4] g9637) (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g22083) (.wide [3,0,5] g9674) stop)))) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [2,0,1] g38219) (.wide [5,1,0] g9640) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,4] g325) (.wide [3,0] g15) stop)))) (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) (.wide [5,2,1,0] g45495) (more (.wide [5,2,0] g12124) (.wide [0,2] g7353) (more (.wide [0,4] g325) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [5,2,0] g12124) (.wide [4,0] g2086) (more 
    (branch (more (.wide [3,0,1,6] g12615) (.wide [0,6] g9605) (more (.wide [0,3,6] g9638) (.wide [0,6] g9604) stop))) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,1,3,2] g5008) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g1306) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g3611) (.wide [2,0,3] g1740) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more (.wide [4,2,0] g3526) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [0,5] g325) (.wide [0,4] g744) stop))) (more (.wide [0,5] g9607) (.wide [5,0,2] g11639) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) (more (.wide [0,5] g325) (.wide [0,4] g744) stop))) (more (.wide [6,0] g45326) (.wide [0,2] g21924) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,7] g9607) (.wide [7,0,3,2,4] g12637) stop)) (.wide [0,6,1,4,3,2] g14896) stop))) (.wide [0,3,2,1] g828) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more (.wide [3,0] g2100) (.wide [0,4] g9637) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6] g9602) (.wide [1,3,0] g23070) (more (.wide [6,0] g9935) (.wide [2,6,0,5,4] g45506) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3,4] g5014) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,0,2] g9614) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g5011) (.wide [1,0] g1217) (more (.wide [0,4] g3043) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g9607) (.wide [2,3,6,0] g12553) (more (.wide [0,6] g9602) (.wide [0,2,6] g12485) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [6,1,0,3,4] g45507) (more (.wide [7,0] g45429) (.wide [0,2] g37753) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45392) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) (.wide [0,5] g9604) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4,3,2,6] g37725) (.wide [6,0] g2100) stop)) stop))) stop)))) (.wide [0,2] g78) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,4] g9606) (more (.wide [0,2] g28829) (.wide [2,0,4] g9679) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [1,0,3,2] g5026) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9607) (.wide [6,0,2] g11639) stop))) (.wide [0,3] g7814) stop)))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3,4] g5027) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g5019) (.wide [4,0] g2100) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [0,3] g7814) (more (.wide [0,5] g9611) (.wide [3,0,5] g9679) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0,3] g37726) (.wide [5,0] g2100) (more (.wide [6,2,0] g11639) (.wide [5,0] g1936) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28829) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [5,0] g1936) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,1,5] g9626) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,3] g38145) (.wide [6,0,3,2] g45497) (more (.wide [6,2,0] g11639) (.wide [4,0] g410) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [2,0,4] g9679) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) 
    (branch (more (.wide [2,0,5] g12485) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [0,6] g9606) stop))) (.wide [4,0] g1936) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,2,5] g9619) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,3] g23070) (.wide [6,3,0] g9614) (more (.wide [2,0] g21924) (.wide [4,0] g410) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [0,4] g9606) (more (.wide [1,0] g29032) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [1,0,2] g5029) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [5,0,2] g12124) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,5] g480) (.wide [3,0,1,5] g28682) (more (.wide [5,0] g367) (.wide [0,1,6] g9626) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [0,2] g28658) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) stop))) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,3] g5033) (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4,1,2] g289) (more 
    (branch (more (.wide [7,0] g9935) (.wide [5,0] g7804) stop)) (.wide [4,0,2,3,6] g9684) stop))) (.wide [0,1] g124) (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,0] g7804) (more (.wide [0,6] g9607) (.wide [6,0,1,3,2] g45494) stop))) (.wide [3,0,2,5] g9610) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g3611) (.wide [0,4] g412) (more (.wide [7,0] g45392) (.wide [0,6] g9611) stop))) (more (.wide [4,0] g2079) (.wide [0,3,1] g345) (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,0] g7804) (more (.wide [0,6] g9611) (.wide [4,0,3,6] g9610) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [7,2,0] g11639) (.wide [6,0] g1936) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [7,2,0] g11639) (.wide [0,5] g412) stop)) stop))) stop)))) (.wide [2,0] g108) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [2,0,4] g9683) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,0] g2079) (.wide [0,3,2] g301) (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,0] g7804) (more (.wide [0,6] g9602) (.wide [4,0,6] g9683) stop))) (.wide [3,0,2,5] g9609) stop)))) (.wide [0,1] g112) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,0] g7804) (more (.wide [0,5] g9607) (.wide [5,0,1,2] g30091) (more (.wide [0,5] g9602) (.wide [3,0,5] g9683) stop)))) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g3526) (.wide [0,3] g412) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [3,0,5] g9683) stop)))) (.wide [2,0] g108) (more (.wide [3,0] g2079) 
    (branch (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,0] g7804) (more (.wide [0,5] g9602) (.wide [3,0,5] g9683) (more (.wide [0,5] g9611) (.wide [2,0,5] g9638) stop)))) (.wide [1,0,4] g9626) stop))))) (.wide [0,3] g9604) (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [0,2,4] g9648) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g2079) (.wide [0,3] g273) (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,6,1,0] g23084) (more (.wide [0,6] g9602) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g1936) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,5,1,0] g30092) (more (.wide [0,5] g9607) (.wide [0,2] g6445) (more (.wide [0,5] g9602) (.wide [0,3,5] g9648) stop)))) (.wide [0,2,4] g9647) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,3] g6364) (more (.wide [0,6] g9607) (.wide [6,0,2] g11639) stop))) (.wide [1,3,5,0] g45450) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) (more (.wide [0,5] g9611) (.wide [0,3,5] g9647) (more (.wide [0,5] g9607) (.wide [0,3,5] g9646) stop)))) (.wide [2,0,1,4] g45458) stop))))) (.wide [0,1] g733) (more (.wide [4,0] g45436) (.wide [3,0] g9613) stop)))))) (more (.wide [3,0] g45256) (.wide [2,0] g9601) stop)))))))
theorem part2074 : CertTree Residual [(8,true),(3,false),(6,true),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [5,0] g21382) (.wide [0,2] g3168) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.wide [2,0,5] g21984) (.wide [5,2,0] g11689) (more (.wide [4,0] g873) (.wide [2,0] g6263) stop)))) (.wide [0,4] g1191) (more (.wide [0,4] g1280) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [6,0] g21384) (.wide [0,4] g857) (more (.wide [4,0] g9637) (.wide [0,1,5] g1842) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g2634) (more (.wide [0,5,2] g21555) (.wide [2,5,0] g21556) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) (more (.wide [2,0] g9773) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [6,0] g21384) (.wide [0,4] g857) (more (.wide [4,0] g9637) (.wide [0,2,5] g11652) stop)))) stop))))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6739) (.wide [3,6,0] g21556) (more (.wide [0,2] g6794) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g857) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) stop))) stop)))) (more (.wide [1,0] g6987) (.wide [0,4] g1634) (more (.wide [3,0] g868) (.wide [0,5,2] g21552) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2,3] g7835) (.wide [6,0] g2634) (more (.wide [2,0] g333) (.wide [4,7,0] g21556) stop))) (more (.wide [0,4,2,3] g7108) (.wide [0,5] g1634) (more (.wide [4,0] g868) (.wide [0,6,3] g21552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g7442) (.wide [2,6,0] g2969) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1634) (.wide [1,0] g11619) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [5,0] g2634) (more (.wide [0,6,3] g21555) (.wide [3,6,0] g21556) stop)))) (more (.wide [0,1] g9780) (.wide [0,4] g1643) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) (.wide [0,4] g1280) (more (.wide [3,0] g9637) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g2632) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,8,5] g21555) (.wide [5,8,0] g21556) stop)) (more (.wide [5,0] g868) (.wide [0,7,4] g21552) stop))) (more (.wide [0,2] g8973) (.wide [6,0,3] g21842) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g857) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,3,1,5,0] g11647) (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0,2,3] g11117) (more (.wide [5,0] g873) (.wide [4,0,2] g7852) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [7,0] g21384) (.wide [0,5] g857) stop))) stop)))) (.wide [4,0] g2632) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [7,3,2,6,0] g21979) (.wide [3,4,2,6,0] g11607) (more (.wide [0,5,2] g2354) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g857) stop)) stop))) (more (.wide [4,0] g868) (.wide [1,0,4,3] g7641) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))))) (more (.wide [0,4] g21546) (.wide [0,3] g21924) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more (.wide [6,2,5,0] g21919) (.wide [2,0,6,3] g21804) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g857) (more (.wide [5,0] g9637) (.wide [5,0,7,3,6,2] g21993) stop))) stop)))) (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) (more (.wide [3,0] g868) 
    (branch (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [6,2,5,0] g21919) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,6] g1280) (more (.wide [5,0] g9637) (.wide [6,2,4,5,0] g21994) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g4049) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [4,0,1] g11605) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,7] g21857) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))) (more (.wide [4,0] g868) (.wide [0,3,1] g9408) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [2,0] g333) (.wide [7,1,0,6,4,5,3] g21995) stop)) (more (.wide [5,0] g868) (.wide [6,0,4,5,2,3] g16659) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [5,0] g9310) stop)) (.wide [0,6] g1191) (more (.wide [7,0] g21382) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [7,0,5,6,3,4] g16659) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g21395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,4,5,3] g21995) (.wide [0,7] g1191) stop)) (.wide [4,0] g9306) (more (.wide [6,0,4,5,2,3] g16659) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g21446) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g853) (.wide [4,0,1] g2636) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.wide [0,3] g394) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [2,0] g333) (.wide [2,3,5,0,6,1] g21996) (more (.wide [0,7] g21546) (.wide [4,0] g9311) stop))) (more (.wide [4,0] g868) (.wide [2,4,3,0,5] g15409) (more (.wide [6,0] g21498) (.wide [4,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0] g9310) (more (.wide [5,3,7,0,6,1] g21993) (.wide [4,2,0] g9344) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) (.wide [3,0] g9306) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) stop)))) (.wide [1,0,4] g1842) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3,4] g14492) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [4,0,6] g11640) stop))) (.wide [3,0] g9306) (more (.wide [2,4,3,0,5] g15409) (.wide [3,0] g9310) (more (.wide [0,6] g21549) (.wide [0,3] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,0,1] g21997) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [2,4,0] g9360) stop))) (.wide [6,0] g21382) (more (.wide [4,0] g868) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g9323) stop))))) (.wide [0,3] g1643) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more 
    (branch (more (.wide [0,5] g21924) (.wide [2,0,6] g21965) (more (.wide [5,0,1,4,3] g21998) (.wide [0,5] g1191) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) (.wide [2,0,1,4] g11631) (more (.wide [2,4,3,0] g2680) 
    (branch (more (.wide [0,4] g853) (.wide [3,5,4,0,1] g5486) (more (.wide [6,0] g21498) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g21382) (.wide [2,0,4,1] g11630) (more (.wide [0,4] g21924) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g21395) (.wide [3,0,2] g10335) (more (.wide [4,0] g873) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g857) (more (.wide [5,0] g4049) (.wide [3,1,0] g7835) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop))))) (.wide [3,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g4049) (.wide [3,5,0,1] g7192) (more (.wide [3,5,0] g7114) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [4,0,1,2] g18199) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g4049) (.wide [4,0,1,2] g20044) (more (.wide [6,0] g21384) (.wide [0,4] g857) (more (.wide [1,0] g384) (.wide [0,5] g1280) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g10461) (more (.wide [0,5] g857) (.wide [0,4] g1210) stop))) (.wide [3,0,5,2] g4152) (more (.wide [0,6] g21546) (.wide [0,2,5] g21984) (more (.wide [0,4,2] g2354) 
    (branch (more (.wide [5,0] g4049) (.wide [1,3,5,0] g7442) (more (.wide [7,0] g21384) (.wide [0,5] g857) stop))) stop)))) (more (.wide [3,0] g868) (.wide [2,4,3,0] g2680) (more (.wide [5,0] g21498) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,5] g1191) (more (.wide [6,0] g21382) (.wide [6,3,0,5] g21976) (more (.wide [0,5] g21924) (.wide [0,2] g9773) stop)))) (.wide [0,4] g1280) (more (.wide [5,0] g21384) (.wide [0,3] g857) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,5] g21378) (.wide [4,1,0] g11605) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g875) (more (.wide [2,0] g7047) (.wide [0,5] g1634) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g4049) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21382) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g21650) (.wide [1,0,3] g18682) (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9780) (.wide [0,6] g1643) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,7] g1636) stop)) 
    (branch (more (.wide [8,3,0] g21827) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [5,0] g9637) (.wide [6,3,4,2,5,0] g21999) (more (.wide [7,0] g21384) (.wide [0,5] g857) stop))) stop)))) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0,2,1] g11451) (more (.wide [6,3,4,2,5,1,0] g22000) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g857) stop)) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,4,3,5,2,1] g22001) (.wide [0,5] g1643) stop)))) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))))) (.wide [0,3] g1191) (more (.wide [0,3] g1280) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [5,0] g21384) (.wide [0,3] g857) (more (.wide [3,0] g4049) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g875) (more (.wide [5,2,1,0] g18199) (.wide [0,6] g1634) stop))) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g875) stop)) (more (.wide [7,0,1] g21913) (.wide [0,4] g360) stop))) stop)))) (more (.wide [3,0] g9637) (.wide [0,1,4] g1842) stop))))) stop)))))) (.wide [2,0] g1306) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [0,2] g6261) (more (.wide [2,0,5] g21404) (.wide [2,0,5] g21405) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [6,0] g21650) (.wide [0,3] g6717) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [1,3,0] g13888) (.wide [0,4] g1643) stop))))) (.wide [0,3] g1634) (more (.wide [4,0] g21498) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [5,0] g6407) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [5,0] g2634) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop)))) (more (.wide [0,3,2] g7119) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [3,0] g6272) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [5,0] g6407) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [2,5,0] g2969) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g11586) (more (.wide [7,0] g21650) (.wide [4,0] g6407) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21395) (.wide [3,0] g908) stop)))) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21498) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1634) (more (.wide [5,0] g868) (.wide [4,5,0,1] g18238) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1634) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [7,0] g21650) (.wide [4,0] g6407) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) stop)))) (.wide [4,0] g2634) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5,4] g7119) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [0,3,4] g909) (.wide [0,5] g1636) (more (.wide [4,0,2,3] g911) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [3,6,0] g2641) stop))) (.wide [0,6] g21446) (more (.wide [4,0] g868) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,4] g853) (.wide [5,0,1] g2636) (more (.wide [6,0] g21498) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [3,4,0,6] g21876) stop)))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [6,0] g21650) (.wide [3,0] g6407) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) stop))))) (.wide [0,3] g1643) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g2632) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,8,3,2,0] g22002) (.wide [5,6,0,1,2] g2888) stop)) (more (.wide [5,0] g868) (.wide [4,5,0,1] g7663) stop))) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g2634) (more (.wide [2,0,7,3] g21955) (.wide [4,5,0,1,2] g21519) stop))) (more (.wide [2,0] g6999) (.wide [0,5] g1634) (more (.wide [4,0] g868) (.wide [3,4,0,1] g18238) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [7,0] g21498) (.wide [4,5,2,7,0] g22003) stop))) (more (.wide [3,4,1,5,0] g22004) (.wide [0,5] g1191) stop)))) (.wide [2,0] g222) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21498) (.wide [2,0,4] g19019) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [3,0] g394) stop))) (.wide [0,6] g21446) (more (.wide [4,0] g868) (.wide [6,0] g21395) stop)))) stop))))) (.wide [0,3] g1280) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [7,0] g21395) (.wide [3,6,5,1,0,4] g6041) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,1] g7798) (more (.wide [6,0] g21382) (.wide [3,2,4,0,5] g2947) stop)))) (.wide [4,0] g2632) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,6] g21984) (more (.wide [3,5,0,6,1,2] g22007) (.wide [3,6,5,1,0,4] g2887) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [3,2,4,0,5] g2699) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,2,4,0,5] g2699) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g6272) (more (.wide [0,5] g853) (.wide [3,6,5,0,1,4] g6041) stop))) (more 
    (branch (more (.wide [3,6,5,0,1,4] g2887) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [2,0,7] g21965) stop))) (.wide [3,2,4,0,5] g2947) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g868) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,3,6,5,0,1] g21997) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [2,0] g9230) stop))) (.wide [6,0] g21382) stop)))) stop))))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g22006) (.wide [0,6] g1191) (more (.wide [7,0] g21382) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g21395) stop)) stop))) (.wide [5,0] g2632) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) (.wide [7,2,3,1,6,5,0] g22005) (more (.wide [5,0] g868) (.wide [1,0,5,3,4] g7652) stop))) (more (.wide [6,0,1] g21913) (.wide [0,3,4,2] g9242) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) (more (.wide [7,2,6,0] g21919) 
    (branch (more (.wide [8,3,0] g21827) (.wide [0,8] g21446) stop)) stop))) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1634) (more (.wide [4,0] g868) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [7,2,6,0] g21919) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part2535 : CertTree Residual [(5,true),(2,false),(7,false),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,2,1] g1401) (.wide [0,4,3,2,7] g23821) (more (.wide [0,7] g24297) (.wide [6,0,1,2] g9247) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,1,0] g9265) (more (.wide [0,5] g1395) (.wide [4,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2,3] g23812) (.wide [7,0,5,4,3,2] g24362) stop))) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5,7,2,3] g23812) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [0,5] g1395) stop))) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,1,0] g1313) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,1,2,0] g9244) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9276) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,4] g1395) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [2,0,6] g24348) (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0] g450) (more (.wide [6,0] g746) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,6] g1564) (.wide [0,5] g1395) stop))) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g14396) (.wide [2,6,0] g12842) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,0,1] g16394) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0,1,2] g16397) 
    (branch (more (.wide [5,0] g129) (.wide [7,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,2,1,0] g9247) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0] g12842) (more (.wide [4,2,0,1] g1401) (.wide [0,6] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [3,1,0] g1403) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1938) (.wide [0,6,1] g24333) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [0,1,3] g1396) (.wide [0,5] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,3,2] g473) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1395) (more (.wide [2,3,0] g3128) (.wide [0,3] g1404) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [2,0] g274) (more (.wide [0,3,2] g1334) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.wide [3,0,4] g24335) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,1,6,2] g18236) 
    (branch (more (.wide [0,7,2] g12842) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4] g862) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g1404) (.wide [0,3] g1112) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4] g862) stop)) (.prune 0 red562) (more (.wide [0,5,3] g3495) (.wide [0,5,3] g3496) stop))) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,1,0] g1313) 
    (branch (more (.wide [0,2] g1307) (.wide [0,5,3] g3496) (more (.wide [0,7] g24297) (.wide [6,1,2,0] g9244) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,0,1] g9276) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)))) stop))))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g1401) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5096) (more (.wide [0,5,7,3,4] g23781) (.wide [0,6] g9945) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g3716) (.wide [0,1,4,3,7] g23796) (more (.wide [0,7,1,3,4] g24107) (.wide [6,0] g9228) stop))) (.wide [0,3,2,6] g23717) (more (.wide [0,6] g24297) (.wide [5,0,1,2] g9247) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,1,0] g9265) (more (.wide [1,0] g1144) (.wide [5,0,1] g1313) (more (.wide [0,4] g1395) (.wide [5,1,0] g909) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g858) 
    (branch (more (.wide [0,7] g1564) (.wide [7,0] g746) stop)) (more (.wide [5,0,1,4,3,7] g24363) (.wide [0,1,4,5,3,7] g24364) stop))) (.wide [4,0,6,2,3] g24110) (more (.wide [0,4,6,2,3] g23782) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3,7] g23862) (more (.wide [0,6] g1564) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,2,3] g24110) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g870) (more (.wide [5,1,0,4,3,7] g23862) (.wide [0,6] g9226) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [0,5] g1395) (more (.wide [0,5,7,3,4] g23782) (.wide [0,6] g9945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9277) (.wide [2,0] g6693) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [2,0,3] g987) stop))) (more (.wide [0,4,6,2,3] g23782) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [0,4] g1395) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [2,4,0,1] g9288) 
    (branch (more (.wide [4,0] g129) (.wide [6,0] g23697) (more (.wide [0,5,2] g12842) (.wide [0,2] g7275) (more (.wide [0,5,2] g9235) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g9243) (.wide [0,3,2] g6845) (more (.wide [0,4] g1395) (.wide [5,1,0,2] g9242) (more (.wide [5,2,1,0] g9247) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g871) (more (.wide [5,0] g417) (.wide [2,0] g471) stop))) (.wide [0,3] g1469) (more (.wide [0,4] g3127) (.wide [3,6,1,0] g24125) stop)))) (.wide [2,5,0] g24117) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g116) (.wide [6,0,3,2] g9238) (more (.wide [2,0] g1112) (.wide [7,2,4,0] g24123) stop))) (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more 
    (branch (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g116) (.wide [0,2] g461) stop)) (more (.wide [0,6] g1564) (.wide [0,5] g1395) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,8,2,5] g24148) stop)) (.wide [0,4] g1469) (more (.wide [0,6] g858) (.wide [0,4,3] g6845) stop))) (.wide [3,6,1,0] g24119) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [0,4] g1395) (.wide [5,1,0] g909) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g870) (more (.wide [5,0] g417) (.wide [7,2,0] g23755) stop))) (.wide [0,3] g1469) (more (.wide [0,4] g3127) (.wide [0,3,6,2] g24337) stop)))) (.wide [0,2] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g746) (.wide [0,1] g1186) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,6] g162) (.wide [2,0,6,5] g24361) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop))) stop)))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g116) (.wide [4,2,0] g1503) (more (.wide [5,1,0] g3136) (.wide [7,0,4,2] g24131) stop))) (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,2] g9229) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,4] g24332) (more (.wide [0,3] g162) (.wide [4,0] g23696) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [0,4] g3127) (.wide [0,3] g374) (more (.wide [0,6,1,3] g24101) (.wide [5,0] g9228) stop)))) (.wide [0,2,1] g383) (more (.wide [2,0,3] g2658) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [0,5] g9945) stop)))) (more (.wide [3,0] g129) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [2,4,1,0] g9245) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0] g9236) (more 
    (branch (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5,7,4,2] g23785) (.wide [0,6] g9945) (more (.wide [0,5] g1366) (.wide [4,2,7,1,5,0] g24365) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,7] g24366) (.wide [0,4] g33) (more (.wide [0,7,4,1] g24086) (.wide [6,0] g9228) stop))) (.wide [0,3,6] g23721) stop)))) (.wide [0,5] g23698) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [0,5] g9945) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,3] g1938) (.wide [0,5,1] g24333) (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,6] g162) (.wide [2,5,7,4,0] g23785) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop))) (more (.wide [5,0] g746) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g116) (.wide [4,0] g1125) (more (.wide [0,5,2] g14616) (.wide [4,7,2,1,0] g23852) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [3,7,2,0] g24349) (more (.wide [6,0] g746) (.wide [2,0,4] g1198) stop))) (.wide [0,3] g33) (more (.wide [0,4] g3127) (.wide [0,3,6] g23721) (more (.wide [0,5] g858) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,6,3,0] g24086) (more (.wide [5,0] g116) (.wide [3,0] g1125) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [1,0,4,6,2] g23804) (.wide [0,5] g9945) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,7,3] g23957) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [4,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [4,0,1] g2167) (more (.wide [5,0,2,3,7] g23855) (.wide [0,6] g9226) stop))) (.wide [0,3] g33) (more (.wide [0,5] g858) (.wide [0,3] g388) (more (.wide [0,6,3,1] g24086) (.wide [5,0] g9228) stop)))) (.wide [0,2,5] g23721) stop))))) (.wide [0,4] g23699) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0,1] g16394) (.wide [3,5,0] g9236) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g116) (.wide [3,0] g1125) (more (.wide [6,2,0] g23956) (.wide [5,0] g9227) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g1938) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,2,3,1,4,0] g3690) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g14396) (.wide [4,6,0] g9236) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more (.wide [0,3] g3127) (.wide [0,2,5] g23721) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) (.wide [1,3,0] g19036) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [4,0,2,1] g9263) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [0,3] g1395) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,3] g1938) (.wide [0,5,2] g24354) (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,6] g162) (.wide [2,5,6,3,0] g24367) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop))) (more (.wide [5,0] g746) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g116) (.wide [1,0] g136) (more (.wide [0,5,2] g739) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g116) (.wide [6,0,3,2] g16235) (more (.wide [0,5,2] g14616) (.wide [2,7,4,0,1] g23846) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0,7,4] g23958) (more (.wide [6,0] g746) (.wide [2,0,3] g7266) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,6] g1564) (.wide [0,5] g1395) stop))) (more (.wide [0,4] g3127) (.wide [0,3] g401) (more (.wide [0,5] g858) (.wide [0,3] g405) stop)))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,6,3,0] g24079) (more (.wide [5,0] g116) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) stop)))) stop))))) (more (.wide [2,0] g129) (.wide [4,0] g23697) (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,5,4] g24361) (more (.wide [1,0] g449) (.wide [0,4] g3127) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [1,5,0] g14396) (.wide [2,5,0] g12842) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more 
    (branch (more (.wide [1,6,0] g9277) (.wide [3,6,0] g12842) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0,1] g16394) (.wide [2,0] g7275) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [0,4] g9945) (more (.wide [0,4] g1564) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g1938) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [7,3,0,1] g23752) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g14396) (.wide [0,3,1] g15764) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more (.wide [0,3] g3127) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0,1] g18129) (.wide [2,5,0] g9235) stop)))) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part466 : CertTree Residual [(4,false),(7,false),(2,true),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g6629) (.wide [2,0] g211) (more (.wide [4,0,1] g6873) (.wide [0,3] g8968) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1208) (.wide [2,0,4] g920) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g9032) (more (.wide [5,0,4] g9033) (.wide [2,0,4] g920) (more (.wide [4,0] g411) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g890) (.wide [4,3,0,6] g9002) (more (.wide [4,0] g1893) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [5,0] g8974) (more (.wide [0,4] g890) (.wide [3,2,0,1] g796) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,0] g6211) (.wide [0,4,1] g9042) (more (.wide [4,0,3] g9033) 
    (branch (more (.wide [6,0,5,2,4] g9043) (.wide [4,1,5,0] g9034) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [5,1,4,0] g9035) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g4049) (.wide [5,2,6,0,1] g9036) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,2,6,0] g9040) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [4,0] g6856) stop))) 
    (branch (more (.wide [7,0,3,2,5] g7673) (.wide [7,0] g6221) (more (.wide [0,4] g1370) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,2] g9044) (more (.wide [0,5] g8968) (.wide [3,0] g6856) (more (.wide [2,5,1,0] g9045) (.wide [5,0] g8973) stop)))) (.wide [1,4,0] g8964) (more (.wide [0,5] g6949) (.wide [4,0,3] g9033) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,4] g8965) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,6] g6969) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g1224) (.wide [0,4,2,1] g913) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [0,5,2] g8961) (more (.wide [0,5] g8968) (.wide [3,0] g6856) stop)))) (.wide [1,4,0] g8972) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) (.wide [3,0] g2460) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [4,0] g6211) (.wide [0,3,2] g9032) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [2,3,1,5,0] g8350) (.wide [3,1,4,0] g9034) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g8958) (more (.wide [4,1,3,0] g9035) 
    (branch (more (.wide [2,4,0] g922) (.wide [5,0] g8967) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [4,2,5,0,1] g9036) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,4,0,1] g1069) (.wide [2,4,0,1] g1075) (more (.wide [2,4,0,1] g1076) (.wide [2,5,0] g8987) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,4,5,2] g6508) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,3,5,1] g3559) (.wide [1,5,3,0] g9037) (more (.wide [0,5] g890) (.wide [0,6] g8958) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [4,0,3,6] g8120) (.wide [0,5] g8968) (more (.wide [0,4] g875) (.wide [2,0,4,3] g2718) (more 
    (branch (more (.wide [0,6] g8958) (.wide [3,6,0] g8987) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,5,2,0] g2686) (more (.wide [7,0,2] g6242) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2,6] g8975) (more (.wide [5,0] g881) (.wide [0,2] g102) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,5,0] g8987) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [2,6,0] g8969) (more (.wide [5,0] g881) (.wide [4,3,5,1,0] g9038) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g8968) (.wide [1,0] g6404) (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,3,5,1] g3632) (.wide [6,0,2] g8970) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,5,0] g9040) (.wide [5,0] g8971) (more (.wide [0,5] g8968) 
    (branch (more (.wide [0,5] g875) (.wide [7,2,4,3,5,0] g9039) (more (.wide [6,0,1] g8999) (.wide [6,0,1] g8995) stop))) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [3,4,2,6,0] g8049) (.wide [6,0] g6221) (more (.wide [0,3,2,6] g7127) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,3] g6415) stop)) (.wide [0,6] g8956) (more (.wide [0,6] g8958) (.wide [6,2,1,0] g9041) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [4,5,3,7,0] g8049) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [0,3,2,6] g7127) (.wide [0,5] g8968) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [6,2,0] g9003) (more (.wide [2,0] g1880) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [5,0] g881) (.wide [0,2] g101) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) stop)))) (.wide [4,0] g8967) stop))))) stop)))))) (.wide [1,0] g95) (more (.wide [3,0] g6254) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) (more (.wide [4,0,1,2] g9025) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,2] g9026) (more (.wide [4,0] g8967) (.wide [0,4,2] g8985) stop))))) (.wide [4,0] g6215) (more (.wide [0,1] g6830) (.wide [4,0] g6238) (more 
    (branch (more (.wide [0,4,2] g8993) 
    (branch (more (.wide [0,3] g6870) (.wide [3,5,0,1] g9027) (more (.wide [6,0] g6629) (.wide [4,0] g211) (more (.wide [0,3] g6794) (.wide [5,0,3] g8983) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g9028) (.wide [0,5] g8956) (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [5,0] g8967) (.wide [0,5,3] g8985) stop)))) (.wide [0,4,2] g9026) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [6,0] g6808) (.wide [5,0,3] g9022) (more (.wide [6,0] g6629) (.wide [6,2,0,1,4] g7657) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,4] g9022) (.wide [6,0] g8986) (more (.wide [1,4,6,0] g9029) (.wide [0,6] g8956) stop))) (.wide [5,0] g8967) (more (.wide [0,3] g6794) (.wide [0,1] g128) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8993) (.wide [2,0] g4018) (more 
    (branch (more (.wide [1,6,0,4] g9028) (.wide [0,6] g8956) (more (.wide [6,0,4] g9022) (.wide [6,0] g8986) stop))) (.wide [0,2] g4013) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) stop)))) (.wide [0,1,5] g6223) (more (.wide [4,0,2] g8983) 
    (branch (more (.wide [0,4] g875) (.wide [0,5,3] g8993) (more (.wide [0,3] g6870) (.wide [1,5,0,3] g9031) (more (.wide [6,0] g6629) (.wide [4,0] g211) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8982) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [0,2] g4013) (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) stop)))) (.wide [0,4,2] g8985) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [6,0] g6808) (.wide [5,0,3] g9022) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g6870) (.wide [6,0,1,4] g9030) (more (.wide [0,5] g875) (.wide [0,6,4] g8993) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,3] g9032) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,3] g274) (.wide [5,0,1] g8995) (more (.wide [6,0] g6629) (.wide [4,0] g211) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,2] g6736) (.wide [0,6] g302) stop)) (.wide [0,6] g8956) (more (.wide [7,3,6,0,5] g9043) (.wide [6,0] g8986) stop))) (.wide [0,5,1] g8972) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [7,0] g6808) (.wide [7,3,0,1,5] g7673) (more (.wide [7,0] g6629) (.wide [7,3,0,1,5] g7658) stop))) stop)))) (.wide [4,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) (.wide [5,0] g8986) (more 
    (branch (more (.wide [7,2,0,5] g9046) (.wide [0,5] g302) (more (.wide [0,4] g526) (.wide [7,2,0] g6242) stop))) (.wide [0,5] g8956) (more (.wide [5,0] g8967) (.wide [5,2,0] g8970) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,2] g6843) (.wide [5,0] g6238) (more (.wide [2,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [3,0,2] g9033) (more (.wide [0,2] g890) (.wide [0,3] g8958) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,5] g8956) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [7,0] g6211) (.wide [0,6,1] g9042) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8967) (more (.wide [0,5] g6969) (.wide [0,3,2,1] g1068) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [6,0] g8986) (more (.wide [7,1,2,6,4,0] g9047) (.wide [0,6] g8956) stop))) (.wide [6,0] g6215) (more (.wide [3,0,1] g6845) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g9042) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [5,3,0,1] g8981) (.wide [0,5] g8956) stop)))) (.wide [4,2,0] g8980) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [5,3,0,1] g9048) (more (.wide [6,0] g6629) (.wide [4,0] g211) (more (.wide [3,0] g1373) (.wide [0,5] g8968) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4,3] g9032) (more (.wide [4,0,3] g9033) (.wide [0,2] g873) (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1330) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [7,0,2,3,5] g7673) (.wide [5,3,6,0] g9040) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [6,0,1] g6809) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,2] g9016) (more (.wide [5,0] g881) (.wide [6,4,1,0] g9001) stop))) (.prune 0 red364) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [6,4,1,0] g8981) (more (.wide [3,7,0,2] g7187) (.wide [6,0] g8974) stop))) (more (.wide [0,4] g875) (.wide [5,3,0] g9000) (more (.wide [3,0] g1373) (.wide [0,5] g8968) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1] g9042) (more (.wide [0,4,2] g808) (.wide [0,3] g873) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [4,2,0] g8980) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g102) (more (.wide [6,0] g6238) (.wide [0,2,5] g8975) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g9032) (more (.wide [0,5,3] g808) (.wide [0,4] g873) stop))) (.wide [0,4] g302) stop)))) (.wide [0,4] g8956) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [3,0] g411) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,2] g8961) (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop)))) (.wide [4,0] g8974) (more (.wide [0,3] g890) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,3] g8961) (more (.wide [0,6] g8968) (.wide [3,6,0] g8969) stop))) (.wide [5,0,2] g8970) (more (.wide [0,6] g6949) (.wide [0,4,2] g794) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more 
    (branch (more (.wide [4,0] g881) (.wide [2,3,0,1] g768) (more (.wide [6,0] g6238) (.wide [2,5,0] g8969) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [6,0,2] g6242) (.wide [5,0] g8974) (more (.wide [0,4] g890) (.wide [3,1,2,0] g696) stop)))) (more (.wide [5,0] g6629) (.wide [3,0] g211) (more (.wide [2,0] g1373) (.wide [0,4] g8968) (more (.wide [0,3] g875) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g907) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g6961) (.wide [0,2] g4049) (more 
    (branch (more (.wide [0,7,6,3,1] g9020) (.wide [6,0] g8986) (more 
    (branch (more (.wide [8,4,0,5,1,2] g6715) (.wide [0,6] g302) stop)) (.wide [0,6] g8956) stop))) (.wide [0,2] g4013) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g8956) (more (.wide [1,3,4,7,0] g6783) (.wide [0,5] g302) stop))) (.wide [2,0] g4018) stop)))) (.wide [4,0] g8971) (more (.wide [0,5] g6279) (.wide [0,4,3] g9032) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,3] g272) (.wide [5,0,1] g8995) (more (.wide [6,0] g6629) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,5] g4308) (more (.wide [0,5] g890) (.wide [0,6] g8958) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g6950) (.wide [4,0,5,2,1] g9049) (more 
    (branch (more (.wide [7,2,6,0,5] g9043) (.wide [6,0] g8986) (more (.wide [4,3,1,6,0] g9052) (.wide [0,6] g8956) stop))) (.wide [0,5,1,2] g9045) (more (.wide [5,0,2,3] g9050) 
    (branch (more (.wide [0,4] g272) (.wide [6,3,4,1,0] g9051) (more (.wide [7,0] g6629) (.wide [5,0] g211) stop))) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) (.wide [5,0] g8986) (more (.wide [0,5] g8958) (.wide [5,2,1,0] g9041) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,3] g6415) (more (.wide [2,0,4,7] g6680) (.wide [0,5] g302) stop))) (.wide [0,5] g8956) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,2] g6262) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,3,5,1] g3632) (.wide [0,3,5,1] g7687) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [6,0,1] g6809) (.wide [5,0] g8974) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,5,2] g2746) (more (.wide [0,2,4,7] g6680) (.wide [6,0] g8974) stop))) (more (.wide [0,4] g875) (.wide [2,4,3,0] g951) (more (.wide [6,0,3] g6262) (.wide [0,5] g8968) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1] g9042) (more (.wide [3,0,4] g4308) (.wide [0,4,2] g922) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g9032) (more (.wide [4,0,5] g4308) (.wide [3,0,1] g1497) stop))) (.wide [0,4] g302) stop)))) (.wide [0,4] g8956) stop))))) (.wide [3,0] g8967) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [0,4] g890) (.wide [5,2,0] g9003) stop)))) (more (.wide [5,0] g6629) (.wide [3,0] g211) (more (.wide [5,0,2] g6262) (.wide [0,4] g8968) (more (.wide [0,3] g875) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part1736 : CertTree Residual [(7,true),(9,true),(5,true),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [5,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g9958) (.wide [0,2] g13938) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,0] g7238) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [3,6,0] g17059) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5,2] g17343) (.wide [2,5,0] g17059) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [2,0] g3162) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [7,3,2,1,0] g17923) (.wide [4,0,1,2,3] g18394) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) 
    (branch (more (.wide [7,3,2,0] g17891) (.wide [4,0,2,3] g13672) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,2,0,6] g7435) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [0,5] g36) (.wide [5,0] g45) stop))) (.wide [3,1,0,5] g7494) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,6] g16988) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) 
    (branch (more (.wide [7,3,4,0] g17935) (.wide [4,0,7,3] g17411) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) (.wide [3,0,6,2] g17411) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,6,2] g17887) (.wide [3,0,2] g18417) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,2,3,0] g17558) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,0,6] g9132) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) stop)))) (more (.wide [2,0] g8962) (.wide [2,4,0] g8983) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g16986) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,2,4,0] g17917) (.wide [7,2,4,0] g17423) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more (.wide [0,4] g16988) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [2,4,0] g8983) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [6,0] g17045) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [5,0,2] g2969) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g8962) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,6,0] g17887) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) stop))))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,2,0] g17159) (.wide [2,0,4] g3617) (more (.wide [5,0] g16986) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g10526) (more (.wide [0,5] g36) (.wide [5,0] g45) stop))) (.wide [3,1,0,5] g4325) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,3,0] g17159) (.wide [3,0,5] g3617) (more (.wide [6,0] g16986) (.wide [0,3] g9943) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [1,0,3,5] g4326) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,5] g3617) (.wide [0,1] g449) (more (.wide [6,0] g17045) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [6,3,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [7,2,3,4,0] g16968) (.wide [1,3,4,0] g16943) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [4,2,0] g2318) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [2,3,0,5] g4319) (.wide [0,5] g401) stop)))) (.wide [2,0] g1540) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g1651) (.wide [2,3,0,5] g4319) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [3,0,6,2] g17024) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0,6,2] g17024) (.wide [3,0,6,2] g17022) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [3,0] g1540) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) (more (.wide [4,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,2] g1721) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [2,0] g572) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0,6] g17165) (.wide [3,0,5] g604) (more (.wide [6,0] g17042) (.wide [3,0] g6265) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,4] g604) (.wide [0,4] g401) stop))))) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0,5] g17165) (.wide [2,0,4] g604) (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,2,1] g15093) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [3,0,1] g1415) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [0,4] g75) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [6,0] g17174) (.wide [3,0,1] g15074) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17056) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) (.wide [0,1,3] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [6,0] g17174) (.wide [3,0,2] g7610) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [4,0] g305) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g6216) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,3] g7814) (more (.wide [6,0] g17056) (.wide [3,0] g452) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [5,0,2] g2969) (.wide [3,0] g1529) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,4] g36) (.wide [4,0] g45) stop)))) (.wide [0,2] g75) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [0,3] g75) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0] g17056) (.wide [3,0] g452) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,0] g305) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [4,0] g1529) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [0,5,2] g8544) (.wide [0,3] g75) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,6,1] g17013) (.wide [3,0] g1529) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,0] g3162) (.wide [5,0] g17119) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))))) (.wide [0,2] g402) stop)))))))
theorem part2100 : CertTree Residual [(7,true),(2,false),(6,true),(0,false)] [1,5,4,3,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,0,4,2] g21696) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,5,2,3] g21729) (.wide [0,5,1,2] g8670) (more (.wide [4,0] g747) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0,6,5,2,3,4] g21730) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g4049) (.wide [8,0,7,2,4,5] g21689) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [7,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g21645) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,7,4] g21609) 
    (branch (more (.wide [6,0] g3257) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [0,2,5] g21415) (.wide [0,2] g333) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6739) (more (.wide [2,4,5,0,6,3] g21728) (.wide [5,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g15698) (.wide [0,5] g327) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,5] g327) stop)) (.wide [0,4] g333) stop))) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8636) (more (.wide [3,0] g747) 
    (branch (more (.wide [4,0] g3257) (.wide [2,4,5,0,6,3] g21728) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) 
    (branch (more (.wide [8,0] g21498) (.wide [8,0,7,5] g21696) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [6,0] g8519) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6,3] g21609) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [4,7,0,2] g21513) stop))) (more (.wide [0,1] g1101) (.wide [0,3,6] g21415) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g14) (more (.wide [6,0,5,3] g21696) (.wide [3,0] g6739) (more (.wide [5,0,2] g8555) (.wide [0,3] g333) stop)))) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [0,4,1] g8536) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) (more (.wide [0,2] g149) (.wide [5,0,2] g8555) (more (.wide [0,2] g1770) (.wide [5,0,2] g8563) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g8518) (.wide [4,0] g6739) (more (.wide [3,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [0,5,2] g8509) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g968) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [2,7,0,1,4] g21464) (.wide [2,0] g7808) stop))) (.wide [0,3] g14) (more (.wide [0,4] g859) (.wide [0,3] g327) (more (.wide [6,0,5,3] g21696) (.wide [3,0] g6739) stop)))) (.wide [0,2,5] g21415) (more (.wide [0,5,2] g21609) (.wide [4,1,0] g8542) stop))))) stop)))))) (.wide [3,0] g21382) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,4,1] g21532) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21440) (.wide [2,5,4,0] g21695) (more (.wide [3,0] g3257) (.wide [0,5] g21607) (more (.wide [0,5,2] g21608) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [2,5,4,0] g21695) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [5,0,2] g21430) (.wide [0,2] g1117) stop))))) (.wide [0,1,4] g21563) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g21440) (.wide [3,6,5,0] g21695) (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [2,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [1,0] g351) (.wide [4,0] g8515) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g388) (.wide [5,0] g8508) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [4,7,6,0] g21695) stop))) (more (.wide [0,2] g1307) (.wide [6,0,3] g21430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,3] g868) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [2,0,1] g383) (.wide [5,2,0] g8555) stop)))) (.wide [0,1] g276) (more (.wide [0,3] g1596) (.wide [0,2] g1117) (more (.wide [0,5] g21645) (.wide [4,0] g8523) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [4,0] g2202) (.wide [0,3] g204) (more (.wide [4,2,0] g1332) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g868) (more (.wide [3,6,5,0] g21695) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,0] g8543) stop)))) (.wide [5,0,2] g21430) (more (.wide [0,5,2] g21608) 
    (branch (more (.wide [6,0] g21440) (.wide [3,6,5,0] g21695) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21698) stop)))) (more (.wide [1,0] g384) (.wide [4,0] g8508) stop))))) stop)))))) (.wide [3,0] g21395) (more (.wide [1,0] g1539) (.wide [3,0] g21421) (more (.wide [0,3] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [2,0] g7804) (more 
    (branch (more (.wide [0,5] g1596) (.wide [0,3] g1119) (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [7,0] g8543) stop)) (.wide [6,0,1] g8542) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [2,4,0] g15425) (more (.wide [2,6,3,0] g21612) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) (.wide [5,0] g8523) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [5,0] g2202) (.wide [0,3] g215) stop))) (more (.wide [0,4] g1596) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [2,6,3,0] g21612) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [3,5,0] g15425) stop))) (more (.wide [1,0] g384) (.wide [5,0] g8508) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop)))) stop))))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) (more (.wide [4,0,2] g1332) (.wide [0,2] g371) stop)))) (.wide [0,4] g8506) (more (.wide [1,3,0] g2077) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [4,0] g8508) 
    (branch (more (.wide [6,3,4,0] g21627) (.wide [5,1,0] g8542) (more (.wide [2,4,0] g2475) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [0,5] g1687) (.wide [5,0,1,3] g5456) stop))) (more 
    (branch (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [3,0] g6773) stop))) (.wide [4,0,2] g1332) stop)))) stop))))) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g17550) (more (.wide [0,4,3,7,6,2] g21735) 
    (branch (more (.wide [0,6,4] g12831) (.wrap [7,5,0] g14409) stop)) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1596) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,7,6,0,2,5] g15787) (.wide [7,0] g8543) stop)) (.wide [0,3,6] g8541) stop))) 
    (branch (more (.wide [0,5,3] g12831) (.wide [1,0] g929) (more (.wide [0,4,3,7,6,2] g21735) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,7,2,6,1,0] g21731) (more (.wide [0,4,3,7,6,2] g21732) 
    (branch (more (.wide [0,2,1,3,6,8,5] g21733) (.wide [7,0] g8508) stop)) stop))) (more (.wide [4,0] g2202) (.wide [0,5,6,4,2,1] g21734) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop)))) (more (.wide [5,2,1,0] g21717) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g2202) (.wide [2,0] g17550) stop)) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r7 8 rfl)) stop)) (more (.wide [5,0] g2202) (.wide [0,6,7,4,5,2,1] g21736) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [0,2,7,4,5,3] g21501) (.wide [2,0] g6794) (more 
    (branch (more (.wide [8,5,6,4,3,0,1] g21455) (.wide [0,7,1,2] g8670) stop)) (.wide [0,2] g33) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,7] g8518) (.wide [3,0] g6794) stop)) (.wide [0,6,1] g8636) stop))) (.wide [5,0] g8543) stop)))) (.wide [4,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6] g9928) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [7,4,5,3,2,0] g21467) stop))) (more 
    (branch (more (.wide [7,4,5,3,2,0] g21467) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g8520) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g8520) stop)) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,7,2] g8595) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g21498) (.wide [0,5] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [2,0] g1770) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,6,0] g8545) (more (.wide [0,5,2] g15425) (.wide [0,3,5] g2474) stop))) (more (.wide [2,4,0] g12831) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g8501) (.wide [6,0,1,2] g21738) (more (.wide [0,2] g7804) (.wide [0,3,5] g2474) stop))) (more (.wide [4,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g2051) (.wide [6,3,1,0] g8570) (more (.wide [0,7] g21546) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) stop)))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [3,1,0,4] g1020) (more (.wide [0,1] g17616) (.wide [0,6,2] g8595) stop))) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,5,2] g2267) (.wide [0,5] g859) (more (.wide [5,0] g3257) 
    (branch (more (.wide [8,0] g21498) (.wide [8,2,0,4] g21739) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g8520) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more 
    (branch (more (.wide [4,0,6,3] g2457) (.wide [4,0] g149) stop)) (.wide [6,0] g8519) stop))) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [0,7] g21546) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) (more (.wide [0,3] g859) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [2,7,3,0] g21543) (.wide [3,0] g149) (more (.wide [5,0] g1579) (.wide [0,3] g870) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [4,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [2,6,0] g8595) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,3] g523) (.wide [5,2,0] g8555) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) (more (.wide [4,0] g2202) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,5] g8520) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [3,0,1] g2167) (more 
    (branch (more (.wide [6,0,8,1,7,2,3] g21731) (.wide [7,0] g8519) stop)) (.wide [0,6,1,2] g8670) stop))) (.wide [0,2] g33) (more (.wide [0,4] g859) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [4,2,0] g19019) stop)) (.wide [6,0] g8519) (more (.wide [0,6] g9928) (.wide [6,2,1,0] g21738) stop))) (.wide [2,0] g6794) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [5,0] g3257) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0,2] g19019) stop)) stop))) (more 
    (branch (more (.wide [2,6,7,5,0,1] g21734) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [3,0] g6794) stop))) (.wide [0,5,1] g8636) stop)))) (.wide [4,0] g8543) (more (.wide [4,0] g8515) (.wide [1,0] g525) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))))) (.wide [3,0] g8508) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g17550) (more (.wide [2,5,0] g18662) (.wide [0,3,2,6] g21708) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [0,3,2,6] g21708) (.wide [3,0,6,2] g21713) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [2,5,0] g18662) (.wide [6,0] g8515) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,6,2,0] g18651) (.wide [4,0,7,1,3] g21721) stop)) (more (.wide [0,5,2] g15425) (.wide [6,0,3,2] g15698) stop))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [1,0,3,7,4] g21737) stop)) (.prune 0 red298) (more (.wide [0,5,1] g2077) 
    (branch (more (.wide [0,6,3] g15425) (.wide [0,6] g859) stop)) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) (more (.wide [3,0] g3257) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part3233 : CertTree Residual [(2,true),(4,true),(8,false),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [5,1,0,2,6] g32367) (.wide [3,1,0] g8995) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,6,2,1,3] g9179) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6259) (.wide [1,0] g6404) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,3,6,5,0] g32338) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more (.wide [5,0] g405) (.wide [0,1] g260) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,6,5,0] g32338) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [4,1,0,5] g32368) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,3,6,0] g32335) (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [1,0] g260) (.wide [0,5] g445) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,2,0,6] g32369) (.wide [3,0] g8974) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,4,3] g32375) (.wide [1,0] g8949) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,0,6] g32339) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,2,0,5] g32339) (.wide [2,0,1,5] g31539) stop))))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [2,5,0] g1435) (.wide [3,1,0,6] g31545) (more (.wide [0,3,6,1] g31541) (.wide [5,0,2] g29980) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,2,5,0] g3438) (more (.wide [4,0] g2750) (.wide [5,0] g195) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g720) (.wide [0,2] g135) (more (.wide [5,0,2] g29980) (.wide [0,3] g9232) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,1] g56) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,5] g32339) (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,1,2] g203) (more (.wide [3,0,6,2] g31555) (.wide [0,3] g9232) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,4] g445) (more (.wide [0,4] g1307) (.wide [3,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [2,0] g8507) (more (.wide [1,0,5,4] g32374) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,6,5,1,2] g32372) (.wide [0,3,1] g8528) (more (.wide [3,5,2,0] g8664) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6,3] g8693) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g8542) (more (.wide [1,0,5,2] g3438) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [4,0] g327) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g2452) (.wide [0,3,1,2] g32408) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,1,6,0] g8720) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,7,1,0] g30829) (.wide [0,3,1,7] g30831) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [5,0] g405) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) (.wide [3,0] g21698) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g8770) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [5,3,0,1] g32409) (.wide [3,0,1,6,2] g31465) stop)))) (.wide [2,0,1] g32410) (more (.wide [2,4,0] g1318) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,0,1] g8820) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g327) (.wide [0,3] g1258) (more (.wide [3,5,0] g1318) (.wide [3,1,2,6,0] g31448) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g8820) (.wide [0,6] g30140) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [5,0] g405) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [3,5,0] g1318) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,6,0] g748) (.wide [0,3,7] g30145) stop))) (.wide [0,6,1] g31038) stop)))) (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,5,0] g748) (.wide [0,2,6] g30145) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,6,3] g1422) (.wide [6,0,3] g23465) (more (.wide [0,5] g5) (.wide [5,0] g13936) stop))) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [5,0] g2750) (.wide [6,0] g195) (more (.wide [6,0] g327) (.wide [1,7,3,0] g30738) stop))) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [5,3,1,0] g32409) (.wide [0,6,2] g31041) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [2,4,0] g1318) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) (more (.wide [1,0,3,5] g7991) (.wide [0,3] g7833) stop)))) (.wide [1,0] g6245) (more (.wide [2,4,0] g7837) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,5,4] g32375) (.wide [0,2] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,0] g6246) (.wide [0,3] g7842) (more (.wide [1,5,0,3] g7846) (.wide [0,3] g7833) stop)))) (.wide [4,0,2] g7986) (more (.wide [0,4,2] g7856) 
    (branch (more (.wide [0,6] g30921) (.wide [0,3,5,1] g7987) (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [3,5,0] g7837) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [4,0,1,2] g23025) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,2] g13485) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [0,4,2] g7856) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [0,4] g445) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,2,1,0,6] g32373) (.wide [0,3,2,1] g8272) (more (.wide [3,5,2,0] g3463) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,6,3,1] g8293) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,2,1,3] g31331) (.wide [3,0,1,6,5,2] g32406) (more (.wide [5,0,1,3] g24724) 
    (branch (more (.wide [2,6,3,0] g2273) (.wide [0,7] g30139) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (.wide [0,2,1] g25733) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8247) (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [5,2,1,0] g720) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32407) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,6,0] g8248) (more (.wide [0,6] g1307) (.wide [5,0] g1716) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,1,0,5] g32371) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [5,2,0,6] g32370) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,3] g32332) (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [3,5,0] g1308) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [3,2,6,5,0,1] g32403) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,6] g1307) (.wide [5,0] g1716) (more (.wide [6,2,1,0] g720) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g327) (.wide [2,1,5,4,0] g32404) (more (.wide [3,0] g2750) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g6506) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g6330) (.wide [1,2,0,6,3] g30987) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [2,6,0] g748) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [2,0] g6330) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4,3] g32405) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [0,2] g9775) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3,1] g31560) (.wide [3,0] g9776) (more (.wide [5,0] g327) (.wide [0,2] g130) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [0,3] g445) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [5,0,2] g29980) (.wide [0,3] g9775) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g348) 
    (branch (more (.wide [0,5] g274) (.wide [2,5,1,0] g1320) (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) (more (.wide [4,0] g2750) (.wide [5,0] g195) stop)))) (more (.wide [0,5,2] g31559) (.wide [2,0] g9777) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g1307) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part1958 : CertTree Residual [(2,true),(8,false),(6,false),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,2] g8501) (.wide [4,6,0,1,2,3] g21072) (more (.wide [0,2] g7808) 
    (branch (more (.wide [5,0,1,2] g2350) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [3,0] g2072) (.wide [3,5,0,1,2] g20722) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g2072) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [3,2,6,0,1] g19657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,2,0] g2268) (.wide [7,2,0] g19294) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,2] g6794) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more (.wide [0,1] g9875) (.wide [2,4,0,1] g21073) (more (.wide [1,0] g9844) (.wide [1,0,4] g19668) stop)))))) (.prune 0 red100) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [4,0,1,3] g20518) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,5] g20106) (.wide [2,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,4,0,1] g10286) (.wide [3,0] g6220) stop)))) (.wide [0,2,3] g10274) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2,3] g10287) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [3,4,0,1] g10288) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,2,3] g10287) (.wide [0,5] g19262) (more (.wide [0,1] g1101) (.wide [0,3] g340) (more (.wide [0,5] g19502) (.wide [1,2,3,0] g14355) (more (.wide [4,0] g35) (.wide [4,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [4,2,0] g19307) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,1,3] g19702) (.wide [4,6,0,2,1,3] g21074) (more (.wide [1,3,4,0] g16301) 
    (branch (more (.wide [0,3,2,5] g19415) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [0,2,1] g16166) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,6,1,0,2] g19609) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g2151) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,4,3] g19205) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,0,1,2] g2350) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,3] g15920) stop)))) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [0,4] g340) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,4,2] g17704) stop))) stop)))) (.prune 0 red298) (more (.wide [3,5,1,0] g19482) 
    (branch (more (.wide [4,6,2,0] g19396) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,6,4,0,3] g20559) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,6,1,0,2] g19608) (.wide [0,3,1] g6991) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,4,2,3] g10358) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,4,3] g19202) stop))) stop)))) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g2723) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,1,0] g7126) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,0] g19307) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [2,0] g33) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,4,3] g19201) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g19453) (.wide [1,7,3,0] g19440) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,4] g1598) (.wide [3,0,1] g7126) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1] g21075) (.wide [0,1] g6260) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1] g13109) (.wide [3,0] g13756) stop)))) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,4,3] g2129) (.wide [0,6,2,1,3] g19774) stop)))) (more 
    (branch (more (.wide [4,1,0,3] g11550) (.wide [0,6] g19265) (more (.wide [0,4] g1598) (.wide [0,6,2] g19389) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [0,4,3] g2129) (.wide [0,6] g19262) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [4,0,1,3] g20018) (.wide [6,2,1,3,0] g19789) stop)))) (.wide [0,2,1] g19790) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,3] g11550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,3] g152) (.wide [5,3,0] g15744) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,2,0] g2268) (.wide [6,2,0] g19294) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,3,0] g2268) (.wide [7,3,0] g19294) stop))) (.wide [0,6,1] g19546) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3,2] g2129) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [4,1,0,3] g20018) (.wide [0,6,2] g19561) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [5,0] g2072) (.wide [3,7,1,0] g19365) stop))) stop)))) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,6,2,1,0] g19607) (.wide [3,1,0] g7913) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,4,2,3] g21076) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,6] g19502) (.wide [3,1,0] g7835) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [2,3,6,4,0] g19940) (.wide [0,3] g7833) stop)))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g19502) (.wide [2,3,6,4,0] g19940) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,5,1,0] g19369) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,6] g19502) (.wide [3,2,6,4,0] g20183) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [4,6,2,0] g20774) (.wide [3,0] g7825) (more (.wide [6,0,2] g19294) (.wide [2,0] g271) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,0] g19307) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,0,4] g20106) (.wide [0,1] g7798) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,6] g19502) (.wide [3,6,4,0] g19939) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,0] g19307) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,5,3,0] g19939) (.wide [5,2,1,0] g19837) stop))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g387) (.wide [6,3,0,1] g19847) (more (.wide [6,3,0,1] g19848) (.wide [4,0,2] g19022) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4,2] g387) (.wide [0,4] g9932) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,0,2] g19022) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g19502) (.wide [2,5,3,0] g19939) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [2,6,0,3] g19468) (.wide [0,3] g8099) stop)))) (.wide [0,3] g340) stop))))) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,0,2] g19022) (.wide [0,3] g9771) stop)))) (.wide [0,1,5] g19272) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4,2] g387) (.wide [0,4] g9932) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,2] g19893) (.wide [0,2] g9773) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,3,1] g19897) (.wide [0,3] g9772) stop)))) (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,4] g9932) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9771) stop))))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2065 : CertTree Residual [(2,true),(3,false),(6,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) (more (.wide [4,0] g21382) (.wide [0,3,2] g2946) (more (.wide [3,0] g1306) (.wide [2,3,0] g1787) (more (.wide [0,3] g1280) (.wide [2,3,0] g1866) stop)))))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) (more (.wide [2,0] g1671) (.wide [0,3,2] g2964) stop)))))) (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more (.wide [2,3,0] g2666) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g21964) (more (.wide [3,0] g1711) (.wide [3,4,0] g3359) (more (.wide [3,0] g1671) (.wide [0,4,3] g2964) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g21966) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0,5] g21965) (more (.wide [4,0] g1306) (.wide [3,4,0] g1787) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop))))) (.wide [0,3,2] g2946) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g4902) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,6] g21965) (more (.wide [0,5] g1280) (.wide [4,5,0] g1866) stop)))) (.wide [4,0] g1306) (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [5,2,0] g21831) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [5,0] g1306) (.wide [2,0] g240) (more (.wide [4,5,0,1] g3096) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,6] g21965) stop)))) (.wide [3,4,0] g1866) (more (.wide [0,4,3] g2964) 
    (branch (more (.wide [0,4] g2218) (.wide [4,5,0,1] g3094) (more (.wide [4,0] g1711) (.wide [2,0] g1143) (more (.wide [6,0] g21498) (.wide [3,0] g8962) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1306) (.wide [1,0] g525) (more (.wide [4,5,0,1] g4900) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,6] g21965) stop)))) (.wide [0,4] g1280) (more (.wide [3,0] g1671) 
    (branch (more (.wide [0,4] g2218) (.wide [4,5,0,1] g4903) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [6,0] g21498) (.wide [3,0] g8962) stop)))) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [2,0] g1730) (.wide [4,0] g21395) (more 
    (branch (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0] g9230) (more (.wide [4,0] g1306) (.wide [3,4,0] g1787) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop))))) (.wide [4,0] g21382) (more (.wide [0,4] g21383) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g1306) (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [5,2,0] g21842) (.wide [2,0,5] g21843) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [3,0,1,2] g9290) (more (.wide [4,0] g1671) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g9227) (more (.wide [0,5] g2218) (.wide [5,6,0,1] g4903) stop))) (more 
    (branch (more (.wide [5,6,0,1] g4900) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [4,0] g9230) stop))) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [0,6] g21607) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1306) (.wide [1,0] g525) (more (.wide [4,5,0,1] g4900) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0] g9230) stop)))) (.wide [0,4] g1280) (more (.wide [3,0] g1671) 
    (branch (more (.wide [0,4] g2218) (.wide [4,5,0,1] g4903) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [6,0] g21498) (.wide [3,0] g9227) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g2218) (.wide [6,0,1,5] g21967) (more (.wide [5,0] g1711) (.wide [5,6,0] g3359) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more (.wide [3,4,0] g2666) (.wide [2,0] g9310) (more 
    (branch (more (.wide [4,5,0,1] g21966) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) (more (.wide [0,5] g1280) (.wide [4,5,0] g1866) stop)))) (.wide [2,0] g9306) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g4900) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [2,4,0] g9360) stop))) (.wide [0,5] g1280) (more (.wide [4,0] g1671) 
    (branch (more (.wide [0,5] g2218) (.wide [5,6,0,1] g4903) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) (more (.wide [0,6,1,2] g21642) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g1730) (.wide [5,0] g21395) (more 
    (branch (more (.wide [4,5,0,1] g4534) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) (more (.wide [0,5] g1280) (.wide [4,5,0] g1866) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g389) (.wide [0,5] g1280) (more (.wide [4,0] g1671) (.wide [0,3,2] g9555) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g21607) (.wide [1,0] g9299) (more (.wide [2,3,0] g3359) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4898) (more (.wide [3,0] g1671) (.wide [0,4,3] g2964) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g4899) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0,4] g11640) (more (.wide [5,0] g21382) (.wide [2,0] g9306) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop))))) (.wide [2,3,0] g1787) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g4900) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11640) (more (.wide [6,0] g21382) (.wide [3,0] g9306) stop)))) (.wide [0,4] g1280) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g1280) (more (.wide [4,0] g1671) (.wide [3,0] g339) (more (.wide [6,0] g21384) (.wide [0,3] g1181) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [2,0] g1711) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g9570) (more (.wide [3,0] g1730) (.wide [0,1] g869) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4901) (more (.wide [3,0] g1671) (.wide [0,4,3] g2964) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g4902) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2] g9573) (more (.wide [5,0] g21382) (.wide [1,0] g554) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop))))) (.wide [3,0] g1306) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,2] g386) (.wide [0,4] g1280) (more (.wide [3,0] g1671) (.wide [2,0] g339) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g9599) (more (.wide [5,0] g21384) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,2] g9743) (more (.wide [4,5,0] g2666) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g9601) (more (.wide [0,5] g2218) (.wide [5,6,0,1] g21964) stop))) (more 
    (branch (more (.wide [5,6,0,1] g21966) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [4,0,6] g11639) stop))) (.wide [0,5,4] g2946) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more (.wide [3,4,0] g3359) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,5,0,1] g4899) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11639) (more (.wide [6,0] g21382) (.wide [0,5,4] g2946) stop)))) (.wide [0,2] g9604) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g9601) (.wide [2,3,0] g9765) (more (.wide [0,3] g9607) (.wide [2,3,0] g9766) stop)))) (.wide [2,0] g9613) (more (.wide [3,0] g1711) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g9601) (more (.wide [4,0] g1730) (.wide [0,1] g869) (more (.wide [0,4] g2218) (.wide [4,5,0,1] g4901) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g4902) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [2,3,0] g9766) (more (.wide [6,0] g21382) (.wide [1,0] g554) stop)))) (.wide [4,0] g1306) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,0] g1711) (.wide [2,0,4] g9648) (more (.wide [0,5] g2218) (.wide [6,0,1,5] g21967) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more (.wide [3,4,0] g2666) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g9601) (more (.wide [4,0] g1711) (.wide [4,5,0] g3359) (more (.wide [0,4] g2218) (.wide [4,5,0,1] g21964) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g21966) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11639) (more (.wide [5,0] g1306) (.wide [0,3] g9604) stop)))) (.wide [0,4,3] g2946) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [3,0] g9613) (more (.wide [4,0] g1711) (.wide [2,0] g334) (more 
    (branch (more (.wide [5,6,0,1] g4902) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [4,0,6] g11639) stop))) (.wide [5,0] g1306) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g1730) (.wide [5,0] g21395) (more 
    (branch (more (.wide [4,5,0,1] g4534) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,5] g11639) (more (.wide [5,0] g1306) (.wide [0,3] g9604) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,4] g21645) (.wide [1,0] g9600) (more (.wide [0,3,2] g2964) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g9601) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) (more (.wide [3,0] g1711) (.wide [3,4,0] g3359) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g3094) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g3096) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0,4] g11639) (more (.wide [5,0] g21382) (.wide [0,4,3] g2946) (more (.wide [4,0] g1306) (.wide [0,2] g9604) stop))))) (.wide [2,3,0] g1866) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [0,2] g9779) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g9770) (more (.wide [4,0] g1730) (.wide [2,1,0] g1146) (more (.wide [0,4] g2218) (.wide [4,5,0,1] g4898) stop)))) (more (.wide [0,1] g61) (.wide [1,0,4] g1363) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g1730) (.wide [5,0] g21395) (more 
    (branch (more (.wide [4,5,0,1] g4534) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,3] g9773) (more (.wide [5,0] g1306) (.wide [2,0] g240) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) 
    (branch (more (.wide [5,0] g21498) (.wide [2,0] g9770) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) (more (.wide [3,0] g1711) (.wide [1,0] g1120) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4903) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g4900) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2] g9773) (more (.wide [5,0] g21382) (.wide [0,4,3] g2946) (more (.wide [4,0] g1306) (.wide [1,0] g525) stop))))) (.wide [0,3] g1280) stop)))))) stop)))))))
theorem part3465 : CertTree Residual [(9,false),(5,true),(8,true),(0,false)] [1,2,3,4,7,6] :=
  
    (branch (more (.wide [0,3] g37456) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,4,3,2,1,0] g38005) (more 
    (branch (more (.wide [0,6] g881) (.wide [0,6] g882) (more (.wide [1,6,0] g1763) (.wide [6,0,1] g1764) stop))) (.wide [5,0] g1759) (more (.wide [0,5] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [6,0,1] g1758) (more (.wide [0,6] g40) (.wide [0,6] g880) stop))) stop)))) (more (.wide [2,0] g6999) (.wide [3,0,1,2,5] g37820) (more (.wide [0,2] g8973) (.wide [0,4] g231) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [5,0,1] g4100) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,6,4,2,1] g37193) (.wide [0,5] g881) (more (.wide [0,5] g40) (.wide [6,4,2,1,0] g37181) stop)))) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g231) (.wide [0,5] g232) (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) stop)))) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,2,4,1] g37561) (more (.wide [0,4] g37453) (.wide [0,3] g38135) (more (.wide [0,4] g37433) (.wide [0,4,2] g37440) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [2,0] g9776) (.wide [0,4] g6456) (more (.wide [0,4] g6249) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) stop)))) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,5,2,3] g37707) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3,5] g36983) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) stop))))) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g37433) (.wide [0,4] g6249) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [2,3,0] g10297) (.wide [0,5] g6456) (more (.wide [0,5] g6249) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g1762) (.wide [1,0] g614) stop)))) (.wide [4,0] g672) (more (.wide [4,0] g422) 
    (branch (more (.wide [5,0,1] g1761) (.wide [5,0,1] g519) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,6] g37433) (.wide [0,5] g6249) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [0,6] g38135) (.wide [0,6] g6456) (more (.wide [6,0,1] g947) (.wide [6,0,1] g8066) stop))) (.wide [0,5] g881) (more (.wide [0,5] g40) 
    (branch (more (.wide [0,1] g679) (.wide [6,0,1] g944) (more (.wide [0,7] g37433) (.wide [0,6] g6249) stop))) stop)))) (more (.wide [0,2] g1552) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,6] g37433) (.wide [0,5] g6249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) (.wide [5,0] g672) (more (.wide [5,0] g422) 
    (branch (more (.wide [3,1,0] g7065) (.wide [6,0,1] g519) (more (.wide [0,7] g37433) (.wide [0,6] g6249) stop))) stop)))) (.wide [0,3] g33) (more (.wide [3,0,2,5] g37310) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3,5] g36983) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) stop)))) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) stop))))) (.wide [0,3] g231) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g37433) (.wide [0,4] g6249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more 
    (branch (more (.wide [0,6] g881) (.wide [0,6] g882) (more (.wide [6,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,5] g6456) (more (.wide [0,5] g6249) 
    (branch (more (.wide [6,0,1] g7742) (.wide [6,0,1] g6597) (more (.wide [0,6] g40) (.wide [0,6] g880) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [2,0] g1595) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [0,2] g1597) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12909) (.wide [0,5] g231) (more (.wide [0,5] g8515) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g231) (.wide [0,5] g232) (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) stop)))) (.wide [0,4] g6456) (more (.wide [0,4] g6249) 
    (branch (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,6] g881) (.wide [0,6] g882) (more (.wide [6,0,1] g9133) (.wide [6,0,1] g14223) stop))) (.wide [0,5] g231) (more (.wide [0,5] g8515) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g37296) (.wide [0,5,2,3] g37936) (more (.wide [0,5] g37453) (.wide [0,4] g38135) (more (.wide [0,5] g37433) (.wide [0,5,3] g37440) stop))))) (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g1762) (.wide [1,0] g614) stop))))) (.wide [3,0] g672) (more (.wide [3,0] g422) 
    (branch (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g8515) (.wide [0,4] g1305) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [1,0] g10249) (.wide [0,4] g232) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,1,2] g10226) (.wide [5,0,1] g4194) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,6] g37433) (.wide [0,5] g6249) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [5,0] g37296) (.wide [3,0,2,5] g37334) (more (.wide [0,5] g37453) (.wide [0,4] g38135) (more (.wide [0,5] g37433) (.wide [0,5,3] g37440) stop))))) (more 
    (branch (more (.wide [3,0,2,5] g37334) (.wide [3,0] g6794) (more 
    (branch (more (.wide [6,0,1,2,3,4] g38136) (.wide [2,0] g10307) (more (.wide [0,3,2] g2216) (.wide [0,5] g232) (more (.wide [0,5] g1305) (.wide [2,0] g1747) stop)))) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3,5] g36983) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [0,2] g6276) (more 
    (branch (more (.wide [6,0,1,2,3,4] g38137) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [0,6] g38135) (.wide [0,6] g6456) (more (.wide [6,0,1] g4196) (.wide [0,1] g1212) stop))) (.wide [0,5] g232) (more (.wide [0,5] g1305) 
    (branch (more (.wide [6,0,1] g10844) (.wide [6,0,1] g4194) (more (.wide [0,7] g37433) (.wide [0,6] g6249) stop))) stop)))) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,6] g37433) (.wide [0,5] g6249) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) stop))))) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g8515) (.wide [0,4] g1305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g36961) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g38135) (.wide [0,6] g6456) (more (.wide [6,0,1] g4196) (.wide [0,1] g1212) stop))) (.wide [0,5] g232) (more (.wide [0,5] g1305) 
    (branch (more (.wide [6,0,1] g10844) (.wide [6,0,1] g4194) (more (.wide [0,7] g37433) (.wide [0,6] g6249) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,1,2,0,5] g37201) 
    (branch (more (.wide [0,6] g36937) (.wide [6,0,1,2,3,4] g38138) (more (.wide [0,6] g37453) (.wide [0,5] g38135) (more (.wide [0,6] g37433) (.wide [0,6,4] g37440) stop)))) (more (.wide [0,2] g583) (.wide [4,0] g672) (more (.wide [4,0] g422) (.wide [2,0] g471) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [3,0,1] g2397) (.wide [5,0] g1759) (more (.wide [0,5] g1306) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,2,1,0,6] g37978) (.wide [0,5] g6456) (more (.wide [0,5] g6249) (.wide [0,4,2,1,6] g37977) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) stop)))) (.wide [0,4] g232) (more (.wide [0,4] g1305) 
    (branch (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) (.wide [2,0] g394) (more (.wide [2,0,1,4] g37388) (.wide [2,0] g6794) (more (.wide [0,2] g385) (.wide [0,3] g882) (more (.wide [0,3] g880) (.wide [0,2,4] g36983) stop)))))) (.wide [0,1] g384) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [3,0,1] g169) (.wide [0,1] g24) stop)))))) (.wide [0,2] g181) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,0,1] g884) (.wide [3,0,1] g160) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,4] g37433) (.wide [0,3] g6249) stop)))))) stop)))))))
theorem part221 : CertTree Residual [(4,false),(6,true),(2,false),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,2,4,0] g4092) (.wide [2,0,4,3] g5207) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1694) (.wide [2,0,4,3] g5207) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop)))) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,6] g1694) (.wide [3,0,5,4] g5207) stop))) (.wide [4,0] g34) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,4,3,0,1] g3882) (.wide [3,5,0,1,2] g1095) stop))) (.wide [0,1] g54) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [3,1,0,5,4] g5209) (.wide [5,0] g40) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [5,0] g40) (.wide [3,5,0,2] g1016) stop))) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,1] g554) (.wide [3,0,5,4] g2958) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,4,3,0,1] g5210) (.wide [5,0] g40) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,3,4,0] g4419) (.wide [0,5] g1694) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1694) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [6,3,5,1,0] g5208) stop))) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) stop)))) (.wide [1,3,0] g969) stop))))) (.wide [0,2] g1112) stop)))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [4,0] g34) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0,2] g1902) (.wide [2,0] g1770) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0] g14) (.wide [0,5] g1694) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop))))) (.wide [3,0] g1597) stop)))))) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,1,2] g1856) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,1] g1590) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1891) (.wide [5,0] g1413) stop))) (more (.wide [3,0,1] g397) (.wide [4,0] g34) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g34) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [0,3] g1262) (.wide [0,5] g1760) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [0,3] g654) (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1760) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0,4] g4241) (.wide [2,0,3] g5211) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [3,0] g34) (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g405) (.wide [1,4,0] g969) (more (.wide [5,2,0] g1778) (.wide [0,2,5] g1838) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) (.wide [3,0] g1413) (more (.wide [0,2] g1307) (.wide [4,0] g1597) stop))))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g192) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop)))) (more (.wide [4,0] g1597) (.wide [0,3] g1112) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [0,4] g654) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,2] g1307) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [0,4] g654) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g192) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,2] g1778) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [4,0] g40) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g40) (.wide [3,0,4] g2549) stop)))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g192) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [2,0,5] g1838) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [4,0] g40) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [4,2,0] g1325) (.wide [0,4] g1694) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [3,0] g1597) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,2,0] g1325) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g178) (.wide [5,3,0,1] g5212) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5213) (.wide [2,3,0,1] g620) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,4] g862) stop)))) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,3] g862) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [2,0] g333) (.wide [0,4] g1694) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [0,3] g654) (more 
    (branch (more (.wide [5,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0,2] g1902) (.wide [2,0] g1770) stop)))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,4,3,0] g943) (.wide [2,4,3,0] g941) stop)))) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop))))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part998 : CertTree Residual [(6,false),(7,true),(4,false),(0,false)] [5,1,2,3,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) (.wide [5,1,2,0] g13385) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13386) (.wide [5,1,2,0] g13387) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13388) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0] g6510) (more (.wide [2,0] g9953) (.wide [5,1,0,2] g13390) (more (.wide [0,1] g9840) (.wide [0,5,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g6510) (more (.wide [3,2,0,1] g11137) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [3,0] g99) (more (.wide [0,3,2] g1359) (.wide [3,0] g138) stop))))) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [0,3,2] g5227) (.wide [2,0] g1597) stop))))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [5,0] g13030) (.wide [0,1] g9579) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,6] g13032) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [6,0] g13011) (more (.wide [5,0] g376) (.wide [4,0] g99) (more (.wide [6,0] g13031) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [6,0] g13030) (.wide [2,0] g9613) stop)))) (more (.wide [2,0] g1597) (.wide [5,0] g13013) (more (.wide [0,4] g403) (.wide [3,0] g138) (more (.wide [0,5] g13033) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,3,2] g5227) (.wide [5,0] g13012) (more 
    (branch (more (.wide [3,0,6,4] g13456) (.wide [0,6] g13007) (more (.wide [5,0] g882) (.wide [4,0] g99) (more (.wide [6,0] g13025) (.wide [4,0] g6510) stop)))) (.wide [0,3,2] g1359) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g1260) (.wide [3,0] g13014) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g13010) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13455) (.wide [2,0,5,4,3] g5599) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) (more (.wide [0,5] g6264) (.wide [4,0] g6510) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [2,5,1,0] g10936) (.wide [0,6] g13006) (more (.wide [0,3] g390) (.wide [0,5] g403) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g390) (.wide [0,4,3,2] g5598) (more (.wide [0,6] g13032) (.wide [1,0] g9780) (more (.wide [0,3] g1219) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [4,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,4,3] g8238) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13414) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,3,2,0] g7981) (.wide [0,2,3,4,6,5] g8239) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) stop)))) (more (.wide [2,0] g9606) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [5,0] g6510) (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,0] g6510) (more (.wide [2,0,6,5,4,3] g6085) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [3,2,4,6,0] g6086) (.wide [0,7] g13006) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,2,4,6,0] g6086) (.wide [2,0,6,5,4,3] g6085) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,2] g1219) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [4,0] g156) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0] g1660) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [0,2] g9603) (more (.wide [5,0] g376) (.wide [4,0] g99) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) (more (.wide [0,5] g6264) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g1257) (.wide [3,0] g156) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0,2] g5928) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,0] g6510) (more (.wide [6,0] g882) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more (.wide [0,4] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [0,5] g6264) (.wide [4,0] g6510) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g6510) (more (.wide [5,0] g882) (.wide [4,0] g99) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13164) (.wide [0,2] g8097) stop))) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g882) (.wide [5,0] g99) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) stop))) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,6] g6798) (.wide [0,3,6] g6799) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,6] g1262) (.wide [0,3] g1208) stop))) (more (.wide [2,0,5] g2790) (.wide [0,2,5] g2791) stop)))) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [3,0,6] g2790) (.wide [0,3,6] g2791) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [3,0] g99) stop))))) (.wide [0,2,1] g247) stop)))))) stop)))))))
theorem part3524 : CertTree Residual [(4,false),(2,false),(8,true),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g9302) (more (.wide [3,0] g1692) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g1667) (.wide [6,0] g37024) (more (.wide [3,0] g551) (.wide [6,0] g36946) stop)))) stop))))) (.wide [1,0] g537) (more (.wide [0,4] g37390) (.wide [3,0] g9311) (more (.wide [1,0,4] g36998) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [3,0] g13939) (more (.wide [4,0] g9311) (.wide [2,0] g6856) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37136) (.wide [3,0] g13936) (more (.wide [0,5] g37390) (.wide [2,0] g22185) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [0,3] g1667) (.wide [5,0] g37024) (more (.wide [2,0] g458) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [4,0] g9320) (more (.wide [2,0] g336) (.wide [4,0] g9306) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,6] g36983) (.wide [6,0] g36948) (more (.wide [0,4] g1667) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more (.wide [2,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,1] g393) (.wide [6,0] g36948) (more (.wide [0,4] g1667) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,3] g9309) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g1692) (.wide [5,0] g9320) (more (.wide [3,0] g336) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g373) (.wide [5,0] g36941) (more (.wide [0,3] g1667) (.wide [5,0] g37024) (more (.wide [2,0,5] g36983) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [5,0] g36946) (.wide [0,2] g283) stop))))) (.wide [0,3] g9302) (more (.wide [1,0] g344) (.wide [3,0] g9306) (more (.wide [2,0] g1692) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,3] g1667) (.wide [5,0] g37024) (more (.wide [2,0] g385) (.wide [5,0] g36948) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [6,1,0] g36962) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [2,0] g9310) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [5,0] g9306) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5] g1667) (.wide [7,0] g37024) (more (.wide [3,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,3] g6506) (.wide [6,0] g9306) stop))) (.wide [0,1] g260) (more (.wide [5,2,0] g9332) (.wide [0,5,2] g9333) stop)))) 
    (branch (more (.wide [0,4] g1667) (.wide [6,0] g37024) (more (.wide [0,3,5,6] g37509) (.wide [6,0] g36948) (more (.wide [2,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [3,0] g9311) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g6451) (.wide [5,0,2] g9340) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g9316) (.wide [0,5] g9302) (more (.wide [4,0] g1692) (.wide [5,0] g9320) (more (.wide [6,0] g36941) (.wide [0,5,2] g9360) stop)))) (.wide [4,1,0] g9317) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2,4,5] g37509) 
    (branch (more (.wide [0,4] g1667) (.wide [6,0] g37024) (more 
    (branch (more (.wide [5,0] g1692) (.wide [6,0] g9320) (more (.wide [3,0,1,6] g10901) (.wide [0,6] g9302) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [4,0] g37491) (.wide [3,0] g9323) stop)))))) 
    (branch (more (.wide [0,4] g37453) (.wide [0,3] g37520) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g29005) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0,5,6] g37519) 
    (branch (more (.wide [0,5] g1667) (.wide [7,0] g37024) (more (.wide [0,4] g6794) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [0,4] g1667) (.wide [6,0] g37024) (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37522) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0,5,6] g37514) 
    (branch (more (.wide [0,5] g1667) (.wide [7,0] g37024) (more (.wide [3,7,1,0,2] g37428) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))))) (more (.wide [4,0] g37136) (.wide [2,0] g13936) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36966) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,6,2] g37436) (.wide [0,2] g6330) (more 
    (branch (more (.wide [4,1,0,3,7] g37523) (.wide [6,0,2,1] g9319) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop))) (.wide [0,2] g135) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,3] g6330) (more (.wide [6,0] g9949) (.wide [5,0] g13939) stop))) (.wide [5,0,1] g9317) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [4,0] g9306) (more (.wide [3,0] g1692) (.wide [4,0] g9320) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37416) (more (.wide [6,0] g37136) (.wide [4,0] g13936) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g37416) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [5,0] g9306) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [5,1,0] g36962) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [4,0] g36946) (more (.wide [1,0] g384) (.wide [4,0] g36948) (more (.wide [0,2] g1667) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part236 : CertTree Residual [(3,true),(7,false),(2,false),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4,2,3] g2595) (.wide [0,5] g1427) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1220) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,0,5,3] g2602) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,5,3,4] g2595) (.wide [0,6] g1427) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g149) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [1,0] g150) stop)))) (.wide [4,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [1,0,6] g5284) (.wide [1,0] g112) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g672) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,0] g141) (.wide [5,3,0] g695) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4,3] g2160) (.wide [4,2,0] g688) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g667) (.wide [4,2,0] g3417) (more (.wide [2,0] g1324) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,3] g666) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [1,0,4] g5284) (.wide [1,0] g112) (more (.wide [4,0,1] g1360) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [1,0] g236) (.wide [0,4] g1427) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,1] g256) (.wide [0,5] g1296) (more (.wide [4,0] g657) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,1] g121) (.wide [4,0] g1200) (more (.wide [0,3] g666) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0] g260) (.wide [4,0] g1220) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,5,0,3] g3709) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g667) (.wide [1,0] g297) stop)))) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g1489) (.wide [4,2,1,0] g3717) (more (.wide [0,4,1,2] g3991) (.wide [0,4,1,2] g4503) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,4,0] g728) (.wide [2,5,0] g4227) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [3,6,0] g4227) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3,2] g1489) (.wide [0,4] g1427) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,3,2,0] g5285) (.wide [0,5] g1296) (more (.wide [4,0] g657) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4,3] g1489) (.wide [0,5] g1427) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [5,3,0,1] g1428) (.wide [2,5,0] g2233) stop)))) (.wide [4,0] g1200) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [1,5,3,0] g3989) (.wide [0,2] g401) stop)))) (.wide [4,0] g1220) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g667) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g672) (.wide [4,2,0] g3565) (more (.wide [0,2] g1280) (.wide [0,4,2] g1868) stop))))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [2,0] g401) (.wide [0,5,3] g1868) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) (.wide [1,2,0] g4804) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))))
theorem part2719 : CertTree Residual [(8,false),(4,true),(7,true),(0,false)] [1,2,3,6,5,9] :=
  
    (branch (more (.wide [3,0] g28300) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [5,3,2,1,0] g28917) (more (.wide [0,2] g8519) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [5,0] g385) (.wide [5,0] g402) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,4] g28100) (.wide [4,2,1,0] g28918) (more (.wide [0,4] g28297) (.wide [0,3] g28915) (more (.wide [0,4] g28262) (.wide [2,0,4] g28267) (more (.wide [1,0] g6293) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [2,0] g9574) (.wide [0,4] g6930) (more (.wide [0,4] g6268) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g385) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [5,0] g280) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (.wide [1,0] g9837) (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [3,0] g661) (more (.wide [3,0] g1247) 
    (branch (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g385) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [4,0] g280) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,2,0] g28597) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,3,2,0] g28919) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3,5] g28070) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [5,0] g385) (.wide [5,0] g402) stop)))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g385) (.wide [2,0] g249) (more 
    (branch (more (.wide [5,0,1] g1135) (.wide [0,1,3] g1686) (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g280) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g28033) (.wide [0,1] g9808) (more (.wide [0,2] g1575) (.wide [4,0] g661) (more (.wide [4,0] g1247) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g385) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [5,0] g280) (more (.wide [6,3,0] g28307) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,2] g1711) (more (.wide [4,2,1,0] g28177) (.wide [2,0] g7804) (more (.wide [0,2] g412) (.wide [0,3] g476) (more (.wide [0,3] g205) (.wide [0,2,4] g28070) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))))) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [0,2] g663) (more (.wide [0,2] g375) 
    (branch (more (.wide [3,0,1] g5424) (.wide [3,0,1] g5425) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g385) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [0,1,2] g131) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop))))) (.wide [3,0] g280) (more 
    (branch (more (.wide [0,3] g412) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3,5] g28070) (more 
    (branch (more (.wide [5,0] g1247) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [5,0] g661) (more (.wide [6,4,2,0,1] g28043) (.wide [0,2] g12763) stop)))) (.wide [0,3] g1711) (more (.wide [5,3,1,0] g28188) (.wide [3,0] g7804) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [5,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g661) (more (.wide [4,0] g1247) 
    (branch (more (.wide [5,0,1] g4232) (.wide [5,0,1] g4233) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,6] g28262) (.wide [0,5] g6268) stop)))) (more 
    (branch (more (.wide [0,5] g6268) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [0,5] g6930) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop)))) (.wide [2,1,0] g9839) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g28347) (.wide [1,0] g6224) stop)))))) stop)))))))
theorem part2085 : CertTree Residual [(8,true),(3,true),(6,true),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21831) (.wide [1,0] g9852) (more (.wide [3,0,1] g12676) (.wide [0,4] g416) (more (.wide [0,4] g7045) (.wide [1,0] g9882) (more (.wide [2,3,0,1] g12679) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [3,0] g8984) (more (.wide [3,0] g6256) 
    (branch (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more 
    (branch (more (.wide [0,4] g415) 
    (branch (more (.wide [5,0,1] g429) (.wide [5,0,1] g430) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) (more 
    (branch (more (.wide [5,0,1] g431) (.wide [0,1] g432) (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [6,0] g21382) (.wide [0,5] g421) stop)))) (.wide [0,4] g425) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,1,2] g12691) (.wide [0,5] g416) (more (.wide [0,5] g7045) (.wide [4,2,1,0] g12690) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) stop)))) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) 
    (branch (more (.wide [0,4] g414) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,4] g424) (more (.wide [0,1] g9600) (.wide [3,0,2] g3258) (more (.wide [5,0] g21384) (.wide [0,3] g1578) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g421) (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) (more (.wide [0,5] g424) (.wide [0,5] g425) stop)))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [0,5] g414) (.wide [0,5] g415) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22029) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more (.wide [4,2,0] g21615) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [4,0] g8984) (more (.wide [4,0] g6256) 
    (branch (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [0,5] g414) (.wide [0,5] g415) stop)))) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))))) (.wide [2,0,1] g12711) (more (.wide [0,4] g21446) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,4] g414) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,4] g424) (more (.wide [5,0] g21384) (.wide [0,3] g1578) (more (.wide [5,3,0] g21615) (.wide [3,1,2,0] g12713) stop))))) stop)))))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [4,0] g21382) (.wide [0,3] g421) (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,3] g414) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,3] g424) (more 
    (branch (more (.wide [3,0] g2098) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3] g2100) (more (.wide [3,0,1,5] g22051) (.wide [3,0,1,2] g12747) (more (.wide [0,5] g21446) (.wide [0,3] g1579) stop))))) (.wide [2,0,1] g6033) (more (.wide [4,2,0] g21615) 
    (branch (more (.wide [0,5] g21378) (.wide [5,3,0,1] g22050) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [0,2] g1578) stop)))))) stop)))))))
theorem part561 : CertTree Residual [(8,true),(5,false),(3,false),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,1,2] g9874) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g240) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [3,0] g9604) (.wide [0,5] g9819) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,4] g9799) (.wide [0,2] g6237) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [1,4,0] g9842) (.wide [4,0,1] g9843) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9817) (more (.wide [0,3] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1] g9841) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9820) (more (.wide [2,0] g102) 
    (branch (more (.wide [2,3,0] g8538) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,3] g6237) (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [0,3,2] g242) (.wide [0,5] g9816) (more (.wide [0,5] g9802) (.wide [2,0] g6407) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [2,0] g9604) (.wide [0,4] g9819) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part589 : CertTree Residual [(2,false),(6,true),(3,false),(0,false)] [1,4,5,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g9855) (.wide [3,0,1] g9856) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part2713 : CertTree Residual [(5,true),(4,true),(7,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,3] g28262) (.wide [0,2] g6268) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))))

end Kazazi.PrefixTen
