import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2999 : CertTree Residual [(2,true),(1,true),(7,false),(8,false),(0,false)] [3,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,7,1,2,3,4] g6303) (.wide [0,8,5,6,4,3,2] g34892) stop)) (more (.wide [5,7,0,4,3,2] g34893) (.wide [0,7,4,5,3,2] g33549) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g34) (.wide [0,8,5,6,4,2] g34894) stop)) 
    (branch (more (.wide [6,8,0,5,4,3] g34893) (.wide [0,8,5,6,4,3] g33549) stop)) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,5,4,3] g34893) (.wide [2,0] g34) stop)) stop))) (.wide [5,6,4,0,1,2,3] g34896) (more (.wide [4,6,0,3,2] g32911) (.wide [0,2,3,4,6] g32685) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [2,0,3,4,5,7,6] g34897) (more (.wide [2,0] g1324) (.wide [0,2,5,7,4] g31855) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0,3,4,5,7,6] g34898) (more (.wide [5,7,0,4,3] g32911) (.wide [0,3,4,5,7] g32685) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1324) (.wide [0,3,6,8,5] g31855) stop)) (.wide [2,0] g2612) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [3,0] g2612) stop)) (more (.wide [0,3,4,5,7] g32685) (.wide [0,2,5,7,4] g31855) stop))) 
    (branch (more (.wide [1,0] g260) (.wide [0,6,7] g34895) (more (.wide [5,7,0,4,3] g32911) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,8,6,3,4,5] g34900) (.wide [6,8,0,5,4,3] g32578) stop)) (more (.wide [1,0] g443) (.wide [0,7,4,5,3,1] g33286) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7,5,2,3,4] g34900) (.wide [5,7,0,4,3,2] g32578) stop))) (more 
    (branch (more (.wide [5,7,0,4,3,2] g32578) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)) (more (.wide [0,3,4,5,7] g32685) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7,5,2,3,4] g34900) (.wide [0,6,7] g34895) (more (.wide [5,7,0,4,3] g32911) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2,3,1,4] g34903) (.terminal (nth Residual.r10 5 rfl)) stop)) (.wide [0,2] g1191) (more (.wide [0,2] g1280) (.wide [5,7,0,4,2] g31944) stop))) (.wide [0,1,5,4,6,3,2] g34904) (more (.wide [5,6,4,0,1,2,3] g34901) 
    (branch (more 
    (branch (more (.wide [0,3] g1280) (.wide [6,8,0,5,3] g31944) stop)) 
    (branch (more (.wide [2,0,7,8] g34902) (.wide [2,0] g401) stop)) (more (.wide [5,7,0,4,3] g32911) (.wide [0,3,4,5,7] g32685) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,7,0,4,3] g32911) 
    (branch (more (.wide [0,1] g443) (.wrap [0,3] g3961) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 6 rfl)) (.wide [0,3] g1191) stop)) (.wide [0,2] g1280) stop))) stop)))) (.wide [0,4,3,5,2,1] g34905) (more (.wide [3,5,0,2] g32156) (.wide [3,5,0,2] g32089) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g309) (.wide [0,8,5,6,4,3,2] g34906) stop)) (more (.wide [3,0,5,7,4] g33941) (.wide [3,0,5,7,4] g31917) stop))) (more (.wide [0,1] g2756) (.wide [5,6,4,0,2,1,3] g34907) (more (.wide [1,0] g1715) (.wide [1,0,3,4,6] g32421) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,4,5,3,0,1,6] g34908) (.wide [0,2,3] g2476) (more (.wide [5,3,2,1,0,6] g7311) 
    (branch (more (.wide [6,8,0,5] g32156) (.wide [6,4,0,3,2,7] g7273) stop)) stop))) (more (.wide [2,0,4,6,3] g33941) (.wide [2,0,4,6,3] g31917) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g34) 
    (branch (more (.wide [6,8,0,5] g32156) (.wide [0,3,1] g969) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [3,0,5,7,4] g33941) (.wide [3,0,5,7,4] g31917) stop))) (more (.wide [6,3,4,2,0,5] g34909) (.wide [0,1] g449) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,7,0,4] g32156) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop)) (more (.wide [3,0,5,7,4] g33941) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,1] g486) (.wide [1,0,3,4,5,7] g34910) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,3,0,2,6] g7500) 
    (branch (more (.wide [6,4,3,0,7] g7501) (.wide [0,2] g1280) stop)) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [5,7,0,4] g32089) 
    (branch (more (.wide [0,4] g2063) (.wide [2,8,6,0,4,5] g34911) stop)) (more (.wide [3,0,5,7,4] g31917) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [5,7,0,4] g32156) (.wide [5,3,0,2,6] g7500) (more (.wide [5,3,2,0,6] g7501) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,6,4,0,2] g31891) (.wide [0,3,2] g310) stop)) (.wide [1,0] g150) (more (.wide [2,6,7,5,0,4] g34912) (.wide [7,2,6,0] g34913) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) stop)) (.wide [2,0] g414) stop))) (more (.wide [2,0,4,6,3] g31917) 
    (branch (more (.wide [0,1,3,4,5,7] g34910) 
    (branch (more (.wide [6,8,2,5,0] g31944) (.wide [3,0] g414) stop)) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [4,6,0,3] g32089) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,0,3,4] g34916) (.wide [0,1,6,7] g34899) (more (.wide [0,4,5,7,1,6] g34915) (.wide [2,0] g471) stop))) (.wide [0,5,6] g34895) (more (.wide [2,0,4,6,3] g33941) 
    (branch (more (.wide [1,0] g486) (.wide [7,4,5,3,0,1,6] g34914) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [4,6,0,3] g32156) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,0,5,7,4] g34917) (.wide [4,3,5,7,0] g31856) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0,5,7,4] g34917) (.wide [0,6,7] g34895) (more (.wide [5,7,0,4] g32156) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [3,0,5,7,4] g34917) (.wide [4,3,5,7,0] g31856) stop))) (more 
    (branch (more (.wide [4,3,5,7,0] g31856) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) (more (.wide [0,1] g929) (.wide [0,2,5,7,4] g31855) stop))) 
    (branch (more (.wide [3,0,5,7,4] g34917) (.wide [0,6,7] g34895) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [5,6,4,0,2,3] g34918) (more (.wide [4,6,0,3] g32156) (.wide [4,6,0,3] g32089) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [2,0,4,6,3] g34917) (.wide [3,2,4,6,0] g31856) stop)))) (more 
    (branch (more (.wide [3,2,4,6,0] g31856) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) (more (.wide [4,6,0,3] g32089) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0,4,5,7,6] g34920) (more (.wide [0,1,4,5,7] g32421) 
    (branch (more (.wide [0,4] g738) (.wide [3,7,8,6,0,1,5] g34919) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) stop)) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,6,7] g34902) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0,4,6,3] g34917) (.wide [0,5,6] g34895) (more (.wide [4,6,0,3] g32156) 
    (branch (more (.wide [0,3] g2632) (.wide [0,6,5,7,1,4] g34921) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g738) (.wide [6,4,2,0,7] g16034) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [8,2,7,0] g34913) stop)) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g8522) (.wide [0,3,2,4,1] g34922) (more (.wide [0,2,4] g31591) (.wide [0,2] g9777) stop))))))
theorem part3000 : CertTree Residual [(3,false),(1,true),(7,false),(8,false),(0,false)] [2,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [3,5,1,0,7,6,8] g34923) (.wide [0,8,5,6,4,3,2] g34924) stop)) (more (.wide [0,2] g394) (.wide [2,4,0,5,7] g31684) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g34) (.wide [0,8,5,6,4,2] g34925) stop)) 
    (branch (more (.wide [0,3] g394) (.wide [3,5,0,6,8] g31684) stop)) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3] g394) (.wide [2,0] g34) stop)) stop))) (.wide [5,6,4,0,1,2,3] g34926) (more (.wide [4,6,0,3,2] g32866) (.wide [4,6,0,3,2] g32682) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [3,0] g129) (.wide [5,3,6,8,0] g31687) stop)) (more (.wide [1,0] g443) (.wide [0,7,4,5,3,1] g33287) stop))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [2,0] g129) (.wide [4,2,5,7,0] g31687) stop))) (more 
    (branch (more (.wide [4,2,5,7,0] g31687) 
    (branch (more (.wide [0,3,5] g739) (.wide [0,3] g3127) stop)) (more (.wide [5,7,0,4,3] g32682) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0] g129) (.wide [0,6,7] g34895) (more (.wide [5,7,0,4,3] g32866) (.wide [0,1] g406) stop))) stop)))) (more (.wide [2,0] g98) (.wide [0,4,3,5,2] g34927) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,3,2,1,0,7] g7311) (.wide [0,8,5,6,3,4,2] g34928) stop)) (more (.wide [4,2,5,7,0] g33848) (.wide [0,7,4,5,2] g31685) stop))) (more (.wide [2,0] g1651) (.wide [5,6,4,0,1,2,3] g34929) (more (.wide [2,0] g1671) (.wide [2,3,0,4,6] g32681) stop)))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [4,2,5,7,0] g34930) (.wide [5,7,0,4,2] g31686) stop))) (more 
    (branch (more (.wide [5,7,0,4,2] g31686) 
    (branch (more (.wide [4,0] g1651) (.wide [3,0] g1211) stop)) (more (.wide [3,4,0,5,7] g32681) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [4,2,5,7,0] g34930) (.wide [0,6,7] g34895) (more (.wide [3,0] g1671) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3] g8522) (.wide [0,4,3,5,2] g34931) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,6,3] g34931) (.wide [0,5,4,6,3] g34927) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g31591) (.wide [4,0] g32) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,2,5,0] g31686) (.wide [5,0,6,8,2] g31687) stop)) (.wide [1,0] g150) (more (.wide [2,0,6,5] g8776) (.wide [0,6,5,7,4] g34927) stop))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) stop)) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop))) (more (.wide [0,4] g9777) (.wide [3,0,6] g30276) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [0,5,4,6,3] g34927) (more (.wide [3,0] g32) (.wide [3,0,6] g30276) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1908) (more (.wide [0,4] g8522) (.wide [0,5,4,6,3] g34931) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0] g98) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [0,4] g9777) (.wide [3,0,6] g30276) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,5,4,6,3] g34931) (.wide [0,5,4,6,3] g34927) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) (more (.wide [0,5,7] g31591) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) 
    (branch (more (.wide [6,0] g7005) (.wide [5,0] g5) stop)) (more (.wide [0,5,7] g31591) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8778) (.wide [0,6,5,7,4] g34927) (more (.wide [3,0] g267) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [0,4] g9777) (.wide [3,0,6] g30276) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g309) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) (.wide [3,0] g32) (more 
    (branch (more (.wide [2,7,4,5,0] g31685) (.wide [0,4,2,5,7] g31684) (more (.wide [0,3] g285) (.wide [0,2] g401) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [0,4,3,5,2] g34931) (.wide [0,4,3,5,2] g34927) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,4,6] g31591) (.wide [3,0] g32) (more (.wide [0,2] g414) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [0,2] g424) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5,7] g31591) (.wide [4,0] g32) (more (.wide [7,0,6,3] g34913) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [6,0,5,2] g34913) (.wide [0,2] g471) stop)))) (more (.wide [0,3] g8522) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,4] g9777) (.wide [3,0,6] g30276) (more (.wide [0,2] g471) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,6,0] g31685) (.wide [0,5,2,6,8] g31684) stop)) (.wide [0,2] g551) (more (.wide [4,0,5,7,2] g34930) (.wide [0,2] g129) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4,6] g31591) (.wide [3,0] g32) (more (.wide [6,0,5,2] g34913) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,8,2] g33848) (.wide [2,0] g394) stop)) (.wide [0,1,2] g566) (more (.wide [5,7,2,4,0] g31686) (.wide [4,0,5,7,2] g31687) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,2,7] g7273) (.wide [0,5,4,1,2,7,8] g34933) stop)) (.wide [0,1] g419) (more (.wide [5,7,2,4,0] g31686) (.wide [4,0,5,7,2] g31687) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) (more (.wide [5,0,3,1,6] g7500) (.wide [0,4,3,1,6,7] g34932) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,3,5,0] g31686) (.wide [5,0,6,8,3] g31687) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop))) (more (.wide [0,5,4,2] g8775) (.wide [0,5,4,6,3] g34927) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g70) (.wide [2,0,5] g739) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [2,0] g738) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop))) (more (.wide [0,4] g8522) (.wide [3,0] g98) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,8,5,6,0] g31685) (.wide [0,5,3,6,8] g31684) stop)) (.wide [0,2] g462) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [2,7,4,5,0] g31685) (.wide [0,4,2,5,7] g31684) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,4,2,5,7] g31684) (more (.wide [4,0] g98) (.wide [0,6,5,7,4] g34927) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [2,7,4,5,0] g31685) (more (.wide [0,5] g8522) (.wide [0,6,5,3] g8775) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,7] g7500) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [0,6,5,3] g8775) (.wide [0,6,5,7,4] g34927) stop))) 
    (branch (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) stop)) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g739) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) (more (.wide [0,6,5,3] g8775) (.wide [0,6,5,7,4] g34927) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop)))) (more (.wide [0,3] g9777) (.wide [2,0,5] g30276) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,7] g7311) (.wide [0,5,2,3,7,6,8] g34923) stop)) (.wide [0,2] g551) (more (.wide [4,0,5,7,2] g34930) (.wide [0,2] g129) stop))) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g70) (.wide [0,3] g129) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0,6,8,3] g34930) stop)) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop))) (more (.wide [0,4,1,5] g8939) (.wide [0,5,4,6,3] g34927) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) (more (.wide [4,0,5,7,2] g33848) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) stop)) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g394) (more (.wide [4,0] g98) (.wide [0,6,5,7,4] g34927) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0,5,7,2] g33848) (more (.wide [0,5] g8522) (.wide [2,0,6,5] g8778) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [3,0] g70) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) stop)) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop)) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop)))) (more (.wide [0,3,5] g31591) (.wide [2,0] g32) stop))))) stop))))))
theorem part3001 : CertTree Residual [(3,true),(1,true),(7,false),(8,false),(0,false)] [2,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) (more (.wide [0,6,7,1,2,3,4] g34934) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,7,8,2,3,4,5] g34935) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g8778) (.wide [0,4,5,2,7,8] g34936) stop)) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3,4,5] g21847) stop)) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [2,0,7,6] g8778) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g8939) (.wide [1,7,8,0,3,4,5] g34937) stop)) (.wide [0,6,7] g34895) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,1] g11088) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g34) (.wide [4,2,0,5,7] g31196) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) (more (.wide [0,6,7,1,2,3,4] g34939) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,7,8,2,3,4,5] g34940) stop)) stop))) (more (.wide [0,5,4,6,3] g34938) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g738) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g738) stop)) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) stop)) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6,8] g31591) (.wide [4,3,5,0,8,7] g34941) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [0,5,6,4,1,3] g34942) 
    (branch (more (.wide [0,5,7] g31591) (.wide [3,2,4,0,7,6] g34941) (more (.wide [3,4,2,0,6,7] g34943) (.wide [1,0] g121) stop))) stop)))) (more (.wide [3,5,0,2] g32836) (.wide [0,2,3,5] g31264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,1] g3286) (more (.wide [0,6,7,1,2,3,4] g34944) 
    (branch (more (.wide [0,6,8] g31591) (.wide [2,4,7,8,0,5] g34945) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g8939) (.wide [0,4] g1891) stop)) (.wide [0,6,7] g34895) (more (.wide [0,5,7] g31591) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,4,5,2,7,8] g34946) stop)) stop))) (more (.wide [4,6,0,3] g32836) (.wide [0,3,4,6] g31264) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more (.wide [5,7,0,4,2] g31350) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) stop)) (more (.wide [0,4,5,7] g31264) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1324) 
    (branch (more (.wide [0,6,8] g31591) (.wide [4,1,0] g2070) stop)) stop))) (.wide [2,0] g2612) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2] g1279) (more (.wide [0,2] g34) (.wide [3,0] g2612) stop))) (more (.wide [0,4] g9777) (.wide [2,0] g2184) (more (.wide [0,3,4,6] g31264) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,2] g34) (.wide [2,6,7,5,0,4] g34947) stop))) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [5,0] g7005) (.wide [3,0] g2063) stop))) (more (.wide [4,6,0,3] g32836) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g14810) (more (.wide [0,6,7,1,3,2,4] g34948) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,7,8,2,4,3,5] g34949) stop)) stop))) (more (.wide [1,0] g443) (.wide [1,0,3,4,6] g31329) stop)))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4,5,7] g31264) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop)) (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) (.wide [2,7,6,3,4,0] g11315) stop)) stop))) 
    (branch (more (.wide [5,7,0,4] g32836) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop)) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7005) (.wide [6,0,1,4,3,7] g34950) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8778) 
    (branch (more (.wide [6,0] g7005) (.wide [0,3,1,7,6] g19775) stop)) (more (.wide [2,6,7,5,0,4] g34952) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0,6,5] g8778) (more (.wide [5,0] g7005) (.wide [2,0,4,5,7] g34951) stop))) (more (.wide [0,3,4,6] g31264) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g8939) (.wide [1,6,7,0,3,4] g34953) (more (.wide [1,6,7,0,3,4] g34954) (.wide [0,2] g401) stop))) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [5,0] g7005) (.wide [2,0,4,5,7] g31188) stop))) (more (.wide [4,6,0,3] g32836) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,2,1,0,4] g34958) (.wide [3,1,0] g2636) (more (.wide [0,6,7,2,3,1,4] g34959) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,7,8,3,4,2,5] g34960) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,5,7] g31591) (.wide [0,1,3] g1842) (more (.wide [5,7,0,4] g32836) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [1,0] g443) (.wide [1,0,4,5,7] g31329) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,5] g9777) (.wide [0,3] g1643) (more (.wide [0,4,5,7] g31264) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [0,6,7,2,3,4] g34961) (more (.wide [5,7,0,4] g32836) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,3,4,0,1,5] g34955) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [1,5,4,6,0,3] g34956) 
    (branch (more (.wide [0,5,7] g31591) (.wide [0,6,7,2,3,4] g34957) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,1,4] g1842) stop)) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2634) (more (.wide [2,0,6,7] g34902) (.wide [2,0] g401) stop))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [4,6,0,3] g32836) (.wide [0,3,4,6] g31264) stop)))) (more (.wide [0,4,3,5,2] g34938) (.wide [0,1] g1743) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,1] g596) (.wrap [0,4] g3961) stop)) (more (.wide [5,0] g7830) (.wide [3,0] g2632) stop))) (more (.wide [4,6,0,3] g32836) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,8] g34951) (.wide [2,0] g394) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [0,2] g1280) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5,7] g31591) (.wide [3,6,7,0,4] g34962) (more (.wide [5,7,0,4] g32836) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,6,7,0,4] g34962) 
    (branch (more (.wide [6,2,4,0,7] g11972) (.wide [3,0] g34) stop)) stop))) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g738) stop)) (more (.wide [1,0] g406) (.wide [4,2,0,5,7] g31196) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [3,6,7,0,4] g34962) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [4,6,0,3] g32836) (.wide [0,3,4,6] g31264) stop)))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,1] g596) (.wide [3,8,6,0,1,5] g31172) stop)) (more (.wide [5,0] g7830) (.wide [5,0,3,2,6] g8198) stop))) (more (.wide [0,3,4,6] g31264) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,1,4,5,7] g31329) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,8] g31188) (.wide [0,4] g1936) stop)) (.wide [0,2] g551) (more (.wide [5,0,3,2,6] g8198) (.wide [0,3] g1369) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4,6] g31591) (.wide [2,5,6,0,3] g34962) (more (.wide [4,6,0,3] g32836) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,7] g11972) (.wide [0,4] g1936) stop)) (.wide [0,1,2] g566) (more (.wide [5,7,2,4,0] g31350) (.wide [0,3] g1369) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,5,0,1] g31175) (.wide [0,4,5,1,2,7,8] g34965) stop)) (.wide [0,1] g419) (more (.wide [5,7,2,4,0] g31350) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop)) (more (.wide [7,4,5,0,1,6] g34955) (.wide [0,3,4,1,6,7] g34964) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,3,5,0] g31350) (.wide [3,4,0] g1396) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop)) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more (.wide [0,5,4,2] g12814) (.wide [2,0,6,5] g34963) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [4,0] g2102) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [2,0] g738) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g8522) (.wide [2,0] g1585) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0,5,6,8] g31188) (.wide [3,0,4] g2103) stop)) (.wide [0,2] g462) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [2,0,4,5,7] g31188) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,4] g13936) (.wide [2,0,3] g2103) (more (.wide [3,0] g1585) (.wide [3,0,7,6] g34963) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [2,0,4,5,7] g31188) (more (.wide [0,5] g8522) (.wide [0,6,5,3] g12814) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,6,0,2,3] g31208) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [0,6,5,3] g12814) (.wide [3,0,7,6] g34963) stop))) 
    (branch (more (.wide [4,0,2,5,7] g31196) (.wide [2,0] g463) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2102) stop)))) (more (.wide [0,2,3,5] g31264) 
    (branch (more (.wide [0,1,3,4,6] g31329) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g8522) (.wide [4,0] g1585) stop)) (more (.wide [5,0] g7830) (.wide [3,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2102) stop)) (more (.wide [0,6,5,3] g12814) (.wide [3,0,7,6] g34963) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,0,4] g34973) (.wide [0,2] g551) (more (.wide [0,5,2,6,1] g8328) (.wide [3,0] g1404) stop))) (.wide [0,1,5,6] g34899) (more (.wide [1,5,6,4,0,3] g34942) 
    (branch (more (.wide [0,1,4,5,7,2,6] g34971) (.wide [2,6,7,5,1,0,4] g34972) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more (.wide [0,4,1,5] g8939) (.wide [0,2] g1597) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,6,7,5,1,0,4] g34969) (.wide [0,2] g458) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) (more (.wide [2,0,4,5,7] g34951) (.wide [0,3] g2110) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,6,7,5,0,4] g34952) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) (.wide [2,0] g1404) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g459) (.wide [7,4,5,1,0,2,6] g34970) (more (.wide [1,0] g596) (.wide [0,3] g2110) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2109) stop)))) (more (.wide [3,5,0,2] g32836) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) (.wide [2,6,7,5,0,1,4] g34966) (more (.wide [5,0] g7830) (.wide [3,0] g2109) stop))) (more 
    (branch (more (.wide [7,4,5,1,2,0,6] g34967) (.wide [0,1,6,5,7,2,4] g34968) (more (.wide [0,5,2,6] g8777) (.wide [0,3] g1597) stop))) (.wide [0,5,4,6,1,3] g34956) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [0,3,5] g31591) (.wide [0,1] g1592) stop))))) stop))))))
theorem part3002 : CertTree Residual [(4,false),(1,true),(7,false),(8,false),(0,false)] [3,2,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) 
    (branch (more (.wide [2,0] g129) (.wide [0,2,5,3,6,8] g34981) stop)) (more (.wide [5,7,0,4,2,3] g34982) (.wide [0,7,4,5,2,3] g33547) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)) (.wide [1,0] g1278) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,5,3,4] g34982) (.wide [2,0] g1279) stop)) stop))) (.wide [3,1,0,4,6,5] g34983) (more (.wide [3,1,0,4,6,5] g34984) (.wide [4,6,0,3,1,2] g33443) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23961) (more (.wide [2,0] g309) (.wide [2,4,0,5,7] g31148) stop))) (more 
    (branch (more (.wide [2,4,0,5,7] g31148) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3,5] g23961) stop)) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [2,0,7,6] g8778) stop)) stop))) 
    (branch (more (.wide [2,0] g309) (.wide [0,6,7] g34895) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,1] g11088) stop)) stop))) stop)))) (more (.wide [2,0] g1163) (.wide [0,2,4,3,5] g34974) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23960) (more (.wide [0,6,7,1,2,3,4] g34985) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,7,8,2,3,4,5] g34986) stop)) stop))) (more (.wide [2,0] g33) (.wide [2,3,0,4,6] g31390) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,1,3] g1842) stop)) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g2634) (more (.wide [3,0] g33) (.wide [3,4,0,5,7] g31390) stop))) (more (.wide [3,0,5,4,6] g34980) (.wide [0,1] g1743) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2632) stop)) (more (.wide [3,0] g33) (.wide [0,2] g1280) stop))) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7830) (.wide [6,0,3,2,7] g8198) stop)) (more (.wide [3,4,0,5,7] g31390) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [4,2,0,7,6] g34975) (more (.wide [3,0] g33) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6,8] g31351) (.wide [2,3,0] g1396) stop)) (.wide [1,0] g150) (more (.wide [0,6,5,2] g12814) (.wide [2,0,7,6] g34963) stop))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [2,0] g1585) stop))) (more (.wide [2,3,0,4,6] g31390) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8522) (.wide [3,0] g1585) stop)) (more (.wide [5,0] g7830) (.wide [2,0] g2102) stop))) (more (.wide [0,4] g9777) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5,7] g34988) (.wide [0,1,6,7] g34899) (more (.wide [0,5,1,6] g8939) (.wide [0,2] g1597) stop))) (.wide [0,5,6] g34895) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g71) (.wide [7,4,5,3,0,1,6] g34987) (more (.wide [5,0] g7830) (.wide [2,0] g2109) stop))) (more (.wide [0,4,6] g31591) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [0,5] g1169) stop)) stop))) (more (.wide [3,2,0,4,6] g33843) (.wide [3,2,0,4,6] g31146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,3,5,4,6] g34974) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,2] g1585) (.wide [0,4] g1169) (more (.wide [4,3,0,5,7] g33843) (.wide [2,0] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,1] g486) (.wide [1,0,3,4,5,7] g31147) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [2,0] g1597) (.wide [4,0,7] g30453) (more (.wide [4,3,0,5,7] g31146) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,2,7,6] g34963) (.wide [0,4] g1169) (more (.wide [4,3,0,5,7] g33843) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,7] g34950) (.wide [0,5,2,6,8] g31148) stop)) (.wide [1,0] g150) (more (.wide [4,0,2,7,6] g34975) (.wide [0,4,6,5,7] g34974) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1161) (.wide [1,0] g1229) stop)) (.wide [4,0] g1163) stop))) (more (.wide [3,2,0,4,6] g31146) 
    (branch (more (.wide [0,1,3,4,5,7] g31147) 
    (branch (more (.wide [3,2,0] g1842) (.wide [5,0] g1163) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [1,0] g1592) (.wide [3,0,6] g30453) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,0,3,4] g34977) (.wide [0,1,6,7] g34899) (more 
    (branch (more (.wide [5,0] g1161) (.wide [0,2] g309) stop)) (.wide [0,4,6,5,7] g34974) stop))) (.wide [0,5,6] g34895) (more (.wide [3,2,0,4,6] g33843) 
    (branch (more (.wide [1,0] g486) (.wide [7,4,5,3,0,1,6] g34976) (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop))) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)) stop))) (.wide [2,0] g1936) (more (.wide [3,1,0,4,6,5] g34978) (.wide [2,0] g2110) stop)))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [4,2,0,5,7] g34979) (.wide [4,2,0,5,7] g31351) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [4,2,0,5,7] g34979) (.wide [0,6,7] g34895) (more (.wide [1,3,0] g2103) (.wide [0,4] g1169) stop))) stop)))) (more (.wide [0,3] g8522) (.wide [2,0,4,3,5] g34980) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more (.wide [4,1,0,5,7,6] g34984) (.wide [2,0] g2184) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [0,3,5,4,6] g34974) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [0,5] g8522) (.wide [0,3,2] g1199) stop))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [0,4,6,5,7] g34974) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [0,4] g1160) stop))) (.wide [3,0,6] g30453) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,0] g1191) (.wide [6,8,2,5,1,0] g33926) stop)) (more (.wide [0,5] g8522) (.wide [2,0,6,5] g8778) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,4,3,5] g34980) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [0,4] g6233) (.wide [3,0,1,4,6,5] g34983) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more (.wide [6,3,4,0,1,5] g34989) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [0,2,4,3,5] g34974) (more (.wide [0,4,5] g34895) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,7,6] g34978) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [3,0] g285) stop))) (.wide [0,3] g1169) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) (.wide [4,0,1,5,7,6] g34984) (more (.wide [5,0] g7830) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [4,1,0,5,7,6] g34984) (.wide [0,2] g1643) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) stop))) (.wide [3,0,6] g30453) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g2184) (.wide [2,8,5,6,1,0] g32327) stop)) (more (.wide [5,0] g7830) (.wide [4,0,2,5,7] g34979) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,7,6] g34978) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,2,5,7] g31148) stop))) (.wide [0,3] g1169) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) (.wide [4,0,1,5,7,6] g34984) (more (.wide [5,0] g7830) (.wide [4,0,2,5,7] g31351) stop))) (more (.wide [2,0,5,6] g34902) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,7] g31351) 
    (branch (more (.wide [0,6] g6233) (.wide [3,1,5,0,6,8] g34981) stop)) (more 
    (branch (more (.wide [8,5,6,0,1,3] g34992) (.wide [0,5] g1160) stop)) (.wide [0,4,2,5,7] g31148) stop))) (.wide [1,0] g150) (more (.wide [0,4,2,5] g8777) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0,2,5,7] g31351) (more (.wide [0,5] g6233) (.wide [4,0,1,5,7,6] g34983) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,6] g34989) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,2,5,7] g31148) stop))) (.wide [0,3,5,4,6] g34974) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,5] g23960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) stop))) (.wide [3,0] g1163) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0] g1275) (more 
    (branch (more (.wide [8,5,6,0,1,3] g34991) (.wide [0,5] g1160) stop)) (.wide [4,0] g1163) stop))) (more (.wide [4,0] g7830) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop)))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [5,1,3,0,6] g8341) (more (.wide [0,3] g1324) (.wide [4,0] g1161) stop))) (more (.wide [0,4] g8522) (.wide [0,4,2,5] g8777) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1643) (.wide [5,7,2,4,1,0] g33926) (more (.wide [0,3] g1324) (.wide [2,7,4,5,1,0] g32327) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1323) (more (.wide [0,1,4] g1293) (.wide [3,6,7,0,1,4] g34990) stop))) (more (.wide [3,0] g1163) (.wide [0,3,5,4,6] g34974) stop)))) (.wide [2,0,5] g30453) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,7] g34979) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,8,6,1,5,0] g34995) (.wide [0,5] g1160) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,5,6] g34899) (more (.wide [0,4,1,5] g8939) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0,2,5,7] g34979) (more (.wide [0,5] g6233) (.wide [4,0,1,5,7,6] g34983) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,6] g34989) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) stop))) (.wide [0,3,5,4,6] g34974) stop)))) (.wide [0,4,5] g34895) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [4,0] g1163) stop))) (more (.wide [4,0] g7830) (.wide [2,0] g1357) (more 
    (branch (more (.wide [7,4,5,0,1,3] g34994) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [0,4,6,5,7] g34974) stop))) (.wide [3,0] g1161) stop)))) (more (.wide [0,3,5] g31591) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.wide [0,3,2] g2070) (.wide [4,0] g1161) stop))) (more (.wide [0,4] g8522) (.wide [0,5,4,1] g11088) (more (.wide [0,4] g6233) (.wide [3,0,1,4,6,5] g34984) stop)))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g34978) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g8522) (.wide [3,0] g1585) stop)) stop))) (more (.wide [3,0] g1163) (.wide [1,0,3,5,6] g34993) stop)))) (.wide [0,2] g1169) stop))))) stop))))))
theorem part3003 : CertTree Residual [(4,true),(1,true),(7,false),(8,false),(0,false)] [3,2,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,4,3,5,2,7,8] g34998) stop)) stop))) (more (.wide [3,0,4,6] g33772) (.wide [3,0,4,6] g31092) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,1] g486) (.wide [1,0,4,5,7] g31464) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,5] g9777) (.wide [3,0] g1672) (more (.wide [4,0,5,7] g31092) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [0,6,7,2,4,3] g34999) (more (.wide [4,0,5,7] g33772) (.wide [1,0] g121) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5,7] g35001) (.wide [0,1,6,7] g34899) (more (.wide [0,5,1,6] g8939) (.wide [3,0] g1747) stop))) (.wide [0,5,6] g34895) (more (.wide [3,0,4,6] g33772) 
    (branch (more (.wide [1,0] g486) (.wide [5,4,7,1,6,0] g35000) (more (.wide [5,0] g7830) (.wide [4,0] g17375) stop))) (more (.wide [0,4,6] g31591) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [1,4,3,6,5,0] g34996) (more (.wide [3,0,4,6] g33772) (.wide [3,0,4,6] g31092) stop)))) (more (.wide [0,3] g8522) (.wide [2,0,4,3,5] g34997) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,3,7,8] g35002) (.wide [0,2] g1643) stop)) (.wide [1,3,4,0] g21967) (more (.wide [4,7,0,6,2,3] g35003) 
    (branch (more (.wide [0,6,8] g31591) (.wide [0,2,5,3,7,8] g35002) stop)) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [3,1,0,5,4,6] g35001) 
    (branch (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g6233) (.wrap [0,2] g2297) stop)) (more 
    (branch (more (.wrap [7,9,3,0,6,1,5] g35004) (.wide [0,1,4,5,3,7,8] g35005) stop)) (.wide [4,7,0,6,2,3] g35003) stop))) stop)))) (more (.wide [2,0,3,5] g33772) (.wide [2,0,3,5] g31092) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wrap [5,3,1,2,0] g35006) (.wide [0,4] g1651) stop)) (.wide [0,3,1] g969) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g6233) (.wrap [3,0] g2815) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,4,6] g33772) (.wide [3,0,4,6] g31092) stop)))) (more (.wide [2,0,4,3,5] g34997) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2,7,6] g34963) (.wide [2,0] g1597) stop))) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [1,2,0,5,6] g13409) 
    (branch (more (.wide [5,0,6,8] g33772) (.wide [4,0] g34) stop)) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0,5,7] g31092) (.wide [1,3,0] g969) (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g738) stop)) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [0,4,5] g34895) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) stop)) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [0,4] g17453) (.wide [3,0] g1413) stop))) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop)) (more (.wide [5,0] g7830) (.wide [3,0] g738) stop))) (more (.wide [3,0,4,6] g33772) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,1] g486) (.wide [1,0,3,4,6] g31464) stop)))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [5,1,0,2,3,6] g14838) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [2,5,6,0,3] g35007) 
    (branch (more (.wide [4,0,5,7] g33772) (.wide [0,2] g1280) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2632) stop)) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g17375) stop)) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,7,6,4,0,1] g14990) stop)) (more (.wide [5,0] g7830) (.wide [5,0,3,2,6] g8140) stop))) (more (.wide [3,0,4,6] g31092) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,5,7,1,4,0] g35009) (.wide [0,1,3,4,6,7] g35010) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [2,5,6,0,3] g35007) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) (.wide [7,4,5,0,1,3,6] g35008) (more (.wide [5,0] g7830) (.wide [5,7,2,4,0] g31348) stop))) (more (.wide [3,0,4,6] g33772) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,4,0] g31348) 
    (branch (more (.wide [0,6] g6233) (.wrap [4,2,0,9] g30533) stop)) (more 
    (branch (more (.wrap [4,0,6,2,3] g30623) (.wide [0,4] g1671) stop)) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [2,0,5,4] g8776) 
    (branch (more (.wide [5,0] g7830) (.wide [5,7,2,4,0] g31348) (more (.wide [0,5] g6233) (.wide [3,6,5,1,0] g15887) stop))) (more 
    (branch (more (.wide [5,0,1,3,6] g6864) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g310) stop))) (.wide [6,2,5,0] g34913) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) stop)))) (more (.wide [2,0,3,5] g31092) 
    (branch (more (.wide [0,1,3,4,6] g31464) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0] g1275) (more 
    (branch (more (.wrap [2,4,6,0] g30622) (.wide [0,4] g1671) stop)) (.wide [3,0] g414) stop))) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [1,5,4,7,6,0] g34996) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8522) (.wide [2,0,5,4] g8776) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1643) (.wide [5,1,0,3,6] g6864) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [4,0,6,2] g30620) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,6,7,0,1,4] g35011) stop))) (more (.wide [2,0] g414) (.wide [6,2,5,0] g34913) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4,6] g35001) (.wide [0,1,5,6] g34899) (more (.wide [0,4,1,5] g8939) 
    (branch (more (.wide [5,0] g7830) (.wide [0,2,1,6,5] g14130) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,7,6,2,0,1] g14159) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) stop))) (.wide [2,0] g471) stop)))) (.wide [0,4,5] g34895) (more (.wide [2,0,3,5] g33772) 
    (branch (more (.wide [1,0] g486) (.wide [4,3,6,1,5,0] g35000) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3,5] g31591) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [1,5,4,7,6,0] g34996) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8522) (.wide [0,5,4,1] g11088) (more (.wide [0,4] g6233) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,7,8] g35002) (.wide [0,1,7,6,3,2] g14189) stop)) (.wide [1,0,2,5,6] g13409) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1,7,8,3] g35012) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [8,5,1,3,0,7] g35013) stop)) (more (.wide [2,0] g1585) (.wide [2,0,7,6] g34963) stop))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part3004 : CertTree Residual [(5,false),(1,true),(7,false),(8,false),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.wide [6,7,5,0,4,2,1] g35035) (more (.wide [4,2,1,0,5,7,6] g35036) (.wide [0,7,4,5,1,2,3] g34706) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4,2] g1603) (more (.wide [0,6,7,1,3,4] g35037) 
    (branch (more (.wide [0,6,8] g31591) (.wide [5,3,2,0,8,7] g35038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g8775) (.wide [0,3,2,5,7,6,8] g35039) stop)) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4,5,3] g1603) stop)) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,2] g8775) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g8939) (.wide [1,7,8,0,4,5,3] g35040) stop)) (.wide [0,6,7] g34895) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,1] g11088) stop)) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more (.wide [6,5,7,0,4,2] g35025) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,7,5,0,4,2] g35032) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,2] g1585) (.wide [7,6,8,0,5,3] g35033) stop)) stop))) (.wide [0,1,4,3,6,5] g35034) (more (.wide [3,1,0,4,6,5] g35030) 
    (branch (more (.wide [3,2,4,0,5,7] g31162) (.wide [0,6,7] g34895) (more (.wide [0,1] g1580) (.wide [6,5,7,0,4,2] g35033) stop))) stop)))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,4,3,5] g35014) (more (.wide [0,2] g1373) (.wide [2,0,5] g30645) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g24171) (more (.wide [3,0] g551) (.wide [3,4,0,5,7] g31477) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g551) (.wide [0,6,7] g34895) (more (.wide [0,5,7] g31591) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [0,4] g8522) (.wide [3,0,5,4,6] g35026) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g551) (.wide [2,3,0,4,6] g31477) stop)))) (more 
    (branch (more (.wide [2,3,0,4,6] g31477) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [2,0] g414) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0,6,5] g8776) (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,0] g1191) (.wide [6,1,0,3,7] g6864) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [0,2] g1671) (more (.wide [2,0] g414) (.wide [7,2,6,0] g34913) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0] g551) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,0] g1191) (.wide [0,2,5,8,7] g35016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [2,0,8,7] g34963) stop)) (.wide [2,0,1] g2259) (more (.wide [2,0] g415) (.wide [2,0] g471) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [0,6,7,1,3,4] g35027) 
    (branch (more (.wide [0,7,6,2,3] g15887) (.wide [0,5] g1373) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0,4,3] g35028) (.wide [0,5,7,6,8] g35014) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,5,7,6,8] g35014) stop)) (.wide [4,0,7] g30645) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,4,3] g14990) (.wide [0,5,7,6,8] g35014) stop)) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,5,7,6,8] g35014) stop)) (.wide [0,4] g1373) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more 
    (branch (more (.wide [0,2] g471) (.wide [4,0,7] g30645) (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) (.wide [6,8,1,5,0,4] g31869) stop)) stop))) 
    (branch (more (.wide [7,0,6,2] g34913) (.wide [0,4] g1373) (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7005) (.wide [8,5,6,0,4,2] g35029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g8775) 
    (branch (more (.wide [6,0] g7005) (.wide [8,5,6,0,4,2] g35029) stop)) (more (.wide [4,0,2,7,6] g35017) (.wide [0,4,6,5,7] g35014) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,2] g8775) (more (.wide [5,0] g7005) (.wide [5,7,1,4,0,3] g31869) stop))) (more (.wide [0,1] g929) (.wide [3,0,6] g30645) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g8939) (.wide [1,6,7,0,3,4] g35027) (more 
    (branch (more (.wide [6,8,3,5,0,1] g35031) (.wide [5,0] g1411) stop)) (.wide [0,4,6,5,7] g35014) stop))) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [5,0] g7005) (.wide [4,0,1,5,7,6] g35030) stop))) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more (.wide [4,1,0,5,7,6] g35030) (.wide [2,0] g1672) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6] g35014) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4,2] g1525) stop)) (more (.wide [0,5] g9777) 
    (branch (more (.wide [0,6] g8522) (.wide [2,0,7,6] g8776) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,4] g1373) (more (.wide [0,5,7] g31591) (.wide [2,0,4,7,6] g35016) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g12814) (.wide [2,0,7,6] g34963) (more (.wide [3,0] g267) (.wide [2,0,4,6,7] g35022) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop))) (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [2,0] g309) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) (.wide [0,1] g1592) (more 
    (branch (more (.wide [1,0,4,6,5,7] g35024) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,4,6,5,7] g35014) stop))) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,3,0,5,7] g31305) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g1370) stop)) (more (.wide [0,2,1] g2259) (.wide [4,0,7] g30645) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6] g35014) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [2,0,1,5,4] g14130) (.wide [3,2,0,4,6] g31305) stop)))) (more 
    (branch (more (.wide [3,2,0,4,6] g31305) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g1370) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g1370) (.wide [0,4,6,5,7] g35014) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) stop)) (.wide [0,4] g1469) stop))) (.wide [3,0,6] g30645) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [5,1,0,3,8,7] g35015) stop)) (more (.wide [0,3] g2632) (.wide [0,2,4,7,6] g35016) stop))) stop)))) 
    (branch (more (.wide [2,4,3,6,0] g35018) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [4,0] g1370) (.wide [0,4,6,5,7] g35014) (more 
    (branch (more (.wide [4,0] g416) (.wide [8,2,7,0] g34913) stop)) (.wide [0,4] g1469) stop))) (.wide [0,3] g1373) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [5,0,2,8,7] g35017) stop)) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g1370) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [7,4,5,2,1,0,6] g35019) (more (.wide [6,5,7,0,4,2,1] g35020) (.wide [0,7,4,5,2,3,1] g35021) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4,3] g1385) (.wide [5,0] g1370) stop)) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0,5,7,8] g35022) stop)) (.wide [4,0,7] g30645) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)) stop))) (.wide [6,3,4,1,0,5] g35023) (more (.wide [0,1,3,5,4,6] g35024) 
    (branch (more (.wide [3,0] g129) (.wide [0,6,7] g34895) (more (.wide [6,5,7,0,4,2] g35025) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g8522) (.wide [2,0,4,3,5] g35026) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [2,0,4,7,6,3] g35041) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,0,7] g30645) (more (.wide [0,5] g9777) (.wide [0,2] g1643) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,4] g1373) (more (.wide [0,5,7] g31591) (.wide [2,0,4,7,6,3] g35041) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,0,7,4,3,2] g35043) (.wide [8,0,6,3,5,2,1] g35044) stop)) (.wide [0,2] g1651) (more (.wide [0,6,7,3,2,4] g35045) (.wide [0,2] g1112) stop))) (.wide [0,3] g1469) (more (.wide [0,4,3,6,5,2,1] g35042) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [2,0] g1370) (more (.wide [1,0,4,5] g34899) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [3,0] g1370) stop)))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [2,0,5,4] g11080) (more (.wide [0,4] g6233) 
    (branch (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [5,0] g1370) stop)) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g34) (.wide [8,5,6,2,3,1,0] g35046) stop)) stop))) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g34) (.wide [7,4,5,1,0,6] g35023) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop))) (.wide [1,0] g1678) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [4,0] g1370) stop))) (more 
    (branch (more (.wide [4,0] g1370) (.wide [0,4,6,5,7] g35014) (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop)) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,3] g34) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1279) stop)) (more (.wide [5,0] g7005) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,6,8,3,5,1,2] g35047) stop)) (.wide [0,1] g1601) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop)) (more (.wide [0,3] g1279) (.wide [0,1,5,4,7,6] g35034) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6] g35014) stop)))) (.wide [2,0,5] g30645) stop))))) 
    (branch (more (.wide [1,0] g260) (.wide [0,4,5] g34895) (more (.wide [0,3,5] g31591) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5,4,1] g11088) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,3,0] g1842) (.wide [0,2,4,7,6] g35016) (more (.wide [0,1] g1712) (.wide [4,0,1,2,5,7,6] g35036) stop))) (more (.wide [4,0] g7005) (.wide [3,0,1,4,6,5] g35030) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1275) (.wide [2,0,7,6] g34963) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,2] g12814) (more (.wide [5,0] g7005) (.wide [6,5,7,2,4,0] g35025) stop))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0] g1275) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5,2] g8775) (.wide [0,1] g1743) (more (.wide [4,0,2,7,6] g35017) (.wide [0,4,6,5,7] g35014) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0] g1275) (more (.wide [2,0,3] g969) (.wide [4,0] g1370) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g969) (.wide [4,0,2,7,6] g35017) (more (.wide [5,0] g7005) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,2,4,0,1] g35020) (.wide [0,2] g1671) (more (.wide [3,0] g425) (.wide [7,2,6,0] g34913) stop))) (.wide [0,3] g1469) (more (.wide [1,0,3,5,4,6] g35024) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6] g35014) stop)))) (.wide [0,2] g1373) stop))))) stop))))))
theorem part3005 : CertTree Residual [(5,true),(1,true),(7,false),(8,false),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [3,0,5,4,6] g35048) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4,6] g35049) (.wide [3,0,4,6] g31043) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0,4,6] g35049) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [0,5] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [1,0,2,6,7] g13409) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0,8,7] g34963) stop)) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0,5,7] g31043) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop)) (more 
    (branch (more (.wide [0,5] g22185) (.wide [4,0,3,2,6,7] g20510) stop)) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [3,0,5,4,6] g35048) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4,6] g35049) (.wide [3,0,4,6] g31043) stop)))) (more 
    (branch (more (.wide [3,0,4,6] g31043) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.wide [0,4] g9777) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g7005) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,6,7,0,4] g35050) stop))) stop)))) 
    (branch (more (.wide [3,0,4,6] g35049) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,1] g11088) (more (.wide [5,0] g7005) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4,6] g35049) (.wide [3,0,4,6] g31043) stop)))) (more 
    (branch (more (.wide [3,0,4,6] g31043) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [3,0,4,6] g35049) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g31591) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [2,0,4,3,5] g35048) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3,5] g35049) (.wide [2,0,3,5] g31043) stop))))) (more 
    (branch (more (.wide [2,0,3,5] g31043) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [2,0,5,4] g8778) (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop)) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [6,2,1,0,4,7] g6408) stop)) stop))) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,1,0,3,6] g7501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3,6,7] g34902) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) stop)) (more (.wide [5,0] g7005) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,7,6,0,2,1] g19707) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g471) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [1,3,0,6,5] g19775) stop))) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [0,2,5,6] g34902) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,0,3,5] g35049) (.wide [0,4,5] g34895) (more (.wide [0,3,5] g31591) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5,4,1] g11088) (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [1,0,2,5,6] g13409) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,7,6,0,1,2] g17830) stop)) stop))) (more (.wide [4,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,7,6,3,2,1] g17795) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0,7,6] g34963) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6,5,2] g12814) (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0,2,3,6,7] g17815) stop)) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g7005) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [2,6,7,0,4] g35050) (more (.wide [5,0] g7005) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,7,6,0,1] g15887) stop)) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [7,2,6,0] g34913) stop))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g8522) (.wide [2,0,6,5] g8776) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part3006 : CertTree Residual [(6,false),(1,true),(7,false),(8,false),(0,false)] [5,4,3,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,0,7,4,3,2] g35091) (.terminal (nth Residual.r10 7 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [0,2,3,4,6,7] g35092) 
    (branch (more (.wide [0,6,8] g31591) (.wide [5,8,0,7,4,3,2] g35091) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,4,3,6,5,2,1] g35089) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0,4,5,7,8] g35090) (.wide [2,0] g2110) stop)) (more (.wide [0,5,7] g31591) (.wide [0,5] g9777) stop))) (more (.wide [0,2,3,5,6] g35087) 
    (branch (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [0,6] g6233) (.wrap [3,0] g3029) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 8 rfl)) (.wide [0,1,3,4,5,7,8] g35093) stop)) (.wide [0,2,3,4,6,7] g35092) stop))) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1410) (more (.wide [0,6,7,3,4,1] g35088) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [2,0,4,7,6,3] g35086) 
    (branch (more (.wide [0,2,3,6,5,8,7] g35082) (.wide [0,4,5,7,8] g35087) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) (.wide [8,5,6,0,1,3,4] g31878) stop)) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,0] g7005) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [2,0,4,7,6,3] g35086) (more (.wide [0,1] g1101) (.wide [0,3,4,6,7] g35087) stop))) stop)))) (.wide [2,0] g1916) (more (.wide [1,0,2,4,3,5] g35085) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [0,2,5] g30755) stop))))) (.wide [0,1,3,2,4] g35094) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [0,6,5,3,2,1] g17830) 
    (branch (more (.wide [6,2,3,4,0,7] g6408) (.wide [0,5] g1880) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2,3,5,6] g35070) 
    (branch (more (.wide [0,5,7] g31591) 
    (branch (more (.wide [6,0] g7830) (.wide [2,8,5,6,0,4] g35072) stop)) (more 
    (branch (more (.wide [2,8,5,6,0,4] g35072) (.wide [5,0] g1938) stop)) (.wide [0,4] g1880) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4,6,7] g35068) (.wide [0,1] g1678) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [5,8,2,7,4,0] g35069) (.wide [5,0] g1916) stop)) (.wide [0,4,7] g30755) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [5,8,2,7,4,0] g35069) stop)) stop))) 
    (branch (more (.wide [5,2,3,0,6] g7501) (.wide [0,4] g1880) (more (.wide [0,1] g1580) (.wide [0,3,4,6,7] g35070) stop))) stop)))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6,5,3,2,1] g20365) (.wide [2,0] g2110) stop))) (more (.wide [4,0] g7830) (.wide [0,4,3,6,5,2] g35071) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,3] g1324) (.wide [8,5,6,1,2,0,4] g35073) stop)) (more (.wide [5,0] g7830) (.wide [0,5,4,7,6,3] g35071) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [5,0] g1938) stop)) (.wide [1,0] g1678) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [0,2] g1324) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g1323) stop)) stop))) (more (.wide [1,0] g406) (.wide [0,3,6] g30755) stop)))) 
    (branch (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) (.wide [7,4,5,0,1,3,6] g35074) (more (.wide [5,0] g7830) (.wide [0,5,4,7,6,3] g35071) stop))) (more 
    (branch (more (.wide [3,0,1,5,4,7,6] g35075) (.wide [0,1,3,4,6,7] g35068) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) (.wide [0,2,3,5,6] g35070) (more (.wide [1,0] g384) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,7,8,0] g35077) (.wrap [9,0,1,8,5,6,3] g35078) stop)) (.wide [2,0] g2218) (more (.wide [2,3,0,4,7,6] g35079) (.wide [2,0] g1102) stop))) (.wide [3,0] g1916) (more (.wide [2,0,3,5,4,6] g35076) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,6] g30755) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,7] g20510) (.wide [2,0] g2184) stop)) (.wide [0,1,2] g2223) (more (.wide [4,7,0,6,3,2] g35080) 
    (branch (more (.wide [0,6,8] g31591) (.wide [2,4,0,5,8,7] g35081) stop)) stop))) (.wide [2,0] g227) (more (.wide [4,0] g7830) (.wide [2,0] g1236) (more (.wide [2,0,5,6] g34902) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5,7] g31591) (.wide [2,1,0] g2215) (more (.wide [3,0,6,7] g34902) (.wide [0,4] g1880) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) (.wide [2,0,3,5,4,6] g35076) (more (.wide [0,4,6] g31591) (.wide [0,4] g9777) stop)))) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g2184) (.wide [3,1,0,6,5,8,7] g35082) stop)) (more (.wide [5,0] g7830) (.wide [2,0,4,6,5,7] g35083) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3,6] g30755) stop)))) 
    (branch (more (.wide [0,4,6] g31591) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,4,1,2,6,7] g20510) (.wide [4,0,5,7,8,2] g35077) stop)) (more (.wide [5,0] g7830) (.wide [0,4,6,5,7,1] g35084) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [1,0] g929) (more (.wide [2,0,5,6] g34902) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [2,0] g1750) (more 
    (branch (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7830) (.wide [6,8,1,5,0,4] g32853) stop)) (more (.wide [2,1,0] g137) (.wide [0,4,7] g30755) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [6,3,4,0,2,5] g35056) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,6] g30755) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [1,2,0,4,5] g13409) 
    (branch (more (.wide [5,2,3,0,6] g6864) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) (more 
    (branch (more (.wrap [0,3] g3907) (.wide [0,5] g1893) stop)) (.wide [0,4] g1880) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7830) (.wide [5,7,1,4,0,3] g32853) (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5,7,6,8] g35053) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,3,6] g35056) (.wide [4,0] g1938) (more 
    (branch (more (.wide [3,1,0,5,7,6,8] g35053) (.wide [0,4] g1936) stop)) (.wide [0,4] g1893) stop))) (.wide [0,3,6] g30755) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) (more (.wide [5,0] g7005) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g31591) (.wide [2,0,3,6,5] g35057) (more 
    (branch (more (.wide [7,4,5,0,3,6] g35056) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,0,4,2,7] g11972) (.wide [0,4] g1936) stop)) (.wide [0,4] g1893) stop))) (.wide [0,3] g1880) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) (more (.wide [5,0] g7005) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [4,7,0,6,3,2] g35058) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.wide [0,5] g9777) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4,7] g30755) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [4,7,0,6,3,2] g35058) (more (.wide [1,0] g384) (.wide [0,4] g1880) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7830) (.wide [0,2,1] g2045) (more (.wide [0,6,7,3,4,1,2] g35059) 
    (branch (more (.wide [0,6,8] g31591) (.wide [5,8,0,7,4,2,3] g35060) stop)) stop))) (more (.wide [4,0] g7005) (.wide [2,0] g1755) (more (.wide [6,0,5,2] g34913) (.wide [0,2] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6,8] g31591) (.wide [3,1,0] g2070) stop)) stop))) (.wide [0,3] g1893) (more (.wide [2,0,4,3,6,5] g35061) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,6] g30755) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g9777) 
    (branch (more (.wide [6,0] g7005) (.wide [6,0,4,2,7] g7430) stop)) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,5,7] g31591) (.wide [3,2,0,4,7,6] g35062) (more (.wide [7,0,6,3] g34913) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more 
    (branch (more (.wide [2,0,5,4,7,6] g35063) (.wide [4,0] g1938) (more 
    (branch (more (.wide [8,5,6,0,4,1,2] g35064) (.wide [2,0,3] g2103) stop)) (.wide [0,4] g1893) stop))) (.wide [0,3,6] g30755) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2102) stop)) (more (.wide [5,0] g7005) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g31591) (.wide [0,1] g1592) (more 
    (branch (more (.wide [0,5,4,7,1,6] g35066) (.wide [4,0] g1938) (more (.wide [3,0,1,4,6,5,7] g35067) (.wide [0,4] g1893) stop))) (.wide [0,3] g1880) (more (.wide [6,0,5,2] g34913) 
    (branch (more (.wide [0,3] g450) (.wide [7,4,5,3,0,1,6] g35065) (more (.wide [5,0] g7005) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more (.wide [0,2,1,4,3] g35051) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,4,2,3] g19707) (.wrap [0,1] g3896) stop)) (more (.wide [0,6,5,3,2] g15887) 
    (branch (more (.wide [0,7,6,4,2,3] g19707) (.wide [0,5] g1880) stop)) stop))) (more (.wide [2,0] g1891) (.wide [1,0,2,4,3,6,5] g35052) (more (.wide [0,2,6,5] g34963) (.wide [2,0] g1597) stop)))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [2,0,3,6,5] g19775) 
    (branch (more (.wide [0,4,8,7] g34963) (.wide [0,2,3,5,7,6,8] g35053) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,3,4,0,1] g35054) (.wide [5,0] g1916) stop)) (.wide [0,4,7] g30755) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [2,0,3,6,5] g19775) (.wide [0,4] g1880) (more (.wide [0,3,7,6] g34963) (.wide [1,0] g929) stop))) stop)))) (more (.wide [3,0] g7830) (.wide [0,2,1,4,3,5] g35055) (more (.wide [0,3,5] g31591) (.wide [0,3] g9777) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,3,5] g31591) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,5] g1893) stop)) (.wide [4,0,1,2,5,7,6] g35095) stop))) (more (.wide [4,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g1916) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [4,0] g7830) (.wide [0,3,5,4,6,1] g35084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) (.wrap [0,5] g3961) stop)) (more (.wide [2,0] g2102) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,5] g3961) stop)) (more (.wide [5,0] g7830) (.wide [2,0,5,4,7,6] g35063) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [2,0,5,4,7,6] g35063) (.wide [4,0] g1938) stop))) (.wide [3,0] g1916) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g7830) (.wide [0,2,1] g2045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,4] g1893) (more (.wide [4,0,2,5,7,6] g35096) (.wide [4,0] g1938) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [5,0] g7830) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop)) (.wide [0,2] g1671) (more (.wide [0,2] g198) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [6,0] g7830) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [5,0] g7830) (.wide [2,0,4,6,5,7] g35083) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g199) (.wide [4,0] g1916) stop))) (.prune 0 red232) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,5] g6233) (.wide [1,0] g2204) (more (.wide [5,0] g7830) (.wide [2,0,4,6,5,7] g35097) stop))) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 9 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g33) (more (.wide [2,6,7,5,4,1,0] g35098) (.wide [2,0] g394) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) stop)) (.wide [0,1] g1468) stop))) (.wide [3,0] g1916) (more (.wide [0,4,3,6,1,5] g35066) (.wide [3,0] g1938) stop)))) (.wide [0,2] g1880) stop))))) stop))))))
theorem part3007 : CertTree Residual [(1,true),(7,false),(8,false),(0,false)] [2,3,4,5,6,9] :=
  
    (branch (more (.wide [0,1,3,2] g34891) part2999 (more part3000 part3001 (more part3002 part3003 (more part3004 part3005 (more part3006 (.wide [0,2,1,3] g35099) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part1142 : CertTree Residual [(7,false),(9,true),(5,true),(4,true),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [4,0] g224) (.wide [0,2,5,4] g3204) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [5,1,3,8,0] g14609) stop)) stop))) (.wide [3,0,1] g1745) (more 
    (branch (more (.wide [0,2,3,4] g1534) (.wide [0,2,5,4] g3204) (more 
    (branch (more (.wide [8,1,0,2,3,7,4] g14499) (.wide [3,5,0,1,2] g14489) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0,5,4] g11944) (.wide [5,0] g224) stop)) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,5] g1534) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [8,1,2,0,3,7,4] g14513) (.wide [5,0] g224) stop)) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [3,0,6,5] g8904) stop)) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [7,0] g13643) (.wide [2,0,5,4] g8904) stop))) (.wide [1,3,0] g1276) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g13602) (.wide [0,2] g6330) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [2,3,0] g743) (.wide [2,3,0] g885) (more 
    (branch (more (.wide [3,4,0] g2341) (.wide [0,2] g1638) (more (.wide [2,6,7,1,0] g14294) (.wide [0,2] g11586) stop))) (.wide [0,1,5,4] g3096) (more (.wide [1,5,6,0] g14292) 
    (branch (more (.wide [0,7] g13570) (.wide [2,6,7,1,0] g14293) (more (.wide [3,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,4,3] g431) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9928) stop))) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more 
    (branch (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [2,6,5,0] g8513) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,2,6] g14284) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9929) stop))) (more (.wide [2,0] g9302) (.wide [3,0] g224) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [3,5,0] g13587) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6] g14261) (more (.wide [3,0] g9302) (.wide [4,0] g224) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5] g14262) (more (.wide [2,0] g3163) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3] g431) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [7,3,0,1] g14224) (.wide [0,1,3,5] g12398) stop))) (.wide [0,2,4] g4329) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g4329) (.wide [2,0,3] g1560) (more (.wide [0,2] g2530) (.wide [0,3] g133) (more 
    (branch (more (.wide [7,1,0,2,6] g14261) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g35) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1239) (.wide [0,4] g35) stop))) (more (.wide [6,1,0,5] g14262) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,6,5,2] g8513) (.wide [2,0] g8766) stop))) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [2,0,6,5] g8904) stop)) (.wide [0,2] g1638) (more 
    (branch (more (.wide [4,2,0,5] g8797) (.wide [2,5,0,1] g10536) stop)) (.wide [0,2] g11586) stop))) (.wide [0,3] g133) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [4,0,2,5] g4353) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,2,3,4] g1999) (.wide [0,2,5,4] g3204) (more 
    (branch (more (.wide [8,1,0,2,4,7] g14503) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g11803) stop))) (.wide [1,0] g1527) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,1] g10199) (.wide [0,3] g133) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,4] g3096) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9945) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,6,4] g13630) (.wide [2,0,4] g9262) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g431) (.wide [3,0] g460) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10262) (.wide [0,4] g35) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g10266) stop))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,2,3] g10251) (.wide [0,4] g6330) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) (.wide [4,0] g110) (more (.wide [5,7,0] g13587) 
    (branch (more (.wide [4,0] g3257) (.wide [8,0] g13643) stop)) stop))) (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,1] g1745) (more (.wide [7,0,2,6] g14284) (.wide [2,6,5,0] g8513) stop))) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [0,5,4] g431) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [7,0] g13643) (.wide [2,0,5,4] g8904) stop))) (.wide [3,0] g110) (more (.wide [4,6,0] g13587) (.wide [0,1] g8843) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,7,1,2] g14294) 
    (branch (more (.wide [0,4,7,8,2,3] g14358) (.wide [5,0] g110) stop)) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop))) (more (.wide [0,2] g8522) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [2,0,5] g878) stop)) (.wide [0,6,5] g431) (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,3,6,7,2] g14356) (.wide [4,0] g110) stop))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [1,0] g1562) stop))) (.wide [3,0] g1277) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) stop))))) stop))))))
theorem part1143 : CertTree Residual [(6,false),(9,true),(5,true),(4,true),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,5,4,3] g897) (more 
    (branch (more (.wide [3,2,0,5] g4331) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,2,1] g14501) (.wide [5,0,7,8,2,1] g14401) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g207) (.wide [3,0] g1548) stop)) (.wide [4,0,6,7,1] g14397) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [4,0] g9302) (.wide [0,5] g207) stop)) (more (.wide [3,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9942) stop))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [3,0] g3163) (.wide [3,2,0,5] g10600) stop))) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [0,3,5] g13612) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [0,4,3,2] g897) (more (.wide [0,2] g207) 
    (branch (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [4,2,6,7,0,1] g14401) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [6,0] g13572) (.wide [3,1,5,6,0] g14397) (more (.wide [2,0] g2447) (.wide [6,0] g13623) stop)))) stop))))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [7,0] g13623) (.wide [2,0] g7272) stop))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [2,0,3] g2654) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,4,3,2] g897) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g14523) (.wide [3,0,4] g2654) (more (.wide [7,3,0,1] g14229) (.wide [0,1,3,5] g12042) stop))) (.wide [0,2,4] g3617) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14536) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4327) (.wide [3,1,4,0] g5470) (more (.wide [0,5,7] g13612) (.wide [0,2,1,3] g14607) stop))) (more 
    (branch (more (.wide [3,1,4,0] g5628) (.wide [0,4] g210) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (.wide [2,0,3] g2654) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g210) stop)) (.wide [4,0,6,7,2,1] g14401) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) (.wrap [0,7] g4337) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,2,1,5,0] g14606) (.wide [0,5] g210) stop)) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)) (more (.prune 0 red496) (.wide [0,4] g210) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,5] g207) (.wide [4,0,5] g2654) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,5,1] g5470) stop)) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0,4] g2654) stop))) (.wide [3,0,5,6,1] g14397) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g210) stop)) (.wide [0,4] g207) stop))) (more (.wide [0,4,6] g13612) (.wide [6,0] g13623) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [3,0,1] g12478) stop)) stop))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) stop)) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,2] g1246) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g14224) (.wide [0,1,3,6] g12398) stop)) (.wide [0,2,5] g4329) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14403) stop)) stop))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,6] g10266) stop)) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) stop))) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [6,0] g13623) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [4,0,2] g12530) stop)) (.wide [0,4] g210) (more (.wide [7,0] g13643) (.wide [3,0,4] g8935) stop))) (.wide [0,3] g1246) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,4,3] g897) (more 
    (branch (more (.wide [2,0,5] g4329) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9952) stop)) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [2,0,3] g8935) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [0,3] g9952) stop))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [7,0] g13623) (.wide [1,0,3,5] g10598) stop))) (.prune 0 red496) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,2,6,4] g14604) stop))) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,4,6] g13612) (.wide [2,0,4] g8857) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,6,5,4] g897) stop))) (.wide [2,0,3] g8935) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,0] g6233) stop)) (.wide [0,4] g210) (more (.wide [7,0] g13643) (.wide [2,0] g6222) stop))) (.wide [0,5,4,3] g897) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [1,0,2,4,3] g14605) stop)) (more (.wide [0,3] g2531) (.wide [2,3,0,5] g10246) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,5,0] g10244) (.wide [0,5] g210) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,4] g210) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,4] g2531) (.wide [8,0] g13623) stop)) stop))) (.wide [0,3] g1246) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,4,3] g897) (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,7,5] g13630) (.wide [2,0,5] g9262) stop))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g210) stop)) (.wide [0,4] g1246) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) (.wrap [0,7] g4337) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,6,5,4] g897) (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop))) (.wide [0,3] g207) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) stop)) (.wide [0,4] g210) stop))) (.wide [0,3] g1246) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g9232) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [1,0] g6321) (.wide [5,0] g13623) stop))))) stop))))))
theorem part1144 : CertTree Residual [(3,false),(9,true),(5,true),(4,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,3,2] g431) 
    (branch (more (.wide [1,4,3,0] g499) 
    (branch (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wrap [2,7,0,9] g14594) (.wide [0,5] g12763) stop)) (.wide [4,0] g1586) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) stop)) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4] g2471) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wrap [7,2,0] g14595) stop)) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,4,0] g12791) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0] g1586) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,3] g467) (.wide [4,1,0] g1855) (more (.wide [0,3] g2482) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,3,6] g14421) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g1241) stop)) (.wide [2,0] g8519) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1585) (more (.wide [3,5,0] g13587) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [0,2] g2482) (.wide [6,0] g13623) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,6] g13602) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) stop))) (.wide [0,3] g12763) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [0,7] g13602) (.wide [3,0] g7353) stop))) (.wide [2,0] g571) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [3,0] g1219) (more (.wide [1,0] g173) (.wide [3,1,0] g5227) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5] g1582) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,7] g13602) (.wide [2,0] g6356) stop))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,4,0] g12791) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [4,0,2,5] g4353) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [8,1,2,0,4,7] g14503) (.wide [5,0,2,3] g12804) stop)) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wide [8,2,1,5,4,7,0] g14596) (.wide [5,0] g1219) stop)) (.wide [2,0] g8971) stop))) (.wide [0,3] g12763) stop)))) (.wide [0,2] g1583) (more (.wide [0,3,5] g13612) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,4] g662) (.wide [5,0] g1219) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,9,2] g14598) (.wide [0,5] g12763) stop)) (.wide [0,4,3,2] g1856) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wrap [7,2,0] g14597) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,0] g13623) (.wide [2,0] g7272) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [0,4] g1583) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0,1] g1588) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) (.wide [2,0] g1219) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) (.wide [1,3,0] g12791) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [0,4,6] g13612) (.wide [6,0] g13623) stop)))) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [4,0] g1219) (more (.wide [0,7] g13602) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g13643) stop)) stop))) (.prune 0 red430) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) (more (.wide [2,0] g3257) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [2,0] g1585) 
    (branch (more (.wide [3,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [4,0,2] g12795) stop))) (more 
    (branch (more (.wide [4,2,0,1] g5254) (.wide [0,4] g1241) (more (.wide [7,0] g13643) (.wide [0,4,3] g13160) stop))) (.wide [3,1,0] g1588) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [0,2] g2531) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more (.wide [6,1,0,2,5] g14261) 
    (branch (more (.wide [7,2,1,3,6,0] g14455) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g1241) stop)) (.wide [7,2,1,3,4,6,0] g14591) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g1219) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g1241) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [5,0] g1219) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [8,5,0,2,7,4,3] g14592) (.wide [5,0] g1219) stop)) 
    (branch (more (.wide [0,2,7,8,4,3] g14358) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,1] g17) stop)) (.wide [0,4] g1241) (more (.wide [7,2,1,3,4,6,0] g14593) (.wide [4,0] g1219) stop))) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) stop))) (.wide [3,0] g1219) (more (.wide [6,0] g13643) (.wide [1,0] g9299) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,0] g1219) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,6] g10600) stop)) (more (.wide [5,7,0] g13587) (.wide [2,0] g8974) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7,5] g13630) (.wide [2,0,5] g9262) stop))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [4,0] g1219) (more (.wide [0,7] g13602) (.wide [0,2] g9232) stop))) (.prune 0 red430) (more (.wide [0,4,6] g13612) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,7] g13612) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [7,0] g13643) (.wide [2,0] g8519) stop))) (.wide [3,0] g1219) (more (.wide [0,6] g13602) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,6] g13630) (.wide [5,3,0,1] g12804) stop)) (more (.wide [0,5,7] g13612) (.wide [2,0,5] g8857) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,0,2] g8912) stop)) (.wide [0,4] g1241) (more (.wide [7,0] g13643) (.wide [4,2,0] g12805) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [1,0,3,6] g10598) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [4,6,0] g13587) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more 
    (branch (more (.wide [5,0,3,2] g12804) (.wide [5,0,3,2] g12844) stop)) (.wide [0,1] g17) stop))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) stop)) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) stop)) (.wide [4,0,1] g1588) stop))) (.wide [3,0] g1219) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0,2] g12805) (.wide [0,4,2] g12887) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [4,0] g1585) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [7,3,0,6] g14284) (.wide [2,0,3] g14424) stop))) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [4,0] g1219) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,6,7,3] g14356) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,1,0] g5227) (more (.wide [2,0] g6364) (.wide [4,0] g1219) stop))) (.prune 0 red430) stop)))) (more (.wide [5,1,0,4] g14262) 
    (branch (more (.wide [6,2,1,5,0] g14456) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) stop)) (more (.wide [0,2] g8963) (.wide [0,4] g1583) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5] g2471) stop)) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)) (.wide [4,0] g1586) stop))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g9302) stop)) (.wide [0,4] g1241) (more (.wide [7,2,3,1,4,6,0] g14590) (.wide [4,0] g1219) stop))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0] g1219) stop)) (.wide [3,1,0] g9187) stop))) (.wide [2,0] g9226) (more (.wide [0,5,4,2] g8513) (.wide [2,0] g8766) stop)))) (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) stop))))) stop))))))
theorem part1145 : CertTree Residual [(3,true),(9,true),(5,true),(4,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,4] g933) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) stop)) (.wide [0,3] g11586) stop))) (.wide [1,0] g1212) (more (.wide [0,4,6] g13612) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [4,0,2] g8987) (.wide [0,1] g1216) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) stop)) (more (.wide [4,0,2] g2567) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [7,0] g13643) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) stop)) (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) stop)) (.wide [4,0] g7275) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) stop)) (.wide [0,4] g932) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [2,7,0,9] g14594) (.wide [4,2,1,5,0] g14601) stop)) (.wide [3,1,0,4] g5648) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g11889) (.wide [0,4] g933) (more (.wide [7,3,0,1] g14229) (.wide [0,1,3,5] g12042) stop))) (.wide [0,2,4] g3617) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14536) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wrap [7,2,0] g14595) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,1] g14229) (.wide [0,1,4,6] g12042) stop)) (.wide [0,3,5] g3617) (more (.wide [0,5,7] g13612) 
    (branch (more (.wide [0,8] g13570) (.wide [8,4,0,1] g14536) stop)) stop))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,5] g4327) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,2] g14602) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g3617) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [8,4,1,0] g14229) (.wide [0,2,1] g10457) stop)) (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g5648) (.wide [0,1] g1178) (more (.wide [7,0] g13643) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) (more (.wide [0,2,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4327) (.wide [1,3,4,0] g2021) (more (.wide [0,5,7] g13612) (.wide [0,2,1,3] g11805) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [1,0] g6235) stop)) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g11803) stop)))) (.wide [1,0] g1527) (more (.wide [3,5,0] g13587) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [0,4,6] g13612) (.wide [6,0] g13623) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g12108) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g4331) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,8] g13570) (.wide [8,4,0,1,3] g14603) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,5] g4331) (.wide [0,4] g933) (more 
    (branch (more (.wide [1,0,2,4,3] g12252) (.wide [5,0] g7275) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1549) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [3,0] g9302) (.wide [0,5] g932) stop)) (more (.wide [2,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [4,1,0] g12108) stop)) stop))) (.wide [2,0] g1378) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more 
    (branch (more (.wide [8,4,0,1] g14224) (.wide [0,1,4,6] g12398) stop)) (.wide [0,3,5] g4329) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,8] g13570) (.wide [8,4,0,1] g14403) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [4,0,2] g9343) (.wide [0,5] g932) stop)) (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [7,3,0,1] g14224) (.wide [0,1,3,5] g12398) stop))) (.wide [0,2,4] g4329) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g4329) (.wide [0,3] g933) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g12351) stop)))) (.wide [0,1] g1553) (more (.wide [0,3,5] g13612) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,9,2] g14598) (.wide [0,4] g12469) stop)) (.wide [3,1,0] g1568) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wrap [7,2,0] g14597) stop)) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [3,0,1] g12478) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (.wide [0,1,2] g1708) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) stop)) (.wide [0,3] g12469) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop)) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [4,0,1] g12478) stop)) stop))) 
    (branch (more (.wide [4,0,2] g8987) (.wide [3,0] g1566) (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1565) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) stop)) (more (.wide [4,0,2] g2567) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g13643) (.wide [2,0] g7275) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10266) stop))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [4,3,0,6] g10266) stop)) (more (.wide [0,7] g13602) (.wide [3,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,4,6] g13612) (.wide [2,1,0] g10260) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,8,6] g13630) (.wide [3,1,0,5,4] g14599) stop)) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [4,0] g6233) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [4,3,0,6] g10246) stop)) (more (.wide [7,0] g13643) (.wide [4,0] g7275) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,3] g2531) (.wide [8,0] g13623) stop)) stop))) (more (.wide [4,6,0] g13587) (.wide [0,2,1] g10211) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) stop))))) stop))))))
theorem part1146 : CertTree Residual [(2,false),(9,true),(5,true),(4,true),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g3096) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,4] g9606) (more (.wide [0,7] g13602) (.wide [4,0,2] g12124) stop))) (.wide [2,1,0] g2315) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2,3,5] g12615) stop)) (.wide [0,2] g1390) (more (.wide [7,0] g13623) (.wide [0,2,4] g12485) stop))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,7] g13602) (.wide [4,0,1] g9608) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g13572) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [6,0] g13572) (.wide [3,0] g9935) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,6] g13612) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [2,0] g1575) (.wide [0,3] g9637) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) (.wide [0,2] g9606) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14290) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g431) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [2,3,6,7,0] g14579) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9935) stop)) (more (.wide [0,7,5] g13630) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,2,0,6] g4353) (more (.wide [7,0] g13623) (.wide [2,0,4] g9623) stop))) (.wide [0,3] g9605) (more (.wide [0,2] g1760) (.wide [0,3] g9637) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) stop)) 
    (branch (more (.wide [0,4] g2531) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) (more (.wide [0,6,4] g13630) (.wide [3,0] g9613) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,2] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,6] g13602) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [0,7] g13602) (.wide [0,3] g10526) stop))) (.wide [2,0,4] g3617) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [6,0] g13572) (.wide [3,0] g9935) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,6,7,1] g14292) (.wide [1,3,0] g14511) stop))) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,4,1] g499) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [0,6] g13602) (.wide [3,0,1] g9625) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [6,0] g13572) (.wide [3,0] g9935) stop)))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3] g9637) (more 
    (branch (more (.wide [2,3,0,5] g4327) (.wide [2,0] g467) (more (.wide [0,7] g13602) (.wide [2,0] g6356) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9935) stop)) (more (.wide [0,7] g13602) (.wide [0,2,3,4] g10875) stop))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,3,5] g13612) (.wide [0,2] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9935) stop)) (more (.wide [0,7] g13602) (.wide [0,2,3,4] g10606) stop))) (.wide [0,1] g17) (more (.wide [2,0,4] g4329) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,3,4,5] g10606) stop)) (.wide [3,0,1,2] g1995) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) (more (.wide [6,0] g13623) (.wide [0,2] g10461) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4331) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6,8] g13612) (.wide [0,5] g9602) stop)) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop)) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,5] g4329) (more (.wide [7,0] g13572) (.wide [4,0] g9935) stop))) (more (.wide [0,6] g13602) (.wide [3,0,1] g9608) stop)))) (.wide [0,2] g9606) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [0,1] g1260) (.wide [0,6,5,1] g499) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6,5] g431) (.wide [1,0] g1206) (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g6364) (.wide [0,5] g9606) stop)) (.wide [0,1] g1727) (more (.wide [0,3,2] g12478) (.wide [2,0,4] g9660) stop))) stop)))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [2,0,4] g9661) (.wide [0,4] g9637) stop))) (.wide [3,1,0] g9608) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g9634) (.wide [0,5] g9605) stop)) (.wide [0,4] g9637) (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,3] g6356) (.wide [1,5,3,0] g9628) stop)) stop))) (.wide [0,5,4] g431) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,6,1,2] g14293) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g9605) stop)) (.wide [7,3,2,4,1,6,0] g14575) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,5] g9606) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,4,3,5,2,7,0] g14576) stop)) (more (.prune 0 red496) (.wide [0,4] g9605) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [0,5] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g1390) stop)) (.wide [0,4] g9605) (more (.wide [7,3,2,4,1,6,0] g14577) (.wide [0,4] g9606) stop))) (.wide [0,3,1] g9669) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g9605) stop)) (.wide [7,2,3,4,1,6,0] g14578) stop))) (more (.wide [2,0] g12095) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [0,5] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)))) stop))))) stop))))))
theorem part1147 : CertTree Residual [(2,true),(9,true),(5,true),(4,true),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,7] g13612) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [2,0,5] g2536) (.wide [8,0] g13623) stop)) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,6] g13630) (.wide [3,5,0,1,2] g13565) stop)) (more (.wide [0,5,7] g13612) (.wide [3,2,4,0] g14230) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,5,0,1,2] g13566) stop)) 
    (branch (more (.wide [0,6,8] g13612) (.wide [4,3,5,0] g14230) stop)) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,5,0,2,1] g14580) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,0] g5856) (more (.wide [0,7] g13602) (.wide [0,3,2] g13154) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [3,5,0,1,2] g14581) stop)) (more (.wide [5,7,0] g13587) 
    (branch (more (.wide [2,0] g3163) (.wide [8,0] g13643) stop)) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,4,3] g13154) stop)) (.wide [2,0] g1378) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,8,6] g13630) (.wide [3,5,0,1] g14582) stop)) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8,6] g13630) (.wide [8,0] g13643) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,7,5] g13630) (.wide [2,4,0,1] g12412) stop))) (more (.wide [0,4,6] g13612) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,5,0,2] g12610) stop)) (.wide [0,2] g1390) (more (.wide [7,0] g13623) (.wide [0,2,3] g13157) stop))) (.wide [0,1,3,4] g5857) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3,4] g13157) stop)) 
    (branch (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop)) (more (.wide [5,7,0] g13587) 
    (branch (more (.wide [2,0,5] g2536) (.wide [8,0] g13623) stop)) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) (.wide [0,2,3] g5858) (more (.wide [5,0] g13572) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [3,1,2,0,5] g14583) stop)) (more (.wide [0,5,7] g13612) (.wide [2,4,3,0] g11819) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [4,0] g8522) stop)) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [4,0] g8522) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [6,0,2,5] g14284) (.wide [2,5,4,0] g8513) stop)))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,8,6] g13630) (.wide [2,5,0,1] g12412) stop)) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,8,6] g13630) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [4,0] g8522) stop)) (.wide [0,1,4,5] g5857) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) (.wide [0,3,4] g5858) (more (.wide [6,0] g13572) (.wide [3,0] g9936) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) (.wide [3,2,0,1,5] g14584) stop)) (more (.wide [7,0,3,6] g14284) (.wide [3,6,5,0] g8513) stop))) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,6] g13612) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,4] g5858) 
    (branch (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.wide [7,0,3,6] g14284) (.wide [3,6,5,0] g8513) stop))) 
    (branch (more (.wide [4,0,5,2] g5856) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,3,6] g14284) (more (.wide [2,0,4] g2536) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) 
    (branch (more (.wide [0,1,3] g690) 
    (branch (more (.wide [2,0] g3197) (.wide [4,1,0,5] g10607) stop)) (more (.wide [0,5,7] g13612) (.wide [3,0,5] g8857) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [2,0] g7272) stop)) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [1,0,4,6] g10598) stop)) (.prune 0 red496) (more (.wide [0,7,5] g13630) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [1,5,6,0] g14292) (.wide [0,2] g8766) stop)))) (.wide [0,4,3] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,1] g12600) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9936) stop)) (more (.wide [0,7,5] g13630) (.wide [3,1,0,4] g10607) stop))) (more (.wide [0,4,6] g13612) (.wide [2,0,4] g8857) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,2,0,6] g4353) (more (.wide [7,0] g13623) (.wide [3,0,2] g8912) stop))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,5,7] g13612) (.wide [3,0,5] g8857) stop))) (more (.wide [0,3,4] g5858) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0] g1239) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [7,0] g13623) (.wide [1,0,3,5] g10598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g571) (.wide [1,0] g1217) (more (.wide [7,0,4,1,6,2] g14585) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) (more (.wide [0,6,4] g13630) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5,2,3] g12357) stop)) (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,5] g10444) stop)) (.wide [4,0,3,1] g14441) (more 
    (branch (more (.wide [2,5,4,0,3] g14586) (.wide [0,5] g10444) stop)) (.wide [0,3,1] g9042) stop))) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,6] g13602) (.wide [2,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,3] g9196) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,6] g10600) stop)) (more (.wide [1,6,7,0] g14292) (.wide [0,3,2] g9187) stop))) (.wide [0,5,4] g431) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) stop))) (more (.wide [4,6,0] g13587) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.wide [0,5,4] g431) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g8958) (more (.wide [0,7,5] g13630) (.wide [2,0,1,4] g14287) stop))) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [0,7,5] g13630) (.wide [7,0] g13643) (more (.wide [5,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [0,7] g13602) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [5,0,2,6] g4353) (.wide [0,1,3,4] g12011) (more (.wide [5,7,0] g13587) (.wide [3,0] g8974) stop))) (more (.wide [0,1] g1217) (.wide [0,3,4] g5858) (more (.wide [6,0] g13572) (.wide [3,0] g9936) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5857) (.wide [1,0] g837) (more 
    (branch (more (.wide [0,4,3,2,1] g11976) (.wide [3,0] g8986) (more (.wide [0,7] g13602) (.wide [3,0] g8963) stop))) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,4,1] g499) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,7,5] g13630) (.wide [3,0,5] g9262) stop))) (more (.wide [0,6] g13602) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,4] g431) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,7,5] g13630) (.wide [3,0,5] g9262) stop))) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1214) (.wide [0,2] g574) (more (.wide [0,7] g13602) (.wide [0,3] g9232) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [0,3,4] g5858) (more (.wide [6,0] g13572) (.wide [3,0] g9936) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,6,4] g13630) (.wide [2,0,4] g9262) stop)))) (more (.wide [0,3,5] g13612) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g11916) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9936) stop)) (more (.wide [0,7] g13602) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more (.wide [6,0] g13623) (.wide [0,2] g9305) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more (.wide [7,0,4,1,6,2] g14587) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0,3,4] g12374) (more (.wide [7,0] g13572) (.wide [4,0] g9936) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) stop)) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g12391) (.wide [3,0] g9320) (more (.wide [7,0] g13623) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [4,0,5,2] g5856) (.wide [2,0] g574) (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0] g9320) (more (.wide [1,6,7,0] g14292) 
    (branch (more (.wide [3,0,5] g2536) (.wide [8,0] g13623) stop)) stop))) (.wide [0,5,4] g431) (more (.wide [4,6,0] g13587) (.wide [0,2] g9309) stop)))) (more (.wide [0,2,3] g5858) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,8] g13612) (.wide [4,0] g9312) stop)) (more (.wide [5,7,0] g13587) (.wide [0,3] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2,4] g12123) stop)) (.wide [0,3] g9302) (more (.wide [7,0] g13623) (.wide [0,3] g9305) stop))) (.wide [0,2,1,3] g14416) (more (.wide [6,0] g13572) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) stop))))))
theorem part1148 : CertTree Residual [(1,true),(9,true),(5,true),(4,true),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2] g14294) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wrap [7,0] g4350) stop)) (.wide [7,3,4,2,1,6,0] g14555) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,4,5,3,2,7,0] g14556) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,7] g3167) (.wide [2,0] g1378) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wrap [0,7] g4337) stop)) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g1390) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [1,0,4,7,3,2,6] g14557) 
    (branch (more (.wrap [0,7] g4338) (.wrap [7,0] g4350) stop)) stop))) (.wide [0,3,2,1] g14350) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,1] g837) stop)) (.wide [2,6,7,0,3,4] g14558) stop))) 
    (branch (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,1,5,4,3] g13420) stop)) (.wide [0,3,2,4] g12716) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [3,7,8,0,4,5] g14558) stop)) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2,4] g12716) (.wide [2,6,7,0,3,4] g14558) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,4,3,5,2] g12137) (.wide [1,0] g1697) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) 
    (branch (more (.wide [0,1,3] g690) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,1] g837) stop)) (.wide [7,3,4,2,1,0,6] g14559) stop))) (.wide [0,5,4] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,5,1] g12614) (.terminal (nth Residual.r4 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [6,2,0,7] g4353) stop)) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)) (more (.wide [2,0,4,3] g12737) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g571) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g14229) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,3] g9196) (.wide [1,7,8,0,4,3,5] g14560) stop)) (.wide [0,6,5] g431) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) stop)) stop))) (more 
    (branch (more (.wide [0,6,5] g431) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g8958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)) (.wide [7,0,3,2] g14229) (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more 
    (branch (more (.wide [8,0,4,3] g14229) (.wide [3,0] g8986) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,6,5,1] g499) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6,5] g431) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1214) (.wide [0,2] g574) stop)) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [2,0,4,3] g13320) stop))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,2,1] g11914) (.terminal (nth Residual.r4 13 rfl)) stop)) (.wide [0,2] g9302) (more (.wide [7,0,3,2] g14224) (.wide [2,0] g9320) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g9320) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [8,0,4,3] g14224) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,4,3] g14224) (.wide [3,0] g9320) stop)) 
    (branch (more (.wide [0,4,3,5,2] g12177) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0] g9320) stop)) (.wide [0,6,5] g431) stop))) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,6,7,1,3,2,4] g14561) 
    (branch (more (.wide [1,0] g1260) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,3] g9302) stop)) (.wide [7,0,3,2] g14224) stop))) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wrap [7,0] g4350) stop)) (.wide [7,3,4,2,1,6,0] g14562) stop))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wrap [0,7] g4337) stop)) (.prune 0 red430) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)))) (.prune 0 red166) (more (.wide [0,4,5,1] g14292) 
    (branch (more (.wide [6,2,0,5] g14284) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g11889) (.wrap [0,7] g4337) stop)) (.wide [3,0,2] g14511) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,4,8,1,2,7] g14563) (.wide [0,3,2,1] g1530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) stop)) 
    (branch (more (.wide [8,4,5,0,7,2,1] g14564) (.wide [4,0,3] g14511) stop)) (more (.wide [0,4,3] g14414) 
    (branch (more (.wrap [0,7] g4338) (.wide [2,0] g162) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [7,3,4,0,6,1] g14565) 
    (branch (more (.wide [8,4,5,0,7,2] g14566) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [8,4,5,0,7,2,1] g14568) (.wide [0,3,1] g1542) stop)) stop))) 
    (branch (more (.wide [7,3,0,6] g14284) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [8,4,5,0,7,2,1] g14571) (.wide [3,0,4] g14394) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,7,1,2] g14574) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [3,1,0] g4285) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1565) (.wide [1,0] g10523) stop)) (.wide [2,0] g1566) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [7,3,4,0,6,1] g14572) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) stop)) (more (.wide [7,3,0,6] g14284) (.wide [0,2] g1565) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [2,0] g1760) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [7,3,0,6] g14284) (.wide [0,2] g1575) stop))) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) stop)))) stop))))) (more (.wide [2,4,0] g13587) (.wide [0,4] g13602) (more (.wide [0,2,4] g13612) (.wide [4,0] g13623) (more (.wide [0,4,2] g13630) (.wide [4,0] g13643) stop))))))
theorem part1149 : CertTree Residual [(9,true),(5,true),(4,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0] g673) (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g243) (more (.wide [2,6,7,1,0] g14294) (.wide [0,2] g11586) stop))) (.wide [0,1,5,4] g3096) (more (.wide [1,5,6,0] g14292) 
    (branch (more (.wide [0,7] g13570) (.wide [2,6,7,1,0] g14293) (more (.wide [4,3,0] g2553) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,4,3] g431) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,3,0] g1544) (.wide [1,0] g1696) (more (.wide [7,0] g13572) (.wide [0,2] g9928) stop))) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9928) (.wide [2,6,5,0] g8513) stop))) 
    (branch (more (.wide [4,3,0] g2553) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,2,6] g14284) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [7,0] g13572) (.wide [0,2] g9929) stop))) (more (.wide [3,2,0] g8965) (.wide [3,2,0] g1218) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [3,5,0] g13587) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6] g14261) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5] g14262) (more (.wide [3,2,0] g2553) (.wide [6,0] g13623) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0] g243) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g14229) (.wide [0,1,3,6] g12042) stop)) (.wide [0,2,5] g3617) (more (.wide [0,5,7] g13612) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14536) stop)) stop))) (more 
    (branch (more (.wide [0,2,5] g3617) (.wide [4,0] g243) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [5,0] g6407) stop)) (.wide [0,1,2] g11803) stop))) (.wide [1,0] g1527) (more (.wide [4,6,0] g13587) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [0,5,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [3,1,0] g12108) stop)) stop))) (.wide [3,0] g245) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [6,0] g13623) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,6] g10246) stop)) (more (.wide [5,7,0] g13587) (.wide [0,2,1] g10211) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,4,6] g13612) (.wide [6,0] g13623) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,8] g13612) (.wide [3,2,4,0] g14611) stop)) (more (.wide [5,7,0] g13587) 
    (branch (more (.wide [0,6,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [0,2] g1548) (.wide [2,0,4,3] g5752) (more (.wide [6,0] g13572) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more (.wide [7,0,2,6] g14284) (.wide [2,6,5,0] g8513) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [3,0,5,4] g5752) (more (.wide [7,0] g13572) (.wide [0,3] g9932) stop))) (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [0,6] g13602) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1638) (.wide [0,5,4] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [0,5,7] g13612) (.wide [2,0,5] g8857) stop))) (more (.wide [4,6,0] g13587) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,1] g11893) (.wide [2,0] g8986) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) (.wide [3,0] g245) (more (.wide [2,0,4,3] g5752) (.wide [3,0] g673) (more (.wide [6,0] g13623) (.wide [3,0] g6407) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,7,1,2] g14294) 
    (branch (more (.wide [1,0] g1260) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [5,0] g245) stop)) (.wide [0,4,3,2,1] g14417) stop))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [5,0] g673) stop)) (.wide [0,6,5] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [4,0] g245) (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) (more (.wide [0,3,5] g13612) (.wide [5,0] g13623) stop))))) stop)))))) (.prune 0 red562) (more part1142 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [0,4,3,1] g499) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0,6,3] g14455) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,2] g14456) (more (.wide [3,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3] g431) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [7,1,0,2,6] g14261) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [6,1,0,5] g14262) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [0,3] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,6,5,2] g8513) (.wide [3,0] g1540) stop))) (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,6] g13602) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,4] g3096) (.wide [0,1] g1753) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g13602) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,6,7,1,2] g14293) (.wide [1,3,0] g9042) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [4,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [0,7] g13602) (.wide [0,3] g10526) stop))) (.wide [2,0,4] g3617) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [7,0] g13572) (.wide [0,3] g9943) stop))) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g13602) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [0,2,4] g13612) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,1,2] g14294) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) (more 
    (branch (more (.wide [3,0,1,2] g11795) (.wide [7,2,3,1,0,6] g14421) (more (.wide [0,4] g36) (.wide [4,0] g45) stop))) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))) (.prune 0 red166) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [7,2,0,6] g14284) (.wide [1,0] g1527) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop)))) (more (.wide [3,5,0] g13587) (.wide [0,5] g13602) (more (.wide [2,0] g3162) (.wide [5,0] g13643) stop))))) stop)))))) (more part1143 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [5,0] g13643) (.wide [0,2] g6333) stop))))) (.wide [1,0] g114) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [6,0] g13643) (.wide [0,3] g6333) stop)))) (.wide [0,2] g877) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more 
    (branch (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [7,0] g13643) (.wide [0,4] g6333) stop))) (.wide [0,3] g50) (more (.wide [2,5,6,1,0] g14294) (.wide [0,2] g11586) stop)))) (.wide [0,1,4,3] g3096) (more (.wide [1,4,5,0] g14292) 
    (branch (more (.wide [0,6] g13570) (.wide [2,5,6,1,0] g14293) (more (.wide [3,0] g2448) (.wide [6,0] g13623) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) stop)))) stop))))) (.wide [0,3,2] g431) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [7,0] g13643) (.wide [0,4] g6333) stop))) (.wide [0,3] g1222) (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g13643) (.wide [0,3] g6333) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,4] g877) stop))) (.wide [0,3] g6333) (more (.wide [0,2] g9928) (.wide [2,5,4,0] g8513) stop)))) 
    (branch (more (.wide [3,0] g2448) (.wide [6,0] g13623) (more (.wide [0,6,4] g13630) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14284) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [0,3] g1222) (more (.wide [0,3] g1221) (.wide [2,0] g2530) (more (.wide [6,0] g13572) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [6,0] g13643) (.wide [0,3] g6333) stop)))) (.wide [0,2] g49) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [2,4,0] g13587) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5] g14261) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [0,3] g8967) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4] g14262) (more (.wide [0,5,3] g13630) (.wide [5,0] g13643) (more (.wide [2,0] g2448) (.wide [5,0] g13623) stop))))) stop)))))) (more part1144 part1145 (more part1146 part1147 (more (.wide [1,3,0] g13644) part1148 stop)))))))
theorem part4385 : CertTree Residual [(5,false),(6,false),(3,true),(9,false),(0,false)] [4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0,2,5,3] g4149) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,5,3] g4149) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,3,2,5,6,1] g11682) (.wide [2,0] g8971) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4,1,3] g4155) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop)) 
    (branch (more (.wide [0,3] g9310) (.wide [2,0,6,3,5] g2782) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3177) (.wide [6,0,7] g40064) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more 
    (branch (more (.wide [2,0,4,5] g11670) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4] g1638) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) stop)) (more 
    (branch (more (.wide [3,0] g858) (.wide [0,6] g1636) stop)) (.wide [2,0] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g3420) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,5] g11586) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g1636) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4154) (.wide [0,2,1] g10457) stop)) (more (.wide [0,7,6,2,4,3] g40045) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [6,0,7] g40064) 
    (branch (more (.wrap [8,0] g4154) (.wide [0,2] g37546) stop)) stop))) (.wide [0,4] g1638) (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) 
    (branch (more (.wide [0,1,5,6,3,2] g11686) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [5,3,2,6,1,0,7] g40200) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,6] g1636) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,6] g1636) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [2,0,5,4] g30564) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [0,1] g1178) stop)) (.wide [0,5] g1638) (more (.wide [2,0,5,4] g11658) (.wide [0,5] g1636) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [3,1,0] g9549) stop)) (.wide [0,2] g9571) (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,6] g1636) stop)) (.wide [0,1,7,6] g40063) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop)) (more (.wide [0,2] g9228) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [2,0,5,4] g11657) (.wide [2,0,5,4] g11658) stop))) stop)))) stop))))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g2945) (more (.wide [0,2] g9306) (.wide [5,0,2,4] g4147) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [1,2,0,6,4] g11606) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g4147) (.wide [0,4] g1638) (more (.wide [0,5] g1681) (.wide [0,4,3] g2703) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,5,4] g11657) (more (.wide [1,0,2,5,3] g11676) (.wide [2,0] g8971) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3,1] g1718) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [2,0,7,6] g40042) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [0,3] g9306) (.wide [2,0,5,3] g2937) (more (.wide [6,0] g1119) (.wide [0,3,5] g2945) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40042) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,6,0] g7124) (.wide [2,4,5,0,1] g11675) stop))) (more (.wide [2,0] g3168) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4156) (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,5,6,0,1] g11686) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1681) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5,3] g3565) (.wide [0,5] g1636) (more (.wide [7,0,1,5,6,3] g40201) (.wide [0,5] g11586) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4,3] g2703) (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,1] g9408) stop)) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3,1] g1766) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0,6,2,7] g40054) stop))) (more 
    (branch (more (.wide [3,0,6,2,7] g40054) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,7,1] g7666) stop)) (more 
    (branch (more (.wide [0,7,1,3] g9040) (.wide [3,0,1,5,6,2] g11682) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) 
    (branch (more (.wide [1,7,0,3] g9040) (.wide [0,6,4] g3565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g7666) (.wide [0,6,5] g2703) stop)) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) (more (.wide [1,0,2] g9233) (.wide [0,5] g1636) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [0,6,2,7,1] g40059) (.wide [0,2] g3177) stop))) (.wide [0,1,6,5] g40063) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2,1,7,6] g40052) (more (.wide [3,0] g7047) (.wide [0,6] g1681) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g11640) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [0,1] g332) stop))) (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4,6] g11640) (.wide [4,0,6] g11653) stop)) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40042) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [6,0] g1119) (.wide [0,2] g38034) stop))) (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [5,0] g1117) (.wide [0,3,4] g3321) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4,6] g11640) (.wide [4,0,6] g11653) stop)) (more (.wide [3,0,5] g11620) (.wide [3,0,5] g11635) stop))) (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7047) (.wide [0,5] g1681) stop)))) stop))))) stop))))))
theorem part4386 : CertTree Residual [(5,true),(6,false),(3,true),(9,false),(0,false)] [4,7,8,2,1] :=
  
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g4153) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5,3] g3611) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,2,6,4] g11598) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4,2,3,1] g4158) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [0,6] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [1,2,0,6,4] g11607) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [2,0] g8956) (.wide [4,0,2,3] g4157) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,6,0] g7124) (.wide [1,2,0,5,4] g11703) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,5] g1638) (more (.wide [0,6,1,7] g40049) 
    (branch (more (.wide [3,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,4] g1636) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) (more (.wide [0,6,7] g39996) (.wide [0,1,3] g18682) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g359) (more (.wide [3,0] g8956) (.wide [5,0,3,4] g4157) (more (.wide [3,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,7,0] g7124) (.wide [1,2,0,6,5] g11703) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [2,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0,4,5] g4157) (.wide [0,5] g1636) (more 
    (branch (more (.wide [1,0,2,6,5] g11703) (.wide [4,0,2,1] g11451) stop)) (.wide [0,5] g11586) stop))) (.wide [0,2] g367) (more (.wide [1,6,5,0] g40016) (.wide [2,0] g6773) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,2] g367) (more (.wide [5,0,3,4] g4157) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,6] g6276) (.wide [3,0] g6773) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1638) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g875) stop)) (more (.wide [4,0] g8956) (.wide [0,3] g360) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,2] g7000) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g875) stop))) (more (.wide [3,0] g2452) (.wide [0,2] g38076) stop)))) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0] g1119) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4,2] g3526) (more (.wide [5,0,3,4] g4157) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6276) (.wide [3,2,0] g9398) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,7,2] g7124) (.wide [0,3] g10461) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5] g4148) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,6] g6276) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,6] g4148) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,3,2,7] g40053) stop))) (more 
    (branch (more (.wide [6,0,3,2,7] g40053) (.wide [0,3] g376) (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,2] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3,7,1] g7666) stop)) (more (.wide [4,0] g8956) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,1,3,7] g40015) stop))) (more (.wide [3,0] g2452) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4148) (.wide [2,0,3] g10335) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5] g4148) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.wide [5,0,6] g40064) (.wide [0,2] g7827) stop)))) (.wide [0,3] g1638) (more (.wide [4,0,2,3] g4157) (.wide [0,3] g1636) (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,5] g6276) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g7890) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0,3] g7844) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,3] g11586) stop))))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [0,5] g1636) (more 
    (branch (more (.wide [3,1,4,0] g19797) (.wide [4,0] g1411) stop)) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [0,6,5,2] g40025) (.wide [2,0,5,6] g40022) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,6] g4148) stop)) stop))) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [2,0] g1371) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0] g1119) (.wide [3,0] g1371) stop))) (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,4,5,3,0] g40202) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [3,0,6,7] g40022) stop))) 
    (branch (more (.wide [2,6,0] g7124) (.wide [0,6] g1681) (more (.wide [6,0] g1119) (.wide [0,7,6,3] g40025) stop))) stop)))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g1119) (.wide [3,0] g1371) stop))) (more (.wide [3,0] g8956) (.wide [2,0,4,3] g1635) (more (.wide [5,0] g1117) (.wide [2,0] g1383) stop)))) (more (.wide [0,4] g6276) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) stop)))) (more 
    (branch (more (.wide [0,2] g9572) (.wide [0,4] g1638) (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,5] g1636) (more (.wide [0,6,2,7,1] g40059) (.wide [3,0] g6264) stop))) (.wide [0,1,6,5] g40063) (more (.wide [0,5,1,6] g40049) (.wide [0,2] g6259) stop)))) (.wide [4,0,5] g40064) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [6,0] g1119) (.wide [3,0] g6261) stop))) (more (.wide [3,0] g8956) (.wide [5,0,3,4] g4157) (more (.wide [5,0] g1117) (.wide [2,0] g6268) stop)))) (more (.wide [0,4,5] g39996) (.wide [0,1] g17043) stop))))) stop))))))
theorem part4387 : CertTree Residual [(4,false),(6,false),(3,true),(9,false),(0,false)] [5,7,8,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [0,2] g9310) 
    (branch (more (.wide [1,3,0] g10335) (.wide [5,0] g2632) (more 
    (branch (more (.wide [0,4] g6264) (.wide [6,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [6,0] g2632) stop)) (more (.wide [1,0,3] g6838) (.wide [0,5] g21924) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [1,5,0] g1766) (more (.wide [6,0,7] g40064) (.wide [2,0] g8971) stop))) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6264) (.wide [5,0,1] g11605) (more (.wide [6,0,3,2,4] g9074) (.wide [2,0] g8971) stop))) (.wide [0,4] g11586) stop)))) (.wide [4,0,2,3] g4151) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more (.wide [3,0] g376) (.wide [6,4,0,2,7] g40043) stop))) 
    (branch (more (.wide [0,3] g9310) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0] g2632) stop)) (more (.wide [0,3] g362) (.wide [5,0] g1306) stop))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g7798) (.wide [5,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0,3] g7838) (.wide [5,0] g2632) stop))) (more (.wide [2,0] g3177) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) stop)) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [0,4] g21924) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,4] g4153) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [5,0,3,4] g4151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g9573) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1638) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [3,0] g7805) (.wide [5,0] g2632) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) (more (.wide [0,2] g1371) (.wide [0,4] g21924) (more 
    (branch (more (.wide [3,0,1] g2831) (.wide [3,0,5] g2945) (more (.wide [3,0] g858) (.wide [0,5] g1636) stop))) (.wide [2,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g2632) stop)) (more (.wide [0,3,6,7] g40022) (.wide [0,5] g21924) stop))) stop)))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [5,0,3,4] g4151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1689) (.wide [6,2,0,5] g4147) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop))) (.wide [4,0] g2632) (more 
    (branch (more (.wide [2,5,3,0] g2903) (.wide [6,2,0,5] g4147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [3,0] g6259) (.wide [5,0,1] g25279) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [2,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g2634) (more (.wide [0,4] g670) (.wide [2,7,6,3,0,4] g40185) stop))) (more 
    (branch (more (.wide [2,7,6,3,0,4] g40185) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [5,0] g2632) (more 
    (branch (more (.wide [3,1,4,0] g9102) (.wide [2,3,1,6,0] g11676) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,2,5,6] g40022) (.wide [0,4] g21924) (more (.wide [3,0,2,6,5] g40044) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4152) (.wide [6,2,0,5] g4147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1689) (.wide [6,2,0,5] g4147) (more (.wide [0,5] g21924) (.wide [5,0,3] g11614) stop))) (.wide [1,4,0] g1766) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [0,3,4,6,1,7] g40174) (.wide [0,5] g21924) (more 
    (branch (more (.wide [3,0,6,4] g4152) (.wide [1,3,6,0] g2937) stop)) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,3] g1638) (more (.wide [4,0,2,3] g4151) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g7493) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [0,1,4,3,6] g7583) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,6,0] g11607) (.wide [3,2,4,6,0] g11606) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g1689) (.wide [3,2,4,6,0] g11606) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [3,2,4,6,0] g11607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1733) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1689) (.wide [1,0] g554) stop)) (.wide [5,0] g1306) stop))) stop)))) (.wide [0,3] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,0,6] g11640) stop)) (.wide [2,0] g9312) stop))) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) (more (.wide [5,0,6] g40064) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1733) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,5] g11620) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)) (.wide [6,2,0] g9282) stop))) (more (.wide [0,3] g670) (.wide [4,0] g1689) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g1306) stop)) stop))) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g1306) stop)) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,5] g1636) (more (.wide [6,4,3,0,1,7] g40186) 
    (branch (more (.wide [0,4] g17243) (.wide [6,0] g2634) stop)) stop))) (.wide [1,0] g6235) (more (.wide [5,3,2,0,6] g40014) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [3,1,0,4] g18434) (.wide [0,6,2] g3565) stop)) (more (.wide [0,3] g17243) (.wide [5,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [5,0] g2632) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) (more (.wide [1,0] g143) (.wide [1,0,5] g1733) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1689) (.wide [1,0] g554) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [4,0] g1306) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,4] g40193) (.wide [5,0] g1306) stop))) (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,3] g9312) (.wide [0,6,1] g1766) stop)) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g2634) (more (.wide [0,1] g554) (.wide [6,4,3,0,7] g40014) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,5] g1638) (more (.wide [6,4,3,0,7] g40014) 
    (branch (more (.wide [0,4] g17243) (.wide [6,0] g2634) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [5,0] g1306) stop))) (more (.wide [0,1] g8949) (.wide [5,0,3,4] g4151) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) (.wide [6,4,3,1,0,7] g40186) (more (.wide [2,0,5] g11620) (.wide [2,0,5] g11635) stop))) (more 
    (branch (more (.wide [6,3,7,0,1,4] g40013) (.wide [0,1,7,6,3,4] g40193) (more (.wide [2,0] g9573) (.wide [0,5] g1638) stop))) (.wide [5,3,2,0,6] g40014) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g11740) (.wide [7,2,0,6] g4147) stop)) (.wide [0,1] g1178) (more (.wide [2,3,7,6,0,4] g40194) (.wide [1,5,0] g1766) stop))) (.wide [0,4] g1638) (more (.wide [5,0,3,4] g4151) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g11598) (.wide [2,0] g9306) stop)) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,6,0] g11598) stop)) stop))) (.wide [0,2] g9571) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g1636) (more (.wide [2,7,6,1,0,4] g40069) (.wide [0,2] g3168) stop))) (.wide [0,1,6,5] g40063) (more 
    (branch (more (.wide [5,0] g1689) (.wide [0,2] g3168) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,6,2] g3565) stop)) (more (.wide [0,3] g7826) (.wide [5,0] g2634) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [6,4,0,2,7] g40043) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,3] g6773) (.wide [6,4,0,2,7] g40070) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop))) (more (.wide [2,0,3] g8989) (.wide [5,0,3,4] g4151) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop)))) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop))))) stop))))))
theorem part4388 : CertTree Residual [(6,false),(3,true),(9,false),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more part4385 part4386 (more part4387 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more 
    (branch (more (.wide [2,0,4] g4227) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4] g1638) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) stop)) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [6,0,7] g40064) (.wide [0,2] g7827) stop))) (.wide [0,4] g1638) (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [0,2] g7827) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [0,6] g1636) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,4] g395) (.prune 0 red496) stop))) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) stop))) stop)))) (.wide [2,0] g6269) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,0,1] g11605) stop)) (.wide [0,5] g11586) stop))) (.wide [5,0,2,4] g4148) (more (.wide [2,5,0,6,1] g40059) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,4,0] g7890) (.wide [6,0] g2632) stop)) (more (.wide [0,4,3,6,7,2] g40169) (.wide [0,5] g21924) stop))) stop)))) (more (.wide [0,2] g8955) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [2,5,0] g3565) (more (.wide [6,0,7] g40064) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g1306) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,2] g9573) stop)) (.wide [0,1] g9579) stop))) (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0,1] g25279) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,5] g1638) (more (.wide [4,0] g374) (.wide [0,3,6,1,7] g40054) stop))) (.wide [5,0,6] g40064) (more (.wide [1,3,0] g6958) (.wide [0,4] g21924) stop)))) stop))))) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1689) (.wide [1,0] g554) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [5,1,0] g25279) (.wide [5,1,0] g11605) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [3,0] g1306) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1689) (.wide [6,2,0,5] g4147) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop))) (.wide [4,0] g2632) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6269) (.wide [5,0,1] g25279) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40049) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0] g1689) (.wide [2,3,1,6,0] g11647) stop)) (.wide [5,0] g2632) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop))) (more (.wide [2,6,5,0] g40025) (.wide [0,4] g21924) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [6,2,0,5] g4147) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more (.wide [3,0] g374) (.wide [1,4,0] g1766) (more (.wide [5,0,6] g40064) (.wide [2,0] g7000) stop)))) (.wide [0,3] g1638) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,4] g4227) (.wide [5,0] g1306) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more (.wide [3,0] g336) (.wide [1,4,0] g1718) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g7047) (more (.wide [0,1] g37454) (.wide [3,0] g7000) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1117) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,5,1] g4159) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,5,4,6,2,1] g11719) (.wide [6,3,2,7,1,0,8] g40200) stop)) (.wide [0,5] g11586) stop))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop)) 
    (branch (more (.wide [5,0] g9302) (.wide [0,5,4,6,2] g39111) stop)) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3,2,4] g4160) (more (.wide [3,0] g9302) (.wide [0,4,1] g1766) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,2] g7125) (.wide [2,5,4,6,0,1] g11719) stop)) (more (.wide [0,6,7] g39996) 
    (branch (more (.wide [0,7,2] g7125) (.wide [0,7] g1681) stop)) stop))) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [3,0] g3163) (.wide [5,0,6] g40064) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,1] g40016) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) (.wide [4,0,1] g2636) (more (.wide [5,0] g1119) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g1306) (more (.wide [4,0] g3163) (.wide [6,3,0,4] g14101) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)))) (.wide [0,3] g11586) stop))))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) (more (.wide [3,0] g354) (.wide [4,0] g1306) (more (.wide [5,0] g1119) (.wide [0,3,2] g6963) stop)))) (more 
    (branch (more (.wide [4,0] g1306) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0] g10357) (more (.wide [6,0] g1119) (.wide [2,0] g6261) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [5,2,0] g11689) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [0,4] g1191) stop)))) 
    (branch (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g9302) (.wide [4,3,0] g10357) (more (.wide [6,0] g1119) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g2634) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g9302) (.wide [5,4,0] g10357) stop)) (more (.wide [0,2] g7826) (.wide [5,0] g2634) stop))) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop)))) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1191) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g11095) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g9875) (.wide [5,0,1] g25279) stop))) (.prune 0 red100) stop)))) (more (.wide [1,5,4,0] g40016) 
    (branch (more (.wide [2,6,5,0,1] g40181) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2632) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,1] g6830) (.wide [0,4] g21924) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more (.wide [5,2,1,3,6,0,7] g40204) (.wide [0,5] g11586) stop))) (.wide [4,0] g2634) (more (.wide [0,2,5,6] g40022) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g6259) (.wide [0,2] g7047) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more (.wide [5,2,3,1,6,0,7] g40197) (.wide [0,5] g11586) stop))) (.wide [4,1,0] g2636) (more (.wide [1,2,0,5,6] g40010) 
    (branch (more (.wide [0,1,7,6,3,2] g40205) (.wide [5,2,3,1,6,0,7] g40206) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop))) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1117) (.wide [0,4] g893) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,2] g319) (.wide [2,0] g144) (more 
    (branch (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more (.wide [0,5] g1681) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,0] g7826) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6276) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [2,0,6] g7122) (.wide [2,0,1] g11095) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,5,6] g39996) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) (.wide [4,0,1] g2636) (more (.wide [5,0] g1117) (.wide [0,3] g893) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [2,0] g1427) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6276) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop)))) (.wide [0,3] g11586) stop))))) (.wide [0,2] g1638) (more (.wide [3,0,4] g40064) 
    (branch (more (.wide [1,5,4,0] g40082) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g1102) (.wide [5,0,1,6,2,3,7] g40200) (more (.wide [6,0] g1117) (.wide [0,4] g893) stop))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,7,6,2,0,1] g40203) (.wide [2,0] g1411) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [3,0] g221) stop)))) (.wide [0,3] g21924) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [0,2] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,3] g893) stop)))) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1296) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g11451) stop)) (.wide [0,5] g11586) stop))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [4,0] g6241) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,0,6,3] g40039) (.wide [0,2] g38076) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g875) (more (.wide [2,0] g7047) (.wide [0,6] g1681) stop))) stop)))) stop))))) (.wide [2,0] g1306) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) (.wide [4,0,1] g2636) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g1689) (more (.wide [6,0,7,4] g40039) (.wide [4,0] g6241) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [0,3,1] g9408) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,6,0] g11598) stop)) stop))) (more (.wide [2,0] g9311) (.wide [4,0,1] g11605) stop)))) (.wide [0,3] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [5,2,0,4] g4147) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)))) (.wide [3,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g1689) (more (.wide [6,0,7,4] g40039) (.wide [4,0] g6241) stop))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [3,0,5,2] g4152) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) stop)) (.wide [0,2,6] g7556) stop))) (more (.wide [5,0] g1117) (.wide [5,2,0,4] g4148) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g4148) 
    (branch (more (.wide [0,6] g1102) (.wide [6,3,1,5,0] g4149) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g4150) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,2,5] g11620) stop))) (.wide [5,2,0,4] g4147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5] g4148) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,6,2] g11740) stop)) stop))) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [5,2,0] g11689) (more (.wide [4,0] g663) (.wide [0,3] g3177) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,2] g3168) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g2634) (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,3,7,6] g40056) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g663) (more (.wide [2,0,5] g11620) (.wide [4,0] g1296) stop))) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [3,0,2,6,5] g40056) stop)))) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0,2,3] g11117) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,3,1,5,0] g11647) stop))) (.wide [4,0] g2632) (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wrap [8,0] g4154) (.wide [3,4,2,6,0] g11607) stop)) (more (.wide [6,0] g1117) (.wide [0,3,6,1] g7666) stop))) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,6] g1636) stop)) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [3,2,0] g6838) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop))) stop)))) (.wide [0,3] g21924) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more (.wide [0,4,1,2,6,7] g40001) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop)) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [4,0,1,7,6,2] g40182) (.wide [5,0] g1689) stop))) stop)))) (more (.wide [4,0,5,2] g40039) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4148) 
    (branch (more (.wide [0,6] g1102) (.wide [6,3,1,5,0] g4149) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g4150) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,4] g8770) stop))) (.wide [5,2,0,4] g4147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [0,2,7,6] g40042) (.wide [6,4,0] g8916) stop))) (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [1,6,5,0] g40016) (.wide [3,0] g8768) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [5,2,0,4] g4148) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,4] g316) (.wide [3,5,2,0] g2903) (more (.wide [0,2,6,7] g40022) (.wide [0,4] g8769) stop))) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [1,2,0,6,7] g40010) (.wide [4,0] g8768) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [5,2,0,4] g4147) (more (.wide [0,4] g21924) (.wide [0,3] g8770) stop)))) (.wide [1,3,0] g1766) (more (.wide [4,0,5] g40064) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [2,4,0] g1436) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [1,3,5,0] g1735) stop))) (.wide [0,4] g21924) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [4,0,6,2] g21920) stop)) (more (.wide [6,0] g1117) (.wide [6,3,0,5] g4148) stop))) (more 
    (branch (more (.wide [6,3,0,5] g4148) 
    (branch (more (.wide [0,7] g1102) (.wide [7,4,1,6,0] g4149) stop)) (more 
    (branch (more (.wide [7,4,1,6,0] g4150) (.wide [0,6] g1191) stop)) (.wide [1,3,5,0] g2937) stop))) (.wide [0,2] g37546) stop)))) stop))))) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1681) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [2,6,0,7,1] g40059) (.wide [6,0,2,4] g8925) stop))) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,2,1,4] g39744) (.wide [0,7,6,1,4,2] g40199) stop))) (.wide [5,3,0] g8916) stop)))) (more (.wide [4,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g38200) (.wide [6,4,0,1] g14098) stop))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) (more (.wide [1,5,0,6] g40049) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g21924) (more (.wide [0,2,7,6] g40042) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,4] g1102) (.wide [3,0,1] g2636) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,4] g6276) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g1117) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,2,4] g8774) (.wide [5,0] g1306) (more (.wide [6,0] g1119) (.wide [2,0] g6717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8925) (.wide [1,2,0,4] g8795) (more (.wide [1,2,0,4] g8796) (.wide [4,2,1,0] g8874) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) stop)) (more (.prune 0 red298) (.wide [0,5] g1191) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,4] g8925) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,0,4,5,3] g11577) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [7,0] g1117) (.wide [0,5] g660) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) 
    (branch (more (.wide [6,0] g1117) (.wide [0,1] g869) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [1,0] g554) stop))) (.wide [4,0] g1306) stop)))) stop))))) (.wide [0,2] g11586) stop)))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [0,4] g1636) (more (.wide [5,0,3,1,6] g40035) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,2,5,0] g37443) (.wide [6,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,1,0] g22023) (.wide [6,1,0] g2636) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1681) (.wide [1,0] g11619) stop)) (.wide [5,0] g2634) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [0,4,2,5] g40036) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [5,0] g1689) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g2634) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,6] g1636) stop)) (.wide [5,1,0] g2636) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,3] g28929) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,5] g1636) (more (.wide [0,6] g1681) (.wide [1,0] g11619) stop))) (.wide [4,0] g2634) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g28417) (.wide [0,1] g1216) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5] g4148) (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,6,2] g4152) stop)) stop))) (more (.wide [2,0] g7827) (.wide [4,0] g2632) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop)))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [0,2] g7000) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,6] g1636) stop)) (.wide [0,2] g367) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [1,0] g554) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [3,0] g1306) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g1119) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0] g7381) (.wide [0,2] g367) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [4,0] g1306) stop)))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [5,1,3,0,6] g40035) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [4,0] g1689) stop)))) (more (.wide [4,0] g1119) (.wide [0,4,2,5] g40036) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop)) (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g1636) stop)) (.prune 0 red496) stop))) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,5,4] g37532) (.wide [0,2,6,4] g11740) stop)) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,5] g7556) (.wide [4,2,0] g11689) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g28915) (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [0,2,4,5] g37562) stop))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more (.wide [3,0] g1306) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,5] g1636) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [2,0] g6261) (more (.wide [0,2] g9311) (.wide [0,4,1] g1766) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g28915) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g1119) (.wide [0,2,4] g38043) (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [0,5,3,6] g40036) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [0,4] g1638) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [1,0] g379) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4148) 
    (branch (more (.wide [0,7] g1102) (.wide [7,3,1,6,0] g4149) stop)) (more 
    (branch (more (.wide [7,3,1,6,0] g4150) (.wide [0,6] g1191) stop)) (.wide [6,2,0,5] g4147) stop))) (.wide [0,1] g1178) (more (.wide [2,3,6,5,0] g40154) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5] g4148) (more (.wide [0,6] g1102) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,2,0] g2903) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,2] g376) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [6,2,0,5] g4147) stop))) (.wide [1,4,0] g1766) stop)))) (.wide [0,3] g1638) (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,4] g1681) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g6356) (.wide [3,4,7,6,0,1] g40195) (more (.wide [0,2] g325) (.wide [5,0] g1689) stop))) (more (.wide [5,0] g1119) (.wide [2,3,6,5,0] g40154) (more (.wide [0,5] g1102) (.wide [4,0,1] g2636) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g9310) (more (.prune 0 red298) (.wide [0,5] g1191) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [2,0,4] g9329) (more (.wide [0,6] g1102) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,0] g9324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0] g9310) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,0] g9306) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,4,2] g9313) (.wide [2,4,0] g9324) stop))) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) stop)) (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) stop))) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1689) (.wide [1,0] g554) stop)) (.wide [5,0] g1306) stop))) (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wrap [6,0] g12851) stop)) (.wide [5,1,0,2,6,3,7] g40197) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) (.wrap [0,8,2,3,4] g40196) stop)) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop))))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,4] g1636) (more (.wide [0,5,2,6,1] g40059) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wrap [5,0,8,3,7,2] g40198) (.wide [6,1,0] g2636) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,1,5,4] g40063) (more (.wide [0,4,1,5] g40049) 
    (branch (more (.wide [5,0] g1117) (.wide [0,2,1,6,5] g40052) (more (.wide [3,0] g7013) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g2634) (more (.wide [2,0] g327) (.wide [3,7,6,2,0,1] g40051) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,3] g3177) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6] g1636) stop)) (.wide [5,1,0] g2636) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,2] g3168) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,6,3,7] g40054) (.wide [0,3] g3177) (more (.wide [4,0] g9232) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop)))) stop))))) (.wide [3,0,4] g40064) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g1119) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [4,0] g1306) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g1117) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g7324) (.wide [2,0] g325) (more (.wide [0,3] g38034) (.wide [0,2] g327) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [6,0] g1119) (.wide [0,3] g38034) stop))) stop)))) (.wide [3,0] g1689) stop))))) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2,4] g9329) (.wide [6,0,2,5] g4148) (more (.wide [0,2] g875) (.wide [5,0] g1306) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,2] g18264) (.wide [4,0] g1689) stop)))) (more (.wide [4,0] g1119) (.wide [0,5,4,1] g40016) (more (.wide [2,0] g7013) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,5] g1638) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,6] g1636) stop)) (.wide [0,1,7,6,3,2] g40009) stop))) (.wide [1,0,2,5,6] g40010) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [0,2,6,4] g21920) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [4,0,2] g1436) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [2,0] g1371) (.wide [2,0,5,6] g40022) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4154) (.wide [0,1] g1178) stop)) (.wide [0,5] g1638) (more (.wide [4,0] g10526) (.wide [0,5] g1636) stop))) (.wide [2,0] g1411) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g6930) (more (.wide [0,3] g6356) 
    (branch (more (.wide [6,0] g1119) (.wide [3,0] g1371) (more (.wide [0,2] g9306) (.wide [3,0,5,2] g1735) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [2,0] g1371) (more 
    (branch (more (.wide [0,6] g1681) (.wide [3,0] g1411) (more (.wide [4,0] g10526) (.wide [0,5] g1636) stop))) (.wide [0,4,1] g1766) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))))) (.wide [0,2] g21924) stop)))))) stop)))))))
theorem part133 : CertTree Residual [(7,false),(6,true),(9,false),(1,true),(0,false)] [8,5,4,3,2] :=
  
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,3,2,1] g2896) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,4,3,2,1] g2891) (.wide [0,7] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,6] g4545) (.wide [2,0] g2100) stop)) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4528) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5] g4535) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,2,3,4,5] g4563) (.wide [0,6] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,7] g4029) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,5] g998) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,7] g4049) stop)) (.wide [7,6,2,0,4,5] g4557) stop))) (more 
    (branch (more (.wide [7,6,2,0,4,5] g4557) (.wide [0,6] g4029) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) (.wide [2,0] g156) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,2,4] g794) (.wide [0,5] g4049) (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more (.wide [0,3,2,1] g2369) (.wide [0,6] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g4552) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,0,4,5,6] g4561) (.wide [5,0] g286) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [0,1] g2028) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4528) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g875) (.wide [7,6,1,0,4,5] g4558) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [5,0] g4018) (more 
    (branch (more (.wide [2,3,0,5] g4537) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,5,6] g4562) (.wide [0,7] g4106) stop)) (.wide [2,0] g2218) stop))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,6] g4548) (.wide [0,7] g4106) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g212) (more (.wide [6,0] g69) (.wide [2,0] g1257) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [2,0,4,5,6] g4562) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5] g4557) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,5] g4049) (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4528) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [0,2] g1692) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,2] g1759) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3,5] g4541) (.wide [0,6] g4106) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [3,0] g156) stop)))) (.wide [2,0] g286) (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,2,4] g4541) (.wide [0,5] g4106) (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g667) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,3,0,5] g4549) (.wide [0,6] g4106) (more (.wide [0,1] g2028) (.wide [4,0] g156) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [8,0] g37) (.wide [0,3,4,1] g2600) stop)) (more (.wide [7,0] g69) (.wide [0,2,1] g2045) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [0,6] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [3,0] g493) (more (.wide [0,2] g672) (.wide [5,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,7] g4029) stop)) (.wide [0,6] g4106) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop))) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [7,0] g37) (.wide [0,2,3,4,5] g4559) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more (.wide [0,1] g1217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [4,0] g493) (more (.wide [7,6,0,2,4,5] g4560) (.wide [4,0] g156) stop))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [3,0] g231) (.wide [6,0] g4018) stop))) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g858) (.wide [0,5] g4029) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g286) (more (.wide [3,0] g231) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)) stop))) (more (.wide [2,0] g116) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g858) (.wide [0,6] g4029) stop))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [2,0] g231) (.wide [5,0] g4018) stop)))) (.wide [2,0] g156) (more (.wide [1,0] g1216) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g2148) (.wrap [5,0] g4302) stop)) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) stop)) stop))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,4] g859) (.wide [0,7] g4029) stop)) (.prune 0 red298) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,4] g859) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,3,2] g2120) (.wide [7,6,2,1,0,4,5] g4556) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g2267) (.wide [5,0] g286) stop)) (.wide [6,0] g4018) (more (.wide [3,0] g1579) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g859) (.wide [0,6] g4029) stop))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6] g4049) (more (.wide [7,6,2,0,4,5] g4557) (.wide [0,6] g4029) stop))) (.wide [6,5,1,0,3,4] g4558) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4528) stop))))) stop))))))
theorem part134 : CertTree Residual [(7,true),(6,true),(9,false),(1,true),(0,false)] [8,5,4,3,2] :=
  
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,4,6,7] g4590) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g4589) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,3,4] g1011) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,4,6,7] g4588) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,3,4,2] g4587) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,7] g3601) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2,3] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [0,1,2,4,3,6,7] g4585) (.wide [0,3] g1711) stop)) (.wide [0,2] g215) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,4,5] g391) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [0,7] g3961) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [8,0] g69) (.wide [0,1] g2073) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [2,0,4,5,3,6,7] g4584) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [7,0] g69) (.wide [2,0] g1281) stop))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1281) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5,3] g4586) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,4,5,3] g4582) (.wide [0,2,4,5] g4573) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g2089) stop))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,2,4,5] g4573) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) (.wrap [0,7] g3961) stop)) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5,3] g4582) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,7] g3961) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0] g69) (.wide [0,2,1] g2045) stop)) (more (.wide [7,0] g4) (.wide [0,2] g1739) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1739) stop)) (more (.wide [7,6,0,2,4,5,3] g4583) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [0,1] g2073) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,7] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,7] g3601) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [0,7] g3961) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1,3,4,2] g4581) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,2,3,4,5] g4579) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4578) (.wide [0,7] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5,6] g4577) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [2,0] g325) stop)))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,2,3,4,5] g4575) (.wide [0,6] g4106) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g326) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4576) (.wide [0,7] g4106) stop)) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [2,0] g273) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [0,3,5] g326) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,7] g4029) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3,5] g326) (.wide [0,6] g4029) stop))) (.wide [2,0] g325) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,8] g4570) (.wide [0,4] g14) stop)) (.wide [0,6] g4029) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4571) (.wide [8,7,2,1,0,4,6] g4572) stop)) (more (.wide [2,0,4,5] g4573) (.wide [0,2] g1395) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,7] g4049) stop)) (.wide [7,6,1,0,3,5] g4574) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4528) stop)))) stop))))) (.wide [2,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1011) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4568) (.wide [0,7] g4106) stop)) (.wide [0,3] g1730) stop))) (.wide [0,2] g204) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more (.wide [7,6,0,1,3,5] g4569) (.wide [0,3] g1730) stop))) (.wide [0,5] g4049) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,5] g4049) (more (.wide [0,2] g204) (.wide [0,2,4] g282) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [1,3,4,0,5,6] g4566) (.wide [8,7,2,3,4,0,6] g4567) stop)) (more 
    (branch (more (.wide [8,7,2,3,4,0,6] g4567) (.wide [7,0] g4018) stop)) (.wide [0,6] g4106) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more (.wide [7,6,2,3,0,5] g4565) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,7] g4049) stop)) (.wide [7,6,2,3,0,5] g4565) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2092) (.wide [7,0] g4018) stop)) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4528) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4,6] g754) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) stop))))) (.wide [2,0] g283) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) (.wide [1,0] g136) (more (.wide [6,0] g4) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g160) (.wide [5,0] g4018) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,6] g4106) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [4,2,0] g1380) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [1,0] g379) (more (.wide [7,0] g37) (.wide [5,3,0] g1833) stop))) (more (.wide [6,0] g69) (.wide [0,2] g2310) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,4,2,6] g4564) (.wide [0,4,6] g2433) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,4,6] g2433) stop)) (.wide [5,3,0] g1380) stop))) (.wide [5,0] g4018) (more (.wide [1,0] g733) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [0,5] g4106) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) stop)))) (.wide [3,1,0] g1834) stop))))) (.wide [0,2] g575) (more (.wide [4,0] g12) (.wide [0,2] g1200) stop))))))
theorem part135 : CertTree Residual [(8,true),(6,true),(9,false),(1,true),(0,false)] [7,5,4,3,2] :=
  
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g1200) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0,2] g2077) (more (.wide [0,2] g1410) (.wide [0,3] g367) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [2,0,5] g282) (.wide [3,0] g875) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,1] g1539) stop))) (.wide [0,2] g1194) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1834) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,0] g283) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [0,4] g1200) 
    (branch (more (.wide [7,6,2,0,4,5] g4599) (.wide [5,0] g283) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,7,2,3,0,5,6] g4603) (.wide [4,0] g875) stop)) (more (.wide [5,0,2] g1380) (.wide [0,3] g1194) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) stop)) (.wide [3,0] g875) stop))) (more (.wide [6,0] g12) (.wide [0,2] g360) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop)) (.wide [0,3] g1711) stop))) (.wide [0,2] g215) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wrap [7,0] g4593) (.wide [1,3,4,0] g2848) stop)) (more (.wide [0,5] g1200) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g4535) (.wide [0,4] g167) (more (.wide [0,3] g116) (.wide [0,1] g1539) stop))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4535) (more (.wide [7,0] g69) (.wide [0,1] g2073) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) stop)) (.wide [5,0] g159) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [7,6,2,1,0,4,5] g4602) 
    (branch (more (.wide [6,0,2] g1380) (.wide [0,6] g575) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5] g2433) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g12) (.wide [0,2] g116) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,6] g2433) (.wide [0,6] g575) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g69) (.wide [2,0] g1281) stop)))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [0,3] g167) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [7,0] g69) (.wide [3,0] g1281) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g12) (.wide [2,0] g858) (more (.wide [6,0] g69) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1706) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g1200) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [0,2,3] g1384) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [2,0,5] g282) (.wide [5,0] g283) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [6,0] g69) (.wide [2,0] g2089) stop)))) (more (.wide [0,3] g575) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g1200) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [0,2,3] g1384) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,0,6] g4545) stop)) (more 
    (branch (more (.wide [2,4,0,6] g4545) (.wide [0,5] g167) stop)) (.wide [1,3,0] g2373) stop))) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1564) (more (.wide [6,0] g69) 
    (branch (more (.wide [1,7,6,5,4,0] g4598) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g283) stop)) (more (.wide [0,2] g2218) (.prune 0 red298) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [8,7,2,1,0,5,6] g4597) (.wide [4,0,1,2,3] g2881) stop)) (more (.wide [2,0] g1730) (.wide [2,3,0,5] g4552) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [3,0,1,2] g2896) (more (.wide [7,0] g69) (.wide [0,2,1] g2045) stop))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [6,0] g4) (.wide [0,2] g1739) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,5] g794) (more (.wide [7,0] g4) (.wide [0,3] g1739) stop))) (more (.wide [4,0] g159) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0,3,5] g4537) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g794) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) 
    (branch (more (.wide [3,0,5] g754) (.wide [5,0] g283) (more (.wide [7,0] g12) (.wide [0,5] g1200) stop))) (more (.wide [6,0] g69) (.wide [0,1] g2073) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4601) (.wide [0,1] g537) (more (.wide [7,6,0,2,4,5] g4600) (.wide [5,2,0] g1380) stop))) (.wide [0,3] g167) (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,1,3,5] g4537) (.wide [3,0,1,4] g786) (more (.wide [7,0] g4) (.wide [0,3] g1739) stop))) (more (.wide [0,2] g746) (.wide [0,2] g747) stop)))) (.wide [1,0] g1697) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [7,0] g4593) (.wide [4,0,1,2,3] g2891) stop)) (more 
    (branch (more (.wide [4,2,1,0,6] g4594) (.wide [0,5] g167) stop)) (.wide [3,0,1,2] g2369) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,2,0,6] g4548) stop)) 
    (branch (more (.wrap [7,0] g4593) (.wide [4,0,2,3] g2726) stop)) (more (.wide [5,0] g159) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,2,0,5] g4595) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) stop)) (.wide [3,1,0,4] g2857) stop))) (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [8,7,3,1,0,5,6] g4596) (.wide [4,0,1,3,2] g2874) stop)) (more (.wide [0,5] g575) (.wide [1,0,3,5] g4549) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [7,6,2,1,0,4,5] g4597) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g2868) (.wide [0,2,6] g282) stop)) (.wide [0,4] g167) (more (.wide [3,0,5] g4541) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g2685) (.wide [0,2] g302) stop)) (.wide [5,0] g159) (more (.wide [5,0,3] g1833) (.wide [0,5] g575) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) stop))) (more (.wide [1,6,5,4,3,0] g4598) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [7,6,2,0,4,5] g4599) (.wide [5,0] g283) stop))) stop)))) (more (.wide [5,0] g12) (.wide [0,1] g1216) stop))))) stop))))))
theorem part136 : CertTree Residual [(6,true),(9,false),(1,true),(0,false)] [7,8,5,4,3,2] :=
  
    (branch (more part133 part134 (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g69) (.wide [4,2,0] g1269) stop))) stop)))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [7,0] g4) (.wide [2,0] g1701) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) stop))) (.wide [3,1,0] g1489) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2446) stop)) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more (.wide [6,0] g69) (.wide [3,1,0] g1238) stop)))) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0,3,2,1] g2446) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [5,0] g1239) stop)) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,6] g2433) (.wide [5,0] g1239) stop)) (more (.wide [7,0] g12) (.wide [4,0] g162) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g82) (.wide [4,0] g890) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [0,4] g575) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5] g1200) (.wide [4,0,2,1] g2462) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1834) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g283) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,1] g651) stop)) (.wide [4,0] g890) stop))) (more (.wide [0,4] g1200) (.wide [3,0,1] g1238) stop)))) (.wide [2,0] g528) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g159) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,4] g300) (more (.wide [7,6,0,1,3,5] g4592) (.wide [5,1,0] g1834) stop))) (.wide [0,4] g575) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more (.wide [0,5] g1200) 
    (branch (more (.wide [8,7,2,3,4,0,6] g4572) (.wide [6,0] g159) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1834) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [7,6,2,3,0,5] g4574) (.wide [5,0] g159) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5] g2433) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g12) (.wide [3,0] g162) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g325) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop))) stop)))) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [3,0] g890) (more (.wide [6,0] g4) (.wide [0,2] g1658) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) (.wide [3,0] g528) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4591) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) stop))) (.wide [4,0] g159) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [3,0] g528) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)))) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [0,4,3,2] g4528) (.wide [0,3] g4106) stop)))))) part135 (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g4018) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1739) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3601) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,4] g1005) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,2,5] g754) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,5,4,6] g4555) (.wide [0,7] g4106) stop)) (.wide [0,2] g1730) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g480) stop)))) (.wide [3,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [0,6] g4106) (more (.wide [0,2] g1721) (.wide [4,0] g480) stop))) (.wide [4,1,0] g1834) stop)))) (.wide [0,3] g575) (more (.wide [5,0] g12) (.wide [0,3] g1200) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g481) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,0] g37) (.wide [0,2,5] g4541) stop))) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,5] g4012) (more (.wide [2,0] g273) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,2] g1395) stop)))) (more (.wide [5,0] g4) (.wide [2,1,0] g2672) (more (.wide [5,0] g12) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [0,2] g858) (.wide [0,6] g4029) stop))) (.wide [4,0] g283) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [4,0,1,5,6] g4527) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4528) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g4018) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0] g858) (.wide [2,0] g859) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [0,5] g1200) (.wide [3,0] g859) stop))) (.wide [0,3] g1651) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4528) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4029) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [5,0] g1413) stop)) (more (.wide [7,0] g69) (.wide [4,0] g738) stop))) stop)))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g376) (.wide [6,0] g4018) (more (.wide [0,7,6,5] g4528) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [0,6] g4106) (more (.wide [3,0] g1257) (.wide [5,2,0] g1380) stop))) (.wide [0,3] g1651) stop)))) (.wide [0,3] g575) (more (.wide [5,0] g12) (.wide [0,3] g1200) stop))))) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,4,0,5] g827) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g827) (more (.wide [4,0] g738) (.wide [0,3,4] g3136) stop))) (.wide [5,0] g4018) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0,5,4,3] g2953) stop)) (.wide [6,0] g4018) (more 
    (branch (more (.wide [2,0,5,4,3] g4546) (.wide [2,0,5,4,3] g2953) stop)) (.wide [0,6] g4012) stop))) (.wide [0,5] g4106) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [5,0] g40) stop)) (more 
    (branch (more (.wide [5,0] g40) (.wide [7,0] g4018) stop)) (.wide [5,0] g159) stop))) stop)))) (.wide [0,2] g1651) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [2,3,0] g2917) (.wide [2,3,0] g4547) (more 
    (branch (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) (more (.wide [1,0] g1216) (.wide [0,6] g4106) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [7,0] g37) (.wide [0,2,5] g4541) stop))) (more (.wide [2,0] g14) (.wide [4,0] g159) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g2917) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,5] g4012) (more (.wide [2,3,0] g27) (.wide [5,0] g4018) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [3,0] g40) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [4,0] g40) stop))) (more 
    (branch (more (.wide [4,0] g40) (.wide [6,0] g4018) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))) (.wide [4,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [0,4] g654) (more (.wide [7,6,3,2,0,5,1] g4544) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) stop)) stop))) (.wide [0,5] g4012) (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) stop)) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) (.wide [0,6] g4012) (more (.wide [0,2] g1395) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [0,2] g1381) (.wide [0,4] g654) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) stop)) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g192) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4545) (.wide [2,0] g1719) stop)) (.wide [0,6] g4012) (more (.wide [3,1,0] g2092) (.wide [6,0] g4018) stop))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [2,0,4] g2433) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [4,0,1,5,6] g4527) (more (.wide [0,2] g325) (.wide [4,0] g159) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4528) (more (.wide [5,0] g69) (.wide [2,0] g738) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [4,0] g4018) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,7] g1152) (.wide [3,1,0] g1431) (more (.wide [7,0] g69) (.wide [0,4] g1211) stop))) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,5] g1200) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4528) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,5] g1200) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) stop)))) (.wide [0,1] g733) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g69) (.wide [0,3] g1211) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,1] g1697) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,2,5] g4541) (.wide [0,6] g4106) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [6,0] g69) (.wide [0,3] g1211) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4528) stop)))) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [7,6,0,1,3,5,2] g4551) (.wide [0,1,3,5] g4552) stop))) (.wide [0,2,4] g794) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,5,2] g4550) (more (.wide [7,0] g69) (.wide [0,4] g1211) stop))) stop)))) (more (.wide [2,0] g465) (.wide [3,0] g159) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,2,4] g794) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [0,6] g4106) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [4,1,0] g1834) stop)))) (.wide [0,3] g575) (more (.wide [5,0] g12) (.wide [0,3] g1200) stop))))) (more 
    (branch (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [7,0] g37) (.wide [3,2,0,5] g4549) stop))) (more (.wide [3,0] g465) (.wide [4,0] g159) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more (.wide [1,0] g1738) (.wide [0,4] g4049) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) 
    (branch (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [4,0,1,5,6] g4527) (more (.wide [3,0] g465) (.wide [4,0] g159) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4528) (more (.wide [5,0] g69) (.wide [0,2] g1211) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [5,0] g4018) (more 
    (branch (more (.wide [3,2,0,5] g4535) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,4] g1636) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4528) (.wide [0,5] g4106) stop)))) (.wide [1,0] g136) (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more (.wide [5,0] g4) (.wide [0,2] g1634) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g1306) (.wide [4,0] g4018) (more (.wide [3,0] g159) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [7,0] g37) (.wide [0,4,2,5] g4530) stop))) (more (.wide [2,0] g204) (.wide [4,0] g283) (more (.wide [6,0] g12) (.wide [0,4] g1200) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) (.wide [1,0] g1229) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,5] g1636) stop)) (.wide [4,1,0] g2636) stop))) (.wide [0,3] g1191) (more (.wide [4,0] g159) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [4,0] g4018) (more (.wide [1,0] g733) (.wide [0,4] g4029) (more 
    (branch (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,1,3,5] g4537) (.wide [3,1,4,0] g2781) (more (.wide [7,0] g4) (.wide [0,4] g1634) stop))) (more 
    (branch (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)))) (.wide [0,4] g4012) (more (.wide [0,5,4,3] g4528) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4049) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [3,0] g1306) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [0,4] g652) (.wrap [0,7] g3961) stop)) (more (.wide [7,0] g69) (.wide [4,0] g2632) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1306) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,5,4,2,3,6] g4536) (.wide [0,7] g4106) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [3,0] g159) (more (.wide [1,0] g651) (.wide [3,0] g283) (more (.wide [5,0] g12) (.wide [0,3] g1200) stop))))) (more 
    (branch (more (.wide [0,3] g1200) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g4533) (.wide [0,5] g1191) stop)) (.wide [2,4,0,5] g4530) (more (.wide [2,0,4,3] g1637) 
    (branch (more (.wide [3,1,5,0,4] g4531) (.wide [3,1,5,0,4] g4532) stop)) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g4530) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) stop))) (.wide [5,0] g4018) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) stop)) stop))) (.wide [0,5] g4029) stop)))) (.wide [0,4] g4106) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3526) (.wide [6,0] g4018) (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g108) stop)) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g1306) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) (more (.wide [0,2] g325) (.wide [5,0] g159) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,5,6] g4527) (more 
    (branch (more (.wide [4,0] g1306) (.wide [6,0] g4018) (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) stop))) (.wide [4,0] g159) (more (.wide [2,0] g1730) (.wide [4,0] g283) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4528) (more (.wide [5,0] g69) (.wide [2,0] g2632) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g4) (.wide [0,2] g3391) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g422) (.wide [4,0] g4018) (more (.wide [3,0] g159) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [4,0] g4018) (more (.wide [2,0] g413) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,3] g411) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,4] g416) (.wide [0,4] g417) stop))) (.wide [0,3] g421) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) (.wide [0,4] g4012) (more (.wide [0,5,4,3] g4528) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [6,0] g4) (.wide [0,3] g3391) stop)))) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [1,0] g1573) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,3] g422) (.wide [5,0] g4018) (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [0,2] g421) (more (.wide [0,2] g411) 
    (branch (more (.wide [3,0,1] g4539) (.wide [3,0,1] g4540) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [6,0] g4) (.wide [0,3] g3391) stop)))) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [6,0] g37) (.wide [0,2,4] g4541) stop)))) (more 
    (branch (more (.wide [0,3] g422) (.wide [5,0] g4018) (more (.wide [3,0,1] g427) (.wide [0,1,4] g447) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [3,0] g159) (more (.wide [0,2] g410) (.wide [3,0] g283) (more (.wide [5,0] g12) (.wide [0,3] g1200) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop)))))) (more (.wide [3,0] g97) 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) stop)) (.wide [6,0] g4018) (more 
    (branch (more (.wide [2,0,5,3] g4520) (.wide [0,5] g1340) stop)) (.wide [0,6] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) stop)) (.wide [4,0] g1305) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more 
    (branch (more (.wide [5,0] g1305) (.wide [7,0] g4018) stop)) (.wide [0,4] g1340) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) stop)) (more 
    (branch (more (.wide [5,0] g1305) (.wide [7,0] g4018) stop)) (.wide [5,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g1305) (.wide [5,0] g4018) (more (.wide [4,0] g159) (.wide [0,3] g1340) stop)))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g1738) (.wide [0,5] g4049) (more (.wide [0,4] g575) (.wide [3,1,0] g2580) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g1575) (.wide [0,6] g4049) (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0,4] g2583) stop)) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [4,0] g1565) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [4,0] g2530) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,3,4] g2884) stop)) (more (.wide [4,0] g1549) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [4,0,2] g1520) (more (.wide [5,0] g159) (.wide [0,4] g1340) stop))) (.wide [5,0] g4018) (more (.wide [3,0] g1575) (.wide [0,5] g4049) (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g656) (more (.wide [7,6,3,2,0,5,1] g4521) (.wide [0,4] g1340) stop))) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [0,2] g273) (more (.wide [5,0] g159) (.wide [0,4] g1340) stop))) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [4,0] g1305) (.wide [6,0] g4018) (more (.wide [4,0,3] g2678) (.wide [0,2,5] g282) stop))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,2,5] g794) stop))) (more 
    (branch (more (.wide [4,0] g1305) (.wide [6,0] g4018) (more (.wide [4,0,3] g2678) (.wide [0,2] g302) stop))) (.wide [4,0] g159) (more (.wide [3,0] g1549) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,1] g1227) (more (.wide [4,0] g37) (.wide [0,4,3,2] g4528) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,3] g57) (.wide [3,0,1,4,5] g4527) (more 
    (branch (more (.wide [3,0] g1305) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,6] g4029) (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) stop))) (.wide [0,1,4] g447) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))) stop)))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) stop))) (more (.wide [0,2] g858) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,6] g4049) (more (.wide [0,2] g204) (.wide [0,2,5] g282) stop))) (.wide [0,1,4] g82) stop)))) (.wide [3,0] g283) (more (.wide [2,0] g1549) (.wide [0,3] g575) stop))))) stop)))))) stop)))))))
theorem part2003 : CertTree Residual [(7,false),(2,true),(9,true),(6,false),(0,false)] [1,8,3,4,5] :=
  
    (branch (more (.wide [0,4] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3,4] g5927) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g17007) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [7,2,0] g19291) stop))) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [5,0] g9936) (.wide [2,0] g7804) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [5,3,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,4] g20923) (.wide [0,4] g8968) (more (.wide [7,5,0,2,1,3] g19637) (.wide [0,2] g215) stop))) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0,1] g19640) (.wide [0,2] g39) (more (.wide [1,0,2,7] g19444) (.wide [2,0] g6773) stop))) (.wide [0,1,6] g19276) (more (.wide [2,1,4,6,0] g19628) 
    (branch (more (.wide [0,1,5,7,3,2] g19638) (.wide [7,5,0,1,2,3] g19639) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) stop)))) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0,5] g8970) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) (more (.wide [3,0] g8962) (.wide [5,3,0] g8985) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [0,2,4] g8961) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [0,5] g10444) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g8962) (.wide [1,0] g6830) (more (.wide [4,0,6] g8970) (.wide [0,5] g10444) stop))) (.wide [0,3] g8968) (more (.wide [2,0] g1194) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,6] g8970) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0,3] g5928) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [0,5] g10444) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [5,3,0] g8985) (more (.wide [0,2] g667) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,6] g8970) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [1,0,7,4] g20923) (.wide [0,4] g8968) stop))) stop)))) 
    (branch (more (.wide [2,6,0] g19390) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [5,2,1,0,7] g19630) (more (.wide [3,7,1,0] g19491) (.wide [0,4] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,4,0] g8985) (more (.wide [0,3] g667) (.wide [6,2,0,5] g5929) stop))) 
    (branch (more (.wide [3,7,0] g19390) (.wide [4,0] g8962) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [4,6,0,1] g19483) (.wide [0,3] g8968) (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,5] g10444) (more (.wide [3,0] g657) (.wide [0,1] g351) stop))) (.wide [4,1,0,6] g19371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g794) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,6] g8970) (more (.wide [0,3] g875) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [0,5] g10444) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [0,3,5] g8961) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g19379) (.wide [0,4,6] g8961) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))) (.wide [0,2,5] g794) (more (.wide [6,0] g19500) (.wide [3,0,5] g8970) (more (.wide [0,2] g875) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,5] g8961) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [4,2,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,3] g20923) (.wide [0,3] g8968) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,6] g794) (.wide [2,1,7,0,5] g19631) (more (.wide [3,7,2,1,0] g19353) (.wide [0,4,6] g8961) stop))) (.wide [2,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5930) (more (.wide [1,0] g13987) (.wide [0,3,5] g8961) (more (.wide [2,0] g212) 
    (branch (more (.wide [3,0,7] g19479) (.wide [0,4] g8968) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [6,0] g19500) (.wide [3,0,5] g8970) (more (.wide [0,2] g362) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,3,0,6] g4537) (.wide [2,0] g853) (more (.wide [5,7,0,1] g19366) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g19479) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,5,7,1,2] g19632) (more (.wide [7,0,1,2,3] g19350) (.wide [0,4,6] g8961) stop))) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7] g19315) (.wide [7,2,1,0,5] g19635) (more (.wide [3,7,2,1,0] g19331) (.wide [0,4,6] g8961) stop))) (.wide [0,1] g7) (more (.wide [0,2,5] g998) 
    (branch (more (.wide [0,5,7,1,3,2] g19636) (.wide [0,2,3,7] g19315) (more (.wide [7,0] g19500) (.wide [4,0,6] g8970) stop))) (more (.wide [1,0,2,6] g19443) (.wide [5,3,0] g8985) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,6] g4535) (.wide [1,0] g136) (more (.wide [7,2,0,5] g19399) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,2,0,7] g19433) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [6,1,0,4] g19487) (more (.wide [4,6,0,1] g19366) (.wide [0,3,5] g8961) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g998) (.wide [0,5,7,1,2] g19633) (more (.wide [3,7,2,0] g19436) (.wide [6,4,0] g8985) stop))) 
    (branch (more (.wide [7,0,2] g19291) (.wide [2,0] g273) (more (.wide [2,0,7,4] g20809) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3,2,7,1,5] g19634) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [5,0,4] g5928) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5,2] g20029) (.wide [4,2,0] g8969) stop))))) (.wide [0,4] g19264) stop))))))
theorem part2004 : CertTree Residual [(3,true),(2,true),(9,true),(6,false),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1570) (.wide [0,1,3,4] g5927) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3,4] g13157) (more (.wide [2,0] g6259) (.wide [7,1,0,4,5,2] g19979) stop))) (.wide [0,3,2] g13597) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3,4] g13157) (more (.wide [5,3,1,2,0,6] g2422) (.wide [0,7] g19264) stop))) (.wide [0,2,1,4,3] g2423) (more (.wide [4,1,2,0,3] g2421) 
    (branch (more (.wide [2,0] g327) (.wide [4,5,3,1,2,0] g2904) (more (.wide [0,5,2] g1453) (.wide [2,0] g6259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g18919) (.wide [2,0,3,5] g18915) (more (.wide [6,0] g283) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more (.wide [2,0,6] g19746) 
    (branch (more (.wide [0,4,5,1,7,2] g19980) (.wide [2,0,3,5] g18919) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [3,0,2] g5928) (more (.wide [2,0,3] g1546) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2420) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g15100) (.wide [0,5] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [4,0] g1194) (.wide [6,0,4,2] g18868) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [7,0,3] g20201) stop))) (more (.wide [0,2] g1285) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0,1,5] g12356) (more (.wide [3,0] g1194) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [1,0,7,3] g20200) (.wide [0,1] g6260) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g20999) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,1,5] g447) (more (.wide [6,0,2] g20201) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,3] g327) stop)) (.wide [7,0,1,2] g20976) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4,3,5] g19706) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,3,5,2] g21346) (.wide [0,8] g19264) stop)) (.wide [1,0] g6235) (more (.wide [7,2,5,3,0] g19417) (.wide [7,0] g19263) stop))) (.wide [0,4] g10444) (more (.wide [0,2,1,3] g19702) (.wide [6,0,2,1,3,4] g21297) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19733) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [5,3,2,0,6,1] g2416) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19796) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [1,2,0,5,4] g15342) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19728) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4,3] g16185) (more (.wide [5,3,2,0,6,1] g2418) (.wide [0,7] g19264) stop))) (.wide [4,0,1,2,3] g2419) (more (.wide [0,6] g19501) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g2417) (.wide [6,0] g19263) stop)))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,4,3,2] g19721) stop)) (.wide [4,5,3,2,1,0] g3062) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [4,0,1,2,3] g3107) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,5,4,3,2] g19718) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [6,1,0,2,4] g19625) (.wide [0,3,2,1] g19716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) (.wide [3,1,5,6,0] g17510) stop))) (more (.wide [2,0] g1282) (.wide [5,2,0,4] g5929) stop)))) 
    (branch (more (.wide [6,1,2,0,4] g19619) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [1,2,0,6,5] g15342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,4,2] g21347) stop)) (.wide [5,0,1,3,4] g3049) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [0,4,3,2] g2933) stop)))) (more (.wide [0,5,3] g20118) 
    (branch (more (.wide [0,3,2,4,1,6] g21299) (.wide [2,0] g17453) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,5,4,3,2] g19738) stop)) stop))) (more (.wide [0,1] g439) (.wide [4,2,0,6] g19433) stop)))) (.prune 0 red298) (more (.wide [3,5,0,1] g19483) 
    (branch (more (.wide [6,2,0,4] g19399) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,3,0,5] g19399) (.wide [7,0,3,2] g20987) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [7,0,3,2] g20987) (.wide [2,0] g6739) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,5,3,0,1] g1455) (.wide [0,1] g332) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [2,7,3,0] g19449) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,2,6] g998) (.wide [5,3,0,7] g19433) stop))) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [3,8,4,0] g19449) (.wide [0,5,4,1,3,8] g19741) stop)) (.wide [0,2,6] g998) (more (.wide [7,0] g19500) 
    (branch (more (.wide [8,4,0,6] g19399) (.wide [3,8,4,0] g19449) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,4,0,6] g19399) (.wide [0,1,3] g18682) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,1,4,6,2] g19628) (more (.wide [0,6] g19501) (.wide [0,4] g10444) (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) stop)))) (.wide [3,1,0,5] g19371) stop))))) stop))))))
theorem part2005 : CertTree Residual [(4,true),(2,true),(9,true),(6,false),(0,false)] [3,8,7,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5930) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2424) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [0,7,5] g20118) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [2,1,4,0,6] g19623) (.wide [0,3,4] g17082) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,3,2,5,0] g21350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,2,0,6] g21351) stop)) (.wide [4,5,3,2,1,0] g3059) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [0,4,3,2,1] g3120) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5928) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,6] g19499) (.wide [0,2,3] g7693) (more 
    (branch (more (.wide [3,0,7] g19730) (.wide [3,1,0,4] g7708) (more 
    (branch (more (.wide [4,8,0,1] g19363) (.wide [0,5] g7238) stop)) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [3,0,7] g19730) 
    (branch (more (.wide [0,6] g32) (.wide [4,8,0,1] g19801) stop)) (more (.wide [5,0,3,7,2] g20608) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [2,0,6] g19730) (.wide [1,4,0,3] g13126) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,4,0,1] g2628) (.wide [6,2,0] g19291) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g32) (.wide [2,0,4,6] g19629) (more 
    (branch (more (.wide [5,0,3,7] g19622) (.wide [0,3] g273) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19695) stop)))) (more 
    (branch (more (.wide [0,6,2] g19731) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g32) (.wide [7,1,3,0] g19803) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g19622) (.wide [0,2] g273) stop)))) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5927) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,7,3] g19796) (.wide [2,1,5,0,4] g13134) (more (.wide [4,5,0,1,2] g3058) (.wide [0,3,6] g282) stop))) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [2,0,5,4] g20348) (.wide [0,5] g10444) (more (.wide [0,4,1] g17018) (.wide [7,1,0,3] g20658) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2,5] g282) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,4] g32) 
    (branch (more (.wide [2,0,4] g12480) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [7,1,0,3] g20718) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,7,1,0] g19483) (.wide [0,3,6] g282) stop))) (.wide [0,6,1] g19733) stop)))) (more 
    (branch (more (.wide [0,6,2] g19796) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,1,3] g20658) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [7,0,1,3] g20718) (.wide [0,4] g7238) (more (.wide [0,3,6] g754) (.wide [0,3] g868) stop))) (.wide [0,2,5] g282) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1570) (.wide [0,2,5] g794) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,5] g32) (.wide [4,3,0,1] g18215) (more (.wide [1,3,0,4] g19797) (.wide [0,7,1] g19695) stop))) (more (.wide [0,2] g875) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more (.wide [0,6,2] g19728) 
    (branch (more (.wide [0,5] g32) (.wide [3,7,1,0] g19798) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [3,7,1,0] g19362) (.wide [0,4] g7238) (more (.wide [0,3,6] g794) (.wide [7,1,0,5] g19487) stop))) (.wide [0,2] g302) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0,4] g12480) (.wide [0,3] g1167) (more (.wide [0,2,4,3] g7258) (.wide [0,7] g19261) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,0,3,5] g19399) (.wide [2,7,0,3] g19776) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,1] g2420) (.wide [2,0,3] g7260) (more (.wide [7,3,2,4,0] g19777) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,4,2] g19402) (.wide [0,4,2] g16118) (more (.wide [0,3,4,1] g13124) (.wide [6,0] g19263) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,6,2,1,3] g19771) (.wide [0,4,1,3] g13126) (more (.wide [0,6,1,3,2] g20974) (.wide [6,2,1,3,0] g19770) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,6,2,1,3] g19785) (more (.wide [0,6,2,1,3] g19786) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5] g32) (.wide [2,7,3,4,0] g21002) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,5,6] g5927) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,6] g14287) stop)) (more (.wide [2,7,3,4,0] g21002) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0,5] g5928) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,7,2,3] g19791) (more (.wide [5,0,6,1] g1570) (.wide [0,2,3,4] g2884) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4,3,2] g19792) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [5,0,6] g1546) (.wide [0,6] g575) stop))) (more (.wide [0,6] g19501) (.wide [0,4] g10444) (more (.wide [5,0,4] g5928) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [5,0,6] g1546) (.wide [0,2] g1194) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [1,3,4,0] g13124) (more (.wide [3,4,0,1] g2134) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [5,0,6] g1546) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))))) stop))))))
theorem part2006 : CertTree Residual [(5,true),(2,true),(9,true),(6,false),(0,false)] [4,3,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0] g652) (more (.wide [3,2,0,1,5] g17689) (.wide [0,4] g8097) stop))) (.wide [0,2,1] g734) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g32) (.wide [1,7,4,0] g19840) stop))) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4537) (more (.wide [7,0] g19500) (.wide [0,2,7,4] g19838) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,2,0,4] g5929) (more 
    (branch (more (.wide [2,0,6] g794) (.wide [2,0,3] g2387) (more (.wide [0,7] g19499) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,5,0] g16118) (.wide [3,0] g17453) stop))) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [7,0] g19500) (.wide [2,4,0,7] g20032) stop))) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [6,1,0,3] g19845) (more (.wide [0,6,3,1] g19840) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,2] g8097) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [4,1,5,0] g1570) (.wide [0,1,4,5] g5927) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) (.wide [4,0,3] g5928) (more (.wide [3,0,4] g1546) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2420) (more (.wide [2,0] g204) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))))) (more 
    (branch (more (.wide [4,0,3] g5928) 
    (branch (more (.wide [0,1,4,5] g5930) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [2,5,0] g16118) (.wide [4,0] g8098) stop))) (more (.wide [4,0,5] g1546) (.wide [0,2] g1194) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8097) stop))) (.wide [0,2] g39) (more (.wide [5,0] g283) (.wide [2,0] g362) (more (.wide [2,6,0,3] g19442) (.wide [0,3] g8099) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [0,6] g19499) (.wide [3,0,2] g8425) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,2] g2416) (.wide [0,3] g39) (more (.wide [3,7,0,4] g19442) (.wide [0,4] g8099) stop))) (.wide [5,0] g283) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [0,5] g19501) (.wide [0,3] g10444) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g82) (.wide [0,1] g95) (more (.wide [3,1,0,2,5] g19618) (.wide [4,0] g8098) stop))) (more (.wide [0,5] g575) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4,2] g12515) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,6] g754) (.wide [2,0,6] g794) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop))) (more (.wide [4,0,5] g1546) (.wide [1,0] g1697) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0] g656) (more (.wide [2,7,0,4] g19338) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g96) (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [6,0,3,2] g19459) (.wide [0,3] g8099) stop)))) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,6,1] g19856) (.wide [6,0,3,2] g19459) (more (.wide [0,4] g32) (.wide [1,6,3,0] g19840) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5927) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,3,2,1,5,0] g21352) (.wide [0,3] g14) (more (.wide [7,0,4,3] g20977) (.wide [0,4] g8099) stop))) (.wide [0,1] g332) (more (.wide [6,0] g19500) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,0] g19500) (.wide [7,0,4,2] g20204) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [7,0,4,2] g20204) (.wide [0,5] g10444) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0,4] g5928) (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [7,0,4,3] g20977) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,7,0] g19390) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g794) (.wide [5,1,0,3,6] g3270) (more (.wide [2,7,4,0] g19337) (.wide [0,4] g8097) stop))) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0,3,2] g20977) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g19499) 
    (branch (more (.wide [1,6,3,0] g19846) (.wide [6,0,3,2] g20977) (more (.wide [0,4] g32) (.wide [6,0,1,3] g19845) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1570) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,3,1,5,0] g21353) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more 
    (branch (more (.wide [5,0,1,3,6,2] g2418) (.wide [0,1,3,6] g4535) (more (.wide [7,0,4,3] g19470) (.wide [0,4] g8099) stop))) (.wide [0,2,5] g998) (more (.wide [6,0] g19500) (.wide [3,0,6,2] g19850) stop)))) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g754) (.wide [0,2] g868) (more (.wide [7,0,4,2] g20676) (.wide [0,4] g8097) stop))) (.wide [0,1,5] g82) (more (.wide [0,2,5] g998) 
    (branch (more (.wide [5,0,2,1,3,6] g2422) (.wide [0,2,6] g754) (more (.wide [7,0] g19500) (.wide [4,0,7,3] g19850) stop))) (more (.wide [6,0,3,2] g19470) (.wide [0,3] g8099) stop)))) (.wide [4,0] g283) (more (.wide [0,5] g19498) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [2,0,1,5] g19833) (more (.wide [2,0,1,5] g19834) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop))))))
theorem part2007 : CertTree Residual [(2,true),(9,true),(6,false),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6231) (.wide [1,0,4] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1570) (.wide [0,1,4,5] g5927) (more (.wide [0,2,1,4] g15707) 
    (branch (more (.wide [3,0] g7814) (.wide [4,3,7,2,0] g20588) (more (.wide [0,3] g8501) (.wide [7,4,3,5,0,1] g19946) stop))) (more 
    (branch (more (.wide [7,4,3,5,0,1] g19947) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [4,0,3] g5928) (more (.wide [3,0,4] g1546) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2420) (more (.wide [2,0] g7814) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g7804) (.wide [0,4,2,1] g18391) (more (.wide [0,2] g8501) (.wide [6,0,1,2,4,3] g21293) stop)))) (more 
    (branch (more (.wide [6,3,2,4,1,0] g21294) (.wide [6,0,1,2,4,3] g21295) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [3,5,2,1,0] g20723) stop))))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5930) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [5,2,1,6,0] g2424) (more (.wide [0,3] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g8532) (.wide [6,3,2,4,1,0] g21296) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5928) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,3,7,2,0] g19660) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [5,0,6] g1546) (.wide [0,6] g575) (more (.wide [0,3] g6739) (.wide [0,7] g19260) stop))) (more (.wide [2,0,6,4,3] g20297) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [0,2] g273) stop))) (.wide [0,1] g733) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,6] g5927) (.wide [1,0] g837) (more (.wide [0,3] g6773) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g8532) (.wide [0,2,6] g282) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,3,7,1,0] g19663) (.wide [0,2,6] g282) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0,6,1] g1570) (.wide [0,2,6] g794) (more (.wide [0,3] g6773) (.wide [0,7] g19261) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,2] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6,1,2,3] g19655) (more (.wide [0,2] g6773) (.wide [3,2,6,0,1] g19656) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop)))) stop))))) (more (.wide [0,1] g9875) (.wide [4,0,2,1] g20124) stop)))))) (.prune 0 red100) (more part2003 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0,4] g9271) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [0,5] g19261) stop))))) (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [0,2,5] g282) stop)))) (.wide [0,1,4] g82) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g19500) (.wide [3,0,5] g9271) (more (.wide [3,0] g360) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0] g9228) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,3,1] g19862) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3] g868) (more (.wide [3,7,2,1,0] g20963) (.wide [0,4] g9226) stop))) (.wide [0,2] g204) stop)))) stop))))) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [5,1,0,3,6] g3270) (more (.wide [3,7,2,1,0] g19330) (.wide [0,4] g9226) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [6,0,1,2] g20999) (.wide [3,0] g9228) stop)))) (.wide [0,1,4] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) (.wide [6,1,0,4] g19487) (more (.wide [4,6,0,1] g19366) (.wide [0,3] g9226) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g858) (.wide [0,3] g327) (more (.wide [7,0,2,3] g20991) (.wide [4,0] g9228) stop))) 
    (branch (more (.wide [4,0] g116) (.wide [2,0] g273) (more (.wide [7,0,4,2] g19865) (.wide [4,0] g9227) stop))) (more (.wide [0,3] g1564) (.wide [5,0,4] g5928) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,2] g19864) (.wide [2,0] g9230) stop))))) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more (.wide [3,0,4,1] g2420) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7] g19872) (.wide [0,4,2,6] g9470) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) (more (.wide [4,0] g9311) (.wide [4,7,0] g19868) stop))) (.wide [1,3,0] g9408) (more (.prune 0 red298) 
    (branch (more (.wide [4,7,0,1] g19870) (.wide [4,0] g9311) (more 
    (branch (more (.wide [3,0,5,8] g19872) (.wide [0,5,3,7] g9470) stop)) (.wide [2,0] g211) stop))) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,8,3,2] g19876) (.wide [0,5,2,3,8] g19877) stop)) (.wide [0,1] g7) (more (.wide [0,2,7,4] g19867) (.wide [0,6,4,2] g9352) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,2,0,6] g19399) (.wide [5,0] g9301) stop)) (more (.wide [5,7,0,1] g19366) 
    (branch (more (.wide [0,1] g7799) (.wide [0,3,8,5] g19867) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,5] g19867) (.wide [0,7,5,3] g9352) stop)) 
    (branch (more (.wide [5,8,0,2] g19407) (.wide [5,0] g9301) stop)) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [3,6,0] g19869) (.wide [3,6,0] g19868) stop)))) (.wide [0,5] g19264) stop))))) (.wide [0,1,2] g10318) (more (.wide [0,4] g19501) (.wide [0,2] g10444) (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4] g1546) (.wide [0,2,1,3] g14416) (more (.wide [0,1,3,4] g5930) 
    (branch (more (.wide [2,0] g868) (.wide [4,2,3,0,1] g18218) (more (.wide [2,4,0] g16118) (.wide [3,0] g9301) (more (.wide [0,2] g853) (.wide [6,0,1,2,4] g19635) stop)))) (more 
    (branch (more (.wide [2,4,6,1,0] g19632) (.wide [0,1,6,2,4] g19631) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0] g19869) (.wide [3,6,0] g19868) stop)))) (.wide [5,0,1,3] g19487) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) (more (.wide [0,5] g575) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,6,0] g19868) stop)))) 
    (branch (more (.wide [0,4] g32) (.wide [2,0,4,6] g19629) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g6830) (.wide [3,6,0] g19869) stop)))) (more (.wide [4,0] g283) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [3,6,0,1] g19870) (.wide [3,0] g9311) (more (.wide [4,0,2,1,6] g19641) (.wide [0,2] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [0,5] g575) (.wide [3,0] g9320) (more (.wide [2,0] g195) (.wide [2,4,6,1,0] g19633) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,6,0] g19868) stop)))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g9305) (more (.wide [4,2,3,0] g12410) (.wide [3,0] g9320) (more 
    (branch (more (.wide [5,0,3,7] g19433) (.wide [0,2,6] g282) (more (.wide [4,7,0] g19869) (.wide [4,7,0] g19868) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0] g19869) (.wide [3,6,0] g19868) (more (.wide [4,0,2,6] g19433) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [5,0,6] g1546) (.wide [0,6] g575) stop))) (more (.wide [0,4,2] g1453) (.wide [3,0] g9311) (more (.wide [5,0,2,4] g5929) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g19630) (.wide [0,1] g7) (more (.wide [1,0,2,6] g19445) (.wide [2,3,0] g9398) (more (.wide [5,0] g283) (.wide [3,0] g9310) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1,5] g19371) 
    (branch (more (.wide [0,1,4,6,2] g19642) (.wide [4,0,1,2,6] g19643) (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [4,0,5] g1546) (.wide [4,2,3,0] g12396) stop)))) (more (.wide [2,5,0] g19869) (.wide [2,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [4,0] g19263) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) part2004 (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [0,4,2,6] g7100) (more (.wide [4,2,0] g7088) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [0,7,5] g20118) (.wide [0,4] g7047) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [6,1,0,2,4] g19624) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [5,3,0,8,2] g19757) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7005) stop)) (.wide [0,1,5,4,3,2] g21348) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [4,0,1,2,3] g21134) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1570) (.wide [0,1,4,5] g5927) (more (.wide [0,6] g19501) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g18924) (.wide [6,0] g19263) stop)))) (.wide [4,0,3] g5928) (more (.wide [3,0,4] g1546) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2420) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [2,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,5,3,4,2] g19765) stop)) stop))) (more (.wide [2,0] g39) (.wide [4,1,0,6] g19371) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3] g5928) (.wide [2,0,3] g13888) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [2,0,5] g998) (.wide [0,6] g19264) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,5,3] g1453) (.wide [3,0] g6259) (more (.wide [3,0] g327) (.wide [5,3,2,0,1,4] g21349) stop))) stop)))) (.wide [2,0] g7104) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g32) (.wide [3,0] g13756) (more (.wide [0,4,2] g1453) (.wide [0,6,1] g19695) stop)))) (more (.wide [1,0] g351) (.wide [0,5] g19261) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,5] g32) (.wide [4,0] g13756) (more (.wide [1,0,3] g6838) (.wide [0,7,1] g19695) stop))) (more (.wide [0,2] g362) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [1,0] g315) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,1] g2420) (.wide [0,2,3,4] g18213) (more (.wide [3,0,7,2] g19752) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) (more (.wide [2,0,6,4] g19473) (.wide [6,0] g19263) stop)))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g21301) (.wide [0,1] g6260) (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [0,5,2,7] g7100) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g6989) stop))))) stop)))))) part2005 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,5] g10444) stop))) (.wide [4,0,3,1] g17349) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [2,4,5,8,0] g19813) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [6,2,1,0,4] g19613) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [7,0] g19500) (.wide [0,4,2,6] g7982) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5930) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [5,2,1,6,0] g2424) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5928) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g19499) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [5,0,6] g1546) (.wide [0,6] g575) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [2,0,1,5] g15703) (.wide [2,4,0] g7810) stop))) (.wide [0,1] g733) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g32) (.wide [2,0,5,7] g19629) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,6] g5927) (.wide [1,0] g837) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [2,7,3,4,0] g20962) (.wide [0,2] g7814) stop))) (.wide [0,1] g651) (more (.wide [0,6] g19499) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0,6,1] g1570) (.wide [0,2,6] g794) (more (.wide [7,0] g19500) (.wide [4,0,7,2,3] g19824) stop))) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g7830) (more (.wide [0,6,2,3,1] g19822) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0,3] g10338) (more 
    (branch (more (.wide [2,0,6] g794) (.wide [2,0,4] g7863) (more (.wide [0,7] g19499) (.wide [0,4] g7830) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) (.wide [5,1,0,3] g19487) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,3,0] g7260) (.wide [5,0] g17243) stop)) stop))) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [3,5,0,1] g19366) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [0,5,2,7] g7982) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0,2] g19291) (.wide [2,0] g273) (more (.wide [2,0,5] g282) (.wide [2,0] g302) (more (.wide [6,2,0,4] g21305) (.wide [3,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [4,0,3] g10338) (more (.wide [4,1,5,0] g1570) (.wide [0,1,4,5] g5927) (more (.wide [0,6] g19501) (.wide [0,4] g10444) stop)))) (.wide [4,0,3] g5928) (more (.wide [3,0,4] g1546) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2420) (more (.wide [2,0,5] g282) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g20118) (.wide [0,1] g7798) stop)))))) part2006 stop)))))))
theorem part3971 : CertTree Residual [(5,true),(2,false),(6,false),(9,false),(0,false)] [4,3,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0,3] g1387) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,4] g1381) (.wide [3,0] g652) (more (.wide [0,1] g38200) (.wide [5,0,6,1] g8941) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6] g8940) (.wide [0,1] g6297) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [4,0] g652) stop)) (.wide [1,0] g37454) (more (.wide [0,4,7,6,2] g41613) (.wide [0,3,2,4,6,7] g41737) stop))) stop)))) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) (more (.wide [2,0] g3177) (.wide [1,0,2,5] g8795) stop))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,2,1,5] g39741) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0,4,3] g2761) stop)) stop))) (.wide [4,0,5] g8940) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) (more (.wide [0,3] g1540) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,4,1] g16386) 
    (branch (more (.wide [0,1,5,2] g16391) (.wide [0,7,6,2,1,5,4] g41734) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) (more 
    (branch (more (.wide [7,2,1,5,4,6,0] g41735) (.wide [1,0] g6235) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,3,0,6,5] g41736) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g9952) stop))))) (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [0,2,7,6] g41645) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [3,5,1,6,0] g41626) (.wide [0,4] g9952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [4,0,2,6,7] g41633) (.wide [0,5] g8766) stop))) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,0,3] g18682) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g9952) stop))) (more (.wide [0,2] g38076) (.wide [2,0,4] g8774) stop)))) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [4,0,5] g8940) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) (.wide [4,1,0] g2160) stop)) stop))) (.wide [0,2] g38076) (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0,4] g1189) stop)) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [0,4] g1366) (.prune 0 red232) stop))) (more (.wide [0,3,1,6,5] g41736) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [4,0] g875) stop)) (more (.wide [0,5] g1540) (.wide [0,4] g1381) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,2] g1387) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3,6,5,2] g41618) (.wide [0,4] g9952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [4,1,0,3,6,7] g41630) (.wide [0,5] g8766) stop))) (.wide [0,1,2] g96) (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [3,0,6,5,2] g41669) (.wide [4,0] g8768) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g1381) (.wide [1,0,4] g690) (more (.wide [0,1] g38200) (.wide [4,0,5,1] g8941) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8940) (.wide [0,1] g6297) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g39744) (.wide [0,3] g376) (more (.wide [0,4] g1381) (.wide [2,0,1,5] g39745) stop))) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3] g376) (more (.wide [4,0,1,3,6,7] g41650) (.wide [0,1,3,4,6,7] g41738) stop))) (.wide [3,0,6,5,2] g41669) (more (.wide [0,3,6,5,2] g41618) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3,6,7] g41630) (more (.wide [0,5] g1540) (.wide [0,4] g1381) stop))) stop)))) stop))))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0,3] g1387) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [0,1,3,6] g4448) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [5,0] g8768) stop))) (.wide [0,2,5] g983) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [1,0,2,4] g8796) stop)))) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [2,4,1,0] g39742) 
    (branch (more (.wide [6,0,4] g1387) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4] g4447) stop)) (more 
    (branch (more (.wide [5,0,1,4] g2848) (.wide [0,1,4,3] g2838) stop)) (.wide [0,3,2] g2831) stop))) stop)))) (.wide [3,0,4] g8940) stop))))) (more 
    (branch (more (.wide [0,3,1] g11086) 
    (branch (more (.wide [2,4,0,1] g11087) 
    (branch (more (.wide [6,0,4] g1387) (.wide [0,2] g7272) (more (.wide [0,5,2] g8773) (.wide [3,0] g1371) stop))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,2,0,5] g8793) (more (.wide [1,2,0,5] g8794) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [3,6,2,0] g8785) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2] g657) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g660) (.wide [2,3,0] g6838) stop))) (.wide [0,2,5,6] g41673) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,5] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop))) (.prune 0 red496) (more (.wide [5,0,3] g1387) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [4,2,0] g1493) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g656) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g660) (.wide [1,0] g313) stop))) (.wide [2,0] g1371) stop)))) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))))) (.wide [0,2] g8769) stop))))))
theorem part3972 : CertTree Residual [(8,false),(2,false),(6,false),(9,false),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,1,0,3] g2600) (more (.wide [0,7,6,3,2,1] g41629) (.wide [0,5] g8766) stop))) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [1,0,2,5,6] g41665) (.wide [4,0] g8768) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) (more (.wide [0,7,6,3,2,1] g41652) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g571) (.wide [5,3,0,1] g4450) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,4] g10461) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,3] g376) (more (.wide [2,0,3,6,7] g41661) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) (more (.wide [2,0,3,6,7] g41646) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [3,0,5] g4451) (more (.wide [0,3] g38) (.wide [0,4] g9952) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,5,4,1] g41697) (.wide [0,3] g8770) stop))))) (.wide [0,3] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,3] g657) (more (.wide [0,7,6,3,2,1] g41637) (.wide [0,5] g8766) stop))) (.wide [0,2] g194) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,6,5,2,1] g41684) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,4] g571) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,4] g10461) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0,5] g8940) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) (.wide [0,3] g10461) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [0,7,6,3,1,2] g41638) (.wide [0,5] g8766) stop))) (.wide [0,1] g266) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,5,6] g41687) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [5,0,6] g8940) stop))) (more (.wide [2,0,5,6] g41673) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,5] g316) (.wide [4,2,1,0,6] g4460) (more (.wide [3,0,6,7] g41673) (.wide [0,5] g8769) stop))) (more (.wide [0,4] g571) (.wide [1,0,3,5] g4452) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop)))) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0,5] g8940) stop)))) (more 
    (branch (more (.wide [0,4,1] g8868) (.wide [0,3] g10461) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8767) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [4,2,1,0,6] g4462) (more (.wide [0,7,6,3,1] g41677) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [3,1,2,0] g2715) (more (.wide [0,2,6,5] g41645) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [4,2,0,6] g4458) (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [4,2,3,0] g2729) (more (.wide [0,3,7,6] g41645) (.wide [0,5] g8767) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41685) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [5,3,0,1] g4459) (more 
    (branch (more (.wide [0,5,1] g11086) (.wide [0,4] g10461) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) (more (.wide [0,3] g1540) (.wide [2,0,4] g4451) (more (.wide [0,2] g38) (.wide [0,3] g9952) stop))))) (more 
    (branch (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [0,1,3,5] g4452) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g4453) (more (.wide [0,2,4] g16347) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g4454) (.wide [0,1,6,2,4] g4455) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8770) stop))) (.wide [5,3,1,0] g4450) (more (.wide [0,3] g38) (.wide [0,4] g9952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [0,5] g8766) stop))) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,6] g4456) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2,6] g4457) (more (.wide [1,0] g13987) (.wide [0,5] g8766) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,6] g2817) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [4,0,2,6] g4458) (.wide [2,0] g212) (more (.wide [0,4,2] g1436) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4462) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [5,0] g8768) stop))) (.wide [0,1] g537) (more (.wide [5,3,1,0] g4459) 
    (branch (more (.wide [4,0,1,2,6] g4460) (.wide [4,0,1,2,6] g4461) (more (.wide [0,4] g38) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) (.wide [0,4] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1178) (more (.wide [0,4,3] g41725) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [2,4,0,1] g2581) 
    (branch (more (.wide [0,2] g652) (.wide [5,1,2,0,7] g4453) stop)) (more 
    (branch (more (.wide [5,1,2,0,7] g4454) (.wide [0,1,7,2,5] g4455) stop)) (.wide [6,4,1,0] g4450) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) stop)) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,7] g4456) (.wide [2,0] g211) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [5,1,0,2,7] g4457) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,2,7] g2817) (.wide [0,1] g266) stop)) 
    (branch (more (.wide [3,5,0,2] g2772) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,7] g4462) (.wide [0,1] g7) stop)) (.wide [0,1] g537) (more (.wide [6,4,1,0] g4459) 
    (branch (more (.wide [5,0,1,2,7] g4460) (.wide [5,0,1,2,7] g4461) stop)) stop))) (.wide [0,5] g147) stop)))) (.wide [0,2] g37546) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,4] g17002) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [3,5,2,1,0] g21449) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,0,2,3] g17408) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [3,5,2,0] g17409) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,2,0,7] g2817) stop)) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [6,4,0,1] g4459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,4] g16347) (more (.wide [2,0] g1161) (.wide [0,2,6,3,7] g41732) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0,2] g19395) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g316) (.wide [7,5,0,1] g4459) stop)) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [6,0] g146) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,5] g16347) stop)) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g18204) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,6] g316) (.wide [3,5,2,1,0] g37671) stop)) stop))) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [6,0] g146) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,5,1,0] g1616) stop)) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [2,4,0] g1436) stop))) (.wide [0,1,5,2,6] g41729) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,5] g571) (.wide [6,4,0,1] g4450) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,5,0] g1436) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,5] g1540) (.wide [2,4,0] g1555) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4,1,5] g41728) stop))))) stop))))))
theorem part3973 : CertTree Residual [(2,false),(6,false),(9,false),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,4,1] g28274) 
    (branch (more (.wide [0,1,5,2] g38218) (.wide [0,7,6,2,1,5] g41726) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) (more 
    (branch (more (.wide [7,2,1,5,6,0] g41727) (.wide [1,0] g6235) (more (.wide [4,3,0] g3383) (.wide [4,3,0] g4881) stop))) (.wide [1,5,0,6] g41728) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g1262) (more (.wide [1,0,2,6,7] g41665) (.wide [5,0] g8768) stop))) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) (.wide [0,4] g8770) stop)))) (.wide [0,4] g102) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,5] g316) (.wide [4,3,1,0,6] g4444) (more (.wide [2,0,6,7] g41673) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [3,2,0,5] g4443) (more (.wide [3,0] g1160) (.wide [0,4] g8767) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g4443) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,6] g4444) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8770) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37753) (.wide [4,0,2] g12530) stop)))) (.wide [0,1,2] g1707) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2667) (.wide [3,0] g1262) (more 
    (branch (more (.wide [5,4,0,1,7] g4444) (.wide [0,1] g537) stop)) (.wide [0,6] g147) stop))) (.wide [0,2] g37753) (more (.wide [3,0] g1160) 
    (branch (more (.wide [5,0] g75) (.wide [4,3,0,1] g18206) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [5,4,1,2,0] g37803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [4,0] g1262) stop)) (.wide [0,1,6,2,7] g41729) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) stop)))) stop))))) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [0,1,4,2] g16391) 
    (branch (more (.wide [0,2,5] g8774) (.wide [6,0] g148) (more (.wide [4,0] g1711) (.wide [2,0] g6717) stop))) (more (.wide [0,4] g316) (.wide [5,0] g146) (more (.wide [4,0] g75) (.wide [0,4] g660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g8796) (.wide [0,6] g147) (more (.wide [1,2,0,5] g8794) (.wide [1,2,0,5] g8795) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2] g376) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) stop)) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [3,6,2,0] g8789) stop)) (more (.wide [5,0] g75) (.wide [2,0,5,4,3] g19531) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,1] g898) (.wide [1,0,5] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0] g362) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [3,0] g1711) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [2,0,7] g983) stop)) (more (.wide [5,0] g75) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))))) (.wide [0,2] g9952) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [0,3] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,4,1] g11086) 
    (branch (more (.wide [2,5,0,1] g11087) (.wide [0,7,6,2,1,5,3] g41730) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [7,2,1,5,3,6,0] g41731) (.wide [1,0] g6235) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [2,1,5,0,6] g41729) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8769) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,0,1] g2831) (.wide [0,6] g147) stop))) (.wide [2,0] g38034) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,2] g1371) (.wide [0,5,1,6] g41728) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g38200) (.wide [4,0,5,1] g8941) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8940) (.wide [0,1] g6297) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,5,1,2] g39742) (.wide [0,6] g147) stop))) (.wide [1,0] g37454) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [2,0,5,6] g41673) (.wide [2,0,5,6] g41687) stop)))) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [1,0,2,4] g8795) stop)))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,2,1,4] g39741) 
    (branch (more (.wide [0,3] g362) (.wide [6,0] g148) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) stop)))) (.wide [3,0,4] g8940) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) 
    (branch (more (.wide [3,2,0] g18682) (.wide [6,0] g148) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [0,4] g316) (.wide [5,0] g146) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g18611) (.wide [0,6] g147) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,5] g102) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [5,0] g148) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))))) (.wide [2,0] g8768) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,4,1] g28274) 
    (branch (more (.wide [0,1,5,2] g38218) (.wide [0,7,6,2,1,5] g41726) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [7,2,1,5,6,0] g41727) (.wide [1,0] g6235) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop))) (.wide [1,5,0,6] g41728) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8770) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [0,4,7,6,2,3] g41612) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,5] g690) (more (.wide [0,1] g38200) (.wide [5,0,6,1] g8941) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6] g8940) (.wide [0,1] g6297) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,1,6] g39745) stop)) (.wide [1,0] g37454) (more (.wide [0,4,7,6,2,3] g41612) (.wide [2,7,6,0,4,3] g41733) stop))) stop)))) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,2,6] g4445) (.wide [0,3,2,6] g807) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [1,0,2,5] g8796) stop))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [2,5,1,0] g39742) 
    (branch (more (.wide [2,5,0,3] g2833) (.wide [0,4,3,7] g807) stop)) stop))) (.wide [4,0,5] g8940) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) (.wide [0,4] g8770) stop)))) (.wide [0,4] g102) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,6] g312) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,5] g8770) stop))) (.wide [0,5] g147) (more (.wide [2,0] g37973) (.wide [2,4,0] g8773) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0,5] g8940) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [3,0] g656) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4,7] g312) stop)) (.wide [0,6] g147) stop))) (.wide [2,0] g37973) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0] g656) (more (.wide [0,4] g3043) (.wide [0,3,6] g312) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,3] g1411) (.wide [0,5,1,6] g41728) stop)))) stop))))) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,4] g571) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [5,0,2] g12530) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g38200) (.wide [4,0,5,1] g8941) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8940) (.wide [0,1] g6297) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,3] g657) (more (.wide [0,5,1,2] g39742) (.wide [0,6] g147) stop))) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,3] g657) (more (.wide [0,4] g3043) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,3] g1411) (.wide [0,6,5,2] g41686) stop)))) stop))))) (more (.wide [2,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g148) (more (.wide [3,0,2] g2373) (.wide [0,2,5] g808) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [1,0,2,4] g8794) stop)))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,2,1,4] g39744) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more (.wide [4,0,3] g2373) (.wide [2,0,3] g2675) stop))) stop)))) (.wide [3,0,4] g8940) stop))))) (more 
    (branch (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,1,4,2] g8869) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more (.wide [5,2,0] g12530) (.wide [0,3] g1167) stop))) (more (.wide [0,4] g316) (.wide [5,0] g146) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g8796) (.wide [0,6] g147) (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0] g2079) (.wide [0,3,1,6,7] g41646) stop))) (.wide [0,5] g102) (more (.wide [3,0] g2100) (.wide [2,0,6,5] g41645) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [4,0] g2086) (.wide [3,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3,6,2,7] g41732) (more (.wide [0,5] g571) (.wide [1,0] g1217) stop))) (.wide [0,2] g1167) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))))) (.wide [0,2] g8767) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,3] g1540) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,3,1] g28274) 
    (branch (more (.wide [0,1,4,2] g38218) (.wide [0,6,5,2,1,4] g41726) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop)))) (more 
    (branch (more (.wide [6,2,1,4,5,0] g41727) (.wide [1,0] g6235) (more (.wide [0,3] g2098) (.wide [0,2,6,5] g41685) (more (.wide [2,6,5,0] g41686) (.wide [0,3] g1304) stop)))) (.wide [1,4,0,5] g41728) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))))) (.wide [0,2] g8770) stop)))))) part3971 (more part3972 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) (more (.wide [4,7,6,0,1,2] g41627) (.wide [0,5] g8766) stop))) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,0,3] g18682) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,1,4] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,6] g8940) stop))) (more (.wide [1,5,3,6,0] g41640) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [2,0,6,4,7] g41648) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [0,2] g1194) (more (.wide [5,3,6,0] g41619) (.wide [0,4] g9952) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0,5,4] g41693) (.wide [0,3] g8770) stop))))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [3,0,6,5,1] g41681) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5] g312) (more (.wide [0,4] g571) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,0,1] g15465) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,5] g316) (.wide [2,3,0,6] g4448) (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop))) (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [5,3,6,0] g41619) (.wide [0,4] g9952) stop)))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,4] g316) (.wide [2,0,5] g983) (more (.wide [0,2] g1371) (.wide [0,4] g8769) stop)))) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,4,1] g8868) (.wide [0,2] g6717) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8767) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [3,1,0,6] g807) (more (.wide [4,7,6,0,2,1] g41678) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [2,0,5] g808) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [1,0,3,6] g4446) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,6] g8940) stop))) (more (.wide [0,1,5,3,6] g41676) (.wide [0,4] g8769) stop)))) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [4,2,5,0] g41619) (.wide [0,3] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [0,1] g38200) (.wide [3,0,4,1] g8941) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g8940) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g39738) (.wide [2,0,1,4] g39745) (more (.wide [2,0,1,4] g39744) (.wide [2,0,1,4] g39741) (more (.wide [0,4,1,2] g39742) (.wide [0,5] g147) stop)))) (.wide [1,0] g37454) (more (.wide [4,2,5,0] g41619) 
    (branch (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [0,3] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) (more (.wide [0,1] g1874) (.wide [4,7,6,2,1,0] g41627) stop))) (more (.wide [3,0] g2072) (.wide [0,5,3,6,1] g41640) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,2] g7260) (more (.wide [2,0] g1161) (.wide [0,2,6,4,7] g41648) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [3,5,4,0] g14630) (more (.wide [4,0] g2072) (.wide [2,0,4,7,6] g41647) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [6,0] g146) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [4,0] g2072) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [6,0] g146) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) (more (.wide [4,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,0,1] g41678) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [3,2,0] g6838) stop))) (.wide [3,1,6,5,0] g41681) (more (.wide [1,0,5,3,6] g41676) 
    (branch (more (.wide [0,4] g1655) (.wide [4,7,6,2,0,1] g41739) (more (.wide [0,5] g1540) (.wide [3,5,4,0] g14630) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [2,0,5,4] g41693) stop))))) stop)))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [5,0] g8768) stop))) (.wide [0,1,5] g559) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [0,4,2] g361) (.wide [0,5] g9952) stop))) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,5] g8769) stop))) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop))))) (more (.wide [0,2] g316) (.wide [3,0] g146) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,1,2,0] g40121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) stop)) (.wide [0,1,6] g559) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) stop)) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g215) stop)) (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) stop))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) stop))))) (.wide [2,0,3] g8940) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,2,4] g8774) (.wide [5,0] g148) (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g8796) (.wide [0,5] g147) (more (.wide [1,2,0,4] g8794) (.wide [1,2,0,4] g8795) (more (.wide [2,0,4,3] g12444) (.wide [1,2,0,4] g8793) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g571) (.wrap [0,8] g32344) stop)) (.wide [0,1] g7) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,3] g376) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,5] g1540) (.wide [3,0,5,4] g12444) stop))) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,3] g657) stop)) (.wide [0,2] g194) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g146) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g652) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) (more 
    (branch (more (.wide [0,6] g571) (.wrap [0,8] g32344) stop)) (.wide [2,0] g195) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g146) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [4,3,5,1,0] g19507) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,6] g316) (.wide [4,6,3,0] g8789) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g146) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) stop)) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g316) (.wrap [0,8] g32344) stop)) (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,4,6,2,0] g19505) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [4,6,3,0] g8785) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) stop))) (.wide [0,1,5] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [3,0] g875) stop)) (more (.wide [0,5] g1540) (.wide [0,2] g1194) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g656) stop)) (.wide [0,2] g215) stop))) (more (.wide [0,4] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,6] g312) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g316) (.wide [2,3,0,7] g4448) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,6] g983) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop))) (more (.wide [4,0] g75) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,6] g316) (.wide [3,0,7] g983) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g571) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [3,1,0,7] g807) stop)) (more (.wide [5,0] g75) (.wide [2,0,6] g808) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0,2] g2387) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [3,0,7] g808) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [1,0,3,7] g4446) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g1540) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))))) (.wide [0,1] g9827) stop)))))))
theorem part2494 : CertTree Residual [(1,false),(2,false),(3,false),(7,false),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wide [6,3,2,4,5,1,0] g24934) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,3,2,4,5,1,0] g24935) (.wide [0,1,6,5,3,2,4] g24936) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,2,1,3,4,0] g24937) (more (.wide [0,4] g1556) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,8,0,4,6,5] g24938) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [2,0,6,3,5,4] g22410) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1759) (.wide [3,0] g149) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,6] g1759) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [3,0,8,1,4,6,5] g24938) stop)) (more (.wide [6,0] g1194) (.wide [2,0,6,3,5,4] g22410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g61) (.wide [1,0,6] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [2,0,8] g23707) stop)) (more (.wide [6,0] g1194) (.wide [0,1] g92) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [0,5] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [6,3,2,4,5,0,1] g24939) (.wide [0,2] g6855) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,1,5] g1793) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g6258) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,7] g23698) (more (.wide [2,0] g1126) (.wide [0,3] g6259) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [0,6] g1285) (.wide [0,3] g6259) stop))) (.wide [2,0] g6263) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1144) (.wide [0,3] g6259) stop))) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [0,6] g1285) (.wide [0,3] g6259) stop))) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [6,3,2,4,5,1,0] g24940) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,1,6] g1315) 
    (branch (more (.wide [4,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,2,4,5,0] g24941) (.wide [0,1] g268) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,4,6,7,0,2] g15855) (.wide [0,3,2,8] g23717) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7] g1315) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g1285) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7] g1556) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g374) stop)) (.wide [0,2,1] g383) (more (.wide [3,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,8,0,4,6,5] g24943) (.wide [0,3,8] g23721) stop)) (.wide [0,7] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,1,0,7,4,5] g24942) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2,7] g23721) (more (.wide [0,6] g1285) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g401) (more (.wide [0,6] g1285) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,5,0,1] g24947) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [5,2,1,3,4,0] g24944) 
    (branch (more (.wide [0,1,4,5,3,2,6] g24945) (.wide [6,3,2,4,5,0,1] g24946) (more (.wide [0,5] g1556) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g374) (.wide [4,0] g6237) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) (more (.wide [2,0] g401) (.wide [3,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g374) (.wide [4,0] g6237) stop)) (.prune 0 red562) (more (.wide [2,0,7] g23721) (.wide [0,3] g6250) stop))) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,3,1] g24948) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,1,2,3] g14417) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,8] g23721) stop)) (.wide [3,1,0] g6884) (more (.prune 0 red364) 
    (branch (more (.wide [8,5,4,6,0,2,1] g24949) (.wide [0,2] g458) stop)) stop))) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [4,2,8,5,6,0,1] g24953) (.wide [0,2] g551) stop)) (.wide [0,1,7] g23708) (more (.wide [0,5,4,3,7,1] g24950) 
    (branch (more (.wide [0,1,6,5,4,8,2] g24951) (.wide [8,5,4,6,0,1,2] g24952) stop)) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,4,8,2,1,0] g24954) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [0,5,4,3,7,1] g24957) 
    (branch (more (.wide [0,1,6,5,4,8,2] g24958) (.wide [8,5,4,6,0,1,2] g24965) stop)) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,1,0,2,6,5,4] g24956) (.wide [2,0] g454) stop)) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,8,4,5,6] g24964) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [2,0,7,4,5,6] g24955) (.wide [2,0] g455) stop)) (more 
    (branch (more (.wide [2,0] g455) (.wide [2,1,0,6,5,4,8] g24963) stop)) (.prune 0 red298) stop))) (more (.wide [5,0,2,3,4] g16754) 
    (branch (more (.wide [3,1,6,0,5,4] g22414) 
    (branch (more (.wide [0,2] g274) (.wide [6,5,4,8,2,0,1] g24961) stop)) (more 
    (branch (more (.wide [6,5,4,8,2,0,1] g24959) (.wide [0,1,8,2,4,5,6] g24962) stop)) (.wide [0,7,1,3,4,5] g24960) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g1285) (.wide [6,5,4,8,0,2,1] g24961) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [1,7,0,3,4,5] g24960) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,3] g102) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [6,0,3,4,5] g16754) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,3] g405) stop)) (.wide [0,2] g462) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1285) (.wide [2,0] g274) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,7] g1556) (.wide [0,7] g1285) stop)) (more 
    (branch (more (.wide [0,7] g1285) (.wide [6,5,4,8,0,2,1] g24959) stop)) (.wide [2,0] g463) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0,6,1,5,4] g22414) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,7] g1239) (.wide [2,1,6,5,4,8,0] g24958) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,6] g1759) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [6,5,4,8,0,1,2] g24954) stop)) (more (.wide [6,0] g1194) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,2,7,4,5,6] g24955) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [8,1,2,0,6,5,4] g24956) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [1,5,4,3,7,0] g24957) stop))) (more (.wide [0,5] g1556) (.wide [5,0,2,3,4] g16754) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) (more (.wide [1,0] g1144) (.wide [1,0,5] g1315) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,6] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,3] g101) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [3,0] g550) stop)) (more (.wide [0,6] g1556) (.wide [0,2] g1132) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,3] g388) stop)) (.wide [0,2] g458) stop))) (more (.wide [0,5] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,7] g1239) (.wide [2,3,0,8] g23741) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) (more (.wide [5,0] g1194) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,7] g1239) (.wide [3,0,8] g23707) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (more (.wide [0,5] g1285) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [3,1,0,8] g23717) stop)) (more (.wide [6,0] g1194) (.wide [2,0,7] g23739) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [3,0,2] g2549) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [3,0,8] g23739) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [1,0,3,8] g23740) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (more (.wide [0,5] g1556) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2495 : CertTree Residual [(9,false),(2,false),(3,false),(7,false),(0,false)] [8,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,0,1] g1695) (.wide [1,2,0,4] g2193) (more (.wide [1,2,0,4] g2547) (.wide [1,2,0,4] g1802) (more (.wide [1,2,0,4] g2548) (.wide [0,5] g23698) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [3,0,5,4] g2541) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2] g18868) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [3,8,0,1,2] g24058) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [6,5,7,2,0] g2539) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0,7,3] g18868) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [5,0,7,1,3] g24966) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,4,0] g1453) (more (.wide [2,0] g1370) (.wide [0,2,7,3] g24337) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [4,0,6,5] g2541) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,2,3] g24967) stop)) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,5,0] g1453) stop)) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [5,4,6,1,0] g2542) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,3] g23235) stop)) stop))) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2] g23235) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,8,2,3] g24285) stop)) (.wide [0,2] g1893) (more (.wide [0,6] g1759) (.wide [4,2,0] g1962) stop))) (.wide [0,1,6,2] g24340) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [5,3,0] g1962) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [4,0,6,5] g2541) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g6935) (.wide [0,3] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2] g18868) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,2] g24968) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [5,0,7,1,3] g24966) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) 
    (branch (more (.wide [6,0] g1194) (.wide [0,2,6,4] g24969) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,2] g23235) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [5,2,0] g1962) stop)) (.wide [0,1,7,3] g24358) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24359) stop)))) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,5,0] g6935) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [6,0] g23696) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,5,6,0] g6935) (.wide [0,4] g10444) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,3,2] g24967) stop)) stop))) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [3,5,6,0] g6935) stop))) (more 
    (branch (more (.wide [3,5,6,0] g6935) (.wide [0,4] g10444) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,3,2] g24125) (.wide [1,0] g21547) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g20511) (.wide [0,3] g10444) (more (.wide [0,2] g6263) 
    (branch (more (.wide [6,0] g1194) (.wide [4,6,3,0] g2538) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,2] g24968) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [7,2,1,5,4,0] g24970) stop))) stop)))) (.wide [0,3,4] g13605) (more (.wide [0,4] g1556) (.wide [2,0,4,3] g2541) (more 
    (branch (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g24295) (.wide [1,6,4,0] g12323) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [6,0,4,5] g15100) (.wide [0,4] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,2] g23235) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6404) (.wide [3,0,7] g24348) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g24347) (.wide [1,0] g6245) (more (.wide [0,6] g1239) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [5,0] g1194) (.wide [3,5,2,0] g2538) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,3,1] g24284) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,8] g24295) (.wide [7,5,0,1] g12357) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,4,6,2,0] g2539) (more (.wide [2,0] g22083) (.wide [6,2,0,5] g14688) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [4,6,3,0] g2538) (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,3] g24117) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [6,4,0,1] g12357) stop))) (more 
    (branch (more (.wide [6,0,4,5] g15100) (.wide [0,4] g10444) (more (.wide [0,3] g6263) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,3] g24117) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g15100) (.wide [0,4] g10444) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [1,3,0,7] g24555) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3] g24354) stop))) (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,4,5] g13605) 
    (branch (more (.wide [0,6] g1556) (.wide [4,0,6,5] g2541) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,7] g1239) (.wide [5,0,7,3] g23235) stop)) stop))) (more (.wide [5,0,3,4] g15100) (.wide [0,3] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2] g23235) (more (.wide [0,2] g22083) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [4,0,6,5] g2541) (more (.wide [6,0,2,5] g14688) (.wide [1,7,3,0] g24079) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) stop)))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,6] g24295) (.wide [1,5,3,0] g12323) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more 
    (branch (more (.wide [0,7,3,2,1] g24077) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1285) (.wide [0,3] g405) stop))) (.wide [0,2] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,5,1] g17620) (more (.wide [0,5] g1285) (.wide [4,3,5,1,0] g2542) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g1239) (.wide [4,6,3,0] g2544) (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5] g13605) (.wide [1,0] g6830) (more (.wide [5,0,3,4] g15100) (.wide [0,3] g10444) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,6] g1239) (.wide [4,6,3,0] g2544) (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,5,0] g1453) stop)) (.wide [3,0] g463) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g6259) (more (.wide [3,0] g463) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) stop)))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,6] g24295) (.wide [5,3,0,1] g12320) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,0] g274) stop)) (.wide [0,2,3,1,7] g24562) stop))) (more 
    (branch (more (.wide [0,7,3,1,2] g24083) (.wide [2,0] g6870) (more (.wide [0,6] g1285) (.wide [2,0] g274) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,5] g1239) (.wide [3,5,2,0] g2544) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more 
    (branch (more (.wide [0,7,3,2,1] g24074) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1285) 
    (branch (more (.wide [0,8] g24295) (.wide [7,0,1,5] g12356) stop)) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g24060) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1285) 
    (branch (more (.wide [0,8] g24295) (.wide [7,0,1,5] g12356) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,6,2,1] g24216) 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,5,8,1,2,6,3] g24972) stop)) (.wide [0,2,1,3,7] g24564) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1759) (.wide [0,2] g102) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,3,2,1] g24175) (.wide [0,1] g6260) (more (.wide [6,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0,7,2] g18868) stop)) (more (.wide [6,0,4,5] g15100) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7,3,2] g24194) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,1,4] g12356) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g24196) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1759) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [0,7,3,2] g24119) (.wide [2,0] g6269) (more (.wide [6,0] g1194) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g6269) 
    (branch (more (.wide [7,0] g1194) (.wide [3,0] g374) stop)) (more (.wide [0,6,1,5] g20511) (.wide [0,4] g10444) stop))) (.wide [0,4,5] g13605) (more (.wide [0,5] g1556) (.wide [3,0,5,4] g2541) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,6] g1285) (.wide [2,7,0,4,1,5] g24971) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0,7,2] g18868) stop)) (more (.wide [0,6] g1556) (.wide [4,0,6,5] g2541) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [2,5,0] g1453) stop)) (.wide [0,1,3,2,7] g24563) (more (.wide [0,6] g1759) (.wide [0,3] g102) stop))) (.wide [0,2,1,6] g24542) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4] g23699) stop))))))
theorem part2496 : CertTree Residual [(9,true),(2,false),(3,false),(7,false),(0,false)] [8,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [4,1,0,2,3] g13331) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [1,0] g264) (.wide [0,5] g23698) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [5,0,2,3,4] g18282) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0,7,3] g24507) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [3,1,0,8,4] g24435) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [3,1,0,8,4] g24436) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [3,0,8,4] g24507) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [1,0,3,4,8] g24567) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [0,2,7,4] g24133) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [6,0,3,4,5] g18282) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,7] g1239) (.wide [2,3,0,8,4] g24581) stop)) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,3,4] g6845) stop)) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [6,0,3,4,5,1] g24973) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,7] g1239) (.wide [3,0,8,4] g24502) stop)) stop))) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7,3] g24502) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,8,2,3] g24285) stop)) (.wide [0,2] g1893) (more (.wide [0,6] g1759) (.wide [0,2,3] g6415) stop))) (.wide [0,1,6,3] g24442) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,3,4] g6415) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,6] g1556) (.wide [6,0,3,4,5] g18282) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,2] g24443) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g13379) (.wide [0,2,3,4] g15754) (more (.wide [1,0] g17043) 
    (branch (more (.wide [6,0] g1194) (.wide [2,7,3,0] g24101) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,7] g1239) (.wide [3,1,2,0,8] g24974) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [4,0] g149) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [4,0] g149) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) 
    (branch (more (.wide [6,0] g1194) (.wide [2,5,4,6,3,0] g24975) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [2,8,4,0] g24232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [4,0] g149) stop)) (.wide [0,1,7,4] g24442) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3] g24443) stop)))) (more (.wide [0,4] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0,4,5] g13379) (.wide [0,3,4,5] g15754) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,7] g1239) (.wide [3,2,0,1,8] g24976) stop)) stop))) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [6,0,4,5] g13379) stop))) (more 
    (branch (more (.wide [6,0,4,5] g13379) (.wide [0,3,4,5] g15754) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,0,7,4] g24133) (.wide [1,0] g21547) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g20511) (.wide [2,0] g6693) (more (.wide [0,2] g6258) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0,7] g23739) (more (.wide [3,1,0] g6927) 
    (branch (more (.wide [0,7] g1239) (.wide [4,1,0,8] g23717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [1,0,4,8] g23740) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (.wide [0,3,2] g13586) (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0,6] g23739) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,3,1] g24286) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1239) (.wide [3,1,0,7] g23717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0,2] g2549) (more (.wide [2,0] g22083) (.wide [4,2,0,5] g14677) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [3,0,7] g23739) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0] g1373) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [1,0,3,7] g23740) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,7] g24295) (.wide [6,0,4,5] g13379) stop))) (more 
    (branch (more (.wide [6,0,4,5] g13379) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0] g1373) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g13379) (.wide [1,3,0] g19036) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [1,3,0,7] g24552) stop))) (.wide [2,0] g6794) (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g20511) (.wide [0,3,2] g6884) (more (.wide [0,3,2] g6921) 
    (branch (more (.wide [0,7] g1239) (.wide [3,4,0,8] g23741) stop)) stop))) (.wide [0,4,3] g13586) (more (.wide [0,5] g1556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g1239) (.wide [2,3,0,7] g23741) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g13586) (.wide [2,0] g6794) (more (.wide [5,0,3,4] g13379) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,1,7] g24540) (more (.wide [0,2] g22083) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,7] g23721) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [3,0] g1125) (more (.wide [4,0,2,5] g14677) (.wide [1,7,3,0] g24086) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,3] g24443) stop)))) (more (.wide [0,4] g1759) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) (more 
    (branch (more (.wide [0,7,3,2,1] g24076) (.wide [3,0] g6794) (more (.wide [0,6] g1285) (.wide [0,3] g388) stop))) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17622) (more (.wide [0,5] g1285) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,6] g1239) (.wide [3,0,7] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3] g13586) (.wide [1,0] g6830) (more (.wide [5,0,3,4] g13379) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,6] g1239) (.wide [3,0,7] g23707) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1880) (.wide [0,6,3] g24443) stop)))) (more (.wide [4,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g24059) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g1285) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [0,6,2,1] g24215) (.wide [0,2] g6451) (more (.wide [0,5] g1759) (.wide [0,2] g101) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.wide [6,0,4,5] g13379) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7,3,2] g24224) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,4,5] g13379) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g24205) (.wide [0,3] g6451) (more (.wide [0,6] g1759) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [2,0,7,4] g24133) (.wide [2,0] g6269) (more (.wide [6,0] g1194) (.wide [3,0] g550) stop))) (more 
    (branch (more (.wide [2,0] g6269) (.wide [0,3] g6451) (more (.wide [0,6,1,5] g20511) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (.wide [0,4,3] g13586) (more (.wide [0,5] g1556) (.wide [0,2] g1132) stop)))) (more (.wide [0,5,2] g24443) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [7,0] g1194) (.wide [4,0] g550) stop)) (more (.wide [0,6] g1556) (.wide [0,3] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [2,0,4] g1422) stop)) (.wide [0,3] g551) (more (.wide [0,6] g1759) (.wide [0,3] g101) stop))) (.wide [0,2,1,6] g24543) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop))))))
theorem part2497 : CertTree Residual [(2,false),(3,false),(7,false),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more part2494 (.wide [0,1] g9808) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,1,2] g14205) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [4,0] g23696) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [0,2,4] g2535) (.wide [5,0] g23697) (more (.wide [0,4,2] g2534) (.wide [2,0] g249) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,5] g24297) (.wide [4,1,2,0,3] g14206) stop))))) stop)))))) (more part2495 part2496 stop)))))))
theorem part145 : CertTree Residual [(2,false),(4,false),(9,false),(1,true),(0,false)] [3,8,7,6,5] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more 
    (branch (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wide [5,0] g471) (more 
    (branch (more (.wide [4,2,1,0,5] g4205) (.wide [0,6] g271) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,5] g4152) (.wide [6,0] g415) stop)) (more (.wide [3,1,0,4] g2868) (.wide [0,5] g271) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1736) (.wide [6,0] g471) stop)) 
    (branch (more (.wide [4,0,6,2] g4204) (.wide [6,0] g415) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop))) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1] g4202) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,4,0,1,2] g4203) (.wide [0,6] g271) stop)) (.wide [0,2] g107) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [0,5] g271) (more (.wide [0,2] g107) (.wide [0,2] g167) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [5,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g4201) (.wide [5,0] g666) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [0,5] g583) stop))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g271) stop)))) (.wide [4,0] g4018) stop))))) (.wide [0,3] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [1,0] g1553) (.wide [3,0] g666) (more 
    (branch (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [0,2] g1427) (.wide [0,5] g4013) (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [6,0] g4018) (more (.wide [3,1,0,4] g3368) (.wide [0,5] g271) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,6] g4049) stop))) (.wide [0,4] g271) (more (.wide [0,1] g157) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g3468) (.wide [5,0] g471) (more (.wide [0,3] g1427) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g758) (more (.wide [0,2] g165) (.wide [0,3] g1427) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5] g4049) (more 
    (branch (more (.wide [2,3,0,5] g4197) (.wide [5,0] g471) (more 
    (branch (more (.wide [3,4,1,0,5] g4198) (.wide [0,6] g271) stop)) (.wide [2,0] g180) stop))) (.wide [0,5] g4013) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [0,5] g271) stop))) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more 
    (branch (more (.wide [1,3,0] g2481) (.wide [5,0] g471) (more 
    (branch (more (.wide [4,0,6,2] g4199) (.wide [0,6] g271) stop)) (.wide [0,1,3] g4200) stop))) (.wide [0,2] g1430) (more (.wide [0,2,3] g2120) (.wide [2,0] g232) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g583) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [0,2] g1430) (.wide [0,5] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,6] g4049) stop))) (.wide [0,4] g271) (more (.wide [2,0] g232) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,2,3] g2120) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g758) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,4] g583) (more 
    (branch (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [3,0] g1305) (.wide [6,0] g4018) stop))) (.wide [0,2] g1693) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [2,0] g1575) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4013) (more (.wide [0,1] g1527) (.wide [3,0] g471) (more 
    (branch (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [2,0] g1305) (.wide [5,0] g4018) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [2,0] g1559) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,5,2] g4193) (.wide [0,5] g271) (more (.wide [0,1] g157) (.wide [6,0] g4018) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [5,0] g758) (more 
    (branch (more (.wide [1,3,4,0] g4142) (.wide [0,6] g271) stop)) (.wide [0,2,3] g4194) stop))) (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0] g666) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g4012) (more (.wide [0,2] g1760) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [0,5] g271) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [5,0] g4018) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g758) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [0,5] g271) (more (.wide [0,3] g1694) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g479) (.wide [5,0] g4018) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g758) stop)) (more (.wide [0,3] g1541) (.wide [0,5] g583) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [6,0] g758) stop)) (more (.wide [3,0,2] g3343) (.wide [0,5] g583) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,0] g666) stop)) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [5,0] g758) stop))) (more (.wide [0,2] g1368) (.wide [4,0] g415) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,6] g4013) (more (.wide [3,0] g1369) (.wide [5,0] g471) stop))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0] g758) stop)) (more (.wide [0,3] g1368) (.wide [5,0] g415) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [0,2] g1381) (.wide [4,0] g666) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [5,0] g758) stop))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,6] g4049) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g583) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g471) stop)) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [5,0] g666) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) (.wide [5,0] g471) stop))) (.wide [0,5] g4013) (more (.wide [0,2] g1395) (.wide [0,5] g4049) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [5,0] g666) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [5,0] g415) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [4,0] g758) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g201) stop))))) stop))))))
theorem part146 : CertTree Residual [(4,false),(9,false),(1,true),(0,false)] [5,6,7,8,3,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,5] g4201) (.wide [0,6] g4106) stop))) (.wide [0,1] g1696) stop)))) (.wide [3,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [4,0] g1191) (.wide [3,0] g1326) stop))) (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [4,0] g1191) (.wide [3,0] g1326) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4209) (more (.wide [6,0] g97) (.wide [2,0] g316) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0] g666) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) stop)))) (.wide [0,4] g4012) (more (.wide [2,1,0] g543) (.wide [0,4] g4013) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,5,0,1,4] g4223) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4209) (.wide [0,4] g4106) stop))))) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2,4,3] g3089) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,7] g4013) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,1] g17) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wrap [7,0] g4220) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) stop)))) (.wide [0,1,3] g2824) stop))))) (.wide [0,2] g201) (more (.wide [4,0] g69) (.wide [0,1] g1172) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2,5,3] g4202) (.wide [0,6] g4106) stop))) (.wide [4,1,0] g2397) stop)))) (.wide [0,3] g583) (more (.wide [5,0] g12) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [0,2] g454) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,5,0,1,4] g4223) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4209) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g3468) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1,3,5] g4197) (.wide [7,6,2,1,3,5,0] g4224) stop))) (more 
    (branch (more (.wide [7,6,2,1,3,5,0] g4225) (.wide [0,6] g4012) (more (.wide [0,4] g454) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) stop)))) (.wide [1,0] g1753) stop))))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,5] g4012) (more (.wide [0,3] g454) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,6] g4012) (more (.wide [0,4] g454) (.wide [6,0] g4018) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4209) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g758) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g1211) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [0,2,5] g4201) (.wide [0,6] g4106) stop))) (.wide [0,1] g1696) stop)))) (.wide [3,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [3,0] g1236) (.wide [2,0] g156) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4209) (more (.wide [6,0] g69) (.wide [2,3,0] g1230) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,4,5,0] g4229) stop)) (.wide [5,0,1] g2378) stop))) (.wide [4,0] g758) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,4,3] g4133) (.wide [2,0,5,4,3] g4228) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,4,5,1,0] g4132) (.wide [0,6] g201) stop)) stop))) stop)))) (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0,5,4] g4226) (.wide [3,2,4,0] g3390) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4209) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2,4] g4227) (.wide [4,0] g374) (more (.wide [2,0,5,4] g4226) (.wide [0,5] g201) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [4,0] g666) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g2202) (.wide [2,0,6,4] g4199) stop)) (more (.wide [7,0] g69) (.wide [3,1,0] g1238) stop))) stop)))) (.wide [0,4] g4012) (more (.wide [2,0] g374) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,5,0,1,4] g4223) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4209) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop)) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop)) (more (.wide [7,0] g12) (.wide [0,2] g360) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [0,2,3] g1384) stop))) (.wide [4,0,1] g2378) stop)))) (.wide [3,0] g758) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) stop)) (.wide [7,6,1,2,0,5,3] g4230) (more (.wide [0,4] g1234) (.wide [2,0,5] g4201) stop))) (more (.wide [6,0] g69) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [0,5] g201) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [2,4,6,0] g4204) stop)) (.wide [0,6] g4012) (more (.wide [4,0] g374) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) stop)))) (.wide [3,1,0] g2964) stop))))) (.wide [2,0] g415) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,4] g2823) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4209) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g758) (more (.wide [2,0] g360) (.wide [3,0] g1305) stop))) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g1227) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,4] g4013) (more (.wide [0,2] g1251) (.wide [3,0] g471) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,3] g201) (more (.wide [5,0] g69) (.wide [2,0] g1247) stop))))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2,4] g4201) (.wide [0,5] g4106) stop)))) (.wide [0,1] g1696) stop))))) (.wide [2,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,3] g1251) stop)))) (more (.wide [1,0] g1216) (.wide [0,4] g4106) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1252) (.wide [0,5] g4013) (more (.wide [0,3] g1251) (.wide [4,0] g471) stop)))) (.wide [2,0] g661) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) stop))) (more (.wide [2,0] g1636) (.wide [0,3] g1251) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4209) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1248) (.wide [0,4] g201) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) stop)))) (more (.wide [5,0] g97) (.wide [2,0] g660) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [0,4] g4013) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [2,0,5,3] g4193) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4209) (more (.wide [6,0] g69) (.wide [2,1,0] g1259) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,5,4] g4236) (.wide [0,6] g4106) stop))) (.wide [0,1,4] g2824) stop)))) (.wide [0,3] g201) (more (.wide [5,0] g69) (.wide [2,0] g1257) stop))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [4,0] g4018) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [4,0] g471) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [6,5,0,1,4] g4223) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4209) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop)) (more (.wide [4,0] g1257) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) stop)) (more (.wide [7,0] g69) (.wide [2,4,0] g1269) stop))) stop)))) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g4238) (.wide [3,1,5,0,4] g4239) stop)) (.wide [2,0,4,3] g1950) (more (.wide [2,0,5,4] g4236) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g4237) stop)) stop))) (more (.wide [6,0] g97) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) stop)) (.wide [5,0] g415) (more (.wide [0,4] g481) (.prune 0 red364) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) stop)) (more (.wide [2,0,5,4] g4236) (.wide [0,5] g201) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g4018) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,4] g1361) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) stop)))) (.wide [3,1,0] g2397) stop))))) (.wide [0,2] g583) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) stop))) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,1,5,0] g4195) (more (.wide [0,4] g966) (.wide [0,6] g4013) stop))) (.wide [2,0,4] g3468) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4209) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0,3] g2065) (.wide [0,4] g201) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g415) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g758) stop)) stop))) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1205) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) stop)) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,5,3] g4242) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [6,0] g69) (.wide [3,0] g1281) stop)))) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [0,4] g583) (more (.wide [6,0] g12) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [5,0] g859) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [5,0] g1285) stop)) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) stop)) (.wide [4,0] g859) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1285) stop)) (more (.wide [7,0] g12) (.wide [4,0] g858) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,2,5] g3468) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [4,0] g1285) stop))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [0,2] g316) (.wide [4,0,2] g4093) stop))) (more (.wide [0,1] g1205) (.wide [3,0] g859) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1282) (.wide [7,6,1,2,0,5,3] g4240) (more (.wide [0,2] g1541) (.wide [4,0] g1285) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0,2] g4241) (.wide [4,0,1] g4084) stop))) (more (.wide [6,0] g12) (.wide [3,0] g858) stop)))) stop))))) (.wide [0,3] g4013) (more (.wide [0,1] g379) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [5,4,0,1,3] g4223) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [0,3,2,4] g4209) (.wide [0,3] g4106) stop)))))) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,1,3,4] g3086) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4210) stop)) (more (.wide [0,2] g528) 
    (branch (more (.wrap [7,0] g4211) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,3] g528) (.wrap [0,7] g4210) stop)) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,2] g354) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) (.wide [0,6] g4013) stop))) (.wide [6,5,2,1,3,4,0] g4213) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [6,0] g4018) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [7,0] g4018) stop)) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g4012) (more (.wide [7,6,3,2,4,5,0] g4214) (.wide [6,0] g4018) stop))) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wrap [0,7] g4210) stop)) (more (.wide [0,1] g479) (.wide [6,0] g4018) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [7,0] g4018) stop)) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [2,4,5,0] g1890) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wrap [7,0] g3175) (.wide [0,2,3] g4194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g4012) (more (.wide [7,6,3,2,4,5,0] g4215) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [7,0] g4018) stop)) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [0,6] g4013) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,6,3,2,4,5,0] g4216) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) (.wide [6,0] g4018) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,5,4] g2459) (.wide [7,6,3,2,4,5,0] g4217) stop))) (more 
    (branch (more (.wide [7,6,3,2,4,5,0] g4217) (.wide [6,0] g4018) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,2,5,4] g2459) (.wide [2,0] g232) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1,3] g4200) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g4219) stop)) 
    (branch (more (.wrap [0,7] g4212) (.wrap [7,0] g4219) stop)) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [7,0] g3175) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g4013) (more (.wide [6,5,2,1,3,4,0] g4218) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) stop))))) (.wide [0,1] g1601) stop)))))) (.wide [0,1] g189) (more part145 
    (branch (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4208) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [4,2,0,1] g4207) (.wide [2,0] g1719) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g4013) (more (.wide [3,1,0] g2092) (.wide [5,0] g4018) stop)))) (.wide [2,0] g2100) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,6] g4013) (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) stop))) stop)))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g4012) (more (.wide [4,2,0] g3526) (.wide [6,0] g4018) stop))) (.wide [0,5] g4013) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))))) (more (.wide [4,0] g37) (.wide [0,3,2,4] g4209) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g367) (.wide [2,0] g231) stop)))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop)))) (.wide [0,3] g583) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g471) (more (.wide [0,2] g1214) (.wide [0,5] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g758) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) stop))))) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) stop)) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [0,2,3] g4100) stop))) (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g4012) (more (.wide [3,0] g2100) (.wide [0,5] g4049) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g271) (more (.wide [0,3] g1258) (.wide [2,0] g165) stop))) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g758) (more (.wide [3,0] g367) (.wide [0,1] g166) stop)))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g4049) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) (more (.wide [0,2] g480) (.prune 0 red364) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4190) (.wide [6,0] g758) stop)) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g583) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) stop)) (.wide [0,6] g4012) (more (.wide [4,0] g2100) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) stop)) (.wide [5,0] g758) stop))) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g4013) (more (.wide [4,0] g1936) (.wide [5,0] g471) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g4186) (.wide [5,0] g758) stop))) (more (.wide [3,0,1] g3336) (.wide [0,4] g583) stop)))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [5,0] g666) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) (.wide [5,0] g471) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [5,0] g415) stop))) (more (.wide [3,0,1] g2092) (.wide [4,0] g758) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop))))) stop)))))) stop)))))))
theorem part1347 : CertTree Residual [(2,true),(9,false),(3,false),(5,false),(0,false)] [1,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0,2,1] g16342) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,4] g16131) (.wide [3,7,0] g16327) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [2,4,0] g8656) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [7,0,4] g16131) stop))) (more 
    (branch (more (.wide [7,0,4] g16131) (.wide [3,7,0] g16327) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,3] g16131) (.wide [2,6,0] g16327) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [3,1,0,5] g14600) (more (.wide [5,1,0,3] g8840) (.wide [0,7] g15956) stop))) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0,2] g8912) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0,4] g10519) (more (.wide [3,0] g75) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,2] g8913) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,1,0,4] g10585) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [7,0,4] g16131) stop))) (more (.wide [4,1,0,5] g1507) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,2,0] g8987) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,4] g16131) (.wide [3,7,0] g16230) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [7,0] g16025) (.wide [2,3,0,4] g10586) (more (.wide [2,0] g113) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g8963) (more (.wide [3,5,0,1,2] g9211) (.wide [0,7] g15961) stop))) (.wide [0,2] g8958) (more (.wide [2,4,0,1] g9205) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16131) (.wide [2,6,0] g16230) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0,4] g10469) (more (.wide [3,0] g116) (.wide [0,7] g15956) stop))) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g16025) (.wide [2,0,3] g10469) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g116) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16131) (.wide [2,0] g9228) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,1] g9362) (more (.wide [3,5,0,1,2] g9532) (.wide [0,7] g15961) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [1,0,2,4] g9498) (.wide [6,0] g15960) stop)))) (.wide [0,1,3] g9558) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [7,0,4] g16131) stop))) (more (.wide [4,1,0,5] g1509) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g9305) (more (.wide [3,5,0,2] g9479) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9312) (more (.wide [3,5,0,2] g9478) (.wide [7,0] g15955) stop))) (more (.wide [0,6] g16021) (.wide [0,2] g9309) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3,1] g9356) (.wide [5,0] g15958) stop))))) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g6145) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [0,5,2] g7704) stop))) (.wide [0,1,4,2] g7722) (more (.wide [4,0,1,5] g1507) 
    (branch (more (.wide [5,1,2,0,6] g6151) (.wide [5,1,2,0,6] g6149) (more (.wide [0,7] g16021) (.wide [4,0,6,3] g11205) stop))) (more (.wide [6,0] g16026) (.wide [4,0] g7275) stop)))) (.wide [0,3,1] g7740) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,6] g6148) (.wide [2,0] g79) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,0,2,3] g7624) (more (.wide [7,0] g16022) (.wide [0,5,2] g7605) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [5,0,2,6] g1512) (more (.wide [0,7] g16021) (.wide [4,0,6,3] g11205) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [7,0] g16025) (.wide [3,0,7,2] g16216) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,5,2,1,0] g7880) (more (.wide [7,0] g16022) (.wide [1,0,6,3,4] g11394) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,6] g6153) (more (.wide [7,0] g16023) (.wide [7,0,3,2] g16210) stop))) (more 
    (branch (more (.wide [6,5,2,1,0] g7878) (.wide [6,5,2,1,0] g7879) (more (.wide [7,0] g16026) (.wide [5,0] g7275) stop))) (.wide [4,0,1,5] g1509) (more (.wide [0,6] g16021) (.wide [3,0,5,2] g11205) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) stop))))))
theorem part1348 : CertTree Residual [(9,false),(3,false),(5,false),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,2] g1515) (more (.wide [4,0,1,2,3] g1096) (.wide [0,6] g15961) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,5] g8775) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [0,5,6] g16280) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9231) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [0,5] g6273) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [2,6,5,0,3] g14792) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,6] g1413) (.wide [2,6,5,0,3] g14792) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (more (.wide [3,0,1,2] g1086) (.wide [5,0] g15960) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,8,0] g16230) stop)) (.wide [2,1,0] g10589) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [1,0] g1212) (more (.wide [4,2,0,5] g1512) (.wide [6,0] g15955) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [4,2,0,5] g5427) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,4,3,1] g1511) (more (.wide [3,1,0,4] g1509) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,2] g1513) (more (.wide [4,0,2,3] g1081) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [2,0] g1296) (more (.wide [4,0,2,3] g1080) (.wide [6,0] g15955) stop)))) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,5] g16319) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g16320) (.wide [0,1,5,6] g16321) (more (.wide [2,0] g1296) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g6241) (more (.wide [5,0,3,4] g1080) (.wide [7,0] g15955) stop))) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,4,5] g16280) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) (.wide [4,0] g15958) stop)))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,2] g1508) (more (.wide [4,0,1,3,2] g1032) (.wide [0,6] g15961) stop)))) (.wide [0,2] g170) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [3,0,2,1] g1030) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7275) (more (.wide [5,0,4] g1018) (.wide [7,0] g15958) stop))) (.wide [0,4] g933) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7275) (more (.wide [5,0,4] g1018) (.wide [7,0] g15958) stop))) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [2,6,0,3] g1416) (.wide [5,0,4] g1018) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [4,0,3,2,6] g11496) (.wide [0,5] g933) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [4,6,0] g7704) (.wide [0,8] g15956) stop)) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,4] g7121) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,0] g1169) (.wide [5,0,4] g16290) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,4,5] g16280) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9231) (more (.wide [0,2] g162) (.wide [1,5,4,0] g1511) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [6,1,0,5] g16336) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,2] g16326) (.wide [2,7,0] g16327) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [2,5,6,0] g16284) (.wide [4,0,2,5] g5427) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,2,5] g2267) (.wide [4,0,3] g1018) (more (.wide [0,5] g1413) 
    (branch (more (.wide [2,3,6,0] g4621) (.wide [5,1,0,4] g1017) (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) stop))) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [0,5,1] g2678) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) (more (.wide [0,3] g890) (.wide [5,0,3,6] g2746) stop))) (more (.wide [4,0,2,5] g15337) (.wide [0,4] g933) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [2,0] g178) (more (.wide [4,1,0,5] g1509) (.wide [0,6] g15961) stop)))) (.wide [0,1] g41) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g1042) (.wide [5,0] g15958) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,2] g1510) (more (.wide [4,0,1,2,3] g1054) (.wide [0,6] g15961) stop)))) (.wide [2,0] g177) (more (.wide [5,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [0,5] g6273) (.wide [4,2,0] g9349) stop))) (.wide [3,1,0] g9871) (more (.wide [0,5,6] g16280) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9309) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [6,0] g16025) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,2,0] g9349) stop)) (.wide [4,1,0] g9871) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [3,0] g1210) (more (.wide [4,0,3] g1041) (.wide [0,6] g15956) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,1,0] g9870) (.wide [6,0,1,5,2] g16346) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more (.wide [1,0] g173) (.wide [1,0,4,5] g16281) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,5,6,1] g16320) (.wide [2,0,1] g10517) (more (.wide [0,4] g7121) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,0] g1169) (.wide [5,0,4] g16290) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,6,0] g16230) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1169) (.wide [2,6,0] g16229) stop)))) (more (.wide [0,4,5] g16280) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [6,1,0,5] g16336) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [0,2] g1296) (more (.wide [2,0,1,5] g11391) (.wide [0,6] g15961) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [2,5,4,0] g5301) (.wide [0,2] g1296) (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,3] g1042) (.wide [6,0] g15958) stop)))) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [0,5] g1413) (.wide [2,5,4,0] g5313) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [0,5,1] g2678) (.wide [2,0,5] g1915) (more (.wide [3,0] g1210) (.wide [0,4] g933) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,7,0] g16230) stop))) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,4] g933) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [0,6,2,4,3] g4512) (.wide [0,5] g933) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g987) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [2,7,0] g16242) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [2,7,0] g16241) stop))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,5] g6273) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more (.wide [4,0,2] g8987) (.wide [0,1] g1216) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0,4,3] g996) (.wide [4,2,0,6] g2741) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [3,0] g1296) (.wide [2,0,6] g2267) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) (more (.wide [5,0,4] g987) (.wide [7,0] g15958) stop))) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,1,0,5] g16330) stop)))) (more (.wide [3,0] g1169) (.wide [5,0,4] g16290) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) (more (.wide [5,0,4] g987) (.wide [7,0] g15958) stop))) (.wide [4,0] g7275) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) (more (.wide [3,0] g75) (.wide [7,0] g15955) stop))) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g10461) (more (.wide [4,2,0,6] g2741) (.wide [7,0] g15960) stop))) (.wide [0,1] g1178) (more (.wide [4,0,3] g987) (.wide [6,0] g15958) stop)))) (.wide [0,3] g933) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [7,0] g16025) (.wide [3,1,2,0] g10588) (more (.wide [0,2,6] g2267) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [2,0,3] g8940) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,4] g6273) (.wide [6,1,0,5] g16336) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g9305) (more (.wide [1,0,2,5] g9498) (.wide [7,0] g15960) stop))) (.wide [0,1,4] g9558) (more (.wide [4,0,3] g987) (.wide [6,0] g15958) stop)))) (.wide [0,3] g932) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,4] g9264) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [0,2,5] g1915) (.wide [6,0] g15955) stop)))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,2,5] g1915) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g5223) (more (.wide [7,0] g16023) (.wide [7,0,2,3] g16270) stop))) (more 
    (branch (more (.wide [5,0,1,3] g5224) (.wide [5,1,4,0] g986) (more (.wide [7,0] g16026) (.wide [5,0] g7275) stop))) (.wide [4,0,3] g987) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7275) (more (.wide [1,6,5,3,0] g15030) (.wide [0,1] g1178) stop))) (.wide [0,4] g933) (more (.wide [0,5,2,3] g1428) 
    (branch (more (.wide [0,1,3,4,6] g4487) (.wide [1,6,5,3,0] g14792) (more (.wide [7,0] g16023) (.wide [7,0,2,3] g16210) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [0,4] g15961) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [4,0,3,1] g1003) (.wide [0,6] g15956) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4] g933) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,2,6] g2267) (.wide [5,0,4] g1004) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [5,0,2,6] g15337) (.wide [0,5] g933) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,8,0] g16242) stop)) (.wide [0,1,6,5,3,2] g16369) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,2,1] g1505) (more (.wide [4,0,3,1] g1002) (.wide [0,6] g15956) stop)))) (more (.wide [5,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [4,2,0] g8985) stop))) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7275) (more (.wide [5,0,4] g1004) (.wide [7,0] g15958) stop))) (.wide [0,4] g933) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,1,3] g9869) (.wide [6,0,1,7,3] g16337) (more (.wide [5,0] g1169) (.wide [7,0,6] g16290) stop))) (more (.wide [2,0] g162) (.wide [0,5,6,2] g16284) (more (.wide [2,0] g890) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,2,0] g8985) stop)) (.wide [4,1,0] g9847) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,3] g1200) (more (.wide [4,0,3] g1000) (.wide [6,0] g15955) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g1004) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [7,1,0,6] g16330) stop))) (more (.wide [4,0] g1169) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [2,7,0] g16242) stop))) (.wide [0,1,5,4,2] g16370) (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) (.wide [0,4,3,1] g1506) (more (.wide [3,1,0,4] g1507) (.wide [0,5] g15956) stop))))) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) (.wide [5,0,1,4] g16319) (more (.wide [3,0] g1169) (.wide [5,0,4] g16290) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g16320) (.wide [0,1,4,5] g16321) (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0] g8522) (more (.wide [5,0,4,1] g1001) (.wide [7,0] g15960) stop))) (.wide [0,1] g1178) (more (.wide [4,0,3] g1004) (.wide [6,0] g15958) stop)))) (.wide [0,3] g933) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [6,3,1,2,0,5] g16368) (more (.wide [0,2,6] g2267) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [0,3] g6231) (more (.wide [4,0,3] g1000) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))))) (.wide [0,3,4] g16280) (more (.wide [0,3] g1413) (.wide [0,4] g15954) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g116) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3] g8840) (.wide [0,8] g15956) stop)) (more (.wide [2,0] g75) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [3,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [5,0,2] g8913) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [5,1,0,6] g1507) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g7121) (.wide [2,5,1,0] g16340) stop))))) (more (.wide [2,0] g1169) (.wide [4,0,1] g16062) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [1,0] g9833) (more (.wide [0,3,4] g16280) 
    (branch (more (.wide [0,5] g16021) (.wide [0,2] g9774) (more (.wide [0,1,4,5] g16281) 
    (branch (more (.wide [6,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [2,5,4,1,0] g1515) (more (.wide [0,2,5] g1915) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [2,5,4,1,0] g1510) (.wide [2,5,4,1,0] g1508) (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,6] g16257) (.wide [6,0] g15958) stop)))) (.wide [1,4,3,0] g1511) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,5,0,1] g5338) (.wide [0,6] g15961) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,3] g9778) (more (.wide [4,1,0,2,5] g16365) (.wide [0,2] g1427) (more (.wide [4,0,6,1] g16256) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [2,5,4,1,0] g1513) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,0] g9776) (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,2,5] g5427) (.wide [0,1] g41) (more (.wide [4,0,6] g16257) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [0,3] g9778) (more (.wide [2,5,6,0] g16284) (.wide [0,2] g1430) (more (.wide [0,2,5] g2267) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,1] g1505) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [3,0] g9777) (more (.wide [0,4,2,1] g5620) (.wide [6,0] g15960) stop)))) (.wide [0,1] g1178) (more (.wide [1,4,3,0] g1506) 
    (branch (more (.wide [0,1,5,4,2] g16366) (.wide [4,1,2,0,5] g16367) (more (.wide [0,6] g16021) (.wide [0,3] g9774) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [3,0,5] g16257) (.wide [5,0] g15958) stop))))) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))))) part1347 (more (.wide [0,1] g929) (.wide [0,3] g15959) stop)))))))
theorem part68 : CertTree Residual [(6,true),(4,true),(7,false),(1,true),(0,false)] [5,3,2,8,9] :=
  
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more (.wide [6,5,1,0,3,4] g2795) (.wide [0,2] g1638) (more (.wide [6,5,1,0,2,3] g2796) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more (.wide [4,0,2,3] g2798) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g2632) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g908) 
    (branch (more (.wide [5,0,1] g397) (.wide [0,3] g1280) (more (.wide [7,0] g31) (.wide [6,0,3,2,4] g2799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [5,0] g376) (.wide [2,0,3] g1788) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) (.wide [0,2] g1643) (more (.wide [0,4] g403) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g69) (.wide [3,0] g2632) stop))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g882) (.wide [1,0] g525) stop))) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g2072) (.wide [3,5,0] g2764) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,0] g69) (.wide [2,4,0] g1269) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [6,2,0] g2655) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [7,0] g31) (.wide [6,2,0] g2655) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,4] g887) (.wide [0,2] g864) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) stop)) (.wide [2,1,0] g1668) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g2795) (more (.wide [6,0] g69) (.wide [6,5,0,3,2] g2516) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g1262) (.wide [4,0,2,3] g2798) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [4,0,1] g397) (.wide [0,2,5] g2458) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [7,6,0,1,4,3] g2800) (.wide [0,1,4,3,6] g2801) stop))) (.wide [5,0,3,2] g2495) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2540) (more (.wide [7,0] g69) (.wide [7,6,0,4,3] g2516) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2803) (more (.wide [7,0] g69) (.wide [0,1,3] g1245) stop))) (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [4,0] g376) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g2795) (more (.wide [7,0] g69) (.wide [7,6,0,4,3] g2518) stop))) (more (.wide [0,4] g1262) (.wide [5,0,3,4] g2798) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g207) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more (.wide [0,2] g2184) (.wide [7,6,1,2,0,4] g2802) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3,2] g2518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [5,0,3,4] g2798) (.wide [2,0,3] g866) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,2] g1246) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g101) (more (.wide [7,6,0,2,4] g2522) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [7,0] g69) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0,2] g2655) (more (.wide [7,6,1,0,4,5] g2804) (.wide [7,6,1,0,4,3] g2467) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3,2] g2524) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1257) (.wide [3,2,0] g1396) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g69) (.wide [7,6,0,4,3] g2524) stop))) (more (.wide [5,0,3,4] g2798) (.wide [0,1] g1186) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g102) (more (.wide [7,6,0,4,3] g2524) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [7,0] g69) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,3] g2467) (.wide [0,1] g1468) (more (.wide [2,0,5] g812) (.wide [2,0,4] g887) stop))) (.wide [0,3] g267) (more (.wide [6,5,0,3,2] g2524) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2805) (more (.wide [7,0] g37) (.wide [2,0] g386) stop))) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part69 : CertTree Residual [(4,true),(7,false),(1,true),(0,false)] [5,6,3,2,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g2447) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,2,4,3] g2765) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g2766) (.wide [0,7,2] g2536) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,2] g2536) stop)) (.wide [0,6,7] g2449) stop))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g2447) (.wide [1,0] g94) stop)) (.wide [0,6] g2448) stop))) stop)))) (.wide [2,0] g2218) (more (.wide [4,0,2,3] g2761) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [1,2,0,5,4] g2767) (.wide [2,6,0] g2567) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) stop))) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g2760) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5,6] g2453) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,3,0,6] g2760) (.wide [7,0] g2482) stop)) (.wide [0,6] g2448) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g1269) (.wide [0,5] g2447) (more (.wide [0,4] g1262) (.wide [5,0,3,4] g2761) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,2,0] g1245) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,0] g2610) (.wide [0,6,2] g2536) (more (.wide [6,0,2] g2655) (.wide [4,0] g853) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) (more (.wide [7,6,3,0,1] g2523) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [7,6,3,2,0] g2653) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2632) (.wide [7,6,3,2,0] g2653) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,4] g1262) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g2662) (.wide [2,0] g1219) stop)) (.wide [3,1,0] g1403) (more (.wide [0,1,3] g1396) (.wide [0,6,7] g2449) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,3] g2752) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [2,0] g882) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g2768) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g1262) (.wide [4,0,2,3] g2761) (more (.wide [1,0] g236) (.wide [0,4] g2447) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g101) (.wide [0,5] g2448) (more (.wide [0,2] g1770) (.wide [0,3,4,2,1] g1071) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,4] g2639) (.wide [7,2,0,4] g2643) stop)) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [3,0] g853) (more (.wide [2,0,5] g2458) (.wide [2,0,5] g2560) stop)))) (.wide [1,0] g128) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g248) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,6,2,7,1] g2731) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [6,0] g2531) stop))) (.wide [3,0] g2218) (more (.wide [5,0,3,4] g2761) (.wide [3,0] g853) (more (.wide [2,0] g424) (.wide [5,0] g2482) stop)))) (.wide [2,0] g1102) (more (.wide [0,1] g121) (.wide [0,4,5] g2449) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0,2] g2655) (more (.wide [2,3,0] g1842) (.wide [1,0,2,7,6] g2769) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2561) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1275) (.wide [6,0] g2531) stop))) (.wide [3,0] g2218) (more (.wide [5,0,3,4] g2761) (.wide [3,0] g853) (more (.wide [2,0] g425) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) (more (.wide [7,6,0,3] g2561) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [3,0] g141) (.wide [2,4,5,3,0] g2770) (more (.wide [7,0] g97) (.wide [3,0] g1275) stop))) stop)))) (more (.wide [1,0] g260) (.wide [0,4] g2448) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,4,2] g2779) (.wide [0,1,3,2] g2780) (more (.wide [0,4,1,3] g2781) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,5,3] g2782) (more (.wide [0,5] g908) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,5,4] g2783) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g2529) (.wide [0,2] g1643) stop))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,2,1] g418) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4,2] g2778) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,3] g2784) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [0,4] g908) 
    (branch (more 
    (branch (more (.wide [8,7,0,1,5,4,3] g2785) (.wide [7,0,1,5,4,3] g2786) stop)) (.wide [6,0,4,3,2] g2568) (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,4,3] g2537) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,4,3] g2787) stop)) (more (.wide [0,2] g1246) (.wide [2,0,3,4] g855) stop))) 
    (branch (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,6,4] g2784) stop)) (more (.wide [0,5] g1262) (.wide [2,0,5,4] g840) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g207) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)) (.wide [1,0] g1678) (more (.wide [2,0,5,4] g840) (.wide [2,0,3,4] g855) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [0,2] g1246) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0,2] g2655) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g1582) stop)) (more (.wide [2,0,5,4] g2788) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [5,0] g2531) (more (.wide [5,0,2,4] g2772) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g2773) (.wide [0,7,2] g2536) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,2] g2536) stop)) (.wide [0,6,7] g2449) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2,4] g2772) (more (.wide [0,4,2] g2775) (.wide [0,5] g2447) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,2,4,3] g2777) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [1,0,2,5,3] g2776) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,4,5,0,1] g1077) (.wide [2,6,0] g2567) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) (.wide [2,0] g2184) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2579) stop))) (more 
    (branch (more (.wide [7,6,0,2] g2579) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (.wide [2,0] g212) (more (.wide [4,0] g69) (.wide [2,0] g1257) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [2,0] g1643) (.wide [0,6,2,7,1] g2731) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [6,0] g2531) stop))) (.wide [1,0] g1678) (more (.wide [2,0,4] g812) (.wide [0,3,2] g889) (more (.wide [0,3,2] g437) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,6] g2447) (.wide [3,0] g390) (more (.wide [7,6,0,2] g2579) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g2790) (.wide [0,4,6] g2791) stop)) (.wide [1,0] g1753) (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) stop))) (.wide [5,0] g2482) (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g390) stop)))) (.wide [0,4,5] g2449) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1385) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [3,0] g882) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,3] g2793) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [0,4] g1262) (.wide [0,3,1] g769) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,2] g1770) (.wide [6,0,4,2] g2570) (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,3] g2794) stop)) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0,2] g2655) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) (.wide [0,4] g1651) (more (.wide [0,4,2] g741) (.wide [0,4] g862) stop))) (.wide [0,3,1] g969) stop)))) stop))))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [5,0,2,4] g2760) (.wide [2,5,0,6,1] g2792) (more (.wide [1,2,0,6,5] g2769) (.wide [2,5,0,6,1] g2731) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,6,5] g2528) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g738) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [4,0] g34) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g376) (.wide [6,2,4,0] g2570) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g69) (.wide [4,0] g738) stop))) (more (.wide [0,4] g403) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) (.wide [3,0] g2482) (more (.wide [4,3,0,2] g2752) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,4] g2453) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) part68 (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g2482) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g97) (.wide [0,3,2,1] g2753) (more (.wide [2,0] g300) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,3,5,1] g2754) (more (.wide [0,5] g908) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,3,2] g2755) stop)) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6,5] g2529) (.wide [3,0] g1672) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,0] g390) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [5,0] g37) (.wide [2,1,0] g2211) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,5] g2452) (more (.wide [2,5,0,6] g2757) (.wide [5,0] g2531) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4] g2447) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2,3] g2759) (.wide [0,5] g2448) (more (.wide [4,0,1] g397) (.wide [0,2] g864) (more (.wide [6,0] g31) (.wide [5,2,0,3] g2758) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [2,1,0] g2215) (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [1,0] g1227) (.wide [6,0] g2531) stop))) (.wide [3,0] g1366) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,0] g1270) (.wide [2,0,6] g2458) (more (.wide [7,0] g97) (.wide [0,2] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g2512) (.wide [4,0] g1366) (more (.wide [5,0] g882) (.wide [0,2] g101) stop))) (.wide [0,5] g2452) (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop)))) (.wide [0,4] g2448) stop))))) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,4] g1152) (.wide [1,0] g2204) (more (.wide [4,0] g97) (.wide [4,3,0,2] g2752) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,3] g481) (.wide [5,4,1,3,0] g2751) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [0,4] g1750) (.wide [6,0] g2482) (more (.wide [0,6] g2447) (.wide [2,0] g390) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [4,0] g37) (.wide [0,4,3] g2528) (more (.wide [4,0] g31) (.wide [0,4,3] g2529) stop)))))) (more (.wide [0,1] g313) 
    (branch (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g2782) (.wide [0,6] g2452) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [5,2,0,4] g2760) (more (.wide [5,2,0,4] g2772) 
    (branch (more (.wide [0,5] g481) (.wide [6,3,1,5,0] g2806) (more (.wide [0,4] g1125) (.wide [0,5] g403) stop))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2807) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g481) (.wide [6,5,1,4,0] g2751) (more (.wide [5,2,0,4] g2772) (.wide [4,0] g212) (more (.wide [0,3] g1125) (.wide [0,4] g403) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g2808) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [5,3,0] g2502) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [7,0] g31) (.wide [6,0,2,4] g2809) stop))) stop)))) (.wide [4,0] g2482) (more (.wide [5,4,0,2] g2807) (.wide [4,0] g2531) (more (.wide [3,0,1] g1270) (.wide [0,4] g2452) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [0,3] g2447) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,3] g413) (.wide [5,0] g2482) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [6,5,0,1,3] g2812) (.wide [5,3,1,0] g2813) stop)))) (.wide [4,2,0] g2502) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3] g2810) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2807) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g481) (.wide [7,6,1,5,0] g2751) (more (.wide [2,0,4,5,3] g2811) (.wide [5,0] g212) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) 
    (branch (more (.wide [0,6] g1152) (.wide [3,0,1] g1445) (more (.wide [6,0] g97) (.wide [3,0,5,6] g2818) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g481) (.wide [7,6,1,5,0] g2751) (more (.wide [2,0] g2072) (.wide [5,0] g212) stop))) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1] g2816) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [6,0,4,2] g2562) stop))) (.wide [5,0] g2482) (more (.wide [3,0,5,6] g2818) (.wide [5,0] g2531) (more 
    (branch (more (.wide [4,0,2,6,7] g2819) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,3] g2820) stop)) (more 
    (branch (more (.wide [8,7,0,1,5,3] g2814) (.wide [0,5] g1671) stop)) (.wide [6,0,4,2] g2562) stop))) (.wide [0,5] g2452) stop)))) (.wide [2,0] g155) (more (.wide [3,0] g376) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [7,3,1,6,0] g2782) (.wide [0,7] g2452) stop)) (.wide [6,2,0,5] g2760) (more (.wide [6,2,0,5] g2772) 
    (branch (more (.wide [0,6] g481) (.wide [7,3,1,6,0] g2806) stop)) stop))) (more (.wide [6,0] g97) (.wide [3,0,5,6] g2818) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g481) (.wide [7,6,1,5,0] g2751) (more (.wide [6,2,0,5] g2772) (.wide [5,0] g212) stop))) stop)))) (more (.wide [0,3] g1262) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1] g2816) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [0,2] g300) stop))) (.wide [5,0] g2482) (more (.wide [3,0,5,6] g2818) (.wide [5,0] g2531) (more (.wide [4,0,1] g1270) (.wide [0,5] g2452) stop)))) (.wide [0,4] g2447) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))))) (more (.wide [0,4,3] g2529) 
    (branch (more (.wide [5,0] g37) (.wide [0,2] g151) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [0,5,2,6,1] g2731) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [8,7,3,2,5,0] g2814) stop)) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2556) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g481) (.wide [6,5,1,4,0] g2751) (more (.wide [0,2] g2184) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [5,0] g2531) (more (.wide [4,0] g1257) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [4,0] g2482) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g300) (.wide [6,2,4,0] g2562) (more (.wide [7,0] g97) (.wide [3,0] g1594) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [6,0] g69) (.wide [4,0] g1257) stop)))) stop))))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,0,1] g2816) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g212) (.wide [0,3,2] g310) stop)))) (.wide [4,0] g2482) (more (.wide [0,5,4,1] g2558) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [2,0] g155) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g149) (more (.wide [1,0,2,5,6] g2513) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g151) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g1577) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g2817) (.wide [5,1,0] g1445) stop)) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) (.wide [0,3,2] g310) stop)))) (.wide [0,4] g2452) stop))))) (.wide [0,3,4] g2449) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) stop)) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) (.wide [3,0] g414) (more (.wide [6,0] g97) (.wide [2,0] g1275) (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [5,0] g2815) stop)) (more (.wide [0,5] g1262) (.wide [4,0] g757) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g414) (.wide [5,0] g2482) (more 
    (branch (more (.wide [3,0] g1275) (.wide [6,0] g2531) (more (.wide [6,0,2,5] g2772) (.wide [0,2] g2072) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) (.wide [3,0] g212) (more (.wide [5,0] g69) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0,2] g2655) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more 
    (branch (more (.wide [6,0] g882) (.wide [7,4,2,0] g2639) stop)) (.wide [0,6] g2452) stop))) (.wide [6,5,1,0,3] g2821) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,7] g2447) stop)) stop))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [7,4,2,1,0] g2621) stop)) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2822) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g481) (.wide [6,5,1,4,0] g2751) (more 
    (branch (more (.wide [4,0] g415) (.wide [6,0] g2482) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [5,0] g2531) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g528) (.wide [7,2,4,0] g2662) stop)) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (.wide [2,0,1] g2259) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [4,0] g2482) (more (.wide [3,0] g212) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g2821) (.wide [1,0] g1753) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g212) (.wide [0,3] g271) stop)))) (.wide [4,0] g2482) (more (.wide [5,4,0,2] g2822) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2] g101) (more (.wide [1,0,2,5,6] g2512) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g2825) (.wide [0,2,5,4] g2826) stop)) (.wide [0,1] g1468) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))) (.wide [0,3] g271) stop)))) (.wide [0,4] g2452) stop))))) (.wide [0,3] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [3,0] g415) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,2,4] g2823) (.wide [6,0] g2531) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,2] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop))) (more (.wide [1,0] g1227) (.wide [5,0] g2531) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2822) (more (.wide [6,0] g37) (.wide [2,0] g386) stop)))) (more (.wide [3,0] g882) (.wide [1,0] g525) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g1280) (.wide [3,0] g415) (more (.wide [6,0] g97) (.wide [0,2] g1279) (more (.wide [4,1,0] g1270) (.wide [2,0,5] g2458) stop)))) (more 
    (branch (more (.wide [3,0] g415) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,3] g1279) (.wide [6,0] g2531) (more (.wide [6,0,2,5] g2772) (.wide [0,3] g249) stop))) (.wide [0,1,3] g2824) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [3,0] g212) (more (.wide [5,0] g69) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) stop)))))))
theorem part1582 : CertTree Residual [(9,true),(6,false),(5,true),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [3,0] g274) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g913) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [6,0] g17042) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g913) (.wide [5,0] g481) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [0,6] g17091) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [0,4] g1200) (.wide [3,0] g243) (more (.wide [0,2] g1663) (.wide [5,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [2,5,6,0] g17863) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [5,0] g6407) stop)) (.wide [0,4,3,2,1] g2441) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5761) (more (.wide [6,0] g16986) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g71) (more (.wide [4,0] g283) (.wide [5,0] g481) (more (.wide [2,0,6,5] g17862) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,5,4] g5761) (.wide [4,0] g673) (more (.wide [0,7] g17091) (.wide [4,0] g6407) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g575) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3,4] g17746) (.wide [0,6] g71) (more (.wide [6,7,0,2] g17845) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,2,4,3] g5761) (.wide [3,0] g673) (more (.wide [0,6] g17091) (.wide [3,0] g6407) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [6,7,0,1,2,3] g17860) (more 
    (branch (more (.wide [0,2,1,3,4,5] g15300) (.wide [7,0] g481) stop)) (.wide [0,4,3,2,1] g14417) stop))) (more (.wide [0,2] g7000) (.wide [5,6,0,1,2] g17813) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [6,7,1,0,2] g17851) (.wide [6,7,1,0,2] g17718) stop))) (more 
    (branch (more (.wide [7,0,2,3,4] g17430) (.wide [6,0] g481) (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,3] g17849) (.wide [7,0] g480) stop)) (.wide [5,0] g283) (more (.wide [0,3] g8971) (.wide [0,5] g1200) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17861) (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) stop))))) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [4,0] g274) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [6,7,2,3,1,0] g17852) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more (.wide [5,6,1,2,0] g17851) (.wide [0,2] g7814) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) (.wide [4,0] g480) (more (.wide [4,5,0,1] g17848) (.wide [4,0] g6870) stop))))) (.wide [2,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [5,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6870) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [0,2] g12095) stop)))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17846) stop)))) stop))))) (.wide [0,2] g575) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g16986) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [3,0] g630) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17845) (.wide [5,0] g6870) stop)))) (.wide [4,0] g480) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8962) (.wide [5,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) stop)))) (.wide [3,1,0] g9847) stop))))) (.wide [0,2] g1200) (more (.wide [0,4,2] g17049) (.wide [0,2] g6231) stop)))))) (more 
    (branch (more (.wide [2,0] g283) (.wide [3,0] g481) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop)) (.wide [5,1,0] g9847) stop))) (.wide [0,4] g1200) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more 
    (branch (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15795) stop)) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g10461) stop)) (.wide [0,4] g154) (more (.wide [7,0] g17119) (.wide [0,4,2,3] g16190) stop))) (.wide [3,1,0] g1445) (more (.wide [3,6,0,1,2,5] g17870) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more (.wide [4,5,1,2,0] g17721) (.wide [2,0] g7808) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [2,0,4] g2000) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,3] g154) (more (.wide [6,0] g17119) (.wide [0,3,2] g7754) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [0,7,5] g17049) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,4,0] g15744) stop))) stop)))) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [2,0] g3257) (.wide [6,7,3,2,0] g17778) stop))) (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [5,6,2,1,0] g17811) (more (.wide [5,6,2,1,0] g17812) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) (.wide [3,0] g480) (more (.wide [1,4,0,3] g17755) (.wide [3,0] g6870) stop)))))) (.wide [0,2,3] g17714) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g575) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g283) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [7,8,0,5,1] g17805) stop)) (more (.wide [7,0] g17042) (.wide [4,7,0,6] g17806) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0] g480) (more 
    (branch (more (.wide [3,0] g6267) (.wide [6,0] g6870) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) stop))) (.wide [0,3] g12763) stop)))) (.wide [0,3] g1200) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g794) (.wide [5,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,6] g17091) (.wide [2,0] g7272) stop)))) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17806) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) stop)))) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [6,0] g274) (more (.wide [4,7,0,6] g17806) (.wide [6,0] g6870) stop))) (.wide [4,0] g283) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more (.wide [2,0] g1667) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more (.wide [2,0] g6717) (.wide [7,0] g274) stop)) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,4] g15343) (.wide [7,0] g481) stop)) (.wide [0,4] g1241) (more (.wide [0,3,4,1] g15675) (.wide [6,0] g274) stop))) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,5,1] g2429) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,2] g9305) stop))) (.wide [0,3] g1241) (more (.wide [2,3,0,4] g4953) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [1,0] g9299) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,2] g17845) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [7,2,0] g17396) (.wide [2,0,5] g9271) stop))) (more (.wide [2,0] g1730) (.wide [4,0] g283) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2429) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4953) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [7,0,3,2] g17421) (.wide [6,0] g481) stop))) (.wide [0,3] g1241) (more (.wide [6,0,2,3] g17034) (.wide [5,0] g274) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g283) (.wide [6,0] g481) (more (.wide [2,4,0] g12794) (.wide [6,0] g480) stop))) (.wide [0,5,6] g17715) stop)))) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more 
    (branch (more (.wide [6,7,0,1,3] g17849) (.wide [6,0] g480) (more (.wide [2,0] g6717) (.wide [6,0] g274) stop))) (.wide [4,0] g283) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g9470) (.wide [7,0] g481) stop)) (.wide [0,4] g1241) (more (.wide [0,3,1] g9355) (.wide [6,0] g274) stop))) (.wide [0,3] g1582) (more (.wide [2,0,4] g8961) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [2,5,0,4] g17806) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1000) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g1001) (more 
    (branch (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [5,0] g7275) stop)) (.wide [5,1,0] g9847) stop))) (.wide [0,4] g1200) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1002) (.wide [3,1,4,0] g1003) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g17119) (.wide [3,0] g7275) stop)))) (.wide [2,0,3] g1004) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g17042) (.wide [0,2] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,4] g933) (more (.wide [6,7,1,3,0] g17847) (.wide [0,3] g12095) stop))) (.wide [5,0] g480) (more (.wide [5,6,0,2] g17846) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,4,1] g1003) (.wide [0,1] g332) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [5,0] g480) (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [0,5] g17091) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,7,0,3,1] g17847) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17846) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,4] g1716) (.wide [6,0] g480) (more (.wide [7,3,0,1] g17593) (.wide [3,0,1,5] g12405) stop))) (.wide [0,2,4] g4541) (more (.wide [6,2,0] g17096) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17592) (more (.wide [7,0] g17042) (.wide [6,7,0,3] g17801) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g4541) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [5,0] g480) (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) (more (.wide [2,0,5] g8970) (.wide [4,0] g7275) stop))) (.wide [4,1,0] g9847) stop)))) (.wide [0,3] g1200) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,1] g1001) (.wide [5,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1] g12478) (more (.wide [7,0] g17042) (.wide [3,7,0,6] g17760) stop))) stop)))) (.wide [0,1,2] g1708) (more (.wide [2,0,3] g1004) (.wide [4,0] g274) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g17119) (.wide [2,0] g7275) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10268) stop))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more (.wide [0,2] g1716) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17882) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g4552) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [0,2,4] g12485) stop))) (.wide [0,3] g9605) (more (.wide [2,1,0] g2249) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g16986) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g283) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more (.wide [4,5,0,2] g17773) (.wide [4,0] g6870) stop))))) (.wide [3,0] g480) (more (.wide [0,2] g1200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [6,7,1,2,0] g17851) (.wide [0,2] g7814) stop))) (.wide [0,5] g71) (more (.wide [0,2] g859) (.wide [5,0] g274) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [3,0] g283) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17773) (.wide [6,0] g6870) stop))) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17744) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17773) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [0,1,3,5] g4549) (.wide [6,7,0,1,3] g17743) (more (.wide [7,0] g16986) (.wide [4,0] g9935) stop))) (more (.wide [0,6] g17091) (.wide [0,2] g10461) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [4,0] g283) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [7,2,0,4] g17774) (.wide [5,2,0,4] g9715) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [4,0] g274) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g17119) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6717) (.wide [6,0] g274) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) stop)) (.wide [0,6] g71) stop))) (.wide [4,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop))) (.wide [0,4] g575) stop)))) (more (.wide [2,0] g9601) (.wide [4,0] g6870) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,6,0,1,2,3] g17884) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) (more (.prune 0 red496) (.wide [0,4] g9605) stop))) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1] g9711) (.wide [7,0] g481) stop)) (.wide [0,4] g9605) (more (.wide [5,0,2,4] g9715) (.wide [6,0] g274) stop))) (.wide [0,3,1] g9669) stop)))) stop))))) 
    (branch (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17773) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [6,1,2,3,0,5] g17885) (more (.wide [2,0] g12095) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wide [7,0] g274) stop)) (.wide [5,0] g283) (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g14737) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,8,0] g17107) (.wide [1,2,0,5,4] g15342) stop)) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2,4,3] g16185) stop)) (.wide [4,0,1,2,3] g2419) (more (.wide [7,0] g17119) (.wide [0,4] g10444) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0,3] g1546) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wide [6,0] g274) (more (.wide [6,7,0,2] g17801) (.wide [6,0] g6870) stop))) (.wide [4,0] g283) (more (.wide [0,4] g57) (.wide [3,1,4,0] g2420) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1570) (.wide [0,1,3,4] g5927) (more (.wide [0,2,1,3] g1848) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) (.wide [3,0,2] g5928) (more (.wide [5,0] g16986) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7100) stop)) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g71) (more (.wide [3,0] g283) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more (.wide [4,5,0,2] g17881) (.wide [4,0] g6870) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2424) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5930) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,7,3,2,0] g17849) (.wide [0,3] g7238) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5927) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [6,7,3,2,0] g17849) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1570) (.wide [0,2,5] g794) (more (.wide [2,7,0] g17107) (.wide [6,7,3,2,0] g17764) stop))) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [0,2,3] g7693) stop))) 
    (branch (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [4,0,3] g5928) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop))) (.wide [0,1] g733) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [7,0] g16986) (.wide [2,4,7,0] g17352) (more (.wide [0,7,5] g17049) (.wide [0,7] g17091) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g794) (.wide [6,7,1,0,4] g17748) (more (.wide [6,7,1,2,0] g17718) (.wide [0,3,5] g8961) stop))) (.wide [0,5] g71) (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17845) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,2,0] g17096) (.wide [3,0,5] g8970) stop))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) (more (.wide [3,0] g8962) (.wide [6,0] g6870) stop))) (.wide [0,2,4] g8961) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [6,0] g274) (more (.wide [6,7,0,3] g17845) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [3,0] g8962) stop))) (more (.wide [0,1] g1217) (.wide [4,0,3] g5928) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5927) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,7,0,1,4,2] g17749) (.wide [0,6] g71) (more (.wide [6,7,0,3] g17845) (.wide [6,0] g6870) stop))) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [6,7,1,2,0] g17851) (.wide [0,3] g9226) stop))) (.wide [0,5] g71) (more (.wide [0,2] g858) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17769) (.wide [5,0] g6870) stop)))) (.wide [3,0] g283) (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [6,2,0] g17396) (.wide [2,0,4] g9271) stop)))) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17434) (.wide [0,4,2,6] g9470) stop)) (.wide [0,6] g71) (more (.wide [3,7,0,6] g17771) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [3,0,4,1] g2420) (.wide [2,0] g9320) (more (.wide [0,6] g17091) (.wide [0,2] g9305) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.wide [4,0] g283) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17750) (.wide [0,5] g71) (more (.wide [2,6,0,5] g17771) (.wide [5,0] g6870) stop)))) (.wide [4,0] g274) (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [0,1,3,4] g5930) (.wide [5,6,0,1,3] g17748) (more (.wide [3,0,4] g1546) (.wide [0,2,1,3] g14416) (more (.wide [6,0] g16986) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g16954) (.prune 0 red100) stop)))))) (more (.wide [0,3,2] g17731) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,0,1,2,3] g17879) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,1] g332) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wide [7,0] g274) stop)) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,4] g17883) (.wide [7,0] g481) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [0,2,1,3,4] g15713) (.wide [6,0] g274) stop))) (.wide [0,3,2,1] g14350) stop)))) (more 
    (branch (more (.wide [6,2,3,1,0,5] g17880) (.wide [0,5] g71) (more (.wide [4,0] g283) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) stop)))) (.wide [4,5,0,1,2] g17814) (more (.wide [3,0,2] g8972) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) stop)) (.wide [0,6] g71) (more (.wide [0,2] g858) (.wide [6,0] g274) stop))) (.wide [4,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) stop)) stop))) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [4,0,1,3] g11743) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9492) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [5,0] g283) (.wide [6,0] g481) (more (.wide [7,3,4,0,1,6] g17733) (.wide [0,6] g71) stop))) (.wide [5,0] g274) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wide [7,3,4,0,1,6] g17732) (more 
    (branch (more (.wide [0,2,1,4,3,5] g15304) (.wide [7,0] g481) stop)) (.wide [7,0,3,2] g17593) stop))) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [0,4] g1200) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wide [7,0] g274) stop)) (.wide [5,0] g283) (more (.wide [0,5] g57) (.wide [5,0,1,4,2] g14736) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,6,1,0,2] g17851) (.wide [5,6,1,0,2] g17718) (more (.wide [5,6,1,0,2] g17719) (.wide [6,0,2,3] g17436) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17728) (.wide [6,0] g480) (more (.wide [1,0] g869) (.wide [6,0] g274) stop))) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,3] g13936) (.wide [6,0] g480) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [7,0,3,4,1] g17435) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17849) (.wide [6,0] g480) (more (.wide [0,2] g1285) (.wide [6,0] g274) stop))) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,1,0,4] g9492) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17030) (.wide [6,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,4] g17849) (.wide [7,0] g480) stop)) (.wide [5,0] g283) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) stop))) (more (.wide [6,0,2,3] g17436) (.wide [5,0] g274) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g283) (.wide [6,0] g481) (more (.wide [6,7,0,1,3] g17726) (.wide [6,0] g480) stop))) (.wide [0,5,6] g17715) (more 
    (branch (more (.wide [0,3] g13936) (.wide [6,0] g480) (more (.wide [0,5] g1200) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [3,4,0,1] g17754) (more (.wide [0,4,2] g17049) (.wide [0,4] g17091) (more (.wide [0,4,3] g17730) (.wide [4,0] g17119) stop)))))) stop)))))))
theorem part1288 : CertTree Residual [(2,true),(9,false),(4,true),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [0,3] g7827) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g1643) (.wide [4,0] g414) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [3,6,0] g14233) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [2,0] g466) stop)))) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,4] g9939) (more (.wide [4,0] g1643) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,3] g7827) (more (.wide [2,0] g167) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [2,0] g3168) (.wide [0,6,3] g13929) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g1552) (.wide [0,4] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop)))) (.wide [0,4] g154) (more (.wide [1,0] g166) (.wide [4,0] g155) (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [3,0] g149) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [6,0] g155) (more (.wide [0,7] g13602) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more (.wide [0,6,3] g13928) (.wide [6,0,3] g13924) stop)))) (more (.wide [4,0] g414) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) (.wide [2,6,1,0] g513) (more (.wide [0,2] g2482) (.wide [7,0,4] g13924) stop))) (more 
    (branch (more (.wide [2,6,1,0] g532) (.wide [0,6] g154) (more (.wide [7,0] g13643) (.wide [0,4] g7827) stop))) (.wide [1,5,0] g541) (more (.wide [6,0,3] g13923) (.wide [6,0,3] g13999) stop)))) (more (.wide [2,5,0] g14233) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,7,4] g13925) (.wide [0,7,4] g13929) stop))) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,6,3] g13928) (.wide [6,0,3] g13924) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g6171) (more (.wide [0,7,4] g13928) (.wide [7,0,4] g13924) stop))) (more (.wide [2,0] g300) (.wide [5,0,1,2] g5553) (more (.wide [0,2] g1916) (.wide [6,0,3] g13999) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9939) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [3,0,2] g10612) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2] g13932) (.wide [6,0,3,2] g13933) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,4,3,2] g13934) (.wide [4,0,7,2,3] g13935) (more (.wide [0,5] g1675) (.wide [6,0] g757) stop))) (more (.wide [0,4] g1552) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,2,0,4] g11968) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) stop))) (.wide [0,5] g154) (more (.wide [6,0] g13643) (.wide [3,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [6,4,2,0] g15759) (more (.wide [1,0] g1310) (.wide [0,6,2] g695) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,3] g13933) (.wide [0,1] g6297) (more (.wide [0,5] g9939) (.wide [6,0] g7808) stop))) (.wide [5,3,1,0] g8145) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [3,0] g1643) (.wide [4,0] g414) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,4] g10795) (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)))) (.prune 0 red430) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [2,0,6,3] g13949) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1675) (.wide [6,0] g1577) (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11888) stop))) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,6,3] g13949) (.wide [0,2,3,6] g13951) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g1552) (.wide [0,4] g582) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [6,0] g1643) (.wide [3,2,0,5,6] g12018) stop)) stop))) (more (.wide [1,0] g1310) (.wide [0,5,2] g688) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,6] g1552) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more (.wide [7,0,5,1,6,3] g15760) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [2,0,4] g706) stop))) (.wide [5,2,0] g2061) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,3] g13930) (.wide [4,0,3] g10612) (more (.wide [4,0] g1643) (.wide [5,0] g414) stop)))) (more (.wide [1,5,0] g13624) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [0,2,6] g13611) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1552) (.wide [5,2,0,4] g12321) (more (.wide [5,0] g1643) (.wide [7,1,5,0,6,3] g15760) stop))) stop)))) (more (.wide [0,3] g1675) (.wide [4,0] g757) stop))))) (more (.wide [0,2] g2184) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) 
    (branch (more (.wide [6,0,3,2] g13956) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0,2,4] g10641) (more (.wide [0,5] g1675) (.wide [6,0] g757) stop))) (more (.wide [0,4] g1552) (.wide [0,5] g582) stop)))) (more (.wide [2,0] g8515) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [6,0,1] g1864) (.wide [6,0,1] g1865) (more (.wide [7,0,4,3] g13956) (.wide [0,3,4,7] g14064) stop))) (more 
    (branch (more (.wide [0,3,4,7] g14064) (.wide [4,0] g8522) (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,7] g154) stop)) (.wide [4,0] g8519) stop))) (.wide [5,0] g7808) stop)))) (.wide [2,0] g8543) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,4] g10745) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7,2,4] g13959) (.wide [0,7,4,2] g13960) (more (.wide [0,5] g1675) (.wide [6,0] g757) stop))) (more (.wide [0,4] g1552) (.wide [0,5] g582) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12416) stop)) stop))) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more (.wide [0,4] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more (.wide [5,0] g13584) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g1552) (.wide [0,4] g582) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g662) (more (.wide [2,6,5,7,0,1] g15761) (.wide [6,0] g7808) stop))) (.wide [3,0] g8543) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [5,0,1] g1865) (more (.wide [6,2,0] g13613) (.wide [2,4,3,0] g11826) (more (.wide [6,0] g13584) (.wide [3,0] g8507) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g11826) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,0] g13960) (.wide [2,0,5,3] g15682) stop)) (.wide [0,6] g154) (more (.wide [7,2,5,3,6,0] g15760) (.wide [6,0] g149) stop))) (.wide [3,0] g8519) (more (.wide [0,6] g13667) (.wide [3,0] g8526) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [2,0] g8543) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g6170) (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) (more (.wide [6,0] g13584) (.wide [3,0] g8507) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0,3] g7750) (more (.wide [0,3] g467) (.wide [6,0,1,3] g7765) stop))) (more (.wide [6,0] g13599) (.wide [5,0,2] g2061) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g1258) (more (.wide [3,1,2,0] g8772) (.wide [5,3,0,1] g8776) (more (.wide [0,4] g1552) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8945) (.wide [0,5] g154) (more (.wide [6,0,2] g13592) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [4,2,0] g8805) (more (.wide [0,3] g9939) (.wide [4,0] g7808) stop))))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,2,0] g13963) (.wide [2,0,3] g10519) (more (.wide [5,0] g13584) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g8770) (more (.wide [0,5] g9939) (.wide [6,0] g7808) stop))) (.wide [5,3,1,0] g8945) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g1552) (.wide [0,4] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,5] g705) stop)))) (.wide [0,4] g154) (more (.wide [5,0] g13643) (.wide [4,2,0] g8805) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,1] g1489) (more (.wide [2,6,5,7,0,1] g15761) (.wide [6,0] g7808) stop))) (.wide [0,2] g300) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,1,0,4] g10585) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g10519) (.wide [0,1] g6297) (more (.wide [0,6] g13667) (.wide [0,3] g8770) (more (.wide [0,4] g9939) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0,5,8] g13966) stop)) (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12414) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more (.wide [0,3] g1675) (.wide [4,0] g757) stop))))) (more (.wide [2,0] g1643) (.wide [3,0] g414) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,1,0] g8995) (more (.wide [0,2,3] g9133) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [8,3,4,5,0] g14083) (.wide [5,0] g8971) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,5] g1675) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [0,5] g9939) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g155) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [3,2,4,0,5] g11897) (.wide [4,0] g8971) (more (.wide [0,7] g13667) (.wide [0,4,2] g9016) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [1,6,0] g381) stop))) stop)))) (.wide [2,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more (.wide [0,4] g9939) (.wide [5,0] g7808) stop)))) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,4] g10586) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [3,0] g1643) (.wide [4,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [3,2,0,6] g13972) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1675) (.wide [6,0] g1577) (more (.wide [5,0] g1643) (.wide [2,4,0] g9016) stop))) stop)))) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [7,3,4,0] g13973) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [3,0] g8986) stop)))) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,4] g9939) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,2] g1916) (.wide [4,0] g8974) (more (.wide [0,3] g164) (.wide [4,2,6,0] g9083) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,1] g13580) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g1643) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11864) stop)) stop))) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [2,4,3,0] g12360) (.wide [3,0] g8971) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,5,3,6,0] g15762) (more (.wide [0,7] g13609) (.wide [4,0,1] g8995) stop))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [1,5,0] g381) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,3] g1239) (.wide [4,2,6,0] g9083) (more (.wide [0,2] g1916) (.wide [4,0] g8974) stop))) stop)))) (more (.wide [4,0] g414) (.wide [2,0] g8986) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1577) (more (.wide [5,0] g13572) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,5,0] g688) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,3,2] g1489) (.wide [3,6,0] g695) (more (.wide [7,0,2] g13788) (.wide [4,0] g8974) stop))) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [3,0,6] g7752) (.wide [4,0] g8971) stop))) (.wide [3,0] g8974) (more (.wide [0,2,5] g705) (.wide [2,5,0] g695) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,2] g9232) (more (.wide [0,2] g1214) (.wide [4,0] g155) (more (.wide [0,1] g1260) (.wide [0,4,1] g490) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [6,3,0] g13978) (.wide [3,0,4] g10469) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,4] g1675) (.wide [5,0] g757) stop)))) (more (.wide [0,3] g2184) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [4,2,0] g9235) (more (.wide [0,3] g9939) (.wide [4,0] g7808) stop))))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g13978) (.wide [2,0,3] g10469) (more (.wide [5,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,3] g1675) (.wide [4,0] g757) stop))))) (more (.wide [0,2] g1552) (.wide [0,3] g582) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,2,1] g9319) (more 
    (branch (more (.terminal (nth Residual.r4 20 rfl)) (.wide [7,0] g7808) stop)) (.wide [4,0,6,2,3] g9526) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [3,0,1] g9362) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,5,2,3] g9393) stop)) (.wide [6,0] g7808) (more (.wide [0,7] g13579) (.wide [4,0,6,2,3] g9526) stop))) (.wide [3,0,5,2] g9497) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [0,4] g9309) (more (.wide [5,0] g1643) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13575) (.wide [3,0,1] g9317) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop)) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [4,0,6,3] g9497) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9939) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9309) stop)) stop))) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,4] g9341) (more (.wide [0,4] g9309) (.wide [2,4,0] g9343) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9309) stop)) stop))) (more (.wide [5,0] g414) (.wide [3,0,5,2] g9497) stop)))) (.wide [2,0] g9320) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [6,0] g13575) (.wide [0,3,2] g9445) (more 
    (branch (more (.wide [7,0,5,1,6,2,3] g15763) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [4,0] g9320) stop))) (.wide [3,0,5,2] g9449) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1552) (.wide [0,4,2] g9343) (more (.wide [0,5] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [5,3,0] g9324) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,3] g9445) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [3,0,5,2] g9449) (more (.wide [0,5] g582) (.wide [3,0] g9320) stop)))) (.wide [0,4,1] g541) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [0,3] g9309) (more (.wide [4,0] g1643) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0,5,1,6,3] g15762) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [2,0] g466) stop))) (.wide [3,0] g9320) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,2,6] g13611) (.wide [6,0] g13623) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1643) (.wide [7,1,5,0,6,3] g15760) (more (.wide [0,5] g1552) (.wide [2,0,4] g9341) stop))) stop)))) (more 
    (branch (more (.wide [2,5,4,6,0,1] g15761) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0] g9320) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) stop)))) (.wide [0,4,1] g381) stop))))) (.wide [3,0] g149) (more (.wide [4,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [2,5,0] g688) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g6239) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) stop)))) (.wide [2,3,0] g10297) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [1,4,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [6,0] g13584) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [3,4,0] g10297) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g532) (.wide [0,5] g154) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [3,0] g6222) stop)))) (.wide [1,4,0] g541) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g6239) (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [3,4,0] g10297) (.wide [3,0] g6233) stop)))) (.wide [0,3,2] g10296) stop))))) (more (.wide [0,4] g13579) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g6162) (more (.wide [0,2,3,7] g13918) (.wide [4,5,0] g10297) stop))) (more (.wide [2,0] g300) (.wide [2,5,1,0] g303) (more (.wide [0,2] g1916) (.wide [0,4,3] g10296) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [3,7,2,0] g14020) (.wide [4,5,0] g10298) stop))) (more (.wide [6,0,1] g13606) (.wide [3,4,0] g10297) stop)))) (more (.wide [5,0] g13599) (.wide [1,4,0] g381) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g13599) (.wide [0,2] g1759) (more (.wide [6,2,0] g13635) (.wide [2,0,4,3] g13379) stop)))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13635) (.wide [7,0] g13643) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [7,3,0] g13635) (.wide [3,0,5,4] g13379) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,2] g13986) (more (.wide [7,0] g13599) (.wide [2,0,7] g13611) stop))) (more 
    (branch (more (.wide [7,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g1557) (.wide [6,0] g155) stop))) (.wide [0,1] g6321) (more (.wide [2,0,4,3] g13379) (.wide [0,5,4,3] g15754) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g1557) (.wide [6,0] g155) stop))) (.wide [0,6] g13602) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) (more 
    (branch (more (.wide [0,8] g13667) (.wide [1,0,5,4,7,3,2] g15757) stop)) (.wide [0,4,3,6,1] g6905) stop))) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [6,2,0] g13613) (.wide [3,2,4,0] g13378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13623) (.wide [0,4,3,6,1] g6864) stop))) (.wide [0,5] g154) (more 
    (branch (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [7,0] g13575) (.wide [0,2] g6445) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [0,5,4,3] g15754) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g13623) (.wide [4,3,5,0,1] g13538) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,6,2,3,0,4] g15758) (more (.wide [4,3,5,0] g13378) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [7,0,2] g13592) (.wide [6,0] g149) (more (.wide [1,4,3,6,0] g6905) (.wide [0,6] g154) stop))) (.wide [0,5,4,3] g15754) (more (.wide [3,2,4,0] g13378) 
    (branch (more (.wide [4,3,5,1,0] g13538) (.wide [1,4,3,6,0] g6864) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) (.wide [6,0] g149) (more 
    (branch (more (.wide [2,4,8,0] g14485) (.wide [0,3] g6246) stop)) (.wide [0,6] g154) stop))) (.wide [6,0] g13643) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,2,3,4] g15151) (.wide [0,5,4,7,2,1] g15753) stop)) (more (.wide [7,0,3,2] g13861) 
    (branch (more (.wide [0,8,2,3,4] g15151) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [6,2,0,4,5] g14929) stop)) (.wide [0,6] g154) (more (.wide [7,0] g13643) (.wide [0,6,5,4] g15754) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [7,2,0,4,5] g15756) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,7,2] g6723) (.wide [0,1] g6297) stop)) (.wide [1,3,6,4,0] g15755) stop))) (more (.wide [6,0,2] g13788) (.wide [4,0,3,2] g13461) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g155) (more (.wide [0,7] g13602) (.wide [1,0,3,4,5] g13537) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,0,7,3] g13807) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [2,0,7,3] g13807) (.wide [7,0] g13643) (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g13623) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [7,0,3] g13788) (.wide [5,0,4,3] g13461) stop))) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) (more (.wide [0,2,7] g13611) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13572) (.wide [0,2] g9939) stop)))))) stop)))))))
theorem part1789 : CertTree Residual [(3,false),(1,true),(5,false),(6,false),(0,false)] [2,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,2,3,0,4] g20652) (more (.wide [2,0] g13) (.wide [5,0,2] g19306) (more (.wide [2,0] g38) (.wide [5,0,2] g19307) (more (.wide [2,0] g32) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [3,0] g7047) (.wide [5,2,3,0,4] g20653) (more (.wide [5,3,0] g19912) (.wide [0,3] g9230) (more (.wide [0,5,3] g19868) (.wide [3,0] g9573) (more (.wide [0,3,5] g19881) (.wide [3,0] g9773) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5] g20654) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [4,0,2] g117) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))) (.wide [2,1,0] g127) (more (.wide [4,0] g9573) (.wide [6,0,3] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g9766) (.wide [4,0] g32) (more 
    (branch (more (.wide [0,6] g9230) (.wide [5,0,3] g117) stop)) (.wide [2,0] g111) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [8,0,5] g19306) stop)) (.wide [0,2] g154) (more (.wide [5,0] g9573) (.wide [4,0,2] g152) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g9230) (.wide [7,0,4] g19306) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9573) (.wide [5,0,3] g152) stop)) 
    (branch (more (.wide [2,0,6] g9360) (.wide [5,0] g38) stop)) (more (.wide [7,5,0] g19912) (.wide [4,0] g13) stop))) (more (.wide [4,0] g9773) (.wide [6,0,3] g19308) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,3] g9230) (.wide [5,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g19868) (.wide [3,0] g38) (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9773) (.wide [6,0,3] g19308) (more (.wide [2,0] g583) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,6] g19881) (.wide [3,0] g32) (more (.wide [2,0] g582) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,5] g20655) (more (.wide [5,3,0] g19912) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,0,3] g19307) (more (.wide [2,0] g657) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,5] g9766) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) 
    (branch (more (.wide [6,0] g7047) (.wide [5,0] g5) stop)) (more (.wide [0,5,7] g19881) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [4,0,2] g225) (more (.wide [3,0] g657) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))) (more (.wide [4,0] g9773) (.wide [6,0,3] g19308) (more (.wide [0,2] g666) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,4,6] g19881) (.wide [3,0] g32) (more 
    (branch (more (.wide [7,4,5,0,6] g20653) (.wide [7,4,5,0,6] g20652) (more (.wide [0,3] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g19316) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,4] g9230) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [2,0,6] g19316) (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [3,0] g9573) (.wide [5,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,7] g19316) 
    (branch (more (.wide [6,0] g7047) (.wide [5,0] g5) stop)) (more (.wide [0,5] g9230) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [0,4] g9230) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5,3] g19868) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9773) (.wide [6,0,3] g19308) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g7047) (.wide [4,0] g5) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))) (more 
    (branch (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [0,5] g9230) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [1,3,0] g924) 
    (branch (more (.wide [6,0] g7047) (.wide [5,0] g5) stop)) (more (.wide [0,5] g9230) (.wide [7,0,4] g19306) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [6,0] g7047) (.wide [5,0] g5) stop)) (more (.wide [0,5] g9230) (.wide [7,0,4] g19306) stop))) (.wide [0,1] g54) (more (.wide [2,0,1] g1058) 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [8,0,5] g19306) stop)) (.wide [3,0,1,2] g1068) (more (.wide [5,0] g7047) (.wide [4,0] g5) stop))) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,8,6] g19868) (.wide [5,0] g38) stop)) (more (.wide [7,4,5,0,6] g20653) (.wide [7,4,5,0,6] g20652) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [5,0] g7047) (.wide [4,0] g5) stop))) (more (.wide [0,4] g9230) (.wide [6,0,3] g19306) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [6,0] g7047) (.wide [5,0] g5) stop)) (more (.wide [5,0] g9573) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [2,0,5] g9360) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [2,0] g334) 
    (branch (more (.wide [3,0,6] g9360) (.wide [5,0] g38) stop)) (more (.wide [1,6,5,0] g7606) (.wide [7,4,5,0,6] g20652) stop))) (.wide [0,5,6] g20655) (more (.wide [6,4,0] g19912) (.wide [3,0] g13) stop)))) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [5,0] g38) stop)) (more (.wide [0,5] g9230) (.wide [7,0,4] g19306) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,8,6] g19868) (.wide [5,0] g38) stop)) (more (.wide [7,5,0] g19912) (.wide [4,0] g13) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [5,0,2] g117) stop)) (.wide [3,1,2,0] g958) (more (.wide [5,0] g9573) (.wide [0,3] g933) stop))) (.wide [2,0,1] g959) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9773) (.wide [5,0,2] g19308) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [5,0] g7047) (.wide [4,0] g5) stop))) (more (.wide [4,0] g9573) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,2,0,6] g20656) (more (.wide [7,4,5,0,6] g20653) (.wide [7,4,5,0,6] g20652) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1141) (more (.wide [5,0] g7047) (.wide [4,0] g5) stop))) (more (.wide [0,4] g9230) (.wide [6,0,3] g19306) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,0] g1117) (.wide [0,5,6] g20655) (more (.wide [6,4,0] g19912) (.wide [3,0] g13) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,8,6] g19868) (.wide [5,0] g38) stop)) (more (.wide [7,5,0] g19912) (.wide [4,0] g13) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)))) (more (.wide [0,3,5] g19881) (.wide [2,0] g32) stop))))) stop))))))
theorem part1790 : CertTree Residual [(3,true),(1,true),(5,false),(6,false),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,2,3,0] g20658) (.wide [0,5,3,2] g19798) (more (.wide [0,5,2,3] g19801) (.wide [5,3,0,2] g19803) (more (.wide [0,5,2,3] g19806) (.wide [0,5,2,3] g19808) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g19798) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [6,4,0,3] g19803) (more (.wide [0,6,3,4] g19806) (.wide [0,6,3,4] g19808) stop)))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g19868) (.wide [1,0] g1178) (more (.wide [0,6,3,4] g19801) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9773) (.wide [2,0] g1552) (more (.wide [0,6,3,4] g19808) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) (more (.wide [0,2] g111) (.wide [2,0] g1143) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,6] g19881) 
    (branch (more (.wide [2,0,5] g9360) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [5,0,3,6] g12105) stop))) (more (.wide [0,6,3,4] g19806) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) (more (.wide [0,7,4,5] g19801) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,2,3,0] g20658) (.wide [0,4,5] g20655) (more (.wide [5,3,0] g19912) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6,4] g19868) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,4,5] g19806) 
    (branch (more (.wide [6,0] g7047) (.wide [0,5] g13936) stop)) (more (.wide [0,5,7] g19881) (.wide [3,0,1,2] g1558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,0,2] g1560) (more (.wide [2,0] g1141) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [0,7,5] g19868) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,7,5] g19868) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [7,4,5,0,6] g20659) stop))) (more (.wide [0,6,3,4] g19808) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) (more (.wide [0,3] g1556) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) stop))) (.prune 0 red562) (more (.wide [0,4,6] g19881) 
    (branch (more (.wide [0,7,5] g19868) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [7,4,5,0,6] g20659) stop))) (more (.wide [0,6,3,4] g19806) 
    (branch (more (.wide [5,0] g7047) (.wide [0,4] g13936) (more (.wide [0,3] g1556) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g19379) (.wide [2,0] g1262) (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,5,7] g19881) (.wide [1,3,0] g1571) (more (.wide [0,7,4,5] g19806) 
    (branch (more (.wide [6,0] g7047) (.wide [0,5] g13936) stop)) stop))) stop)))) 
    (branch (more (.wide [6,3,4,0] g20658) (.wide [0,5,6] g20655) (more (.wide [6,4,0] g19912) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [0,2,3] g1327) stop))) stop)))) (more (.wide [5,3,0,2] g19803) 
    (branch (more (.wide [6,3,4,0] g20658) (.wide [6,3,2,0] g19379) (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,1] g297) (.wide [0,6,3,4] g19808) stop)))) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more (.wide [0,6,3,4] g19806) (.wide [1,0] g276) (more 
    (branch (more (.wide [7,4,3,0] g19379) (.wide [3,0] g1262) (more (.wide [0,5] g9230) (.wide [3,0] g1567) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [0,4] g9230) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,5,7] g19881) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,2,3] g19801) 
    (branch (more (.wide [6,3,4,0] g20658) (.wide [0,1] g869) (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,2] g1577) (.wide [0,6,3,4] g19808) stop)))) (more (.wide [0,5,3] g19868) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,4,6] g19881) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g19798) 
    (branch (more (.wide [6,0] g7047) (.wide [0,5] g13936) stop)) (more (.wide [0,5] g9230) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [0,2,6,3] g19384) (.wide [2,0] g1307) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,6,7,1] g20657) (more (.wide [0,5] g9230) (.wide [0,2,3] g1591) stop))) (.prune 0 red496) (more (.wide [0,6,3,4] g19801) 
    (branch (more (.wide [7,4,5,0] g20658) (.wide [0,1] g869) (more (.wide [5,0] g7047) (.wide [0,4] g13936) stop))) (more (.wide [0,6,4] g19868) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,6,4,3] g19798) 
    (branch (more (.wide [0,1] g313) (.wide [0,3,7,4] g19384) (more (.wide [5,0] g7047) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g9230) 
    (branch (more (.wide [5,0] g7047) (.wide [7,4,5,0,6] g20659) (more (.wide [1,0] g10460) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4] g19384) (.wide [3,0] g1307) (more (.wide [5,0] g9573) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,7,4,5] g19801) (.wide [2,0] g334) (more (.wide [2,0,5] g9360) (.wide [3,0] g1586) stop))) (more (.wide [6,3,4,0] g20658) (.wide [0,5,6] g20655) (more (.wide [6,4,0] g19912) (.wide [0,2] g1583) stop)))) (more (.wide [0,5,2,3] g19808) 
    (branch (more (.wide [6,3,4,0] g20658) (.wide [0,6,4,3] g19798) (more (.wide [0,6,3,4] g19801) (.wide [0,2,6,3] g19384) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,4,5,0] g20658) (.wide [2,1,0] g1146) (more (.wide [5,0] g7047) (.wide [0,4] g13936) stop))) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,4,3] g19798) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [5,0] g7047) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g9230) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,3,4,0] g20658) (.wide [0,5,6] g20655) (more (.wide [6,4,0] g19912) (.wide [2,0] g1595) stop)))) (more (.wide [0,5,2,3] g19806) 
    (branch (more (.wide [6,3,4,0] g20658) (.wide [0,6,4,3] g19798) (more (.wide [0,6,3,4] g19801) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more (.wide [0,3,5] g19881) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1791 : CertTree Residual [(4,false),(1,true),(5,false),(6,false),(0,false)] [3,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g20662) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [0,5,2] g19390) (more (.wide [0,2] g1167) (.wide [0,5,2] g19388) (more (.wide [0,2] g1169) (.wide [0,5,2] g19389) stop))))) (.wide [4,1,2,0,3] g20663) (more (.wide [4,1,2,0,3] g20660) 
    (branch (more (.wide [0,3] g6239) (.wide [5,2,3,0,1,4] g20661) (more (.wide [5,3,0] g19912) (.wide [0,3] g9230) (more (.wide [0,5,3] g19868) (.wide [3,0] g9573) (more (.wide [0,3,5] g19881) (.wide [3,0] g9773) stop))))) (more (.wide [0,3,4] g20655) 
    (branch (more (.wide [5,3,0] g19912) 
    (branch (more (.wide [0,4] g6239) (.wide [6,3,4,0,1,5] g20664) (more (.wide [0,2] g9310) (.wide [4,0] g9573) (more (.wide [0,4,6] g19881) (.wide [4,0] g9773) stop)))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g20665) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,6,3] g19388) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [0,2] g1165) (more (.wide [1,4,5,0] g20657) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,5] g6239) (.wide [7,4,5,0,1,3] g20666) (more (.wide [0,5,7] g19881) (.wide [5,0] g9773) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,5,7] g19881) 
    (branch (more (.wide [0,6] g6239) (.wrap [0,2] g2297) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 19 rfl)) (.wide [0,5] g1160) stop)) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,4] g1213) (more (.wide [5,0] g9573) 
    (branch (more (.wide [0,6] g6239) (.wide [8,5,6,0,1,7,3] g20667) stop)) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4] g1167) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,6] g6239) (.wide [8,5,6,0,1,4] g20666) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [2,0,4] g1213) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)) (.wide [0,4] g1160) stop))) (.wide [0,6,3] g19389) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) stop)) (more (.wide [0,3] g9310) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) (.wide [0,4] g1160) stop))) (.wide [0,3] g1169) (more (.wide [0,4,6] g19881) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2,5] g19402) stop)) (more (.wide [0,3] g9310) (.wide [5,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [3,0] g9573) 
    (branch (more (.wide [6,4,0] g19912) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [4,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) stop)) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [2,0] g667) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [0,5,2] g19388) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [4,0] g859) stop)) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [3,0] g667) stop))) (.wide [0,3] g1169) (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,5] g9230) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [4,0,1,5,7,2,6] g20668) (more (.wide [3,0] g9612) (.wide [5,0] g9773) stop))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4] g1169) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,6] g6239) (.wide [8,5,6,0,1,4] g19979) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3] g19868) 
    (branch (more (.wide [6,4,0] g19912) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,6,7,5,4,1] g20665) (.wide [2,0,4] g19395) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) (.wide [4,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [7,4,5,1,0,3] g19979) (.wide [2,0] g1675) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [1,0] g1217) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [0,2] g1167) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0] g673) stop))) (.wide [0,6,3] g19389) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop)) (more (.wide [7,5,0] g19912) (.wide [0,5] g9230) stop))) (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g6239) (.wide [7,4,5,0,1,3] g19979) (more (.wide [7,5,0] g19912) (.wide [0,5] g9230) stop))) (more (.wide [6,0,2,5] g20656) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) 
    (branch (more (.wide [0,6] g6239) (.wrap [0,2,5,4] g2305) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 20 rfl)) (.wide [0,5] g1160) stop)) (.wide [0,7,4] g19390) stop))) (.wide [0,1] g54) (more (.wide [4,0] g9573) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [0,4] g1167) stop))) (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9573) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g19395) (.wide [4,0] g340) stop)) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop))) (.wide [0,6,3] g19390) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [2,0,5] g9360) (.wide [2,0] g1210) (more 
    (branch (more (.wrap [4,2,0,6] g20670) (.wide [0,5] g1160) stop)) (.wide [0,4] g1167) stop))) (more (.wide [6,4,0] g19912) 
    (branch (more (.wide [2,0,5] g9360) (.wide [5,0] g9573) (more (.wide [0,5] g6239) (.wide [7,4,5,0,1,6] g20664) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20665) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,3] g873) stop))) (.wide [0,3] g1165) stop)))) (more (.wide [3,0] g9773) 
    (branch (more (.wide [6,4,0] g19912) (.wide [0,4] g9230) (more (.wide [0,6,4] g19868) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,0,4,6] g20669) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [0,6,3] g19390) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop)))) (.wide [0,5,2] g19389) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9573) 
    (branch (more (.wide [7,5,0] g19912) (.wide [0,5] g9230) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,5] g19398) stop)) stop))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9573) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g19395) (.wide [2,0,3] g1560) stop)) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [2,0,4] g1213) stop))) (.wide [0,6,3] g19390) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,4,0] g19912) 
    (branch (more (.wide [2,0] g9304) (.wide [5,0] g9573) (more (.wide [0,5] g6239) (.wide [7,4,5,0,1,6] g20664) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20665) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [2,0] g857) stop))) (.wide [0,3] g1165) stop)))) (more (.wide [0,3,5] g19881) 
    (branch (more (.wide [6,4,0] g19912) (.wide [0,4] g9230) (more (.wide [0,6,4] g19868) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1,3,5] g19401) stop)) (.wide [0,2,4] g19402) (more (.wide [0,6,7,5,4,1] g20665) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,5,0] g2306) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop)) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [0,6,3] g19390) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,2] g1169) stop))))) stop))))))
theorem part1792 : CertTree Residual [(1,true),(5,false),(6,false),(0,false)] [2,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0,1,2] g20649) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [5,2,3,1,0,4] g20650) (more (.wide [5,2,3,0] g20451) (.wide [5,2,3,0] g20203) (more (.wide [0,5,2,3] g20216) (.wide [5,3,0,2] g20230) (more (.wide [0,5,2,3] g20241) (.wide [0,5,2,3] g20266) stop))))) (more (.wide [2,0] g7047) (.wide [4,1,2,0,3] g20651) (more (.wide [4,2,0] g19912) (.wide [0,2] g9230) (more (.wide [0,4,2] g19868) (.wide [2,0] g9573) (more (.wide [0,2,4] g19881) (.wide [2,0] g9773) stop)))))) (more part1789 part1790 (more part1791 (.wide [3,0,1,2] g20671) (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))
theorem part270 : CertTree Residual [(9,false),(8,true),(2,false),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g1598) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1655) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,1] g175) (.wide [6,3,4,2,1,0,5] g5746) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g5747) (.wide [5,0] g245) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,2,3,1,0,4] g2902) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,2] g744) (.wide [5,0] g222) stop))) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [4,0] g245) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,2,3,0,4] g2688) (.wide [4,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1690) (.wide [4,0] g222) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0] g1117) (.wide [5,2,3,0,4] g2027) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) stop))))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))))) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2072) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [4,0] g245) (more (.wide [5,0,3,4] g5749) (.wide [4,0] g673) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [4,0] g673) stop)))) (.wide [2,0] g471) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [2,0] g415) (more 
    (branch (more (.wide [5,0,3,4] g5749) (.wide [4,0] g673) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0] g336) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,2] g1251) (.wide [3,0] g471) stop)))) (.wide [3,0] g245) (more (.wide [1,0] g344) (.wide [3,0] g222) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0,2,3] g5749) (.wide [3,0] g673) stop))))) (.wide [2,0] g908) stop)))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,2,3] g601) (.wide [4,0] g673) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [3,0,5,4] g5750) (.wide [4,0] g673) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,0] g222) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2072) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0] g1638) (.wide [0,2,3] g430) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g1548) (.wide [0,3,4,2] g627) stop))) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,5] g1548) 
    (branch (more (.wide [6,0] g1638) (.wide [0,1] g1727) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,3] g202) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,4,2] g629) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g202) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3] g592) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0] g333) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0,4,1,2,5] g5751) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,3,1,4] g2859) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1638) (.wide [3,0] g1529) stop))) stop)))) (.wide [3,0] g222) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0,4,3] g5750) (.wide [3,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2072) (.wide [0,3] g202) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) (.wide [1,0] g568) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,3] g431) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [1,3,4,0] g499) (.wide [6,2,1,3,4,0,5] g5753) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g5754) (.wide [5,0] g245) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,0] g673) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [3,0] g908) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [2,0,4] g604) (.wide [0,4] g401) stop))) (.wide [4,0] g245) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,1] g568) (.wide [4,0] g908) stop)))) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [5,0] g245) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0] g302) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1638) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more (.wide [0,4] g1548) (.wide [4,0,2,3] g5752) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,4,3] g632) (.wide [5,0] g673) stop))) (.wide [0,1,3] g20) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g402) (.wide [4,0] g908) stop)))) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0,2,3] g5752) (.wide [3,0] g673) (more 
    (branch (more (.wide [5,0,1,3,4] g5755) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) (.wide [3,0] g908) stop))))) (.wide [2,0] g222) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g463) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1638) (.wide [3,0] g425) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,2,4] g633) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (more (.wide [0,1] g763) (.wide [3,0] g908) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1638) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [0,3] g138) (.wide [5,1,3,0,4] g1869) stop)))) (more (.wide [0,4] g1548) (.wide [2,0,4,3] g5756) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1655) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [0,5] g1548) (.wide [3,0,5,4] g5756) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,4] g594) (.wide [5,0] g673) stop))) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,1] g655) (.wide [4,0] g908) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [3,0] g245) stop))))) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1638) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,4] g593) (.wide [5,0] g673) stop))) (.wide [0,1,3] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0,2] g659) (.wide [4,0] g908) stop)))) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g5758) (.wide [0,1,3,4] g86) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0,2] g659) (more (.wide [0,5] g1548) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,3,4,2,5] g5757) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,0] g1326) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1655) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [3,0] g245) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0,4,3] g5756) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g425) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g463) (.wide [2,0] g318) stop)))) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0] g425) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g463) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,3,4] g637) (.wide [5,0] g673) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,3] g314) (.wide [4,0] g908) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [0,1] g568) (.wide [5,0] g908) stop))) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0,4] g311) (.wide [2,0] g302) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1548) (.wide [0,5,3,4] g5760) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,3] g634) (.wide [4,0] g673) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,1] g655) (.wide [3,0] g908) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,3,4] g635) (.wide [5,0] g673) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [3,0] g146) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1548) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g146) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [3,0] g146) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,3,2] g2046) (.wide [6,2,1,0,4,5] g5759) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,0] g453) (.wide [5,0] g908) stop))) (.wide [5,1,0,3,4] g2860) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.prune 0 red430) (.wide [2,0] g245) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1655) (.wide [2,1,0] g3145) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1548) (.wide [0,5,3,4] g5761) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g575) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1548) (.wide [0,5,3,4] g5761) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g283) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5,3,4] g5761) (.wide [4,0] g673) (more (.wide [2,0] g584) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1548) (.wide [0,3] g575) (more (.wide [2,0] g465) (.wide [3,0] g159) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more (.wide [4,0] g2072) (.wide [1,0] g1470) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5761) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4,2,3] g5761) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g211) (.wide [3,0] g286) stop))) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [2,0] g493) stop)))) (.wide [3,0] g908) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g5763) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g493) (more (.wide [5,0,1,2,3,4] g5762) (.wide [2,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g222) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1548) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g204) (.wide [0,2,4] g282) stop))) (.wide [0,1,3] g82) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g2072) (.wide [0,2] g204) stop))) stop)))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g5766) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3] g447) (more (.wide [5,0,1,2,3,4] g5764) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,2,3,4,5] g5765) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g159) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g5774) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [3,4,5,2,1,0] g5772) 
    (branch (more (.wide [0,6] g1655) (.wide [6,0,1,2,3,4,5] g5773) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2072) (.wide [0,2] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g5771) (.wide [0,1] g266) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [2,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,4,5] g5770) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g2072) (.wide [5,0,1,2,3,4] g1476) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g5769) (.wide [0,1,3] g2917) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g584) (more (.wide [5,0] g1638) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3,4,5] g5768) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1638) (.wide [5,0,2,3,4] g1961) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g2072) (.wide [2,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,2,3,4] g1960) (.wide [0,2] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [2,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) (.wide [0,1] g43) stop)))))))
theorem part669 : CertTree Residual [(9,true),(2,false),(3,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [3,2,0] g1148) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [4,0,5] g10295) (.wide [5,0] g6239) (more (.wide [2,0] g6241) (.wide [5,0] g6233) stop)))) (.wide [0,3,4] g10296) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,6] g9930) (.wide [2,0] g455) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) (.wide [2,1,0] g590) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0] g10297) (.wide [5,0] g6233) (more (.wide [0,2] g6237) (.wide [5,0] g6216) stop)))) (.wide [3,0,4] g10295) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [7,0,2,1] g9965) (.wide [0,5,6] g10296) stop))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [7,0,2,1] g9995) (.wide [6,5,0] g10297) stop))) (more (.wide [6,0,1] g9957) (.wide [0,4,5] g10296) stop)))) (more (.wide [5,0] g9944) (.wide [2,1,0] g1146) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10041) (.wide [3,0] g6222) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [7,0,2] g9954) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [3,0,1] g719) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) (.wide [0,2] g373) (more (.wide [0,5] g9979) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [3,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [4,0,5] g10295) (.wide [5,0] g6239) (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) stop)))) (.wide [0,3,4] g10296) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [0,6] g9951) (.wide [3,0,2] g1142) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,2] g6237) (.wide [6,0] g6216) stop))) (.wide [5,4,0] g10298) stop)))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g9956) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) (.wide [0,3] g373) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [2,0,6] g9966) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop)))) (.wide [3,0,4] g10295) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [2,0,6] g9947) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [2,0,1,6] g10014) (.wide [5,4,0] g10298) stop)))) (more (.wide [5,0] g9923) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [7,0,2,1] g9965) (.wide [0,5,6] g10296) stop))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [6,0,1] g9926) (.wide [0,2] g6264) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [3,0] g110) (more (.wide [6,0,1] g9957) (.wide [0,4,5] g10296) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [0,4] g10008) (.wide [3,0] g6233) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,6] g9960) (.wide [2,1,0] g680) (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9979) (.wide [4,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9930) (.wide [2,0] g670) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9956) (.wide [4,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,3] g6371) (.wide [5,0] g6222) (more (.wide [2,0] g6505) (.wide [5,0] g6216) stop)))) (.wide [3,0,4] g10295) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [0,5] g9930) (.wide [1,0] g655) (more (.wide [0,5] g9951) (.wide [2,0] g1143) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [3,0,4] g10295) (.wide [4,0] g6239) (more (.wide [0,3,4] g10296) (.wide [4,0] g6216) (more (.wide [0,2] g6371) (.wide [4,0] g6222) stop))))) (.wide [3,2,0] g10297) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) (.wide [0,3] g551) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) (.wide [0,2] g130) (more (.wide [5,0] g9944) (.wide [0,1] g270) (more (.wide [5,0,1] g9997) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,6] g9960) (.wide [3,1,0] g553) (more (.wide [6,0] g9944) (.wide [0,2] g893) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10041) (.wide [4,0] g6222) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [6,0] g9944) (.wide [0,2,3] g1135) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0] g10298) (.wide [6,0] g6222) stop))) (.wide [5,4,0] g10297) stop)))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [4,7,0,2,3] g10007) (.wide [6,5,0] g10297) stop))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [3,0,1] g553) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [5,4,0] g10297) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0] g10297) (.wide [5,0] g6233) (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) stop)))) (.wide [3,0,4] g10295) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,5,0] g10297) (.wide [6,0] g6233) (more (.wide [2,0] g6259) (.wide [6,0] g6239) stop))) (.wide [5,4,0] g10298) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [2,0] g3177) (.wide [6,5,0] g10298) stop))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [3,6,0,2] g10006) (.wide [5,4,0] g10297) stop)))) (more (.wide [5,0] g9923) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g1132) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [2,7,0,4] g10037) (.wide [6,5,0] g10298) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g2461) (.wide [5,4,0] g10297) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [0,4] g9979) (.wide [3,0] g6216) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [5,0] g9944) (.wide [0,2] g280) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [5,0] g10041) (.wide [4,0] g6222) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [6,0] g9944) (.wide [0,3] g280) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) (.wide [4,0] g6239) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [0,5] g9951) (.wide [2,0] g1137) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [3,0,4] g10295) (.wide [4,0] g6239) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [2,0] g6228) (.wide [4,0] g6233) stop))))) (.wide [0,2,3] g10296) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [1,0] g112) (more (.wide [0,5] g9930) (.wide [0,2] g458) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1125) (more (.wide [0,6] g9930) (.wide [2,0] g744) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,6] g9951) (.wide [0,3] g392) (more (.wide [2,0] g3168) (.wide [5,4,0] g10298) stop)))) (more (.wide [5,0] g9944) (.wide [0,2] g385) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop)))) (.wide [4,3,0] g10297) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [5,0] g10041) (.wide [4,0] g6222) stop))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6] g10296) (.wide [6,0] g6216) (more (.wide [6,5,0] g10298) (.wide [6,0] g6222) stop))) (.wide [5,4,0] g10297) stop)))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,2] g2461) (.wide [6,5,0] g10297) stop))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [1,3,0] g396) (more (.wide [3,6,0,2] g9975) (.wide [0,4,5] g10296) stop)))) (more (.wide [5,0] g9923) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g1125) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [7,0,2,4] g10036) (.wide [6,5,0] g10298) stop))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0,6] g9980) (.wide [5,4,0] g10297) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [4,7,0,2] g10005) (.wide [6,5,0] g10297) stop))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [2,0] g1893) (.wide [0,4,5] g10296) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [0,4] g9956) (.wide [3,0] g6239) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [6,0] g9944) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [6,5,0] g10298) (.wide [6,0] g6222) stop))) (.wide [5,4,0] g10297) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [2,0,1] g694) (more (.wide [0,5] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,6] g9930) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [6,0] g9923) (.wide [5,0] g6255) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g10008) (.wide [4,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g9951) (.wide [0,2,1] g1128) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [4,0] g6250) (.wide [6,0] g6216) stop))) (.wide [5,4,0] g10298) stop)))) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [3,0] g6250) (.wide [5,0] g6216) stop)))) (.wide [4,3,0] g10297) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,6] g9930) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [5,0] g10041) (.wide [4,0] g6222) stop))))) (.wide [0,1] g92) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [4,3,0] g10297) (.wide [4,0] g6233) (more (.wide [2,0] g6250) (.wide [4,0] g6216) stop))))) (.wide [2,0,3] g10295) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [7,0,3,2,1] g9996) (.wide [6,5,0] g10297) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [7,0] g10041) (.wide [6,0] g6222) stop))) (.wide [3,0,1,2] g787) (more (.wide [6,0,2,1] g9965) (.wide [0,4,5] g10296) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [7,0,3,2] g9970) (.wide [0,5,6] g10296) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [5,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,7] g9979) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4,1,2] g3848) (.wide [6,5,0] g10298) stop))) (more 
    (branch (more (.wide [6,5,0] g10298) (.wide [6,0] g6222) (more (.wide [0,5,6] g10296) (.wide [6,0] g6216) stop))) (.wide [5,4,0] g10297) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [2,7,0,3] g9977) (.wide [0,5,6] g10296) stop))) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) (.wide [2,0,1] g529) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) (more (.wide [0,4] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [0,3,4,7] g10004) (.wide [6,5,0] g10297) stop))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [7,3,2,1,0] g10030) (.wide [6,5,0] g10298) stop))) (more (.wide [6,0,2,1] g9995) (.wide [5,4,0] g10297) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [2,0,3,7] g9998) (.wide [6,5,0] g10297) stop))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [6,0] g10041) (.wide [5,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,7] g10008) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6239) (more (.wide [6,5,0] g10297) (.wide [6,0] g6233) stop))) (.wide [5,4,0] g10298) stop)))) (more (.wide [5,0,1] g9957) (.wide [0,3,4] g10296) stop))))) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,0,4,7] g10300) (.wide [6,5,0] g10298) stop))) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4,7] g10300) (.wide [6,5,0] g10298) stop))) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3,6] g10300) (.wide [5,4,0] g10298) stop)))) (more (.wide [1,0,5] g9980) (.wide [4,3,0] g10297) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g1120) (more (.wide [4,0] g9922) (.wide [4,0] g10087) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) (.wide [3,0] g6255) (more (.wide [2,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,2,3] g10296) (.wide [3,0] g6216) (more (.wide [3,2,0] g10297) (.wide [3,0] g6233) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) stop)))))) (.wide [2,1,0] g10299) stop)))))))
theorem part894 : CertTree Residual [(2,true),(1,true),(9,false),(3,true),(0,false)] [8,7,6,5,4] :=
  
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,6] g9951) (.wide [0,2] g858) stop)))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,7] g9960) (.wide [2,1,0] g680) (more (.wide [0,7] g9951) (.wide [7,4,5,3,6,0] g12759) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,3] g858) (.wide [6,0] g1307) (more (.wide [0,2] g465) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [7,4,5,3,6,0] g12759) (more (.wide [0,7] g9930) (.wide [2,0] g670) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,7] g9951) (.wide [0,3] g858) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g360) (.wide [0,2] g375) stop))) (more (.wide [0,6] g9930) (.wide [1,0] g655) (more (.wide [0,6] g9951) (.wide [6,3,4,2,5,0] g12759) stop)))) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [7,0] g12623) (.wide [1,3,4,0] g4099) stop)) (.wide [0,2,3] g4100) (more (.wide [0,7] g9951) 
    (branch (more (.wide [0,8] g9960) (.wrap [2,0] g4043) stop)) stop))) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g9944) (.wide [0,2] g660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,8] g9960) (.wide [3,1,0] g531) stop)) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,2] g530) stop))) (.wide [5,0] g1770) (more (.wide [6,3,4,2,5,0] g12758) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) stop))) (.wide [0,1] g166) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) stop)) (more (.wide [7,0] g9944) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0] g1770) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,4,3] g4095) stop)) (more (.wide [7,0] g9944) (.wide [0,3] g660) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [6,3,4,2,5,0] g12758) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,4,5,3,6,1,0] g12757) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3,4] g4075) stop)) (more (.wide [7,0] g9944) (.wide [0,2,3] g3229) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) stop)) (.wide [0,6] g1241) (more (.wide [7,4,5,3,6,0] g12755) (.wide [6,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) 
    (branch (more (.wide [8,0] g9944) (.wide [0,1] g869) stop)) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g1219) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3,4] g4082) stop)) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g1307) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g9951) (.wide [0,2,3] g4084) stop))) (more (.wide [6,0] g9944) (.wide [0,1] g344) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12623) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,4,5,3,6,0,1] g12756) 
    (branch (more (.wide [8,0] g9944) (.wide [3,0] g875) stop)) stop))) (.wide [5,0] g1219) (more (.wide [6,3,4,2,5,0] g12755) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g379) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,9,7,5,4,3,2] g12748) stop)) (more 
    (branch (more (.wrap [7,0] g10583) (.wide [0,7] g1241) stop)) 
    (branch (more (.wrap [7,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [7,0] g1219) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) (.wide [0,6] g1241) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [7,0] g1219) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12749) (.wide [0,2] g354) stop)) (.wide [0,6] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) (.wide [6,0] g1219) stop))) (.wide [0,5,4,6,3,2,1] g12750) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [6,0] g1770) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wrap [7,0] g12751) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g1241) (more (.wide [7,4,5,3,6,2,0] g12752) (.wide [6,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [6,0] g1219) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [7,4,5,3,6,2,0] g12753) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,3,5,2,1] g12754) stop))))) stop))))))
theorem part895 : CertTree Residual [(1,true),(9,false),(3,true),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g1241) (more (.wide [3,0,6] g9933) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [1,0] g112) (more (.wide [0,3] g8523) (.wide [4,0] g1585) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,5] g9947) (.wide [0,2,5] g9948) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,6] g9959) (.wide [3,0] g1411) (more (.wide [5,0] g1585) (.wide [2,0] g1694) stop)))) 
    (branch (more (.wide [0,4] g9323) (.wide [0,5] g1582) (more (.wide [4,0] g6999) (.wide [6,3,0] g11085) (more (.wide [0,4] g8523) (.wide [2,0] g1258) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [3,0,6] g9933) (.wide [5,0] g1307) (more (.wide [2,0] g167) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,4] g9323) (.wide [5,0] g1586) stop)))) (more (.wide [0,3] g8973) (.wide [0,4] g1583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,2] g232) stop)))) (.wide [0,4] g1241) (more (.wide [1,0] g166) (.wide [4,0] g1219) (more (.wide [2,0,5] g9933) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [6,0] g1219) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more (.wide [4,0] g1585) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) (.wide [6,2,0,1] g1853) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5254) (.wide [0,6] g1241) (more (.wide [2,0,6] g1905) (.wide [6,0] g1307) stop))) (.wide [5,1,0] g1588) (more (.wide [0,6] g9930) (.wide [3,0] g1370) stop)))) (more (.wide [0,5] g9959) (.wide [2,0] g1411) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g1582) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [4,0] g1371) stop))) (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [3,0] g1383) stop)))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g12760) (more (.wide [7,0] g9944) (.wide [4,0] g1383) stop))) (more (.wide [0,2] g528) (.wide [5,0,1,2] g12761) (more (.wide [0,6] g9930) (.wide [3,0] g1370) stop)))) (more (.wide [3,0] g6999) (.wide [5,2,0] g11085) stop))))) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [0,2,5] g9966) (more (.wide [2,0] g1878) (.wide [4,0] g1770) (more (.wide [2,0,5] g10764) (.wide [2,0] g1938) stop))))) (.wide [4,1,0] g9969) (more (.wide [4,1,0] g9957) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,0,1] g9961) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [0,5] g9951) (.wide [2,0,5] g9963) (more (.wide [3,0] g6999) (.wide [0,5] g9959) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0] g1878) (.wide [5,0] g1770) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g8973) (.wide [0,4] g1583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [2,0,5] g9963) (.wide [4,0] g1307) (more 
    (branch (more (.wide [6,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [5,1,0] g1855) (more (.wide [6,0] g9944) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,3] g1877) stop)))) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) (more (.wide [0,6] g9960) (.wide [3,0,1,6] g10089) stop)))) (more (.wide [4,0] g2102) (.wide [2,0] g1938) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g1582) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,1,0] g12762) (more (.wide [6,0] g9944) (.wide [0,2] g661) (more (.wide [0,2,5] g1906) (.wide [0,3] g1877) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,6] g9962) (more (.wide [0,6] g9951) (.wide [2,0,5] g1905) (more (.wide [0,6] g9960) (.wide [3,0,1,6] g11764) stop)))) (more (.wide [3,0] g7833) (.wide [2,0,5] g10764) stop))))) stop)))))) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,2,3] g2974) (.wide [5,0] g1770) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [0,7] g9959) 
    (branch (more (.wide [0,8] g9951) (.wide [0,7,1] g2355) stop)) stop))) 
    (branch (more (.wide [0,5] g9323) (.wide [0,6] g1582) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [2,7,0] g1399) stop)) stop))) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [4,0] g1219) (more (.wide [5,2,0] g10512) (.wide [2,0] g2531) stop))))) (.wide [4,1,0] g9997) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [0,2,3] g2831) (.wide [5,0] g1307) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,5] g9323) (.wide [0,6] g1582) (more (.wide [0,5] g8523) (.wide [7,4,0] g10512) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [4,0] g1770) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,6] g9959) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) (more (.wide [0,7] g9930) (.wide [7,4,2,0] g10699) stop))) (more (.wide [5,0] g1585) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,4] g9323) (.wide [0,5] g1582) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [2,6,0] g1399) (more (.wide [0,7] g9930) (.wide [4,0,1,7] g11376) stop))) (more (.wide [0,4] g8523) (.wide [6,3,0] g10512) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [0,3] g2447) (.wide [5,0] g1219) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,4] g8523) (.wide [5,0] g1585) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,4] g9323) (.wide [5,0] g1586) stop)))) (more (.wide [3,0] g7833) (.wide [4,0] g2102) stop))))) (more (.wide [0,1,4] g9980) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [6,3,1,2,0] g9983) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0] g7833) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,0,1] g9985) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [3,0] g6999) (.wide [0,5] g9959) stop))))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,5] g9959) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) (more (.wide [0,6] g9960) 
    (branch (more (.wide [3,0] g360) (.wide [4,0,6,2] g2657) (more (.wide [0,2] g480) (.wide [4,0,1,2,7] g10091) stop))) (more (.wide [0,6] g9930) (.wide [3,0,1,6] g10117) stop)))) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [2,0] g360) (.wide [0,5,1] g2658) (more (.wide [0,1,5] g3128) 
    (branch (more (.wide [0,3] g162) (.wide [4,2,6,0] g2662) (more (.wide [0,7] g9930) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [4,0] g1585) (.wide [2,0] g2531) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g1582) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5,2] g2474) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,3,2] g2120) (.wide [6,0,3] g2473) (more (.wide [0,1] g474) (.wide [7,4,2,1,0] g11660) stop))) (more (.wide [0,6] g9930) (.wide [3,0,1,6] g11376) stop)))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,2,5] g2475) (.wide [5,0,2] g2473) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [6,3,0] g2472) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,3] g8523) (.wide [5,2,0] g10512) stop))))) stop)))))) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g10032) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,8] g9959) (.wide [5,0,7,2,3,4] g3954) stop)) (.wide [4,0,6,2,3] g3917) stop))) (.wide [0,1] g124) (more (.wide [6,0,1,2,3] g10030) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,0,1,2,3] g10031) (more (.wide [5,0] g6999) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,7] g9959) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,2] g4188) stop)) (more (.wide [6,0] g2102) (.wide [4,0,6,2,3] g3917) stop))) (.wide [5,0,3,2] g3830) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g584) (more (.wide [0,5] g8523) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0,7] g11731) (.wide [4,0,6,2,3] g3850) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [4,0,6,2,3] g3850) (more (.wide [6,0] g1585) (.wide [6,0,4,3] g3830) stop))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [5,8,3,0,1] g11414) stop)) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,8] g9930) (.wide [0,3] g584) stop)) stop))) stop)))) (.wide [0,2] g3168) (more (.wide [0,5,2,1] g10027) (.wide [0,2] g3177) (more (.wide [0,2,5] g10455) (.wide [0,2] g3257) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,7] g1583) (.wide [0,5] g3257) stop)) (.wide [6,3,2,1,0] g3728) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g9959) (.wide [6,3,2,1,0] g3713) (more (.wide [0,6] g1583) (.wide [0,4] g3257) stop))) (.wide [3,0,5,2] g3631) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g7833) (.wide [6,0] g2102) stop))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,4] g3257) (more (.wide [6,0] g2102) (.wide [4,0,6,3] g3631) stop))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,4,7] g10455) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,3] g670) (.wide [5,2,7,0,4] g3676) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g7833) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9944) (.wide [0,6,3,2] g10019) (more (.wide [4,0] g6999) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6] g9959) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,3] g316) (.wide [5,2,7,0,4] g3676) stop)) (more (.wide [7,0] g9944) (.wide [4,7,0,2] g11587) stop))) (more (.wide [5,0] g2102) (.wide [3,0,5,2] g3631) (more (.wide [0,5] g1583) (.wide [0,3] g3257) stop)))) (.wide [4,0,1] g1588) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g9930) (.wide [2,0] g454) (more (.wide [0,4] g8523) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [6,3,0,2] g10016) (.wide [0,3] g3177) (more (.wide [0,3,6] g10455) (.wide [0,3] g3257) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,3,6] g1902) (more (.wide [0,6] g1583) (.wide [0,4] g3257) stop))) (.wide [3,0,5,2] g3475) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g9959) (.wide [3,0,5,2] g3475) (more (.wide [0,5] g1583) (.wide [0,3] g3257) (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) stop)))) (.wide [1,4,0] g2658) stop))))) (.wide [3,0] g1770) (more (.wide [0,4,1] g10009) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) (.wide [3,0] g10041) (more (.wide [0,3] g9920) part894 stop)))))))
theorem part3294 : CertTree Residual [(7,false),(2,false),(8,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [0,4] g13) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [0,4] g1595) stop)))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g9597) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,2,1,0] g16990) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [4,1,0,2] g2175) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g23026) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9585) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [4,2,0] g1425) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [4,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9593) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9570) (more (.wide [4,0] g151) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9594) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [4,2,0] g20166) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [6,0,1] g23026) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9585) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [2,3,1,0] g1472) (more (.wide [0,3] g13) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1595) stop))))) (more (.wide [2,0] g28498) (.wide [3,0] g9575) (more (.wide [3,0] g49) (.wide [2,0] g1200) stop)))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [3,1,0] g10355) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9593) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [4,1,0,2] g2074) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [4,2,1,0] g1483) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9593) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [0,3] g13) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9585) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [0,4] g13) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [0,4] g1595) stop)))) (more (.wide [3,0] g28498) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [3,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [4,0,5,2] g30926) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [5,0,6,3] g30926) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [3,0] g147) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [5,0,6,3] g30926) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [3,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [0,3] g13) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9582) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9589) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [4,1,0] g10355) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g9584) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9581) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [5,0,4,2] g30925) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [0,2] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9585) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [6,0,5,3] g30925) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [0,3] g403) stop)))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [4,2,1,0] g14812) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [0,4,2,1] g4151) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [6,0,5,3] g30925) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [0,3] g403) stop)))) (more (.wide [1,0] g13987) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [3,0,1] g2216) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9594) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9597) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9582) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [5,0,4,2] g30927) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [2,0] g17453) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [0,4,2] g2071) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [6,0,5,3] g30927) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,3] g666) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [4,1,0] g10355) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [4,1,0,2] g2261) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [0,4,1,2] g4503) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5] g9573) (more (.wide [5,0] g248) (.wide [0,4,2] g1868) stop)))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [6,0,5,3] g30927) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,3] g666) stop)))) (more (.wide [3,0] g28498) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [3,0] g1200) stop))))) (.wide [1,2,0] g4804) (more (.wide [0,2] g13) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g1595) stop)))))) (more (.wide [2,0,3] g30923) (.wide [2,0] g9577) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part2016 : CertTree Residual [(3,true),(5,false),(6,true),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [5,0,3] g21429) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g22030) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [4,3,0,1,2] g10270) (more (.wide [6,5,0] g281) (.wide [6,5,0] g279) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,4,0] g281) (.wide [5,4,0] g279) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) (more (.wide [3,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [3,2,0,1] g10277) (.wide [3,0] g6220) stop)))) (.wide [2,1,0] g10278) (more (.wide [4,3,0] g277) (.wide [4,3,0] g278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [6,0] g21384) (.wide [2,0] g1446) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [3,0] g6222) (more (.wide [4,0] g273) (.wide [5,0] g274) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,4] g21429) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop)))) (.wide [2,1,0] g10299) (more (.wide [4,3,0] g281) (.wide [4,3,0] g279) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21498) (.wide [3,2,0] g22229) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [3,0] g273) (.wide [4,0] g274) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,0,1] g275) (.wide [1,0] g276) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [4,0] g273) (.wide [5,0] g274) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [6,0,4] g21429) (.wide [6,0] g21395) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more (.wide [3,0] g271) (.wide [4,0] g272) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [5,0,1,2] g22031) (more (.wide [5,0] g21498) (.wide [4,3,0] g22229) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5,2] g21624) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [3,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g277) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [6,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop)))) (.wide [1,0] g1178) (more (.wide [2,5,0] g21570) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [4,0] g272) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [2,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,3,0] g281) (.wide [4,3,0] g279) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [3,0,1,6] g22037) (.wide [0,3] g12095) stop)))) (.wide [5,0,2] g21506) (more (.wide [0,5,2] g21624) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [0,6,2] g21558) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [6,2,0] g21831) (.wide [6,2,0] g21832) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [2,0] g4106) (.wide [7,3,0] g21833) (more (.wide [4,2,0] g2559) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g274) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g271) (.wide [5,0] g272) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g274) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [5,4,0] g281) (.wide [5,4,0] g279) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,4] g21446) (more (.wide [4,0,2] g21429) (.wide [4,0] g21395) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [3,0,1,6] g22040) (.wide [0,1,3,6] g22041) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [7,3,2,0] g21856) (.wide [2,0,7,3] g21854) (more (.wide [6,5,0] g281) (.wide [6,5,0] g279) stop))) stop)))) (.wide [5,0,2] g22042) (more (.wide [5,2,0] g21553) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22039) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [6,2,3,0] g21614) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,4,1,0] g21676) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) (more 
    (branch (more (.wide [7,3,4,1,0] g22043) (.wide [4,0,1,2,3] g12435) (more (.wide [5,0] g1518) (.wide [6,0] g480) stop))) (.wide [3,0,1,2] g1558) (more (.wide [5,4,0] g281) (.wide [5,4,0] g279) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g274) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,4,7,0] g22046) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) stop)))) (.prune 0 red562) (more (.wide [4,3,0] g281) (.wide [4,3,0] g279) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [0,7,3] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) stop)))) 
    (branch (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g274) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [6,5,0] g6992) (.wide [6,5,0] g3117) (more (.wide [4,1,0,7] g22040) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1] g12478) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [3,6,2,0] g21625) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [4,0] g481) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,4,0] g281) (.wide [5,4,0] g279) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,0] g480) (more (.wide [7,3,4,1,0] g22047) (.wide [0,4] g12469) stop))) (.wide [1,3,0] g1571) (more (.wide [0,6,1,2] g21642) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,4,1,0] g21677) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12469) (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop)))) (.wide [0,5] g21446) (more (.wide [5,0,3] g21429) (.wide [5,0] g21395) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g21378) (.wide [3,4,1,7,0] g22048) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) stop)))) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [5,4,0] g3117) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g21498) (.wide [4,3,0] g22229) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [7,0] g21384) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0] g6870) (more (.wide [7,0] g21650) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21831) (.wide [1,0] g9852) (more (.wide [5,4,0] g6992) (.wide [1,0] g9882) (more (.wide [2,3,0,1] g12679) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6253) (.wide [4,0] g6870) (more 
    (branch (more (.wide [4,0] g271) (.wide [5,0] g272) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,5,0] g6992) (.wide [6,5,0] g3117) (more (.wide [7,0,3] g21831) (.wide [7,0,3] g21842) stop))) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,1] g9600) (.wide [3,0,2] g3258) (more (.wide [6,0] g21384) (.wide [0,3] g1578) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21498) (.wide [4,3,0] g22229) (more (.wide [5,2,0] g21615) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [0,5] g21446) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [6,0] g21384) (.wide [0,3] g1578) (more (.wide [6,3,0] g21615) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [3,0,1,6] g22051) (.wide [3,0,1,2] g12747) (more (.wide [0,6] g21446) (.wide [0,3] g1579) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g21615) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,0,1] g22050) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,1,3,4,0] g22054) (more (.wide [7,0] g21498) (.wide [6,5,0] g22229) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g22055) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [6,0] g480) stop))) (.wide [0,2,3] g1589) (more (.wide [4,0] g302) (.wide [5,0] g481) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [4,0] g274) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [6,5,0] g6992) (.wide [6,5,0] g3117) stop))) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [6,0] g6870) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [4,0] g1518) (.wide [5,0] g480) stop)))) (.wide [2,0] g1586) (more (.wide [4,3,0] g277) (.wide [4,3,0] g278) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [2,0] g7005) (.wide [6,5,0] g3117) stop))) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [5,0] g6253) (.wide [6,0] g6870) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) stop)))) (more (.wide [3,0] g302) (.wide [4,0] g481) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22053) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [6,0] g480) stop))) (.wide [3,0] g1586) (more (.wide [4,0,2] g335) (.wide [2,0] g334) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) (.wide [5,0] g480) stop)))) (.wide [0,5] g21446) (more (.wide [5,0,3] g21429) (.wide [5,0] g21395) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [5,0] g274) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,2,3,1,4,0] g22052) (more (.wide [7,0,5] g21429) (.wide [7,0] g21395) stop))) (more (.wide [2,0] g6999) (.wide [5,4,0] g3117) stop)))) (more (.wide [5,0] g21498) (.wide [4,3,0] g22229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [3,1,0] g1855) (more (.wide [6,0,4] g21429) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0] g272) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [6,5,0] g3117) stop))) (more (.wide [6,0] g21498) (.wide [5,4,0] g22229) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [4,0] g274) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1518) (.wide [5,0] g480) stop)))) (.wide [0,5] g21446) (more (.wide [5,0,3] g21429) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0,4] g21429) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [4,0] g273) (.wide [5,0] g274) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [3,0] g6253) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [3,0] g1598) (more (.wide [4,0] g273) (.wide [5,0] g274) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [5,0] g273) (.wide [6,0] g274) stop))) (.wide [0,2,1] g10442) (more (.wide [6,0,1] g21913) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,3] g21899) (more (.wide [7,0,5] g21429) (.wide [7,0] g21395) stop))) (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) stop)))) (more (.wide [5,0] g21498) (.wide [4,3,0] g22229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,0] g9640) (more (.wide [7,0,5] g21429) (.wide [7,0] g21395) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop))))) (.wide [0,1] g1592) (more (.wide [3,2,0] g281) (.wide [3,2,0] g279) stop)))))) stop)))))))
theorem part3419 : CertTree Residual [(5,true),(6,false),(8,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,5,0] g730) (.wide [4,5,0] g183) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [6,0,2] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [4,0] g8956) (.wide [5,0] g162) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g37136) (.wide [2,1,0] g17618) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,5,0] g5284) (.wide [4,5,0] g4200) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [7,2,0] g37307) stop))) (.wide [3,0] g2218) (more (.wide [6,1,0] g37289) (.wide [3,0] g8501) (more (.wide [0,3,2] g601) (.wide [3,0] g652) stop)))) (.wide [5,0] g37024) (more (.wide [3,0] g135) (.wide [5,0] g36941) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,3,0] g626) (.wide [2,3,0] g708) (more 
    (branch (more (.wide [3,4,0] g5284) (.wide [0,2] g2202) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,5,0] g7256) (.wide [4,5,0] g6603) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37785) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more (.wide [4,5,0] g730) (.wide [4,5,0] g183) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g1671) (.wide [6,0] g36966) (more (.wide [4,0] g135) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,4,0] g7256) (.wide [3,4,0] g6603) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,6] g37209) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more (.wide [5,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,0] g8956) (.wide [5,0] g162) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g10933) (more (.wide [4,5,0] g5284) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) (.wide [3,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g10262) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [4,0] g135) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37296) (.wide [0,3] g17550) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [1,0] g1580) (more (.wide [3,4,0] g730) (.wide [3,4,0] g183) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more (.wide [2,0] g198) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [0,2] g9981) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) (.wide [4,0,2] g7816) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [0,2] g1667) (.wide [6,0] g37024) stop)))) stop))))) (.wide [1,0] g11619) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more 
    (branch (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [4,0] g1361) (.wide [5,0] g1239) (more (.wide [3,6,0,2] g37074) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [0,2] g7808) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37296) (.wide [2,0] g17243) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [4,0] g1361) (.wide [5,0] g1239) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more 
    (branch (more (.wide [3,0] g7815) (.wide [5,0,3] g7816) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,0,3,7] g37214) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [7,2,0] g37067) stop))) (.wide [0,3] g7818) stop)))) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [0,2] g9982) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [5,0] g36966) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more (.wide [2,0] g8956) (.wide [3,0] g162) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,4,0] g730) (.wide [3,4,0] g183) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [4,0] g1361) (.wide [5,0] g1239) (more (.wide [6,0] g37136) (.wide [0,3] g9982) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g135) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2607) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [0,2] g2102) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [4,0] g1361) (.wide [5,0] g1239) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [7,3,2,1,0] g37009) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [6,0] g36966) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [5,0,1] g10262) (more (.wide [6,0] g37157) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [4,0] g78) (.wide [5,0] g890) (more (.wide [6,0,2,1] g37200) 
    (branch (more (.wide [5,0] g135) (.wide [7,0] g36941) (more (.wide [4,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0] g1361) (.wide [4,0] g1239) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [4,0] g135) (.wide [6,0] g36941) (more (.wide [2,6,1,0] g37290) (.wide [6,0] g36966) (more (.wide [3,0] g9607) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g17043) (more (.wide [0,4] g37453) (.wide [3,0] g38145) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [7,4,3,2,1,0] g38005) (more (.wide [5,0] g1361) (.wide [6,0] g1239) stop))) (more (.wide [2,0] g6999) (.wide [3,0,1,2,6] g37820) (more (.wide [4,0] g8956) (.wide [5,0] g162) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [5,0] g78) (.wide [6,0] g890) stop))) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop)))) (more (.wide [5,0] g37296) (.wide [0,2,5,1] g37561) (more (.wide [0,5] g37453) (.wide [4,0] g38145) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,6,2,3] g37707) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) (.wide [2,0] g394) (more (.wide [3,4,0] g5284) (.wide [3,4,0] g4200) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,5,0] g626) (.wide [4,5,0] g708) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,3] g13586) (more (.wide [5,0] g78) (.wide [6,0] g890) stop))) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) (.wide [6,0,2] g7095) stop))) (.wide [0,3] g33) (more (.wide [3,0,2,6] g37310) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more (.wide [4,0] g78) (.wide [5,0] g890) stop)))) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,6,0] g7256) (.wide [5,6,0] g6603) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g8956) (.wide [6,0] g162) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,5,0] g7256) (.wide [4,5,0] g6603) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g8956) (.wide [6,0] g162) stop))) (more (.wide [6,0] g37296) (.wide [0,6,2,3] g37936) (more (.wide [0,6] g37453) (.wide [5,0] g38145) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,4,0] g626) (.wide [3,4,0] g708) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [1,0] g10249) (.wide [5,0,1] g10262) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [3,0,2,6] g37334) (more (.wide [0,6] g37453) (.wide [5,0] g38145) stop)))) (more 
    (branch (more (.wide [3,0,2,6] g37334) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1,2,3,4] g38136) (.wide [2,0] g10307) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) stop))) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,4] g38137) (.wide [0,1,3] g9918) (more (.wide [5,6,0] g5284) (.wide [5,6,0] g4200) stop))) (.wide [0,2] g1681) (more (.wide [4,0] g78) (.wide [5,0] g890) stop)))) (more (.wide [3,0] g1361) (.wide [4,0] g1239) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g36961) (.wide [0,1] g9808) (more (.wide [5,6,0] g5284) (.wide [5,6,0] g4200) stop))) (.wide [0,1] g1601) (more (.wide [3,1,2,0,6] g37201) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,4] g38138) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [5,0] g1361) (.wide [6,0] g1239) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,6,0] g7256) (.wide [5,6,0] g6603) stop))) (.wide [0,1] g9882) (more (.wide [4,5,0] g5284) (.wide [4,5,0] g4200) stop)))) (.wide [2,0] g394) (more (.wide [2,0,1,5] g37388) (.wide [2,0] g6794) (more (.wide [0,2] g385) (.wide [5,2,0] g36984) stop))))) (.wide [0,1] g384) (more (.wide [2,3,0] g730) (.wide [2,3,0] g183) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1361) (.wide [5,0] g1239) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,2,0] g37681) (.wide [3,0,2] g9688) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g9601) (more (.wide [4,0] g78) (.wide [5,0] g890) stop)))) (more (.wide [3,4,0] g5284) (.wide [3,4,0] g4200) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [6,0] g37296) (.wide [6,2,0] g37344) (more (.wide [0,6] g37453) (.wide [5,0] g38145) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,7] g37031) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [7,3,0] g37307) stop))) (.wide [2,0] g1667) (more (.wide [4,0] g78) (.wide [5,0] g890) stop)))) (more (.wide [3,4,0] g626) (.wide [3,4,0] g708) stop))))) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [5,6,0] g5284) (.wide [5,6,0] g4200) stop))) (.wide [0,2] g1671) (more (.wide [6,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,6,0] g7256) (.wide [5,6,0] g6603) stop))) (.wide [0,1] g9882) (more (.wide [4,5,0] g5284) (.wide [4,5,0] g4200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [7,3,0] g37067) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0] g1361) (.wide [6,0] g1239) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [4,0] g8956) (.wide [5,0] g162) stop)))) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [7,3,1,2,0] g38139) (more (.wide [5,0] g8956) (.wide [6,0] g162) stop))) (more (.wide [6,0] g37136) (.wide [6,2,0,1] g38140) (more (.wide [0,6] g37453) (.wide [5,0] g38145) stop)))) (more (.wide [0,2] g402) (.wide [2,0] g403) stop))))) (.wide [4,0] g36966) (more (.wide [2,0] g135) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part1687 : CertTree Residual [(3,true),(8,false),(5,true),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,6] g17551) (more (.wide [4,0] g868) (.wide [5,0] g359) (more (.wide [2,0] g133) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g4049) (.wide [3,1,5,0,4] g15403) stop))) stop)))) (more (.wide [3,0] g862) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g133) (.wide [5,0] g357) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g875) stop)) stop))) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more 
    (branch (more (.wide [7,2,5,0] g17533) (.wide [0,2] g373) (more (.wide [7,0] g17045) (.wide [4,0] g6216) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [3,0] g6233) stop)))) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [3,0] g877) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [2,0] g9946) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more (.wide [6,0] g16965) (.wide [4,0] g877) stop)))) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g17042) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g16959) (.wide [6,2,4,1,5,0] g18689) (more (.wide [3,0] g9928) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [2,0,5,3] g18615) (.wide [6,0] g357) stop))) stop)))) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g4049) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) (more (.wide [3,0] g4049) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) (.wide [0,4] g367) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,1,3] g17896) (.wide [0,3] g11586) (more (.wide [0,6,3] g17079) (.wide [0,3] g1643) stop)))) (.wide [0,4] g367) (more (.wide [5,0,2] g17890) (.wide [4,0] g6773) (more (.wide [3,0] g873) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g875) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [1,4,0] g13888) (.wide [0,3] g1643) stop)))) (.wide [0,3] g1663) (more (.wide [5,0] g17042) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [1,0] g56) (.wide [4,0] g357) (more (.wide [3,0] g9637) (.wide [0,5,2] g17079) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) (more (.wide [0,6,2] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [1,0,2] g11804) (.wide [0,2,4] g1941) (more (.wide [0,3] g1663) (.wide [0,4] g367) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,5] g371) (more (.wide [0,1,4,3] g3327) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g359) (more (.wide [7,3,0] g17378) (.wide [0,3,7] g17511) stop))) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1745) (.wide [5,0] g357) (more (.wide [4,0] g4049) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,6] g17570) (more (.wide [0,4] g1663) (.wide [0,5] g367) (more (.wide [0,4,1,3] g14441) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g4049) (.wide [4,2,5,0,1] g15277) stop))) stop)))) (.wide [5,0,2] g17571) (more (.wide [0,2,5] g17047) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g868) (.wide [4,0] g359) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,4,6,3,2] g18666) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [8,1,0,5,7,4,3] g18696) stop)) stop))) (more (.wide [4,0] g9637) (.wide [1,0,4,3] g3327) stop)))) stop))))) (more (.wide [2,0] g862) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,2] g1745) (.wide [4,0] g357) (more (.wide [3,0] g9637) 
    (branch (more (.wide [1,4,0,3] g14441) (.wide [0,5] g360) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [5,0] g6272) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,1] g17569) (.wide [0,6] g360) (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g875) stop)) stop))) (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g875) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [3,1,0] g12108) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,6,1,0] g18697) (.wide [0,8,1,2,5,7,4] g18698) stop)) (.wide [0,4] g12095) (more (.wide [0,5,6,4,2,1] g18699) (.wide [4,0] g1552) stop))) (.wide [0,5] g367) (more (.wide [6,0,4,1,5,2] g18689) (.wide [5,0] g6773) (more (.wide [4,0] g873) (.wide [0,5] g371) stop)))) (.wide [2,0] g1234) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [0,3,1] g1546) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [8,1,0,5,7,4,3] g18700) stop)) (more (.wide [7,0] g17042) (.wide [7,0,4,6,3,2] g18664) stop))) stop)))) stop))))) (.wide [0,3] g354) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g17042) (.wide [0,1,4] g18682) (more (.wide [3,0] g4049) (.wide [0,5] g17172) stop))))) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [7,0] g17042) (.wide [5,0] g6272) (more (.wide [5,0] g862) (.wide [2,4,5,0,6,3] g2137) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,4,5,0,6,3] g2137) (.wide [4,0] g1234) stop))) (.wide [3,0] g1540) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [3,6,5,2,0] g18701) (more (.wide [7,1,0] g17441) (.wide [4,0] g1540) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g877) stop))))) stop)))))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) (.wide [4,0,1] g363) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [3,0] g10307) (more (.wide [5,0,2] g4227) (.wide [3,0] g1687) (more (.wide [3,4,0,1] g14093) (.wide [3,0] g1672) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g9637) (.wide [3,4,0,1] g5909) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g16954) (.wide [4,5,0,1,7] g18692) (more (.wide [0,3] g2461) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g373) (.wide [5,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) (.wide [2,3,7,0,6,1] g18690) stop))) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) (more (.wide [2,0] g6330) (.wide [6,0] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0] g1687) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) (more (.wide [7,0] g16965) (.wide [5,0] g877) stop))) stop)))) (.wide [1,0,4] g18682) (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9780) (.wide [3,0] g1672) (more 
    (branch (more (.wide [0,6] g360) (.wide [4,0] g1687) (more 
    (branch (more (.wide [6,0,3,2] g8819) (.wide [5,0] g1747) stop)) (.wide [0,6] g354) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [5,0] g1747) stop)) (.wide [0,4,5] g3261) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [4,0] g9637) (.wide [4,0,2,3] g18244) (more (.wide [0,4,3] g1744) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g877) stop)))) stop))))) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0] g6330) (.wide [3,4,2,8,0,7,1] g18691) stop)) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g6330) (.wide [7,0] g357) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g877) (.wide [2,0] g6231) stop)) (.wide [0,6] g354) (more (.wide [6,0] g357) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g877) stop)) stop))) (.wide [5,0,2,1] g11451) (more (.wide [4,0,1,2,3] g18098) 
    (branch (more (.wide [0,5,4] g1744) (.wide [6,0] g357) (more (.wide [7,0] g16965) (.wide [5,0] g877) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g16988) (.wide [2,0] g1747) (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop))))) (.wide [0,3] g367) (more (.wide [2,0] g873) (.wide [0,3] g371) stop)))))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,6,2] g17059) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g17172) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4,5,1] g18431) (.wide [2,0] g8973) stop)) (.wide [0,1,4,3,6] g18694) (more (.wide [0,5,1,3,4] g18450) 
    (branch (more (.wide [6,0] g4049) (.wide [4,2,6,0,1,5] g18695) stop)) stop))) (.wide [5,0,2,3] g18668) (more (.wide [6,0,4,2] g17533) 
    (branch (more (.wide [5,0] g9637) (.wide [1,0,5,3,4] g3277) (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g16954) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [5,0,2,3] g18668) (.wide [0,3,2,5] g18693) (more 
    (branch (more (.wide [0,1,5,3,4] g3277) (.wide [1,4,5,6,0] g3123) (more (.wide [0,7] g17172) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [2,5,3,0] g8626) (.wide [6,0] g357) (more (.wide [5,0] g4049) (.wide [2,7,0] g17381) stop))) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,5,0,3,4] g18450) (.wide [0,6] g360) stop))) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,6,0,4,5,1] g18431) (.wide [0,7] g360) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [4,2,1,0] g867) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [2,0] g6272) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more (.wide [0,4,2] g7107) (.wide [0,2] g7005) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,5,3] g7107) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0] g4049) (.wide [4,6,0,1] g7192) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g133) (.wide [6,0] g357) (more (.wide [5,0] g4049) (.wide [0,3,5,1] g7118) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3] g7013) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [0,2] g7005) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g4049) (.wide [1,5,0,3] g7111) (more (.wide [7,0] g16965) (.wide [5,0] g877) stop))) stop)))) (.wide [4,0,2,1] g10356) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7113) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g877) (more (.wide [4,0] g4049) (.wide [2,4,1,0] g16701) stop)))) stop))))) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,2,4,0] g17533) (.wide [0,2] g373) (more (.wide [6,0] g17045) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,3] g1597) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,1,5] g18682) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g7005) (.wide [6,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [0,5,3] g878) stop))) stop)))) (more (.wide [0,4] g360) (.wide [2,0] g1596) stop))))) (.wide [3,0] g357) (more (.wide [4,0] g16965) (.wide [2,0] g877) (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [3,0] g1596) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g875) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,7] g16959) (.wide [7,2,5,1,6,0] g18689) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [4,2,1,0] g18199) (.wide [0,4] g1663) stop)))) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g875) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,8] g16959) (.wide [8,4,2,6,1,7,0] g18702) stop)) stop))) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more 
    (branch (more (.wide [6,4,8,2,0,1] g18703) (.wide [2,0] g8955) stop)) (.wide [0,6] g354) stop))) (.wide [0,5] g360) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [6,0] g868) (.wide [7,0] g359) stop)) (more (.wide [5,0] g862) (.wide [0,7] g16958) stop))) stop)))) stop))))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part25 : CertTree Residual [(3,false),(4,false),(5,false),(1,true),(0,false)] [2,6,7,8,9] :=
  
    (branch (more (.wide [4,3,0,1,2] g1600) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [5,0] g97) (.wide [0,3,4,2] g1603) (more (.wide [0,1,3,4] g1604) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,3,2] g1605) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,3,5,2] g1606) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,6,3,2] g1607) stop)) stop))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [7,0,5,4,6,3,1] g1608) stop)) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,0,4,5,2] g1609) (more (.wide [2,0] g200) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,6,3,2] g1610) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [6,0,4,3] g1605) (more (.wide [0,3] g460) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,6,3,2] g1611) stop)) stop))) (more (.wide [0,6,5] g1408) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g162) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3,5,2] g1612) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8] g1407) (.wide [0,5,4,6,3,1] g1614) stop)) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [6,0,4,5,2] g1613) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g207) stop)) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [6,0,4,3] g1605) stop))) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,7] g1407) (more (.wide [7,0] g37) (.wide [0,2] g207) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,1] g1223) stop)) stop))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [7,0] g12) (.wide [6,0,4,3] g1605) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,6,7] g1407) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g571) (more (.wide [6,0] g37) (.wide [0,6,5] g1408) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1181) (more (.wide [7,0] g97) (.wide [3,0] g571) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [3,0] g571) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0,3,4,1] g1615) (more (.wide [0,2] g662) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,3] g1616) (more (.wide [0,3] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,6,3,2] g1617) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g37) (.wide [0,6,5] g1408) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [0,6,5] g1408) 
    (branch (more (.wide [7,0] g97) (.wide [2,3,0] g690) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) stop)) (.wide [0,1] g55) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,3,2] g1616) (more (.wide [5,2,4,0] g1618) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [7,0,5,4,6,1,3] g1619) stop)) (.wide [0,2,1] g53) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0] g1406) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,1] g1276) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,3] g1616) (more (.wide [6,3,5,0] g1618) (.wide [0,3] g662) stop))) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g224) (more (.wide [7,0] g97) (.wide [7,6,0] g1406) stop))) (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,2] g133) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [7,6,0] g1406) stop))) (more 
    (branch (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g207) stop)) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,4,3,5,1] g1621) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,6,2,3] g1622) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [1,0] g1212) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g12) (.wide [0,3] g746) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3,5,2] g1620) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0] g97) (.wide [0,4,5,3] g1603) (more (.wide [0,1] g94) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g12) (.wide [0,4] g746) stop)) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))) stop)))) (more (.wide [0,5,4] g1408) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,2] g746) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g12) (.wide [0,4] g746) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g12) (.wide [1,0] g1212) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,2] g133) stop)) (.wide [0,1,2] g23) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [7,0] g97) (.wide [2,1,0] g1309) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.wide [0,2] g857) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3] g1623) (more (.wide [6,3,5,0] g1624) (.wide [3,0] g877) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g162) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.wide [2,0] g877) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3] g1623) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g97) (.wide [0,4,5,3] g1603) (more (.wide [5,2,4,0] g1624) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3] g1623) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g12) (.wide [0,2,3] g909) stop))) (more 
    (branch (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g12) (.wide [0,3,4] g909) stop)) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,5,6,4] g1603) (more 
    (branch (more (.wide [0,3,4] g909) (.wide [3,0] g243) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [0,2] g1200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,5,4,6,1,3] g1625) stop)) (.wide [2,0] g245) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,3,2] g1623) (more (.wide [5,2,4,0] g1624) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g878) (.wide [0,2] g133) stop)) (.wide [0,1,2] g22) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g97) (.wide [0,4,2] g878) stop)) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,5,4,6,1,2] g1632) stop)) (.wide [0,1] g17) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0] g1406) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g12) (.wide [1,0] g1212) stop)) (more (.wide [7,6,0] g1406) (.wide [0,4,3,5,1] g1630) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,8] g1407) (.wide [0,5,4,6,1,2] g1631) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [2,0] g1296) stop)) (more (.wide [7,0] g97) (.wide [0,5,6,4] g1603) stop))) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,5,4,6,1,2] g1628) stop)) (.wide [0,2] g170) (more (.wide [7,0] g37) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g932) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g37) (.wide [0,3] g932) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [2,0] g178) stop)) (.wide [0,1] g41) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,5,4,6,1,2] g1629) stop)) (.wide [2,0] g177) (more (.wide [7,0] g37) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [8,0] g37) (.wide [3,0] g1210) stop)) (more (.wide [1,0] g173) (.wide [6,0,4,5,1] g1615) stop))) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [0,3] g932) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g932) (more (.wide [7,0] g12) (.wide [0,6,7] g1407) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g932) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g37) (.wide [0,5,4,6,2,1] g1626) stop)) (more (.wide [7,0] g12) (.wide [0,2] g1200) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [7,0,5,6,2] g1609) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g1200) stop)) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g37) (.wide [3,1,0,5,4] g1627) stop))) (more (.wide [6,0] g97) (.wide [0,4,5,3] g1603) stop)))) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [7,0] g97) (.wide [0,5,6,4] g1603) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g12) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,6,0] g1406) (.wide [0,2] g133) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [7,0] g97) (.wide [0,5,6,4] g1603) stop))) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g37) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g173) (.wide [6,0,4,5,1] g1615) stop))) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [2,0] g1181) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [6,0,4,5,2] g1613) stop))) (.wide [1,0] g94) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g207) (more (.wide [7,0] g12) (.wide [0,6,7] g1407) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g12) (.wide [0,2] g1220) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g49) (.wide [0,2] g50) stop))) (.wide [1,0] g114) (more (.wide [6,0] g97) (.wide [0,4,5,3] g1603) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part26 : CertTree Residual [(4,false),(5,false),(1,true),(0,false)] [3,2,6,7,8,9] :=
  
    (branch (more part25 (.wide [0,2] g1469) (more (.wide [3,2,0,1] g1599) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [3,2,0] g1382) (more (.wide [2,0] g1383) (.wide [0,2,3] g1375) (more (.wide [2,0] g1371) (.wide [0,3,2] g1372) (more (.wide [0,2] g1373) (.wide [0,3,2] g1374) stop)))))))
theorem part1983 : CertTree Residual [(1,true),(9,false),(6,false),(0,false)] [7,8,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,1,3] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g49) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1222) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4] g21013) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g21014) (.wide [0,1,6,4,3,2] g21015) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,2,1,0] g20454) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [6,0,1] g709) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g1738) (.wide [0,5] g877) (more (.wide [0,2] g1908) (.wide [6,0,2,1,3,4] g21016) stop)))) (.prune 0 red232) (more (.wide [0,4] g81) 
    (branch (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,6] g1222) (.wide [0,6] g877) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g1221) (.wide [0,6] g578) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more (.wide [2,0] g7833) (.wide [4,0,1,2] g19998) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [5,0,2] g19306) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [5,0] g1137) (more (.wide [0,1,3] g597) (.wide [6,0,1,2,3,4] g21017) stop)))) (more (.wide [2,0] g70) (.wide [5,0,2,3] g19565) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g49) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [5,0,1] g10895) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g1711) (.wide [5,0] g1137) (more (.wide [0,2] g2218) (.wide [6,0,1,2,3,4] g21018) stop)))) (more (.wide [3,0] g7833) (.wide [5,0,2,3] g20086) stop))))) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g877) (more (.wide [0,3] g578) 
    (branch (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g81) (.wide [0,1] g95) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,2,3] g20086) (.wide [5,0,2,3] g19565) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) (more (.wide [3,0] g7833) (.wide [2,0] g70) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g1222) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,6,3,2,1] g19332) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [0,6,1,2,3] g19331) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g280) (.wide [6,3,2,1,0] g19350) (more (.wide [2,0] g1282) (.wide [5,0] g445) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g81) (.wide [0,6,1,2,3] g19353) (more (.wide [0,6,3,2,1] g19354) (.wide [5,0] g1137) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,2,3] g19847) (.wide [0,1] g2611) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g280) (.wide [6,3,2,1,0] g19358) (more (.wide [0,1] g439) (.wide [5,0] g445) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) (more (.wide [3,0] g7833) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g50) (more (.wide [0,5] g1220) 
    (branch (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [0,2,3] g19408) (.wide [6,0,3,1,4] g20520) stop)))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,4] g877) (more (.wide [0,4] g578) (.wide [0,5,2] g19390) (more (.wide [2,0] g1161) (.wide [5,0,2,3] g19556) stop))))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g324) (.wide [0,6,1,2,3] g19418) (more (.wide [2,0] g39) (.wide [0,5] g51) (more (.wide [4,0] g7833) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g1221) (.wide [0,6] g578) stop))) (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,6] g1222) (.wide [0,6] g877) stop))) (.wide [0,5] g51) (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g1222) (more (.wide [0,5] g1221) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,3] g9323) (.wide [0,4] g49) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [5,0,1] g10895) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g7833) (.wide [5,0,2,3] g19848) stop))))) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g324) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,4] g51) (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,2,1,3,0,4] g21019) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,5] g877) (more (.wide [0,5] g578) (.wide [0,6,3] g19390) stop)))) (.wide [2,0] g1161) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [5,0,1] g709) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,5] g324) (.wide [0,6,1,3] g19436) (more (.wide [0,6,3,1] g19437) (.wide [0,5] g51) (more (.wide [4,0] g7833) (.wide [3,0] g17375) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,4] g49) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [5,0,1] g10895) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g7833) (.wide [5,0,2,3] g19859) stop))))) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g324) (.wide [1,2,0,5] g19443) (more (.wide [1,2,0,5] g19444) (.wide [0,4] g51) (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g21021) (.wide [0,1] g1601) (more (.wide [6,3,0,2] g19492) (.wide [0,5] g877) (more (.wide [0,5] g578) (.wide [0,6,2,3] g19491) stop)))) (.wide [0,2] g1469) (more (.wide [5,1,2,0,3] g19789) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [4,0] g445) (more (.wide [0,4] g280) (.wide [0,2,5] g19479) stop))))) (.wide [0,1,4,2] g19545) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,3,0,2] g19481) (.wide [0,5] g50) (more (.wide [0,5] g1220) (.wide [0,6,2,3] g19480) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g815) (.wide [0,1] g837) stop)))) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4] g20019) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [0,3,6] g19479) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [6,0,2] g19291) (.wide [5,0] g1137) (more (.wide [0,5] g81) (.wide [2,0] g302) stop)))) (more (.wide [0,3] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) stop)))) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) (more (.wide [4,0,1,2] g19837) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [6,2,3,0,1,4] g21020) (more (.wide [0,6,2] g19377) (.wide [0,5] g1222) (more (.wide [0,5] g1221) (.wide [0,2] g1381) stop)))) (more (.wide [3,0] g6999) (.wide [3,5,2,0,1] g20331) (more (.wide [0,3] g9323) (.wide [0,4] g49) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [5,0,1] g10895) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) stop)))))) (.wide [0,3,1] g19546) stop)))))))
theorem part2645 : CertTree Residual [(5,true),(9,true),(7,false),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g8501) (more (.wide [5,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [6,0,4,1] g27965) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,5] g254) (.wide [0,6] g23698) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [5,0,2] g9349) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [5,0] g750) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,0] g450) stop)))) (.wide [2,1,0] g17618) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [3,0,5] g27964) stop))))) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [5,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1210) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [5,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [6,0,4,1] g27965) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,5] g254) (.wide [0,6] g23698) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,4] g459) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,6] g254) (.wide [0,7] g23698) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) (more (.wide [4,0] g6248) (.wide [3,0] g6444) (more (.wide [3,0] g6250) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [5,0] g1210) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [0,3] g1891) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [5,0,2] g9359) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0] g8766) stop)))) (more (.wide [0,1] g7799) (.wide [2,0] g17453) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [3,0,5] g27964) stop))))) (more (.wide [3,0] g750) (.wide [2,0] g864) (more (.wide [2,0] g424) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1210) (.wide [0,3] g249) (more (.wide [0,3] g1279) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,4] g459) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [4,0] g6248) (.wide [3,0] g6444) (more (.wide [3,0] g6250) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [3,0,5] g27964) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,4] g254) (.wide [0,5] g23698) stop))))) (.wide [2,0] g1358) (more (.wide [2,0] g1280) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [5,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,3] g7842) stop)))) (.wide [0,2] g9981) (more (.wide [4,0,1] g1839) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g334) (.wide [3,0] g526) (more (.wide [0,3] g459) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0,6] g254) (.wide [0,7] g23698) stop))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (more (.wide [4,0] g6248) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) (more (.wide [5,0] g334) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [0,3,2] g12442) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,3,0] g11746) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1880) (.wide [3,0,5] g27964) stop))))) (more (.wide [3,0] g1210) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g70) (.wide [0,2] g9982) (more (.wide [0,2] g2089) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,2] g1937) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g334) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g1236) stop))))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2089) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,3] g1937) stop)))) (more (.wide [4,0] g6248) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [5,0,3,1] g27965) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0,4] g254) (.wide [0,5] g23698) stop))))) (.wide [0,2] g248) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [5,0] g334) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [6,0,4,3] g27961) stop)))) (.wide [1,0] g9882) (more (.wide [4,0,1] g9871) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [4,0] g750) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [5,0] g334) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [6,0,4,3] g27961) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0,5] g254) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1358) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [0,2] g6257) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [4,0] g334) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [5,0,3,2] g27961) stop))))) (.wide [1,0] g6830) (more (.wide [3,0] g6248) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0,6] g254) (.wide [0,7] g23698) stop))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [5,0] g334) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [5,0] g1210) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [6,0,4,2] g27962) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [0,3] g9311) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g8769) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,5] g119) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g750) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [5,0] g1210) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,6] g254) (.wide [0,7] g23698) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,6] g255) (.wide [5,0,6] g254) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0,5] g254) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1358) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0,5] g255) (.wide [4,0,5] g254) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [6,0,4,2] g27963) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [0,3] g9311) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g8769) stop)))) (more (.wide [4,0] g334) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g6269) stop))))) (.wide [0,1] g17043) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [2,0] g1880) (.wide [2,0,4] g27964) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [0,4] g23698) stop)))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))))) stop)))))))
theorem part1075 : CertTree Residual [(7,false),(2,false),(4,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [5,3,1,0] g13802) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop)))) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g7104) (more (.wide [6,2,3,4,0] g13809) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,2] g4018) (.wide [7,0] g13666) stop))) (more (.wide [0,1,3,4] g5335) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [5,0] g1583) (.wide [6,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [2,0] g864) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.wide [1,0] g128) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g13572) (.wide [0,6] g9958) stop))) (more (.wide [6,0] g13666) (.wide [0,5] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [6,0,1] g7119) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more (.wide [4,0] g1583) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,6] g9958) (.wide [6,0] g6988) (more 
    (branch (more (.wide [0,6] g1659) (.wide [0,2] g4049) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,2,4,3] g13810) (.wide [7,0] g13643) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [3,1,0,4] g13805) (.wide [4,0] g7045) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g13575) (.wide [0,3] g7047) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g7104) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g1427) (more (.wide [3,0,6,2] g13807) (.wide [5,1,0] g7109) (more (.wide [5,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [6,2,0,1] g7120) (more (.wide [6,2,0] g7110) (.wide [5,0] g1220) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g1296) (more (.wide [7,0] g13643) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [0,7] g13602) (.wide [0,6] g7013) stop))) (.wide [4,0] g1220) (more 
    (branch (more (.wide [2,0,6] g7123) (.wide [0,6] g7013) (more (.wide [6,2,0] g7125) (.wide [6,0] g7000) stop))) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [0,1] g1229) (.wide [3,0,4] g11829) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [5,2,3,0] g13808) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0,3] g13786) (.wide [0,6] g13602) (more (.wide [0,2] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,0] g1583) (.wide [5,0] g7121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [2,0] g1280) (.wide [1,4,0] g3664) stop)))) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [5,0,1] g7119) (more (.wide [6,0] g13643) (.wide [5,0] g7000) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop)))) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [4,0] g7121) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,2] g4049) (more (.wide [2,7,3,0,4] g13795) (.wide [0,5] g1296) stop))) (.wide [5,0] g7000) (more (.wide [0,2] g6243) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,6,2,3] g13794) (.wide [6,0] g13643) (more (.wide [0,6,2] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,1] g13580) (.wide [2,0] g6246) (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g13572) (.wide [0,6] g9958) stop))) (more (.wide [6,0] g13666) (.wide [0,5] g6999) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [4,2,0] g13801) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [3,0,1] g6409) (.wide [0,6] g13602) (more (.wide [6,2,1,0] g13779) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [0,6,1,2] g13659) 
    (branch (more (.wide [7,3,0] g13592) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13756) stop))) (more (.wide [4,0] g1583) (.wide [5,0] g7121) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [4,0] g7121) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,2] g3617) (.wide [4,0,5] g13806) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop)))) (.wide [3,0] g1220) stop))))) stop)))))) (more (.wide [3,0] g13623) (.wide [0,2] g7005) (more (.wide [1,0] g1553) 
    (branch (more (.wide [4,0] g13572) (.wide [0,3] g9958) (more (.wide [4,2,0] g13801) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) (.wide [5,3,0,1] g13802) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,3,5] g7095) (.wide [0,4] g1427) (more (.wide [3,0] g3197) (.wide [3,0,6,5] g13803) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7,1,2] g13659) (.wide [6,4,0,1,2] g7090) (more (.wide [0,2] g550) (.wide [5,0] g1220) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [0,7] g13602) (.wide [0,6] g7013) stop))) (.wide [4,0] g1220) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g13804) (.wide [3,0,1,4] g13805) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [2,0,3] g11829) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more (.wide [1,0,4] g13640) (.wide [0,1] g6235) (more (.wide [4,0] g13599) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,1,0] g13802) (.wide [0,2] g300) (more (.wide [0,2,4,3] g5367) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g5284) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [3,0,4] g11829) (.wide [3,0,4] g13806) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [5,3,0] g13801) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3] g87) (more (.wide [0,6] g13609) (.wide [6,4,0,1] g13802) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g13804) (.wide [2,4,0,1] g4157) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop)))) (.wide [1,3,0] g3664) stop))))) (more (.wide [4,0] g13666) (.wide [0,3] g6999) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [3,0] g857) (more (.wide [5,0] g7045) (.wide [4,0,5] g13806) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1229) (.wide [4,0,2] g3617) stop)))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,0,2,1] g4363) (.wide [5,0] g7045) (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,3,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [2,4,0] g1868) (.wide [5,0] g7045) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [2,4,1,0] g4503) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [3,0,1] g3334) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,0] g6248) (.wide [4,0] g7000) (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0] g4018) (more (.wide [7,5,1,0] g13802) (.wide [2,0,7,6] g13791) stop))) (.wide [0,1] g6245) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [4,0,5] g11829) (.wide [4,0,5] g13806) stop)))) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [4,0,1] g10355) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [1,4,0] g1939) (.wide [4,0,5] g13806) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,3,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [5,0] g7045) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [6,4,1,0] g13802) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [3,1,0] g1360) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [3,0,4] g11829) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1220) stop)))))) stop)))))))
theorem part1264 : CertTree Residual [(3,false),(8,true),(4,true),(0,false)] [2,1,5,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [7,3,2,4,5,1,0] g15708) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,7] g1143) stop)) stop))) (more (.wide [6,0] g13584) (.wide [0,4,6,2,1,3] g15709) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [5,0] g1719) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [7,3,2,4,5,0] g15710) (.wide [5,0] g1719) (more (.wide [0,6] g1143) 
    (branch (more (.wide [8,0] g13595) (.wide [0,7] g1126) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6506) (more (.wide [0,6] g1141) 
    (branch (more (.wide [8,0] g13595) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,5,0,1] g15712) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,4] g1390) (more (.wide [0,6,3,4,2,1] g15711) (.wide [4,0] g1719) (more (.wide [0,5] g1143) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [3,1,0] g12478) (more (.wide [4,2,3,1,0] g15713) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12479) (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [5,0] g1132) (.wide [0,4,2] g1387) stop)))) (more (.wide [5,0] g13584) (.wide [1,3,0] g2850) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7] g13602) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) stop)))) stop))))) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [0,2,4] g12514) (.wide [0,4,3] g13157) (more 
    (branch (more (.wide [3,5,0] g1778) (.wide [0,5,3] g1838) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,2] g2531) (.wide [6,0] g13623) (more (.wide [5,0,6] g15689) (.wide [6,0] g13666) stop)))) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0,6] g15689) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop)))))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1566) (more (.wide [0,6] g1141) 
    (branch (more (.wide [4,7,0] g9646) (.wide [7,5,6,0] g15703) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [1,3,0] g9708) (.wide [6,4,5,0] g15703) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [6,4,5,0] g15703) (.wide [5,0] g1675) stop))) (.wide [4,0] g1566) (more (.wide [0,5] g1141) 
    (branch (more (.wide [3,6,0] g9646) (.wide [6,4,5,0] g15703) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,5,0] g9646) (.wide [5,3,4,0] g15703) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6505) (.wide [4,0] g1719) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,6,3] g14233) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [2,0] g9611) (.wide [5,3,4,0] g15703) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,6] g1126) (.wide [2,0] g138) stop))) (.wide [4,0] g1719) (more (.wide [0,5] g1143) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [3,6,0] g9647) (.wide [1,5,0] g1571) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,5] g1141) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,3,1] g9722) (.wide [6,4,5,0] g15703) stop))) stop)))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [2,5,0] g9647) (.wide [5,3,4,0] g15703) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g13933) (.wide [5,2,3,0] g15704) (more (.wide [0,6] g1126) 
    (branch (more (.wide [4,0] g9602) (.wide [7,5,6,0] g15703) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1565) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) (more (.wide [6,4,5,0] g15703) (.wide [5,0] g1675) stop))) (.wide [0,4,1] g2850) (more (.wide [0,5] g1126) 
    (branch (more (.wide [3,0] g9602) (.wide [6,4,5,0] g15703) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g1143) 
    (branch (more (.wide [2,0] g9602) (.wide [1,4,0] g1571) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [4,2,0] g12590) (more (.wide [0,5] g1137) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4] g1141) 
    (branch (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [3,0,4,1] g15705) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [0,1] g9600) (.wide [4,2,3,0] g15703) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,5,1] g13997) (.wide [2,0] g8097) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) (more (.wide [4,0,2] g8954) (.wide [3,0] g1564) (more (.wide [4,0,5,2] g15706) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.wide [2,0] g8766) 
    (branch (more (.wide [6,2,0] g13923) (.wide [3,0] g8097) (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [2,5,0,3] g9687) (.wide [3,0] g9769) stop)))) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [2,5,0,3] g9687) (.wide [5,3,4,0] g15707) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,5] g1137) (.wide [6,2,0] g13616) stop)))) (.wide [0,3] g1390) (more (.wide [5,1,0] g13606) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g1143) 
    (branch (more (.wide [2,5,0,3] g9691) (.wide [1,4,0] g1571) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [4,0] g13623) (more (.wide [3,0,4] g15689) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13579) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,3] g15702) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [3,0,4] g15689) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [5,3,0,2] g8814) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g1564) (more (.wide [7,2,0] g13923) (.wide [7,2,0] g13930) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13963) (.wide [2,0] g2531) stop))) (.wide [0,4] g1390) (more (.wide [6,1,0] g13606) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,2,3] g9081) (.wide [4,0] g1564) (more (.wide [0,5,2,3] g8574) (.wide [5,3,0,2] g8814) (more (.wide [0,6,1] g13997) (.wide [0,5,3,2] g8267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5,2] g9646) (more (.wide [0,2] g9611) (.wide [0,5,2] g9647) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) stop))) (more (.wide [6,0] g13584) (.wide [1,4,0] g2850) stop)))) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,3] g9602) (.wide [0,5,3] g12485) stop))) (.wide [0,2] g9611) (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))))) (.wide [3,1,2,0] g2250) stop)))))) stop)))))))
theorem part2073 : CertTree Residual [(8,false),(3,false),(6,true),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21498) (.wide [0,6,4,2] g21752) (more (.wide [0,6,3,2] g21620) (.wide [0,6] g21645) stop)))) (more (.wide [3,1,4,0] g4538) (.wide [0,4] g1191) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,4] g757) (.wide [6,0,3,2] g21416) (more (.wide [0,6,3,2] g21620) 
    (branch (more (.wide [7,0] g21498) (.wide [0,7,5,3] g21752) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7104) (.wide [8,2,0,6,4,5] g21991) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2,4,8,5] g21992) stop)) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [2,6,0] g2641) stop))) (.wide [0,1,5] g1842) stop)))) stop))))) (.wide [2,0,3] g1740) (more (.wide [4,2,0] g21862) 
    (branch (more (.wide [5,3,1,0] g21989) (.wide [3,1,4,0] g2781) (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [7,3,2,6,0] g21979) (.wide [5,0,1,2] g2884) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g736) stop)) stop))) (more (.wide [6,4,0] g21670) (.wide [1,4,0] g4066) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,4] g21546) (.wide [0,3] g21924) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [6,2,5,0] g21919) (.wide [2,4,1,0] g21516) (more (.wide [2,0,3] g19036) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g736) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))) stop)))) (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [5,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [1,0] g6293) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [0,4] g736) stop)))) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g21446) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more (.wide [5,3,0] g21670) (.wide [5,3,0] g21862) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))))) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,5] g21378) (.wide [4,1,0] g11605) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,4,0] g21670) (.wide [4,0,1] g18151) (more (.wide [0,4] g7104) (.wide [0,5] g1634) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [0,5,2] g21611) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21382) (.wide [2,0,3] g1740) (more 
    (branch (more (.wide [5,0] g21395) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [1,3,6,0] g21807) 
    (branch (more (.wide [0,1] g9600) (.wide [0,4,6,2] g21922) (more (.wide [7,0] g21384) (.wide [0,5] g736) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g746) (more (.wide [7,4,2,0] g21878) (.wide [2,0] g9771) stop))) (more (.wide [0,6,3] g21611) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [4,6,0,1,2] g11613) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g736) stop)) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,3,5,1] g3528) (.wide [0,5] g1643) stop)))) (.wide [4,1,0] g2636) (more (.wide [5,0,2] g21402) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [0,5,1,3] g3524) (more (.wide [0,6,3] g21611) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [0,6] g746) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,4] g736) stop)))) stop))))) (.wide [0,3] g1191) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [5,0] g21384) (.wide [0,3] g736) (more (.wide [0,5,2] g21611) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,3,6,1] g21807) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [4,6,2,1,0] g11613) (more (.wide [7,0,1] g21913) (.wide [0,5] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [4,2,3,0] g9704) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [2,5,0] g2641) stop)))) (.wide [0,1,4] g1842) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [3,0,1,2,5] g11626) (.wide [0,2] g7833) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [0,4] g1634) (.wide [1,0] g11619) (more (.wide [0,2,4,1] g11729) (.wide [0,4] g1643) stop))))) (.wide [3,0] g2634) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,2] g4018) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g1636) (more (.wide [5,3,0] g21862) (.wide [0,1] g315) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [0,5,2] g3611) (more (.wide [0,3,1,5] g21990) (.wide [0,5] g1643) stop)))) (.wide [0,5] g21446) (more (.wide [5,3,0] g21670) (.wide [5,0] g21395) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,5] g1346) (more (.wide [3,0] g9604) (.wide [0,5,3,1] g5962) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,7] g21378) (.wide [7,6,4,0,1] g21978) (more (.wide [7,0] g21498) (.wide [0,7,5,3] g21752) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21395) (.wide [5,3,0,1] g21989) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [1,0,4] g3564) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [5,0] g21384) (.wide [0,3] g736) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,5,0] g21670) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,6] g1634) stop))) (more (.wide [0,6] g21378) (.wide [6,5,3,0,1] g21978) stop)))) (more (.wide [2,0] g9604) (.wide [0,4,1,2] g5872) stop))))) stop)))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,3,1] g10338) (.wide [0,5] g1643) stop)))) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [3,0,4,1] g4538) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [4,0] g21498) (.wide [2,0] g6270) (more (.wide [4,2,0] g21670) (.wide [4,2,0] g21862) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,6] g11586) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g11586) (more (.wide [7,0] g21650) (.wide [5,0] g7272) stop))) (.wide [2,0] g6794) (more (.wide [6,0] g21395) (.wide [0,2,3] g400) stop)))) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1634) (more (.wide [7,5,0] g21670) (.wide [5,0,1] g18151) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [3,0,4] g1740) stop))))) (.wide [0,3] g1280) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,1,5] g3564) (.wide [5,0,1] g2636) (more (.wide [6,0] g21498) (.wide [4,0] g6270) (more (.wide [6,4,0] g21670) (.wide [6,4,0] g21862) stop)))) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [5,0,1] g11605) (more (.wide [6,0] g21650) (.wide [4,0] g7272) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part3496 : CertTree Residual [(5,false),(3,false),(8,true),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more (.wide [0,4] g37433) (.wide [1,0] g6245) (more (.wide [4,0,1] g36962) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [0,2] g211) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,5] g36937) (.wide [4,0,1] g12478) (more (.wide [5,0] g37296) (.wide [0,3] g17550) (more (.wide [0,5] g37433) (.wide [2,0] g29005) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [4,0] g3043) (more (.wide [0,5] g1565) (.wide [3,0] g1694) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g198) (.wide [5,0] g36966) (more (.wide [2,0] g130) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,5] g37433) (.wide [4,0,2] g37795) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g17550) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g198) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g12512) (more (.wide [0,3,5,2,6] g37810) 
    (branch (more (.wide [2,0] g6330) (.wide [7,0] g36941) (more (.wide [5,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g12489) (.wide [0,5] g1390) (more (.wide [0,4] g211) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g198) (.wide [7,0] g36966) (more (.wide [0,4,6,3,7] g37810) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,1,0] g12478) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,4,3] g37812) (.wide [0,6] g1390) (more (.wide [0,5] g211) (.wide [6,0] g1262) stop))) (.wide [6,0] g36941) (more (.wide [2,3,1,6,0] g37811) (.wide [6,0] g36946) (more (.wide [4,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g12469) (more (.wide [4,0] g37157) (.wide [3,0] g1675) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g12496) (.wide [0,4] g1390) (more (.wide [0,3] g211) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [1,0] g8949) (more (.wide [5,0] g36941) (.wide [0,4,2] g1392) stop))))) (.wide [3,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more (.wide [2,0] g129) (.wide [0,4,2] g1387) stop))))) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4,2] g1387) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [0,3] g156) (.wide [3,5,0,1] g4573) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g4671) (.wide [0,5] g1390) (more (.wide [0,4] g211) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [2,0,6] g37804) stop)))) (.wide [0,4,2] g1392) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g198) (.wide [5,0] g36966) (more (.wide [2,0] g129) (.wide [5,0] g36946) (more 
    (branch (more (.wide [3,5,0,1] g1394) (.wide [0,5] g1390) (more (.wide [0,4] g211) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [2,0] g9777) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [2,0,5] g12514) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g1390) (more (.wide [0,3] g211) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,0] g198) (.wide [6,0] g36966) (more (.wide [5,3,0,6] g37749) (.wide [6,0] g36946) (more (.wide [2,0] g9602) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0] g198) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,3,6] g12530) (.wide [0,2] g133) stop))) (.wide [0,1] g56) (more (.wide [0,2] g9777) (.wide [5,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g198) (.wide [6,0] g36966) (more (.wide [5,3,0,6] g37749) (.wide [6,0] g36946) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1566) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g198) (.wide [7,0] g36966) (more (.wide [0,3,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [4,2,0,5] g37749) 
    (branch (more (.wide [4,0] g198) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [4,0] g37491) 
    (branch (more (.wide [3,0] g198) (.wide [5,0] g36966) (more (.wide [2,0,5,1] g37550) (.wide [5,0] g36946) (more 
    (branch (more (.wide [5,3,0,1,6] g37751) (.wide [0,5] g1390) (more (.wide [0,4] g211) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,5] g1390) (more (.wide [0,4] g211) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g198) (.wide [7,0] g36966) (more (.wide [4,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1564) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,0,1] g37744) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37753) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1566) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [5,2,0,6] g37752) 
    (branch (more (.wide [5,0] g198) (.wide [7,0] g36966) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g6451) 
    (branch (more (.wide [4,0] g198) (.wide [6,0] g36966) (more (.wide [1,3,0] g9708) (.wide [6,0] g37157) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,2] g17550) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36948) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3] g138) (.wide [5,0,1] g1568) (more (.wide [0,6] g37433) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g37753) 
    (branch (more (.wide [0,6] g36937) (.wide [5,0,1] g12478) (more (.wide [0,6] g37433) (.wide [0,6,3,2] g37445) (more (.wide [6,0] g37296) (.wide [0,4] g17550) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g37445) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,1,7,3] g37813) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [5,0] g3043) stop))) (.wide [0,2] g133) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,4] g1390) (more (.wide [0,3] g211) (.wide [4,0] g1262) stop))))) (.wide [4,0] g36941) (more (.wide [1,0] g260) (.wide [4,0] g36946) (more (.wide [2,0] g198) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part570 : CertTree Residual [(7,true),(5,true),(3,false),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0,1] g9828) (.wide [4,0,1] g9829) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9815) (more (.wide [0,3] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [4,0,1] g9866) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [0,1,3,2] g338) 
    (branch (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) (more (.wide [2,0] g9612) (.wide [0,6] g9819) (more (.wide [5,0] g309) (.wide [3,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g341) (.wide [2,0,3] g342) (more (.wide [0,2] g339) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [2,0] g6693) stop)))) (.wide [0,1] g276) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [0,1] g59) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [2,0] g81) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) stop)))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g285) (.wide [0,4] g336) stop)))) (.wide [0,3,2,1] g347) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,3] g348) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [3,1,0] g9873) (.wide [6,0,1] g9835) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [2,0] g224) (.wide [5,0] g9818) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0,3] g346) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9817) (more (.wide [4,0] g300) (.wide [0,3] g144) stop))))) (more (.wide [3,0] g271) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))))) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [0,2] g6330) (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,1] g59) (.wide [5,0] g9818) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [0,3] g336) stop))))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g309) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part3093 : CertTree Residual [(3,true),(6,true),(8,false),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,3] g155) (.wide [0,2] g415) stop)))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g421) (more (.wide [0,2] g411) 
    (branch (more (.wide [3,0,1] g4539) (.wide [3,0,1] g4540) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,4] g155) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2,4] g2390) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [4,2,1,5,0] g34652) (.wide [0,2] g12095) (more (.wide [2,0,1,4] g34653) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [3,0,4] g34587) 
    (branch (more (.wide [0,1,5,4] g34611) (.wide [4,2,1,5,0] g34651) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,5] g155) (.wide [0,4] g415) stop)))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g424) (.wide [0,4] g425) stop)))) (.wide [3,0] g22029) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,3] g417) (more (.wide [4,1,2,5,0] g34654) (.wide [4,1,0] g10551) (more (.wide [4,1,0] g10337) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g10552) (more (.wide [0,5] g390) (.wide [0,4] g424) (more (.wide [0,5] g155) (.wide [2,0,5] g8980) stop)))) stop))))) (.wide [3,0] g1296) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g1296) 
    (branch (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,4] g428) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g424) (.wide [0,4] g425) stop)))) (.wide [4,0] g120) (more (.wide [0,3] g410) (.wide [4,0] g663) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,4] g155) (.wide [0,3] g415) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g30921) (.wide [2,1,0] g10299) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,4] g1163) (.wide [4,0] g6256) (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [0,4] g390) (.wide [0,3] g424) (more (.wide [4,0] g44) (.wide [0,5] g30139) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g427) (.wide [0,1,4] g428) (more (.wide [0,4] g424) (.wide [0,4] g425) stop)))) (.wide [4,0] g120) (more (.wide [0,3] g410) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [2,0] g8984) (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,4] g155) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) stop)))) (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [5,0] g120) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [0,3] g425) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) stop)))) (more (.wide [0,4] g390) (.wide [0,3] g424) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [4,0] g9606) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [2,0] g22029) (more (.wide [0,2] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,4] g155) (.wide [0,3] g415) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [6,1,0,3] g32082) (more 
    (branch (more (.wide [6,0] g120) (.wide [0,5] g421) (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) stop))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) stop))) stop)))) (more (.wide [4,0,1] g6324) (.wide [0,5,2] g32086) (more 
    (branch (more (.wide [5,0] g120) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) stop)))) (.wide [3,0] g22029) (more (.wide [0,3] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,4] g3391) stop)))) stop))))) (more (.wide [3,0] g9606) (.wide [0,1] g1592) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [0,2] g424) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) stop)))))) stop)))))))
theorem part1737 : CertTree Residual [(6,true),(9,true),(5,true),(0,false)] [7,8,1,2,3,4] :=
  
    (branch (more (.wide [0,3] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,3] g402) stop)))))) (more (.wide [3,0] g16963) (.wide [1,0] g114) (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more 
    (branch (more (.wide [5,0] g17119) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0] g1137) (.wide [0,4] g405) stop))))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [0,4] g402) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [6,0] g17119) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [0,5] g405) stop)))) (.wide [0,3] g1222) (more (.wide [5,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [2,5,0] g17887) (.wide [2,4,0] g8544) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g81) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [6,0] g17119) (.wide [0,4] g6333) stop)))) (.wide [3,0] g1137) (more (.wide [5,0] g17042) (.wide [0,2] g8518) stop))))) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [5,0,2] g17311) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) stop))))) (.wide [1,4,0] g17256) (more (.wide [1,4,0] g17013) 
    (branch (more (.wide [0,5] g16954) (.wide [2,5,1,0] g17889) (more (.wide [2,5,0] g17108) (.wide [5,0] g17119) (more (.wide [3,0] g2448) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) stop))))) (more 
    (branch (more (.wide [5,0] g17119) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [3,0] g1137) (.wide [0,4] g405) stop))))) (.wide [0,2] g877) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,3] g81) (.wide [0,4] g402) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g81) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [3,0] g1137) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3] g17891) (.wide [0,3] g11586) (more (.wide [6,0,3] g17311) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [0,3] g1636) stop)))) (.wide [0,2] g1634) stop))))) stop)))))) (.wide [3,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17923) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,5] g6333) (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) stop))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [5,0] g2448) (.wide [5,0] g6228) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16989) (.wide [0,2] g8040) (more (.wide [5,0,2] g17206) (.wide [0,3] g877) (more (.wide [0,3] g578) (.wide [0,2] g654) stop))))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) stop)))) (.wide [0,3] g50) (more (.wide [0,3] g1220) 
    (branch (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17913) (.wide [0,3] g8040) (more (.wide [6,0,3] g17206) (.wide [0,4] g877) (more (.wide [0,4] g578) (.wide [0,3] g654) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [5,0,2] g2381) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [2,0] g2086) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) stop)))) (.wide [0,3] g49) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) stop))))) (more (.wide [1,4,0] g17898) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g17899) (more (.wide [0,5,2] g9344) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g16986) (.wide [2,5,1,0] g17904) (more (.wide [2,5,0] g17093) (.wide [5,0] g17119) (more (.wide [3,0] g2448) (.wide [0,5] g17091) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))))) (.wide [0,3] g16958) stop)))))))
theorem part559 : CertTree Residual [(7,true),(5,false),(3,false),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0,1] g9828) (.wide [4,0,1] g9829) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9815) (more (.wide [0,3] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [4,0,1] g9866) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,2] g9306) (.wide [4,0] g9817) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [3,1,0] g9873) (.wide [6,0,1] g9835) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [2,0] g224) (.wide [5,0] g9818) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,3] g9306) (.wide [5,0] g9817) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part168 : CertTree Residual [(5,true),(4,false),(2,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [3,2,0] g558) (.wide [3,2,0] g447) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g551) (.wide [2,0] g324) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0] g357) (.wide [0,2,3] g1036) stop))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g551) (.wide [3,2,0] g559) stop))))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,3,0,1] g1197) (.wide [0,3] g354) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0] g357) stop))))) stop)))))) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g522) (.wide [0,1] g17) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,2] g389) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,1,0] g438) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g24) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1209) (.wide [3,0] g390) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) (.wide [4,3,1,2,0] g836) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part578 : CertTree Residual [(1,true),(6,false),(3,false),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [3,0,1] g9824) (.wide [3,0,1] g9825) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))
theorem part2078 : CertTree Residual [(4,true),(3,true),(6,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [3,0] g21498) (.wide [2,0] g6256) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))))

end Kazazi.PrefixTen
