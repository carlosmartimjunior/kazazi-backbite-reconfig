import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2988 : CertTree Residual [(3,false),(2,true),(7,false),(8,false),(0,false)] [4,5,6,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,6] g35134) (.wide [3,0] g6216) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,5,0,4] g14736) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [5,4,6,0,3] g35133) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more 
    (branch (more (.wide [2,0,6,7] g35135) (.wide [4,0] g6216) (more 
    (branch (more (.wide [0,2,6,8] g30720) (.wide [5,0] g6239) stop)) (.wide [1,0] g150) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g9863) (.wide [5,0] g6239) stop)) (.wide [0,4,5] g10251) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5,4,6] g35136) (.wide [1,0] g6245) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [5,4,6,0,3] g35133) (.wide [3,0] g6220) stop)))) (.wide [2,0] g6239) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,6,0,3] g35133) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,5,4,6] g35134) (.wide [3,0] g6216) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,5,0,4] g14736) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,3,4] g10251) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,7,0,4] g35133) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,2,6,8] g30464) (.wide [4,0] g6253) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [5,4,6,0,3] g35133) (.wide [3,0] g6220) stop)))) (.wide [0,2,3] g10250) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [4,0] g6216) (more (.wide [3,0] g267) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,4,5] g10251) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,6,0,3] g35133) (more (.wide [2,0] g309) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [5,0,7,2] g30588) (.wide [4,0] g6255) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [0,4,3,5] g35134) (.wide [2,0] g6216) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0,3] g14736) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g1163) (.wide [3,0] g6256) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [3,0] g22029) (.wide [4,0] g6239) stop))) (.wide [0,2] g424) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,7,0,4] g35133) (more (.wide [7,0,6,3] g34913) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0,4,2,5] g35137) (.wide [2,0] g6257) (more (.wide [6,0,5,2] g34913) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) (more (.wide [5,4,6,0,3] g35133) (.wide [3,0] g6220) stop)))) (.wide [0,2,3] g10251) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [0,2] g471) 
    (branch (more (.wide [7,0,5,3,6] g35137) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,2] g6263) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g30588) (.wide [5,0] g6255) stop)) (.wide [0,2] g551) (more (.wide [5,0,7,2] g35138) (.wide [4,0] g6239) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,6,0,3] g35133) (more (.wide [6,0,5,2] g34913) 
    (branch (more (.wide [7,0,5,3,6] g35137) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g33775) (.wide [5,0] g6255) stop)) (.wide [0,1,2] g566) (more (.wide [0,2,5,7] g30720) (.wide [4,0] g6239) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [4,3,5,0,2] g35133) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,5,4,6] g35134) (.wide [3,0] g6216) (more 
    (branch (more (.wide [0,2,5,7] g30720) (.wide [4,0] g6239) (more 
    (branch (more (.wide [0,8,4,7,2,1] g35003) (.wide [5,0] g6255) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,8,3,1] g30695) (.wide [0,1] g6260) stop)) (more (.wide [1,6,7,3,0] g35007) (.wide [4,0] g6255) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6,8] g30720) (.wide [5,0] g6239) stop)) 
    (branch (more (.wide [6,0,8,7,2] g35139) (.wide [2,0] g6269) stop)) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g10250) (.wide [4,0] g6239) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10251) (more 
    (branch (more (.wide [1,0] g22214) (.wide [4,0] g6239) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop)) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,7] g35136) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,8,3] g30588) (.wide [5,0] g6255) stop)) (.wide [0,2] g462) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [3,0] g6239) (more 
    (branch (more (.wide [5,0,7,2] g30588) (.wide [4,0] g6255) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [4,0] g6216) (more 
    (branch (more (.wide [6,0,8,3,2] g30603) (.wide [5,0] g6255) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop))) (more 
    (branch (more (.wide [0,2] g6243) (.wide [4,0] g6216) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10250) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,8] g30755) (.wide [0,3] g6243) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [4,2,1,0,7,8] g35092) (.wide [0,5,6] g10251) stop)) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g6239) stop)) 
    (branch (more (.wide [0,3,8] g30645) (.wide [0,3] g6263) stop)) (more (.wide [0,6,5,7] g35134) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,1,0,6,7] g35070) (.wide [0,4,5] g10251) stop))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,3,5,0,2] g35133) (more 
    (branch (more (.wide [0,5,4,6] g35134) (.wide [3,0] g6216) (more 
    (branch (more (.wide [5,0,7,2] g35138) (.wide [4,0] g6239) (more 
    (branch (more (.wide [3,7,8,2,1,0] g35140) (.wide [5,0] g6255) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop)) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [6,0,8,7,2] g35139) (.wide [2,0] g6269) stop)) (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) stop))) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,7] g35136) (.wide [1,0] g6245) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [0,3] g6276) (.wide [4,0] g6255) stop))) (.wide [3,0] g6239) (more 
    (branch (more (.wide [5,0,7,2] g33775) (.wide [4,0] g6255) (more (.wide [0,2] g458) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop))) (more 
    (branch (more (.wide [2,0] g6250) (.wide [4,0] g6216) (more (.wide [0,3] g6276) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10250) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,1,0,7,8] g35087) (.wide [0,5,6] g10251) stop)) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g6239) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g6258) (.wide [5,0] g6239) stop)) (.wide [0,4,5] g10251) stop))) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2989 : CertTree Residual [(3,true),(2,true),(7,false),(8,false),(0,false)] [4,5,6,1,9] :=
  
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,5,3,2,1,6] g35145) (.wide [0,4,3,2,1] g24526) (more (.wide [0,6,5,1,2,3] g5473) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g24520) 
    (branch (more (.wide [0,8,6,3,2,4] g35144) (.wide [4,3,2,0,6,8] g31811) stop)) (more (.wide [5,7,0,1,4,3] g33160) (.wide [7,0,5,1,3,4] g33179) stop))) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [8,1,6,0,3,4,5] g35146) (.wide [0,7,6,8] g35134) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [0,5,6,4,2,7,8] g35147) stop)) 
    (branch (more (.wide [2,8,6,0,3,4,5] g35148) (.wide [2,0,5,4,3] g21606) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [8,0,5,6,4,3,2] g34543) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wrap [0,9] g31046) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) 
    (branch (more (.wide [5,3,2,0,1,6,7] g35151) (.wide [2,0,3,4] g22154) (more (.wide [0,6,5,1,2,3] g5469) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,5,4,6] g35134) 
    (branch (more 
    (branch (more (.wide [3,0] g34) (.wide [0,8,1,6,4,3] g35150) stop)) (.wide [2,0] g22083) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,8,1,0,5,4] g33160) (.wide [3,0] g22083) stop)) (more 
    (branch (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) stop)) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g30921) (.wide [4,3,5,6,0,8,7] g35152) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) (more (.wide [3,2,4,5,0,7,6] g35152) 
    (branch (more (.wide [0,7,6,3,4] g2149) (.wide [0,2] g1880) stop)) stop))) 
    (branch (more (.wide [6,7,5,2,0,3] g35153) (.wide [1,0] g21547) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [8,1,6,0,4,5] g33179) (.wide [6,0,8,2] g35138) stop)) (more 
    (branch (more (.wide [6,0,8,2] g35138) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,5,0,7,6] g35152) (more (.wide [0,6,5,2,3] g2149) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,3,4] g30496) (.wide [0,2] g6250) stop)) stop))) (.wide [5,6,4,0,2,1,3] g35143) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) 
    (branch (more (.wide [2,0] g6451) (.wide [0,8,3,2,5,6,4] g35142) stop)) (more (.wide [5,7,0,2,3] g30496) (.wide [5,7,0,2,3] g30498) stop))) (more (.wide [4,6,0,1,3] g32345) (.wide [1,3,4,0,6] g32363) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,0,1,4] g35155) (.wide [0,1,7,8,3] g35156) stop)) (.wide [2,0,6,7] g35135) (more (.wide [7,1,5,0,3,4] g33179) 
    (branch (more (.wide [0,1] g22214) (.wide [3,7,8,6,0,1,4] g35154) stop)) stop))) (more 
    (branch (more (.wide [2,0,6,7] g35135) (.wide [0,4,5,2,6,7] g35157) (more 
    (branch (more (.wide [0,2,6,8] g30720) (.wide [0,5,6,4,3,1,7] g35158) stop)) (.wide [1,0] g150) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,5] g17090) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [0,4,3,5,6,8] g33734) (.wide [1,0] g21547) stop)) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,3,5] g22224) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,8,3] g35156) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5,6,3,7,8] g35157) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,7,8] g35135) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7,8] g35135) (.wide [0,5,6,3,7,8] g35157) stop)) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) (more (.wide [0,3,2,4,5,7] g33734) (.wide [0,3,2,4] g17090) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,1,7,8,2] g35159) stop)) (.wide [0,6,7,1] g35149) (more (.wide [0,3,2,4,5,7] g33132) 
    (branch (more (.wide [0,1] g22214) (.wrap [4,0] g4219) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) 
    (branch (more (.wide [0,4,3,5,6,8] g33132) (.wide [6,0,8,2] g35138) stop)) (more 
    (branch (more (.wide [6,0,8,2] g35138) (.wide [0,2] g6451) stop)) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,8] g35136) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,7,6,2,3,5,4] g35160) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,6,8] g35134) stop)) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [0,3,2,4,5,7] g33132) (.wide [0,3,2,4] g6589) stop))) stop)))) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [3,1,5,0,7,6] g35165) (.wide [0,4,5,3] g21636) (more (.wide [0,6,5,1,3] g5471) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,4,6,1,0,8] g34534) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [5,4,6,0,8,1,7] g35166) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,4,0,6,5,1] g35167) (.wide [0,3,4,2] g21636) (more (.wide [0,5,4,1,2] g5472) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,0,2,6,8] g30463) (.wide [6,4,0,2,8] g30611) stop)) (more 
    (branch (more (.wide [6,4,0,2,8] g30611) (.wrap [0,9] g31046) stop)) (.wide [0,6,5,2,3] g11215) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g21636) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,3,0,5,7] g30664) (.wide [2,3,0,5,7] g30663) stop))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,7,8,2] g35161) stop)) (.wide [2,0,7] g30645) (more (.wide [2,3,0,5,7] g30663) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [3,8,1,7,0] g35162) stop)) (.wide [0,2] g1373) (more (.wide [2,3,0,5,7] g30664) (.wide [0,6,7] g34895) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1,3] g35163) (.wide [0,2] g6269) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,8,0,6,4,5] g35164) (.wide [3,0] g6258) stop)) stop))) (.wide [0,5,4,6] g35134) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [7,1,5,0,3,4] g35168) (.wide [0,6,5,7] g35134) (more (.wide [0,4,5,1,7] g32363) (.wide [5,0,7,2] g33775) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) 
    (branch (more (.wide [4,0,2,6,8] g30463) (.wide [6,0,8,3] g33775) stop)) (more 
    (branch (more (.wide [6,0,8,3] g33775) (.wide [3,0] g6794) stop)) (.wide [0,2,6,7] g34902) stop))) 
    (branch (more (.wide [3,5,0,7,2,6] g35169) (.wide [0,4,5,3] g21636) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6,7] g34902) (more (.wide [5,0,7,2] g33775) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,3,5,1,0,7] g34534) (.wide [0,6,7,1] g35149) (more (.wide [5,7,1,0,4] g32345) (.wide [5,0,7,2] g30588) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [4,3,5,0,7,1,6] g35166) (more (.wide [5,3,0,1,6] g1434) (.wide [0,2] g401) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [5,0,7,2] g30588) 
    (branch (more (.wide [8,0,1,6,4,3] g35170) (.wide [2,0,7,8] g35135) stop)) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0,5,3,6] g35172) (.wide [2,1,0] g22217) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,5,0,7,6] g35175) (more (.wide [5,3,0,6] g1942) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [6,0,4,2,5] g35173) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [4,2,0,5] g1943) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,5,0,7,6] g35175) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0,4,2,5] g35172) (.wide [0,3,2] g13578) (more (.wide [4,2,0,5] g1942) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,5,3,1,6] g15918) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))) stop)))) (more (.wide [1,3,0,5,4] g35171) 
    (branch (more (.wide [6,0,4,2,5] g35172) (.wide [6,0,4,2,5] g35173) (more (.wide [0,2,5,4,6] g35174) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,3,0,4] g5470) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,4,0,6,5] g35175) (more (.wide [4,2,0,5] g1942) (.wide [4,2,0,5] g1943) (more (.wide [0,2,5,4] g1944) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2,4,3] g35141) (.wide [0,2] g9946) (more (.wide [0,2,4] g30447) (.wide [0,2] g1596) stop))))))
theorem part2990 : CertTree Residual [(4,false),(2,true),(7,false),(8,false),(0,false)] [3,5,6,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,4] g24572) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) (more (.wide [5,7,0,1,4,3] g33161) (.wide [0,4] g6999) stop))) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0,3,5] g24572) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3] g1916) (.wide [0,7,8,1] g35149) stop)) (more (.wide [2,0] g309) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g30921) (.wide [3,5,7,6,8,0] g35176) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more (.wide [2,4,6,5,7,0] g35176) (.wide [0,4] g6999) stop))) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0,8,2] g35138) (.wide [0,5] g7047) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,6,5,7,0] g35176) (more (.wide [0,6,5,2,3] g2058) (.wide [1,0] g121) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0,8,2] g35138) (.wide [0,5] g7047) stop)) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,8] g35136) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop)) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [0,7,2,5,3,4] g35178) (.wide [0,4,2] g7122) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [2,5,0,7,6,1] g35167) (.wide [5,0,2,4] g13822) (more (.wide [0,6,5,1,2] g5472) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,8,1,0,5,3] g34541) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [0,5] g7013) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,6,5] g35171) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [1,4,0,5] g5470) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,4,0,7,6] g35179) (more (.wide [3,0] g33) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,3,5,4] g35141) (.wide [0,3] g9946) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5] g1596) (.wide [4,0,1] g7126) (more (.wide [5,2,7,0,3] g30695) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop)) stop))) (.wide [0,3] g6999) stop)))) (.wide [0,1] g6260) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g6999) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0,6,5] g1944) (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g7126) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g2460) (more (.wide [0,4,6,5] g35141) (.wide [0,4] g9946) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more (.wide [0,4,3,5] g35134) (.wide [0,2] g7013) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g31712) (.wide [4,0] g13756) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [0,4,6] g30447) (.wide [3,0] g7121) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,7] g30755) (more (.wide [0,5] g1596) (.wide [4,0,1] g7126) stop))) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [0,4,6,5] g35141) (.wide [3,0] g13756) (more (.wide [4,0,6,5,2] g35139) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g6999) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [2,6,5,3,0] g5471) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g30294) (.wide [4,0] g13756) (more (.wide [3,0,6,7,1] g35161) (.wide [0,2,5,7] g30720) stop))) (more (.wide [0,4,6] g30447) (.wide [3,0] g7121) (more (.wide [2,0,5,6] g34902) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [6,2,4,0,5] g35173) (.wide [1,3,0] g7055) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g30447) (.wide [4,0] g7121) (more (.wide [5,3,7,0] g33775) (.wide [0,2] g6250) stop))) stop)))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) (more (.wide [4,2,6,0] g30588) 
    (branch (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more (.wide [5,3,7,1,0] g30603) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,8] g30611) (.wide [0,5,4,1,7,8,3] g35177) stop)) (.wide [1,0] g150) (more (.wide [7,3,5,0,6] g35173) (.wide [0,4,6,5,7,2] g35176) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop)) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,5,4,6] g35134) (.wide [0,3] g7013) (more 
    (branch (more (.wide [0,2,5,7] g30720) (.wide [0,4] g7047) (more (.wide [3,6,5,1,0] g11215) 
    (branch (more (.wide [0,6,8,3] g30294) (.wide [0,6] g9946) stop)) stop))) (.wide [1,0] g150) (more (.wide [4,0,2,5] g1943) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) (more (.wide [0,5,7,2] g30294) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,4] g7047) (more (.wide [0,5] g9946) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1373) (.wide [1,0] g21547) (more (.wide [0,5,7,2] g31712) (.wide [4,0] g13756) stop))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) stop))) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [3,0] g7045) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g2202) (.wide [3,0] g6989) stop)))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,1] g1292) (.wide [3,6,5,0,1] g11215) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) (more (.wide [4,0] g1636) (.wide [4,0,2,5] g1943) (more (.wide [4,6,1,0] g30310) (.wide [0,4] g9946) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,4,2,0,1] g35180) (.wide [2,0] g1916) stop)) (.wide [0,1,6,7,2] g35159) (more (.wide [0,5,1,7,6] g35171) (.wide [0,4,6,5,7,2] g35176) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop)) (more (.wide [5,0] g2202) (.wide [4,0] g6989) stop))) (more (.wide [2,0,4,6] g31691) (.wide [3,0] g13756) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g35134) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0,7,2] g35138) (.wide [0,4] g7047) (more (.wide [2,6,5,1,0] g5472) (.wide [0,2] g309) stop))) (.wide [0,1,5,6] g34899) (more (.wide [0,4,1,5] g5470) 
    (branch (more (.wide [5,0] g2202) (.wide [5,0,1,2,6] g1482) (more (.wide [3,0,5,7] g31691) (.wide [0,5] g9946) stop))) stop)))) (.wide [0,4,5] g34895) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop))) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) (more (.wide [4,0] g2202) (.wide [3,0] g6989) stop)))) (more (.wide [0,3,5] g30447) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2991 : CertTree Residual [(4,true),(2,true),(7,false),(8,false),(0,false)] [3,5,6,1,9] :=
  
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [3,4,2,1,6,7,0] g35185) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,4,3,2,7,8] g35092) stop)) stop))) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,8,1,0] g31722) (.wide [2,7,8,3,4,5,0] g35186) stop)) (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,8,1,0] g30310) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [1,7,8,3,4,5,0] g35187) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [0,6] g9946) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0,3] g1602) (more (.wide [0,6,7,1,3,2,4] g35183) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,7,8,2,4,3,5] g35184) stop)) stop))) (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [1,3,4,0,6] g33158) (.wide [1,3,4,0,6] g31873) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g1944) (.wide [3,7,8,0,1,4,5] g35188) stop)) (.wide [0,6,5,7] g35134) (more (.wide [5,7,1,0] g31722) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0,7,6] g1944) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [2,6,7,5,0,4] g35181) (more (.wide [2,0,6,5] g1944) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g7238) stop)) (.wide [0,3,2,4] g7413) (more (.wide [5,0] g1636) (.wide [0,3,4] g2476) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0,6,5] g1944) (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,6,1,8,7] g35171) (.wide [0,4,5,1,7,8,2] g35190) stop)) (.wide [0,6,7,1] g35149) (more (.wide [0,5,7,2] g30296) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,8,7] g35189) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) 
    (branch (more (.wide [0,6,8,3] g30296) (.wide [2,7,8,1,4,5,0] g35191) stop)) (more (.wide [0,5,1,6] g5470) 
    (branch (more (.wide [0,6,8,3] g30296) (.wide [0,6] g9946) stop)) stop))) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,1,6] g2021) (more (.wide [0,5,7,2] g30296) (.wide [0,5] g9946) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,0,6,8] g30293) (.wide [4,2,0,6,8] g30336) stop)) (more (.wide [0,5,7] g30447) (.wide [0,3,1] g969) stop))) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [1,4,5,0,7] g33158) (.wide [1,4,5,0,7] g31873) stop))) (.wide [2,0,3] g22103) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,8,1,0] g31722) (.wide [2,7,8,3,4,5,0] g35192) stop)) (more (.wide [0,5] g1596) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,8,2] g30296) (.wide [1,7,8,3,4,5,0] g35193) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6,8,2] g30296) (.wide [0,6] g9946) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [0,1,4,6,5] g35189) (.wide [0,3] g7238) (more (.wide [4,1,0,5] g2021) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [0,4,3,5] g35134) 
    (branch (more (.wide [0,4,6,5] g35141) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g1413) (more (.wide [0,5,7] g30447) (.wide [0,5] g1596) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g34) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,4,1] g969) stop)) stop))) (.wide [2,0] g22083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g31712) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0] g1413) stop)) (more (.wide [0,4,5,1,7] g33158) (.wide [3,0] g22083) stop))) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5,7,2] g31712) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [3,0] g1413) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop))) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,0,6,8] g30293) (.wide [5,4,0,1,8,7] g35197) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [2,0,6,8] g30293) (.wide [0,6] g9946) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more (.wide [8,3,5,6,0,1] g35195) (.wide [0,4] g267) stop)) (.wide [0,2,7] g30755) (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,0] g2202) (.wide [8,3,6,0,1,4] g35194) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6,2,8] g35196) (.wide [0,4] g267) stop)) (.wide [0,2] g1880) (more (.wide [0,5,7] g30447) (.wide [0,3,2,6,7] g35070) stop))) stop)))) 
    (branch (more (.wide [0,4,6,5] g35141) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) (more (.wide [0,5,7] g30447) (.wide [0,5] g1596) stop))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,7,1,0] g31722) (.wide [2,6,7,5,3,0] g35198) (more (.wide [0,4,5,1,7] g31873) (.wide [5,0,7,2] g35138) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [5,0,3,2,6] g1434) stop))) (more 
    (branch (more (.wide [5,0,3,2,6] g1434) (.wide [0,3] g267) (more (.wide [5,0,7,2] g35138) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g30294) (.wide [4,3,0,1,7,6] g35197) (more (.wide [0,4,5,1,7] g33158) (.wide [0,2,5,7] g30720) stop))) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5,7,2] g30294) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [5,0,1,3,6] g14792) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,6,8,3] g30389) (.wide [0,5] g7238) stop)) (.wide [0,3] g267) (more (.wide [0,2,5,7] g30720) 
    (branch (more (.wide [0,6,8,3] g30294) (.wide [2,5,4,0,8,7] g35199) stop)) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [6,2,4,0,5] g35172) (.wide [6,2,4,0,5] g35137) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g30447) (.wide [0,3] g1169) (more 
    (branch (more (.wide [1,3,5,0] g11521) (.wide [3,0,4] g7248) stop)) (.wide [0,2] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,4] g1169) stop)) stop))) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [2,0] g1163) (more 
    (branch (more (.wide [0,5] g1596) (.wide [3,0,7] g30453) (more 
    (branch (more (.wide [4,0,6,8,2] g30504) (.wide [0,2] g309) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,7] g30447) (.wide [0,3] g1169) (more (.wide [0,6,7,5,2,4] g35181) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g1163) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,4] g1169) stop)) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g1596) (.wide [3,0,7] g30453) (more 
    (branch (more (.wide [2,0,7,6] g1944) (.wide [8,4,6,0,7] g35137) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) stop))) 
    (branch (more (.wide [0,5,7] g30447) (.wide [0,3] g1169) (more (.wide [2,0] g6451) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1596) (.wide [2,0,6] g30453) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1163) (.wide [0,4,7,8,3] g35182) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [8,4,6,0,7] g35172) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more 
    (branch (more (.wide [8,4,6,0,7] g35172) (.wide [0,4,7,8,3] g35182) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6,8] g30463) (.wide [0,4,2,6,8] g30464) stop)) (.wide [1,0] g150) (more (.wide [7,3,5,0,6] g35172) (.wide [0,3,6,7,2] g35182) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop)) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [3,0] g1163) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g30447) (.wide [0,2] g1169) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1163) (.wide [8,4,6,0,7] g35137) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [2,0,7,6] g1944) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [1,0] g486) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,8,2] g30504) (.wide [0,2] g309) stop)) (.wide [0,1,6,7] g34899) (more (.wide [0,5,1,6] g5470) (.wide [7,3,5,0,6] g35137) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,3,8] g35196) (.wide [2,0] g1916) stop)) (.wide [0,1,6,7,3] g35156) (more (.wide [5,0,3,6] g1942) (.wide [7,3,6,0] g34913) stop))) (.wide [2,0,5,6] g35135) (more (.wide [0,3,4,1,6] g31873) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g414) stop)) (more (.wide [5,0] g2202) (.wide [0,4] g1908) stop))) (more (.wide [4,6,1,0] g31722) (.wide [4,6,2,0] g33031) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g35135) 
    (branch (more 
    (branch (more (.wide [1,0,3,6,8] g30663) (.wide [0,4,3] g310) stop)) (.wide [0,2,5,7] g30720) (more (.wide [0,5,7,2] g30294) (.wide [5,7,3,0] g33031) stop))) (more 
    (branch (more (.wide [0,2,5,7] g30720) 
    (branch (more (.wide [0,6,8,3] g30294) (.wide [6,8,4,0] g33031) stop)) (more 
    (branch (more (.wide [6,8,4,0] g33031) (.wide [0,5] g7238) stop)) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [4,0,2,5] g1942) (.wide [6,2,5,0] g34913) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g17087) (.wide [1,0] g6404) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [4,2,0] g7745) stop)) (.wide [1,0] g21547) (more (.wide [0,5,7,2] g31712) (.wide [5,7,3,0] g33031) stop))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,3] g22223) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,7,3] g35156) (.wide [1,0] g6245) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g414) stop)) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,6,7] g35135) (more (.wide [0,5,7,2] g30296) (.wide [5,7,3,0] g33031) stop))) (more 
    (branch (more (.wide [5,7,3,0] g33031) (.wide [0,4] g7238) (more (.wide [3,0] g414) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [0,5,7,2] g30296) (.wide [0,5] g9946) (more (.wide [5,0] g1636) (.wide [5,0,3,6] g1942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g35135) 
    (branch (more (.wide [3,0,6,8] g30293) (.wide [6,8,4,0] g33031) stop)) (more (.wide [5,0,3,6] g1942) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g414) stop)) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g17087) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,4,5,0,6] g35201) (.wide [0,1,6,7,2] g35159) (more (.wide [0,5,1,7,6] g35171) (.wide [3,0] g471) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,3,4,1,6] g33158) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,4,5,0,6] g35200) (more (.wide [5,0] g2202) (.wide [0,4] g1908) stop))) (more (.wide [0,4,6,2] g32676) (.wide [2,0,4,6] g30363) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g35134) 
    (branch (more (.wide [2,6,7,5,1,0,4] g35203) (.wide [5,0,7,2] g35138) (more (.wide [0,5,7,3] g32676) (.wide [3,0,5,7] g30363) stop))) (more 
    (branch (more (.wide [5,0,7,2] g35138) (.wide [0,2] g6451) (more (.wide [2,6,5,1,0] g5472) (.wide [0,3] g271) stop))) (.wide [0,1,5,6] g34899) (more (.wide [0,4,1,5] g5470) (.wide [2,0] g471) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,7] g35136) (.wide [1,0] g6245) (more (.wide [5,0] g1636) (.wide [3,0] g415) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [2,6,7,5,0,4] g35181) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6,5,7] g35134) (more (.wide [0,5,7,3] g32676) (.wide [3,0,5,7] g30363) stop))) (more 
    (branch (more (.wide [3,0,5,7] g30363) (.wide [0,4] g7238) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g271) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g1636) (.wide [3,0] g415) stop))) (more 
    (branch (more (.wide [2,0] g6250) (.wide [0,6,5,7,2,1,4] g35202) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g7776) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more (.wide [0,3,5] g30447) (.wide [1,0] g929) stop))))) stop))))))
theorem part2992 : CertTree Residual [(5,false),(2,true),(7,false),(8,false),(0,false)] [4,3,6,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [5,2,1,3,0,6,7] g35212) (.wide [0,4,1,3] g7916) (more (.wide [5,2,1,3,0,6] g1614) 
    (branch (more (.wide [0,8] g30921) (.wide [5,3,2,6,0,8,7] g35213) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) (more (.wide [6,5,7,0,1,4,2] g35211) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [0,5] g7842) stop)) 
    (branch (more (.wide [0,8,2,6,4,5,3] g35214) (.wide [0,4,5,2] g7948) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,5,3,2,6,8] g34527) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,7,6,8] g35134) (.wide [0,5] g7842) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g7914) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4,3] g7959) (more (.wide [4,2,5,0,7,6] g35206) (.wide [0,4] g7833) stop))) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,4] g7833) (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,8,1,0] g30310) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,5,0,7,6] g35206) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [0,6] g9946) stop)) stop))) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [0,4] g7842) (more (.wide [0,5,1,6] g5470) 
    (branch (more (.wide [3,0,6,8] g31691) (.wide [0,6] g9946) stop)) stop))) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,1,6] g2021) (more (.wide [2,0,5,7] g31691) (.wide [0,5] g9946) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [5,3,0,1,8,7] g35215) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [0,6] g9946) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more 
    (branch (more (.wide [0,5] g1596) (.wide [2,0,7] g30453) (more 
    (branch (more (.wide [8,3,6,0,7] g35172) (.wide [0,3,7,8,2] g35182) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g1163) stop)) stop))) (.wide [0,3] g7833) stop)))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [2,0,6,7] g35135) (.wide [0,4] g7842) (more (.wide [5,0,2,6] g1942) (.wide [7,2,6,0] g34913) stop))) 
    (branch (more (.wide [3,0] g1893) (.wide [2,0,4,3] g21598) (more (.wide [5,0] g1636) (.wide [2,0] g414) stop))) (more (.wide [0,4] g1596) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0] g1893) (.wide [0,6,7,1] g35149) (more (.wide [0,5,7,2] g32676) (.wide [2,0,5,7] g30363) stop))) (more (.wide [2,0] g551) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g30447) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [6,0,4,2,1,5] g35207) (.wide [0,3,4,2] g11155) (more (.wide [4,2,1,0,5] g1482) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,0,2,6,8] g30463) (.wide [5,0] g17243) stop)) (more (.wide [7,0,6,2] g34913) (.wide [0,4] g7809) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more (.wide [0,2,5,7] g30363) (.wide [4,0,1] g7835) (more (.wide [3,2,5,7,0] g30389) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop)) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) stop)) stop))) (.wide [0,5,4,6] g35134) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [0,4] g7842) (more (.wide [5,3,2,0,6] g14792) 
    (branch (more (.wide [3,0] g1169) (.wide [5,0] g7825) stop)) stop))) 
    (branch (more (.wide [0,7,2,6,5,3] g35208) (.wide [0,4,5,3] g11155) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [5,3,2,0,6] g14792) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,4,5,1,7] g34529) (.wide [0,6,7,1] g35149) (more (.wide [0,2,7] g30453) (.wide [4,0] g17243) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [0,4] g7842) (more (.wide [5,3,0,1,6] g1434) (.wide [1,6,5,0,3] g5471) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) (more (.wide [6,5,7,0,1,4,2] g35209) (.wide [0,4] g7833) stop))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,4] g7833) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g1916) (.wide [2,0,4] g7745) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,5,0,7,6] g35210) (more (.wide [3,0,1] g310) (.wide [0,4] g7809) stop))) stop)))) (more (.wide [0,3,5,4] g35141) (.wide [0,3] g9946) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1636) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,7,0,1] g35216) (.wide [0,2] g8040) (more (.wide [5,1,0,2,3,6] g1654) (.wide [0,2] g1112) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g7835) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [2,0,6,8] g31691) (.wide [0,6] g9946) stop)) stop))) stop)))) (.wide [2,0] g7813) (more (.wide [1,0,4,3,5] g35136) (.wide [1,0] g6245) (more (.wide [1,0,4,5] g34899) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [6,2,4,0,5] g35204) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g471) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [4,0,5,2,7,6] g35206) stop))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,4] g22083) (.wide [5,1,0,2,6,3,7] g35205) stop)) (more (.wide [5,0] g1636) (.wide [7,3,5,0,6] g35204) stop))) (more (.wide [2,0,4,6] g30720) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g7833) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,0] g1636) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [3,0] g7813) stop)))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2,5] g1840) (more (.wide [4,6,1,0] g30310) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2,7] g30453) (.wide [4,0] g7825) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [2,0,5,7] g30363) (.wide [4,2,0] g7806) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [0,2] g34) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,4] g7842) (more (.wide [0,5] g9946) (.wide [1,0] g7799) stop))) (.wide [3,0] g7825) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,5,6,1] g35149) (more (.wide [2,0,4,6] g30293) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,7,6] g35189) (more (.wide [0,5] g1687) (.wide [6,5,7,2,1,4,0] g35211) stop))) (more 
    (branch (more (.wide [6,5,7,2,1,4,0] g35209) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [4,0,5,2,7,6] g35206) stop))) (.wide [3,0] g17243) stop)))) (more (.wide [1,0] g260) (.wide [0,4,5] g34895) (more (.wide [0,3,5] g30447) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,1,5] g2021) (more (.wide [2,0,4,6] g30293) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [2,0,3] g969) (.wide [5,1,2,0,6] g2173) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g425) (.wide [7,2,6,0] g34913) (more (.wide [5,7,2,0] g33031) (.wide [2,0] g7808) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g425) (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,2] g7809) stop))))) stop))))))
theorem part2993 : CertTree Residual [(5,true),(2,true),(7,false),(8,false),(0,false)] [4,3,6,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more (.wide [4,1,5,7,0] g34533) (.wide [4,1,5,7,0] g31955) stop))) (.wide [4,0,3] g24722) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,8,1,0] g31722) (.wide [2,7,8,3,5,4,0] g35222) stop)) (more (.wide [0,5] g1596) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [5,1,0,8,7,3,4] g35223) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6,8,2] g30294) (.wide [0,6] g9946) stop)) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,5,7,1] g34533) (.wide [0,6,7,1] g35149) (more (.wide [2,0,5,7] g31691) (.wide [3,2,0,5,7] g30383) stop))) (more 
    (branch (more (.wide [0,6,5,7] g35134) (.wide [5,4,0,7,1,6] g35217) (more (.wide [0,5,1,6] g5470) (.wide [3,0] g450) stop))) (.wide [0,5,6] g34895) (more (.wide [0,4,6] g30447) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,4,0,6,5] g35171) (.wide [0,3,1] g24716) (more (.wide [1,4,0,5] g5470) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,5,2,1,6] g12060) (more (.wide [3,0] g198) (.wide [3,0] g199) stop))) stop)))) (more (.wide [0,3,5,4] g35141) (.wide [0,3] g9946) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9946) (.wide [0,3] g8097) (more (.wide [3,1,4,6,0] g34533) (.wide [3,1,4,6,0] g31955) stop)))) (.wide [3,0,2] g24722) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,4,0,1] g35225) (.wide [3,7,8,4,5,0,1] g35226) stop)) (.wide [2,6,7,3,4,0] g35227) (more (.wide [5,7,1,0] g31722) 
    (branch (more (.wide [0,6] g1687) (.wide [3,7,8,6,4,0,1] g35224) stop)) stop))) (more 
    (branch (more (.wide [2,6,7,3,4,0] g35227) (.wide [0,4] g8099) (more 
    (branch (more (.wide [2,0,6,8] g30363) (.wide [0,5] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2,8] g30453) (.wide [5,0] g8098) stop)) (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,1,4,5,7,8,2] g35229) stop)) (.wide [0,3,4,6,7,1] g35230) (more (.wide [0,5,7,2] g30294) 
    (branch (more (.wide [0,6] g1687) (.wrap [4,6,0,3] g35228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) (more 
    (branch (more (.wide [6,8,2,0] g33031) (.wide [0,5] g8097) stop)) 
    (branch (more (.wide [0,6,8,3] g30294) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop)) (more (.wide [0,5,7,2] g30294) (.wide [0,5] g9946) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,3,1,6,0,5] g35217) 
    (branch (more 
    (branch (more (.wide [7,6,8,1,4,0] g35219) (.wide [0,4] g1469) stop)) (.wide [0,3] g1373) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [0,6] g1687) (.wide [7,6,8,1,4,0] g35218) stop)) stop))) stop)))) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) stop)) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [0,3,6,7,2] g35161) stop))) (.wide [2,0,6] g30645) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [2,8,4,6,1,0] g35220) stop)) (more (.wide [5,0] g1636) (.wide [3,0,6,5,7] g35174) stop))) (more 
    (branch (more (.wide [3,0,6,5,7] g35174) 
    (branch (more (.wide [0,6] g1687) (.wide [7,8,6,1,4,0] g35221) stop)) (more 
    (branch (more (.wide [7,8,6,1,4,0] g35153) (.wide [0,4] g1469) stop)) (.wide [0,3,6,7,2] g35161) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,7,1,3,0] g35219) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [3,7,1,6,0] g35162) stop))) (.wide [0,2] g1373) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5] g1687) (.wide [6,5,7,1,3,0] g35218) (more (.wide [5,0] g1636) (.wide [5,0,1,6] g2021) stop))) (more 
    (branch (more (.wide [0,5,1,6] g5470) 
    (branch (more (.wide [0,6] g1687) (.wide [7,8,6,1,4,0] g35221) stop)) (more 
    (branch (more (.wide [7,8,6,1,4,0] g35153) (.wide [0,4] g1469) stop)) (.wide [5,3,7,6,0] g35139) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [3,0,4,6,1] g31955) (.wide [0,5,4,6] g35134) (more (.wide [4,6,1,0] g31722) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0,6,5] g1944) (more (.wide [0,5] g1687) (.wide [5,7,3,1,0] g30330) stop))) (more 
    (branch (more (.wide [5,7,3,1,0] g30496) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,6,7] g34902) stop))) (.wide [4,0,6,2] g33775) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g35134) 
    (branch (more (.wide [0,5,7,2] g30294) 
    (branch (more (.wide [0,6] g1687) (.wide [6,8,4,1,0] g30330) stop)) (more 
    (branch (more (.wide [6,8,4,1,0] g30496) (.wide [0,4] g33) stop)) (.wide [5,0,7,3] g33775) stop))) (more (.wide [2,0,5,4] g1944) 
    (branch (more (.wide [0,5,7,2] g30294) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [3,6,5,1,0] g2058) stop))) (more 
    (branch (more (.wide [3,6,5,1,0] g2149) (.wide [0,3] g33) (more (.wide [5,0,7,3] g33775) (.wide [0,4] g8099) stop))) (.wide [0,2,5,6] g34902) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0,3] g24722) (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [2,0,5,4] g1944) (more (.wide [4,6,1,0] g30310) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2,7] g30453) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,6,5,0,1] g2149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [2,0,5,7] g30363) (.wide [0,4] g8097) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,5,6] g34902) (more (.wide [4,0,6,2] g33775) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,0,4,6,1] g34533) (.wide [0,5,6,1] g35149) (more (.wide [0,4,6,2] g30296) 
    (branch (more (.wide [5,0] g1636) (.wide [1,0,5,7,6] g35189) (more (.wide [0,5] g1687) (.wide [3,0,1,5,7] g30332) stop))) (more 
    (branch (more (.wide [5,7,3,1,0] g30498) (.wide [0,1,3,5,7] g30508) (more (.wide [4,0] g1211) (.wide [0,3] g401) stop))) (.wide [4,0,6,2] g30588) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g35134) (.wide [4,3,0,6,1,5] g35217) (more (.wide [0,4,1,5] g5470) 
    (branch (more (.wide [0,5,7,3] g30296) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,8,4,0,1] g30498) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,8] g30332) (.wide [0,5] g8097) stop)) (.wide [0,1] g65) (more (.wide [5,0,7,3] g30588) (.wide [0,4] g8099) stop))) (.wide [0,2] g401) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,3,5] g30447) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,1,5] g2021) (more (.wide [0,4,6,2] g30296) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [5,1,2,0,6] g2173) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,6,0] g34913) (more (.wide [5,7,2,0] g33031) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [4,0,6,2] g30588) (.wide [0,3] g8099) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2994 : CertTree Residual [(6,false),(2,true),(7,false),(8,false),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6,7] g35240) (.wide [0,4,1,2] g8670) (more (.wide [5,1,0,2,3,6] g2290) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) (more (.wide [4,0,1,7,6,3] g35239) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8545) (more 
    (branch (more (.wide [0,7] g30922) (.wide [4,0] g8523) (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,8,1,0] g30310) (.wide [0,6] g9946) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,0,6,8] g31691) (.wide [5,1,0,8,7,4,3] g35241) stop)) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [2,0,6,8] g31691) (.wide [0,6] g9946) stop)) stop))) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,2,1,0,3,6,7] g35238) (.wide [0,4] g8518) (more (.wide [5,2,1,0,3,6] g2269) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [3,2,4,6,5,7,0] g35237) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8636) (more 
    (branch (more (.wide [0,7] g30922) (.wide [4,0] g8523) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,6,5,7,0] g35237) (more (.wide [0,1] g1101) (.wide [0,6,5,3,2] g11215) stop))) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g8542) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [2,0,5,7] g30293) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g33031) (.wide [2,0] g7808) stop)) 
    (branch (more (.wide [3,0,6,8] g30293) (.wide [0,6] g9946) stop)) (more 
    (branch (more (.wide [0,6] g9946) (.wide [2,0] g7808) stop)) (.wide [2,4,0] g8551) stop))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9946) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,0,7,6,3] g35242) (more (.wide [0,5,7] g30447) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4,6,5] g35141) (.wide [0,4] g9946) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) (more (.wide [4,3,0,6,5,2] g35242) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8520) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8523) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,5] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,8] g30363) (.wide [5,2,0] g8504) stop)) (.wide [0,2] g33) (more (.wide [5,0,7,2] g33775) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,0,6,5,2] g35242) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5,7,2] g30296) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g33031) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g137) (more (.wide [5,0,7,2] g30588) (.wide [4,2,0] g8544) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,0,4,1,2,5] g35234) (.wide [0,3,2] g8611) (more (.wide [4,1,0,2,5] g2173) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,6,3,4] g35220) (.wide [5,0] g21698) stop)) (more (.wide [0,6,5,3,2] g2149) (.wide [4,0] g8508) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,2,7,0] g30588) (.wide [4,0,1] g8542) (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,0] g2202) (.wide [0,5,4,7,6,2,1] g35233) stop)) stop))) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,4,6,5] g35141) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) (more (.wide [0,5,7] g30447) (.wide [0,5] g1596) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8523) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,7,1,0] g30310) (.wide [0,5] g9946) (more (.wide [5,0] g2202) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5] g8520) stop)) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [0,4] g8520) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,5,7] g31691) (.wide [4,1,0,7,6,3] g35235) (more (.wide [0,2,7] g30645) (.wide [4,0] g21698) stop))) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [2,0,5,7] g31691) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [5,0,1,3,6] g14792) stop))) (more (.wide [1,0] g384) (.wide [3,0] g8508) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6,7] g35236) (.wide [2,0] g8501) (more (.wide [5,1,0,2,3,6] g2221) (.wide [2,0] g1102) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g8542) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [2,0,6,8] g30293) (.wide [0,6] g9946) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g227) (more (.wide [4,0,6,5,2] g35139) (.wide [0,3] g8520) (more (.wide [2,0,5,6] g34902) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [3,0] g401) (.wide [4,0,1] g8542) (more (.wide [0,5] g1596) (.wide [2,0,7] g30453) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8523) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g227) (more (.wide [0,7,2,6,3] g35162) (.wide [0,4] g8520) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2] g32676) (.wide [2,0,5,7] g30363) (more (.wide [3,0,6,7,1] g35161) (.wide [4,0] g21698) stop))) (more (.wide [0,4,6] g30447) (.wide [1,0] g929) (more (.wide [2,0,5,6] g34902) (.wide [3,0] g8508) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,4,2,5] g35172) (.wide [0,3] g8518) (more (.wide [4,2,0,5] g1942) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g8542) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) (.wide [2,0] g8543) (more (.wide [0,1,3,5,4] g35189) 
    (branch (more (.wide [0,2,5,4,6] g35174) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [6,0,4,2,5] g35173) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g2021) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,3,0,6,5] g35231) (more (.wide [0,2,5,4] g1944) (.wide [3,0] g8508) (more (.wide [0,1] g1101) (.wide [4,2,0,5] g1943) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [6,7,5,3,0,2] g35221) (.wide [0,4] g8520) (more (.wide [0,6,5,3,2] g2058) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [6,0,4,2,5] g35137) (.wide [0,3] g8518) (more (.wide [6,0,5,2] g34913) (.wide [0,2] g471) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [3,2,5,4,0,7,6] g35232) (.wide [4,0] g8523) stop))) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,7] g30922) (.wide [4,0] g8523) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,5,4,0,7,6] g35232) (more (.wide [7,0,6,3] g34913) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3,5,4] g35141) (.wide [0,3] g9946) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more (.wide [0,3,2,4] g35134) (.wide [0,1] g8498) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4,6,2] g31712) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,5] g3961) stop)) (more (.wide [5,0] g2202) (.wide [0,4,6,5,7,2,1] g35243) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [5,0] g8543) stop)) 
    (branch (more (.wide [6,0] g2202) (.wide [0,6,5,3,2,8,7] g35244) stop)) (more (.prune 0 red298) (.wide [0,4] g8506) stop))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g2202) (.wide [2,0] g17550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,7,9,0,3,1] g35246) (.wide [0,2] g1469) stop)) (.wide [0,4] g8506) (more (.wide [4,0,1,5,2,7,6] g35245) (.wide [4,0] g8543) stop))) (.wide [3,0] g21698) stop)))) (more (.wide [0,3,5] g30447) 
    (branch (more (.wide [0,4,6,2] g31712) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,6,8,3,0,2] g35218) (.wide [0,5] g8520) stop)) stop))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop)) (.wide [0,4] g8520) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g33031) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,5,7,3] g31712) (.wide [0,5] g9946) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8520) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9946) (.wide [2,0] g7808) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [0,5,7,3] g31712) (.wide [5,7,2,0] g33031) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop))) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [1,0] g7799) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3] g8518) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0,1] g30330) (.wide [0,5,1,2] g8670) stop)) (.wide [0,2] g33) (more (.wide [5,0,7,2] g33775) (.wide [2,0] g6794) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6794) stop)) (.wide [0,4,1] g8636) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8508) stop))))) stop))))))
theorem part2995 : CertTree Residual [(6,true),(2,true),(7,false),(8,false),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4,6,5] g35141) (.wide [0,4] g9946) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,6,0] g35247) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [2,0,5,7] g30293) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,2,0] g33031) (.wide [0,5] g8766) stop)) (.wide [0,3] g71) (more (.wide [5,0,7,2,3] g30603) (.wide [4,0] g8768) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,6,5,7,0] g35247) 
    (branch (more (.wide [6,8,0,2,3] g30330) (.wide [4,0] g34) stop)) stop))) (.wide [0,3] g8766) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [7,6,8,2,0,3] g35218) (.wide [4,0] g22083) stop)) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,5] g8770) stop)) (.wide [1,3,0] g969) stop))) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4,6,5] g35141) (.wide [0,4] g9946) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,5,4,6,0] g35247) 
    (branch (more (.wide [5,2,7,0] g33775) (.wide [3,0] g34) (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0] g1413) stop)) stop))) stop)))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,7,1,0] g31722) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0] g1413) stop)) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop))) (more (.wide [0,4] g1596) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,4] g8769) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,6,0] g35247) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [2,0,5,7] g31691) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,5,4,6,0] g35247) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5,7] g30447) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,7,1,0] g31722) (.wide [5,7,2,0] g33031) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,6,0] g35247) (more (.wide [0,4,6] g30447) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3,5,4] g35141) (.wide [0,3] g9946) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,4,3,5,0] g35247) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,8,2,0,1] g35250) (.wide [0,2] g33) stop)) (.wide [0,3] g1893) (more (.wide [0,5,3,7,1,6] g35169) (.wide [3,0] g1916) stop))) (.wide [0,2] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g198) (.wide [4,0] g1916) stop)) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0,2,6,8,7] g35249) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g199) stop)) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [4,7,6,8,2,1,0] g35248) stop)) (more (.wide [5,0] g2202) (.wide [3,7,1,6,5,0] g35208) stop))) stop)))) stop))))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [4,6,1,0] g31722) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [4,8,6,0,1,2] g30319) stop)) (more (.wide [5,0] g2202) (.wide [0,3,5,7,1] g30379) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,4] g309) stop)) 
    (branch (more (.wide [6,0] g2202) (.wide [2,0,6,8,4] g30504) stop)) (more (.prune 0 red298) (.wide [0,3] g551) stop))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g2202) (.wide [2,0] g17550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,1,2,0] g35144) (.wide [0,2] g1469) stop)) (.wide [0,3] g551) (more (.wide [1,0,3,5,7] g30664) (.wide [0,3] g309) stop))) (.wide [4,0,6,2] g35138) stop)))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,6,1,0] g30310) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2,7] g30453) (.wide [0,4] g8767) (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,8,0,6,2,1] g30686) (.wide [0,5] g8769) stop)) stop))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1,3,5,7] g30664) (.wide [0,4] g8769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g30363) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [5,0,7,3] g35138) (.wide [0,4] g8770) (more 
    (branch (more (.wide [2,3,0,6,8] g30383) (.wide [0,5] g8766) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,8] g30332) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) (more (.wide [5,0,7,2] g30588) (.wide [4,0] g8768) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,6,8] g30508) (.wide [0,5] g8767) stop)) (more (.wide [1,3,5,7,0] g30379) (.wide [0,4] g8766) stop))) (.wide [0,2] g309) (more (.wide [4,0,6,2] g35138) (.wide [0,3] g8770) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,3,5,0] g35247) (more (.wide [0,3,5] g30447) 
    (branch (more (.wide [0,4,6,2] g30294) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more (.wide [0,1] g1874) 
    (branch (more (.wide [2,1,0,4,6,8] g31811) (.wide [0,5] g8769) stop)) stop))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more (.wide [0,1,3,5,7] g30663) (.wide [0,4] g8769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g33031) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))) 
    (branch (more (.wide [0,5,7,3] g30294) (.wide [0,5] g9946) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,3,1] g30695) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8767) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0,1] g30330) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) (more (.wide [5,0,7,2] g33775) (.wide [4,0] g8768) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [1,0,5,7,3] g30389) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,4,6,8] g30464) (.wide [0,5] g8767) stop)) (more (.wide [0,5,7,3] g30294) (.wide [0,5] g9946) stop))) (more (.wide [0,2,4,6] g30720) (.wide [0,3] g8770) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2996 : CertTree Residual [(9,false),(2,true),(7,false),(8,false),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,5,4] g35256) (.wide [0,4,5,2] g35251) (more 
    (branch (more (.wide [0,2,4,6] g30720) (.wide [2,0,3] g9708) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [5,0,1,8,7,3,2] g35269) stop)) 
    (branch (more (.wide [0,6,8,4] g30294) (.wide [5,1,0,8,7,3,2] g35270) stop)) (more 
    (branch (more (.wide [6,0,8,4,2,1] g30320) (.wide [0,5,6,1,2,3,7] g35271) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,0,4,6,8] g30463) (.wide [5,0] g9601) stop)) (more (.wide [1,0,5,7,3] g30389) 
    (branch (more (.wide [0,1] g7799) (.wide [6,2,0,4,8] g30611) stop)) stop))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,4,6,8] g30464) (.wide [5,0] g9601) stop)) (more (.wide [0,5,7,3] g30294) (.wide [0,5] g9946) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,3,1] g30695) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) (more (.wide [0,5] g9946) (.wide [4,0,1,7,6,2] g35266) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,3,5,7] g30720) (more (.wide [0,5,7,3] g30294) (.wide [4,1,0,7,6,2] g35267) stop))) (more 
    (branch (more (.wide [7,0,5,1,2,6] g35234) (.wide [0,4,5,1,2,6] g35259) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,7] g30720) (.wide [3,0,4] g9708) (more 
    (branch (more (.wide [1,0,6,8,4] g30389) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0,6,7,4] g35268) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) (more (.wide [0,5] g9946) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,5,2,6] g35172) (.wide [4,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,5,7] g30720) (.wide [3,0,4] g9708) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2,6,5,7] g35174) (.wide [0,4] g9607) stop))) (more (.wide [0,1,4,6,5] g35189) (.wide [1,5,4,3,0] g35260) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [2,1,0,4,6,8] g31811) (.wide [0,5] g9607) stop)) (more (.wide [2,0,6,7,4] g35265) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,1,3,5,7] g30663) (.wide [0,4] g9607) stop))) (more (.wide [0,4,6,2] g30294) (.wide [0,4] g9946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g8532) stop)) (more (.wide [0,5] g1687) (.prune 0 red232) stop))) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g8501) (.wide [3,0,1,2,6,5,8] g35272) stop)) (more (.wide [5,0] g2202) (.wide [5,7,4,2,1,0] g35261) stop))) stop)))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1687) (.wide [2,1,0] g3145) (more (.wide [0,5,7,3] g31712) (.wide [0,5] g9946) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) (more (.wide [0,5] g9946) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,5,7,3] g31712) 
    (branch (more (.wide [6,0] g2202) (.wide [3,0] g1413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) (more (.wide [0,2] g192) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5,7,3] g31712) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [2,0] g1413) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0] g6856) (more (.wide [0,5] g9946) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g2202) (.wide [1,0] g1470) (more (.wide [0,4,6,2] g31712) (.wide [0,4] g9946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,6,3] g35255) (.wide [0,3] g9611) (more 
    (branch (more (.wide [5,0,7,3] g30588) (.wide [3,0,4] g9688) (more 
    (branch (more (.wide [4,1,0,6,8] g30332) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g20) stop))) (.wide [0,2] g462) (more (.wide [4,0] g1636) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,6,3] g35251) (more (.wide [3,0] g9601) (.wide [2,0,3] g9688) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,3] g22083) (.wide [2,5,6,1,0,7] g35259) stop)) (more (.wide [5,0] g1636) (.wide [0,6,5,4,1] g35260) stop))) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,6,5] g35256) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [5,7,3,1,0] g30498) (.wide [0,1,3,5,7] g30508) stop))) (.wide [4,0,6,2] g30588) (more (.wide [0,4,6,2] g30296) 
    (branch (more (.wide [0,5] g1687) (.wide [3,0,1,5,7] g30332) (more (.wide [5,0] g1636) (.wide [1,0,5,7,6] g35189) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,2] g30588) (.wide [2,0,3] g9688) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [6,8,4,0,2,1,3] g35263) (.wide [0,5] g9611) stop)) (more (.wide [3,1,0,5,7] g30332) 
    (branch (more (.wide [8,0,1,6,2,3,4] g35262) (.wide [5,0,8,7] g35256) stop)) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5,7] g30508) (.wide [4,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [0,4] g9611) (.wide [0,6,7,4] g35251) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [5,0,7,3] g30588) (more (.wide [5,7,4,0,1,2] g35261) (.wide [4,0,7,6] g35256) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [7,0,5,2,1,6] g35207) (.wide [0,4] g9611) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,7,3,0,1] g30498) (.wide [4,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,4,6,2] g30296) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [0,2] g1916) (.wide [0,4] g9611) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5] g35256) (.wide [0,5,6,3] g35251) (more 
    (branch (more (.wide [5,0,7,3,2] g30603) (.wide [2,0] g6870) (more 
    (branch (more (.wide [3,4,1,0,6,8] g30343) (.wide [0,5,6,1,2,7] g35259) stop)) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [0,1,5,7,6] g35189) (.wide [1,6,5,4,0] g35260) stop))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,7,8,5] g35265) (.wide [5,0] g9601) stop)) (more (.wide [3,0,5,7] g30293) (.wide [0,5] g9946) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,3] g9611) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,2] g8040) stop)) 
    (branch (more (.wide [4,0,6,8] g30293) (.wide [2,4,0,6,8] g30336) stop)) (more 
    (branch (more (.wide [2,4,0,6,8] g30336) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g21) stop))) (.wide [2,0] g463) (more (.wide [4,0] g1636) (.wide [2,0] g425) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,6,3] g35251) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,4,2,1,0] g35264) (more (.wide [5,0] g1636) (.wide [2,0,6,5,7] g35174) stop))) stop)))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [3,0] g425) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [2,0,4,6] g30293) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0,7] g30755) (.wide [0,4] g9611) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,7,4] g35251) (more (.wide [0,5] g9946) (.wide [3,0,4] g9666) stop))) (.wide [0,3] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,6,5] g35256) (.wide [0,5,6,3] g35251) (more 
    (branch (more (.wide [3,0,5,7] g30363) (.wide [3,0,4] g9666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g471) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [0,5] g9946) (.wide [3,0,4] g9666) stop))) (.wide [0,3] g9611) (more (.wide [4,0] g1636) (.wide [2,0] g415) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,6,3] g35251) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,6,7,0,1,2] g35252) (more (.wide [5,0] g2202) (.wide [0,3] g201) stop))) (more (.wide [0,4] g9946) (.wide [2,0,3] g9666) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,7,0,1,2] g35254) (.wide [0,1,6,7,4] g35255) (more (.wide [0,5,1,7,6] g35171) (.wide [3,0] g471) stop))) (.wide [3,0,6,5] g35256) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,6,7,0,1,2] g35253) (more (.wide [5,0] g2202) (.wide [0,3] g201) stop))) (more (.wide [0,4,6,2] g32676) (.wide [2,0,4,6] g30363) stop)))) (more 
    (branch (more (.wide [2,0,4,6] g30363) (.wide [2,0,3] g9666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,7,4] g35255) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [0,1] g426) stop))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,7,4] g35251) (more (.wide [0,5] g9946) (.wide [2,0] g8501) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0,7,6] g35256) (more (.wide [3,0,5,7] g31691) (.wide [2,3,0,5,7] g30383) stop))) (more 
    (branch (more (.wide [2,3,0,5,7] g30383) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [0,6] g9946) (.wide [5,0,1,8,7,2,3] g35257) stop)) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [0,2,3] g430) stop))) (more (.wide [0,2,6] g30645) (.wide [0,3] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3,7] g30645) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,3] g202) stop))) (more (.wide [3,0,6,5] g35256) (.wide [0,5,6,3] g35251) (more 
    (branch (more (.wide [0,1,5,7,6] g35189) (.wide [0,2] g8040) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [0,5] g9946) (.wide [4,0,1,7,6,2] g35258) stop))) (.wide [0,3] g9611) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,6,3] g35251) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g1163) stop)) (more (.wide [5,0] g2202) (.wide [0,3] g202) stop))) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more (.wide [0,3] g1687) (.prune 0 red232) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,8,0,6,3,2,1] g30807) (.wide [0,5] g9611) stop)) (more (.wide [3,7,0,5,2,1] g30686) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,1] g9620) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)) (.wide [0,4] g9611) stop))) (more (.wide [0,2,6] g30453) (.wide [3,0] g9601) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [2,5,0,7,6,1] g35167) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,7,4] g35251) (more (.wide [4,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,3] g9607) stop)))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [4,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [0,3,7] g30453) (.wide [4,0] g9601) stop))) (more (.wide [1,4,0,6,5] g35171) (.wide [0,3] g9611) stop)))) (more (.wide [3,5,1,0] g30310) (.wide [0,3] g9946) stop))))) stop))))))
theorem part2997 : CertTree Residual [(9,true),(2,true),(7,false),(8,false),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,4,3,5] g35134) (.wide [0,2] g9775) (more 
    (branch (more (.wide [4,0,6,2] g35138) (.wide [0,3] g9773) (more 
    (branch (more (.wide [3,6,7,2,1,0] g35140) (.wide [0,4] g9771) (more (.wide [3,6,5,2,1,0] g5473) (.wide [0,1] g7) stop))) (.wide [0,2] g551) (more (.wide [2,5,4,1,0] g5472) (.wide [0,2] g309) stop)))) (.wide [0,1,4,5] g34899) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [3,6,7,5,2,0] g35198) (.wide [0,4] g9769) (more (.wide [0,2] g226) (.wide [0,3] g309) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g35138) (.wide [0,4] g9773) (more (.wide [3,6,5,2,0] g5471) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [5,0,7,6,2] g35139) (.wide [0,4] g9772) (more (.wide [5,0] g2202) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more (.wide [0,3,1,4] g5470) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,6] g1614) (more (.wide [7,0,5,2,6] g35137) (.wide [4,0] g9770) stop))) (more (.wide [4,0] g2202) (.wide [4,0,1,2,5] g1482) (more (.wide [6,0,3,4] g32586) (.wide [0,4] g9946) stop)))) stop))))) (.wide [0,3,4] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,4,6] g35136) (.wide [0,3] g9774) (more 
    (branch (more (.wide [5,0,7,3] g33775) (.wide [0,4] g9771) (more (.wide [3,6,5,2,1,0] g5469) (.wide [0,3] g33) stop))) (.wide [0,2] g458) (more (.wide [4,0] g1636) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9773) (more 
    (branch (more (.wide [4,0,6,2] g33775) (.wide [0,3] g9771) (more (.wide [0,2] g458) (.wide [0,2,5,6] g34902) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,6,5,0,1] g2058) (more (.wide [5,7,3,0,1] g30330) (.wide [0,4] g9769) stop))) (.wide [0,2] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,4] g9774) (more (.wide [5,0] g1636) (.wide [0,1] g407) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [0,3] g9769) (more (.wide [0,1] g1470) 
    (branch (more (.wide [2,5,0,7,3,6] g35169) (.wide [0,4] g9774) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,7,3,0,1] g30496) (.wide [4,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0,3,4] g32586) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [2,0,5,4] g1944) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [4,0] g1636) (.wide [2,0] g424) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9772) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [0,4] g9774) (more (.wide [5,0] g1636) (.wide [3,0] g424) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [6,0,3,4] g32586) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [4,0,2,5] g1840) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [0,3] g9772) (more (.wide [4,0] g2202) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,5,6] g35135) (.wide [0,3] g9775) (more (.wide [4,0,2,5] g1942) (.wide [6,2,5,0] g34913) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [0,3] g9774) (more (.wide [4,0] g1636) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) (more 
    (branch (more (.wide [4,6,2,0] g33031) (.wide [0,3] g9769) (more (.wide [2,0] g414) (.wide [6,2,5,0] g34913) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) (.wide [5,2,1,3,0,6] g5468) (more (.wide [6,5,7,3,0,2] g35219) (.wide [0,4] g9772) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4] g32586) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [4,0,2,5] g1942) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [5,1,2,3,0,6] g2269) (more (.wide [2,0] g1469) (.wide [0,4] g9772) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,1,0,6,7] g35087) (.wide [0,4] g9774) (more (.wide [5,0] g1636) (.wide [0,2,1] g418) stop))) (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,0] g2202) (.wide [0,2] g199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,4] g9772) (more (.wide [5,0] g2202) (.wide [0,3] g199) stop))) (more (.wide [0,5,4,6] g35134) (.wide [0,3] g9775) (more (.wide [4,0,2,5] g1943) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g9773) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop))) (.wide [0,3] g9774) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more (.wide [0,3] g1687) (.prune 0 red232) stop))))) (more (.wide [0,2,4] g30447) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0,6] g2290) (more (.wide [6,5,7,3,0,2] g35218) (.wide [0,4] g9772) stop))) (more 
    (branch (more (.wide [5,2,3,1,0,6] g5467) (.wide [5,2,3,1,0,6] g1654) (more (.wide [0,6,5,7] g35134) (.wide [0,4] g9775) stop))) (.wide [4,1,2,0,5] g2173) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,2,3,1,0,6] g2221) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,5,0,7,6,1] g35167) (.wide [0,4] g9774) stop))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))) (.wide [0,3] g9772) stop)))) (more (.wide [3,0] g1636) (.wide [3,0,1,4] g2021) (more (.wide [5,0,2,3] g32586) (.wide [0,3] g9946) stop))))) stop))))))
theorem part2998 : CertTree Residual [(2,true),(7,false),(8,false),(0,false)] [3,4,5,6,1,9] :=
  
    (branch (more part2988 part2989 (more part2990 part2991 (more part2992 part2993 (more part2994 part2995 (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3,2,4,1] g35132) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1636) (.wide [0,2] g8984) (more (.wide [2,0] g6451) (.wide [2,0,4,6,3] g31986) stop)))) (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g8984) (more (.wide [3,0] g6451) (.wide [3,0,5,7,4] g31986) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5,7] g30447) (.wide [2,1,0] g930) (more (.wide [3,0] g6451) (.wide [0,6,7] g34895) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [4,0] g1636) (.wide [6,3,2,4,0,5] g35131) (more (.wide [0,4,6] g30447) (.wide [0,4] g1596) stop)))) (more 
    (branch (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1112) (.wide [3,7,6,0,1] g2149) stop)) (more (.wide [5,0] g1636) (.wide [2,0,6,5] g1944) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g471) stop)) (.wide [0,2] g33) (more (.wide [0,3] g6856) (.wide [0,2,6,7] g34902) stop))) (.wide [0,1] g384) (more (.wide [2,0,4,6,3] g31986) 
    (branch (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1636) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g30447) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,4,5] g24477) (.wide [6,1,2,0,7] g2173) stop)) (more (.wide [5,0] g1636) (.wide [5,0,1,6] g2021) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [8,2,7,0] g34913) stop)) (.wide [0,1,2] g137) (more (.wide [0,3] g6856) (.wide [0,2] g401) stop))) (.wide [0,1] g406) (more (.wide [2,0] g6451) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,3] g9731) (more (.wide [0,6,7,1,2,3,4] g35125) 
    (branch (more (.wide [0,6,8] g30447) (.wide [5,4,8,0,7,2,3] g35126) stop)) stop))) (more (.wide [4,0] g2202) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [2,0,4,6,3] g31918) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6,8] g30447) (.wide [0,3,1] g969) stop)) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g8532) (more (.wide [0,3] g6794) (.wide [3,0,5,7,4] g31918) stop))) (more (.wide [6,3,2,4,0,5] g35127) (.wide [0,1] g449) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,5,7] g30447) 
    (branch (more (.wide [6,0] g2202) (.wide [3,0] g1413) stop)) (more (.wide [0,3] g6794) (.wide [2,0] g34) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g1596) 
    (branch (more (.wide [6,0] g2202) (.wide [6,0,3,2,7] g1434) stop)) (more (.wide [3,0,5,7,4] g31918) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,7] g30447) (.wide [4,3,7,0,6,2] g35128) (more (.wide [0,3] g6794) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,2,6] g1942) (.wide [7,2,6,0] g34913) (more 
    (branch (more (.wide [4,0,2,6,8,5] g31892) (.wide [0,3,2] g310) stop)) (.wide [1,0] g150) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0] g414) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more (.wide [2,0,4,6,3] g31918) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g414) stop)) (more (.wide [5,0] g2202) (.wide [0,3] g8532) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g30447) (.wide [1,0] g929) (more 
    (branch (more (.wide [0,5,1,6] g5470) (.wide [2,0] g471) (more (.wide [1,6,7,5,0,3,4] g35130) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) (.wide [7,4,3,5,0,1,6] g35129) (more (.wide [5,0] g2202) (.wide [0,3] g8532) stop))) stop)))) stop))))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,6,1,2,3] g5473) (.wide [0,8,5,4,6,3,2] g35119) stop)) (more (.wide [5,7,0,4,3,2] g35120) (.wide [0,7,4,3,5,2] g33551) stop))) (more (.wide [2,0] g8040) (.wide [5,6,4,0,1,2,3] g35121) (more (.wide [0,2] g7808) (.wide [4,6,0,3,2] g32683) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,6,5,1,2] g5472) (.wide [0,2,3,5,4,7] g35122) stop))) (more 
    (branch (more (.wide [0,2,3,5,4,7] g35122) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop)) (more (.wide [5,7,0,4,3] g32683) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7,5,2,3,4] g35123) (.wide [0,6,7] g34895) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop))) stop)))) (more (.wide [3,0] g1636) (.wide [0,4,3,5,2,1] g35124) (more (.wide [0,3,5] g30447) (.wide [0,3] g1596) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more part2996 part2997 stop)))))))
theorem part3566 : CertTree Residual [(2,false),(3,true),(1,true),(8,true),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3,5,4] g37137) (more (.wide [7,1,0,2,3,5] g37138) 
    (branch (more (.wide [6,3,4,2,1,0,8] g37139) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,2] g325) (.wide [4,5,3,2,1,0] g23199) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [0,2,1,3,5,7] g37140) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [6,0,2,3,5,4] g37141) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,6,4,3,2,1,0] g37142) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [6,0,2,3,5,4] g22114) (more (.wide [0,3] g394) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0,7] g36947) (.wide [1,0] g24) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [0,3] g394) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,7,6,1,2,5] g37143) 
    (branch (more (.wide [0,4] g394) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,6,5] g18617) (.wide [0,2,8] g36955) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g36955) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [7,5,6,4,3,2,0] g37144) (.wide [7,0] g36941) (more (.wide [0,3] g394) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,5,4] g37146) (.wide [0,2] g78) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,4] g394) (.wide [8,0] g36948) stop)) stop))) (.wide [4,5,3,2,1,0] g37147) (more (.wide [5,0,1,2,4,3] g18513) 
    (branch (more (.wide [0,3] g480) (.wide [6,1,2,0,3,5,4] g37145) (more (.wide [0,3] g394) 
    (branch (more (.wide [2,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,4,3,2,1] g37148) (more (.wide [0,3,4,5] g37149) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,1,7] g36947) (more (.wide [1,7,6,0,3,5,4] g37150) 
    (branch (more (.wide [0,4] g480) (.wrap [4,0] g4219) stop)) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g36955) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [0,2] g394) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) (.wide [6,0,1,3,2,5,4] g37151) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,1] g763) (.wide [4,5,3,2,1,0] g37152) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wide [6,5,4,7,8,1,0] g37153) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [3,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,1,0,3,5,4] g15167) (.wide [0,2,3] g4233) (more (.wide [4,3,6,0,1,2] g10150) (.wide [4,3,6,0,1,2] g10151) stop))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [7,0,4,6,5] g37154) (.wide [5,4,7,2,0] g10161) stop)) (.wide [7,0] g36941) (more (.wide [0,5,6,7] g37149) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g36946) (.wide [4,3,6,0,1,2] g10166) stop))) 
    (branch (more (.wide [0,3,5] g14616) (.wide [0,3] g3127) (more (.wide [3,0] g129) (.wide [4,3,6,0,1,2] g10169) stop))) (more (.wide [5,0,2,4,3] g37154) (.wide [0,1] g315) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [7,0] g36966) (.wide [0,6,2,3,4] g10178) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)) (.wide [0,6,2,3,4] g10178) (more (.wide [4,3,6,0,2] g10179) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,5,6,7] g37149) (.wide [7,0] g36966) (more (.wide [3,0] g129) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,4,6,5] g14881) (.wide [0,3,2] g393) stop)) (.wide [0,1] g24) (more (.wide [6,0,3,5,4] g37154) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,1,0,4,6,5] g37155) (.wide [0,3] g385) stop)) (more 
    (branch (more (.wide [0,3] g385) (.wide [8,3,0] g36984) stop)) (.wide [0,2,7] g36983) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [7,1,0,4,6,5] g15167) (.wide [0,3] g385) stop)) (more (.wide [0,3,5] g14616) (.wide [0,3] g3127) stop))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g36983) (more (.wide [0,2] g385) (.wide [7,2,0] g36984) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,3,6,7,1,0] g37153) (.wide [0,1,7] g36947) (more (.wide [6,0,3,5,4] g37154) (.wide [2,0] g403) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g129) (.wide [6,0] g36946) (more (.wide [0,4,5,6] g37149) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3,5] g15043) (.wide [0,3] g661) (more (.wide [3,0] g133) (.wide [4,3,6,0,1] g10221) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g133) (.wide [7,0] g36941) (more (.wide [0,5,6,7] g37149) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [3,0] g133) (.wide [4,3,6,0,1] g10242) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g133) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4] g15043) (.wide [5,0,2,4,3] g37156) (more (.wide [0,4,5,6] g37149) 
    (branch (more (.wide [3,0] g133) (.wide [7,0] g36941) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,4] g15043) (.wide [0,2] g661) (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [2,0] g133) (.wide [1,2,0,5,3] g10231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5,4] g37156) (.wide [4,3,6,1,0] g10242) (more (.wide [4,3,6,1,0] g10243) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g1694) stop)) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,3,5] g15043) (.wide [6,0,3,5,4] g37156) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3,8] g36955) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [2,7,0,4,5] g10241) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g403) stop)) (.wide [0,2] g551) (more (.wide [0,3] g1694) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g133) (.wide [6,0] g36941) (more (.wide [0,4,5,6] g37149) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [8,2,0] g36984) stop)) (.wide [0,1,2] g566) (more (.wide [0,3] g1694) (.wide [0,2] g147) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g37157) (.wide [1,0,3] g10298) stop))))))
theorem part3567 : CertTree Residual [(4,true),(3,true),(1,true),(8,true),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) 
    (branch (more (.wide [0,1,3,4,5] g30325) (.wide [6,0,1,3,2,4,5] g37158) (more (.wide [0,7,6,3,2,5] g37159) 
    (branch (more (.wide [2,0] g133) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g37160) (.wide [0,1] g1212) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,5,1,0,3,2] g23201) (more (.wide [6,0] g37157) 
    (branch (more 
    (branch (more (.wide [8,6,7,3,4,0,1] g37162) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [7,0,1,5,4,3] g37161) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g30316) (.wide [6,0,2,1,3,4,5] g37163) (more (.wide [7,0] g37157) 
    (branch (more (.wide [0,1,8,6,5,4,3] g37164) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,1,0,2,3,5] g37165) (.wide [5,0,4,3,2] g30316) (more (.wide [5,4,3,2,1,0,7] g37166) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0,4,3,2,1] g37167) 
    (branch (more (.wide [7,0,1,5,4,3,2] g37168) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [6,1,2,0,3,5] g37170) (.wide [0,3,4,5] g21847) (more (.wide [5,4,3,2,0,7] g37171) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,0,5] g14396) 
    (branch (more (.wide [6,1,2,0,3,4,5] g37169) (.wide [2,0] g316) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g21847) (.wide [1,0] g10523) (more (.wide [7,0] g37157) 
    (branch (more (.wide [8,0,1,6,5,4] g37161) (.wide [8,0] g36946) stop)) stop))) 
    (branch (more (.wide [5,6,0,3,2] g21718) (.wide [1,0] g1205) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more 
    (branch (more (.wide [6,0] g9778) 
    (branch (more (.wide [6,7,0,4,3] g21718) (.wide [3,0,2,7] g8800) stop)) (more 
    (branch (more (.wide [3,0,2,7] g8800) (.wide [0,2] g133) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5,4,3,2] g37172) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0,3,2,1] g37173) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g8902) (.wide [0,2] g133) stop)) (.wide [0,1,7] g36947) (more (.wide [5,0,6] g14396) 
    (branch (more (.wrap [0,4] g3167) (.wide [0,2,1,7] g11091) stop)) stop))) (.wide [6,0] g36941) (more (.wide [6,0,1,4,3,2] g37174) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more (.wide [6,1,0,3,5] g14654) (.wide [0,2,3,4,5] g30333) (more (.wide [3,1,5,6,7,0] g37177) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,5,3,2,1,0,7] g37178) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g30337) (.wide [6,0,3,1,4,5] g22133) (more (.wide [7,0] g37157) 
    (branch (more (.wide [3,0] g135) (.wide [8,0] g36941) stop)) stop))) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0,4,3,2] g30337) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0,3,4,6] g37179) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [2,0,1,6] g11091) (.wide [2,0,1,6] g11090) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,2,6,7,0] g37176) (.wide [7,0] g36941) (more (.wide [0,4,5,1,7] g37175) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g15) (.wide [6,0,3,1,5] g22131) (more (.wide [7,0] g36948) 
    (branch (more (.wide [3,0] g133) (.wide [8,0] g36941) stop)) stop))) (.wide [2,0] g738) (more (.wide [0,1] g10523) (.wide [4,0,5] g14396) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,4] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0,3,4,6] g37179) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) 
    (branch (more (.wide [6,1,0,3,5] g37184) (.wide [0,3,4,5] g16990) (more (.wide [0,7,6,1,3,5] g37185) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,5,4,3,2,1,0] g37186) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [1,0] g10629) (more (.wide [0,2,3,4] g16990) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,7,6,3,2,5] g37180) 
    (branch (more (.wide [8,0,6,5,4] g37181) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0,1,5,4,3] g37182) (.wide [7,0] g36941) (more (.wide [0,4,5,1,7] g37175) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [7,0] g36948) (.wide [0,2] g1275) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [6,0,1,3,5] g37183) (.wide [0,2] g1340) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,0,5] g14396) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,1] g679) 
    (branch (more (.wide [4,5,0,2,1] g37187) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6,5,1,2,4] g37143) 
    (branch (more (.wide [7,0,5,4,3] g37181) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) 
    (branch (more (.wide [7,1,4,0,5,6] g17307) (.wide [0,3,1,7] g10727) stop)) (more 
    (branch (more (.wide [0,7,3,1] g8376) (.wide [0,3] g129) stop)) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more (.wide [5,0] g9778) 
    (branch (more (.wide [7,2,5,0,3] g37189) (.wide [5,0,6] g14396) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,8] g36955) stop)) (.wide [7,2,5,0,3] g37188) stop))) (more 
    (branch (more (.wide [7,2,5,0,3] g37188) (.wide [0,2] g129) (more (.wide [0,3] g744) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [7,1,5,0,4,3] g37190) (more (.wide [5,7,1,0,3,4] g37191) (.wide [0,2] g147) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4,3,2] g37181) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,5] g37195) (.wide [3,1,0,4] g3714) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,7,0,5,4] g37193) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red364) (more (.wide [4,5,0,2,1] g15187) 
    (branch (more (.wide [2,3,6,5,0] g17325) (.wide [0,1] g1227) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [0,6,5,1,2,4] g37196) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,7,0,5,4] g37193) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) (more (.wide [7,0] g37157) 
    (branch (more (.wide [2,7,0,3] g8376) (.wide [8,0] g36946) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3] g75) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [6,2,0,5] g15682) (.wide [2,0] g1340) (more (.wide [2,0,7] g36955) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g1340) (.wide [3,0,5] g15043) (more (.wide [7,0] g37157) 
    (branch (more (.wide [3,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (.wide [0,3,4] g17387) (more (.wide [2,6,0,4,3] g37193) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [5,1,2,0,3,4] g17298) 
    (branch (more (.wide [1,0] g472) (.wide [6,2,3,0,1,4,5] g37192) (more (.wide [3,7,0,5,4] g37193) 
    (branch (more (.wide [2,0,3,7] g10727) (.wide [8,0] g36946) stop)) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g37194) (.wide [0,3] g78) (more (.wide [7,0] g36946) 
    (branch (more (.wide [4,8,0,6,5] g37193) (.wide [8,0] g36948) stop)) stop))) (.wide [0,2] g75) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,3,0,5] g17280) (.wide [2,1,0] g1259) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5,4,3] g37197) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,2,0,4] g15279) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,2,0,4] g17280) (.wide [0,3,4] g17387) (more (.wide [6,0,4,3,2] g37197) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,4,0,1] g15268) 
    (branch (more (.wide [5,2,0,4] g17280) (.wide [5,2,0,4] g15279) (more (.wide [5,2,0,4] g15386) (.wide [1,0] g1205) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [1,3,4,5,0] g37198) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4,3,2] g37197) (.wide [6,0] g36948) (more (.wide [0,6,5,2,4] g37199) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0,2,1] g37200) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g8290) (.wide [6,8,4,3,1,0,5] g37204) stop)) (.wide [0,2] g135) (more (.wide [0,6,2,1] g8902) (.wide [0,2] g133) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,3] g133) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0,3,7] g8800) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g8877) (.wide [0,3] g133) stop)) 
    (branch (more (.wide [7,2,0,6] g15682) (.wide [2,0] g1340) stop)) (more 
    (branch (more (.wide [2,0] g1340) (.wide [0,3] g133) stop)) (.wide [0,4,5] g17387) stop))) (more (.wide [4,0,5] g14396) 
    (branch (more (.wide [2,7,6,1,0,4,5] g37203) 
    (branch (more (.wide [1,0] g472) (.wrap [5,0] g4219) stop)) (more 
    (branch (more (.wrap [5,0] g3175) (.wide [0,3] g135) stop)) (.wide [0,2,1,6] g11091) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6,8,4,3] g37202) (.wide [0,3] g129) stop)) (.wide [0,2] g130) (more (.wide [1,0,6,5] g14589) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more (.wide [0,5,7,3,2] g37202) (.wide [0,2] g129) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [0,4,5] g17387) (.wide [0,2] g129) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g130) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,8] g36955) stop)) (.wide [0,5,7,3,2] g37202) (more (.wide [0,1] g10523) (.wide [5,0,6] g14396) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,2,1,3,5] g37201) (.wide [5,0] g36948) (more (.wide [0,4] g9613) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3568 : CertTree Residual [(5,false),(3,true),(1,true),(8,true),(0,false)] [4,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g17416) (.wide [0,4] g2202) (more (.wide [7,0] g37157) (.wide [4,0] g2184) stop))) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,4,2] g17416) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0,4,3,2,1] g37205) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more (.wide [7,0] g37157) (.wide [4,0] g2184) stop))) (.wide [0,3,1] g2065) (more 
    (branch (more (.wide [6,0] g9778) (.wide [4,0] g2184) (more 
    (branch (more (.wide [3,0,7,2] g8799) (.wide [0,5] g1891) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5,4,3,2] g37206) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g8902) (.wide [0,5] g1891) stop)) (.wide [0,1,7] g36947) (more (.wide [5,0,6] g14396) (.wide [0,4] g2202) stop))) (.wide [6,0] g36941) (more (.wide [6,0,1,4,3,2] g37207) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [5,6,0,2,1] g37187) (.wide [0,2,4,5] g17417) (more (.wide [0,7,6,1,2,5] g37143) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,2,1,3,4,5,7] g37208) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,4,5] g21849) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,0,5] g14396) (.wide [0,3] g2202) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [4,5,0,1] g15268) 
    (branch (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [1,4,5,6,0] g37198) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,0] g551) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0,3,5] g37209) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g8902) (.wide [0,5] g1891) stop)) (.wide [0,1,7] g36947) (more (.wide [5,0,6] g14396) (.wide [0,4] g2202) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g551) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) (more (.wide [7,0] g36946) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [5,0,2,4] g15279) (.wide [1,3,0] g2065) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,2] g2202) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more (.wide [6,0] g37157) (.wide [3,0] g2184) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) 
    (branch (more (.wide [3,0] g8956) (.wide [0,4,1] g2065) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,4] g14396) (.wide [0,2] g2202) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g130) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [3,0,4,6] g37209) 
    (branch (more (.wide [3,0] g130) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more (.wide [6,0] g37157) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [5,2,0,4] g15682) (.wide [1,0] g1205) (more (.wide [0,4] g13756) (.wide [3,0] g2063) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,3,5,6,7,2] g37177) (.wide [7,2,1,5,4,0] g37210) stop))) (more (.wide [5,0] g9778) (.wide [3,0] g2184) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,4,6] g37209) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g8905) (.wide [0,4] g1891) (more (.wide [2,7,6,1,0,5] g37143) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more (.wide [4,0,5] g14396) (.wide [0,3] g2202) (more (.wide [0,4,5,6,1] g37198) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more 
    (branch (more (.wide [2,0,7,3] g8799) (.wide [0,5] g1891) stop)) (.wide [7,2,5,4,0,1] g37211) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [2,0,3,5] g37209) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3569 : CertTree Residual [(5,true),(3,true),(1,true),(8,true),(0,false)] [4,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g28563) (.wide [6,0,2,1,4,3,5] g37217) (more (.wide [7,0] g37157) 
    (branch (more (.wide [3,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g8955) (.wide [1,0,2,4] g3390) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0,4,3,2,1] g37218) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more (.wide [2,1,4,0,5] g17665) 
    (branch (more (.wide [3,2,5,0,6] g21750) (.wide [1,0] g1205) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [2,1,4,5,6,0] g37219) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5,4,3,2] g37220) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g8902) (.wide [0,2] g133) stop)) (.wide [0,1,7] g36947) (more (.wide [5,0,6] g14396) 
    (branch (more (.wide [6,5,1,0,7,8,2] g37222) (.wide [0,2,1,7] g11091) stop)) stop))) (.wide [6,0] g36941) (more (.wide [4,6,1,0,3,2] g37221) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1,3,4] g15426) 
    (branch (more (.wide [0,2,5] g15043) (.wide [3,0] g7815) (more (.wide [2,0] g133) (.wide [6,3,2,4,1,0] g11141) stop))) (more (.wide [6,0,4,1,3] g37212) 
    (branch (more (.wide [2,0] g133) (.wide [7,0] g36941) (more (.wide [7,0,5,3] g37213) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g14750) (.wide [2,0,3] g11151) (more (.wide [7,0] g36946) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [5,0,2,4] g17280) (.wide [5,0,2,4] g17340) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [7,0] g36946) (.wide [6,3,2,4,1,0] g11162) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [7,0] g36966) (.wide [6,0,3] g7852) stop))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,2] g373) stop)) (.wide [6,0,3] g7852) (more (.wide [3,4,0,2,6] g11164) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0,5,3] g37213) (.wide [7,0] g36966) (more (.wide [3,4,0,2,6] g11157) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,8,3,6,5] g37216) (.wide [0,2] g373) stop)) (.wide [0,1,7] g36947) (more (.wide [6,0,3,5] g17280) (.wide [6,0,3,5] g17340) stop))) (.wide [6,0] g36941) (more (.wide [6,0,1,4,3] g37215) (.wide [6,0] g36946) (more (.wide [0,4,1,6] g37214) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [6,1,0,2,4,5] g15077) (.wide [2,0,3] g8662) (more (.wide [0,6,1,3,2,4] g11216) (.wide [6,2,1,4,3,0] g11217) stop))) (more (.wide [6,0] g37157) 
    (branch (more 
    (branch (more (.wide [7,0,3,6] g15386) (.wide [2,7,0,3,5] g11233) stop)) (.wide [7,0] g36941) (more (.wide [0,5,1,7] g37214) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,0,5] g37223) (.wide [0,4] g2079) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [7,0] g37157) (.wide [0,6,2,1,3,4] g11252) stop))) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.wide [6,0] g9778) 
    (branch (more (.wide [0,6] g13756) (.wide [1,7,3,4,5,0] g11256) stop)) (more 
    (branch (more (.wide [2,7,3,4,5,0] g37224) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,6] g13756) (.wide [0,6] g13936) stop)) stop))) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5,4] g37225) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0] g37228) 
    (branch (more (.wide [0,6] g13756) (.wide [0,6] g13936) stop)) (more (.wide [5,0,6] g14396) (.wide [7,2,5,0,4] g37229) stop))) (.wide [0,5] g6248) (more (.wide [0,4,3,6,1] g37226) 
    (branch (more (.wide [7,2,5,4,0] g37227) (.wide [7,2,5,4,0] g37228) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9778) (.wide [6,1,0,4,3] g37215) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6,7,1] g37198) 
    (branch (more (.wide [0,6] g13756) (.wide [0,6] g13936) stop)) (more (.wide [5,0,6] g14396) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0,1,5,3] g11332) stop)) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4,3] g37225) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5,4] g37225) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2079) (more (.wide [7,0] g37157) (.wide [0,6,2,3,1,4] g11362) stop))) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5,4,7,1] g37226) (.wide [0,3] g333) (more (.wide [6,0] g9778) (.wide [7,1,0,5,4] g37215) stop))) 
    (branch (more (.wide [7,0,5,4] g37225) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0,4] g14396) 
    (branch (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [7,0] g36946) (.wide [6,1,2,4,3,0] g11340) stop))) (.wide [2,0] g316) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [1,0,5,7] g37230) 
    (branch (more (.wide [1,6,5,8,0] g37226) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more (.wide [0,1,4,5] g18215) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5,4] g37225) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g14810) (.wide [1,0] g10523) (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,5,1,7] g37214) (.wide [7,0] g36966) (more (.wide [7,0,1,5,4] g37215) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g14750) (.wide [0,3] g336) (more (.wide [7,0] g36946) (.wide [2,0] g1200) stop))) (.wide [1,0] g1205) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) (more (.wide [1,0,5,7] g37230) 
    (branch (more (.wide [1,6,5,8,0] g37226) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more (.wide [5,2,1,0,4] g18509) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,5,4,2] g37227) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,3,0,5] g37231) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,4] g1413) (.wide [2,7,6,3,0,5] g37232) stop))) (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,5] g13756) (.wide [1,6,3,4,0] g11415) (more (.wide [1,6,3,0,4] g11416) (.wide [3,0,2,6] g8800) stop))) (more 
    (branch (more (.wide [3,0,2,6] g8800) (.wide [0,2] g133) (more (.wide [7,2,1,5,4,0] g37233) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,4,3] g37225) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more 
    (branch (more (.wide [3,0,2,6] g8922) (.wide [7,1,5,0,4] g37212) (more (.wide [7,1,5,4,0] g37234) (.wide [0,3] g336) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g8908) 
    (branch (more (.wide [0,6] g13756) (.wide [4,0,6,7,8] g37235) stop)) (more 
    (branch (more (.wide [8,4,6,0,1] g37237) (.wide [0,5] g2079) stop)) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [4,0,5] g14396) 
    (branch (more 
    (branch (more (.wide [7,2,0,1,5,6] g14789) (.wide [0,4,3] g393) stop)) (.wide [0,2,1,6] g11090) (more (.wide [0,5] g13756) (.wide [3,0,1,6] g11524) stop))) (more (.wide [2,6,5,0,4] g37239) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,5] g14589) (.wide [1,0] g1212) (more (.wide [3,7,6,1,0,5] g37238) (.wide [0,3] g385) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [0,4] g385) stop)) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0,6] g14396) (more (.wide [0,5] g13756) (.wide [3,0,5,6,7] g37235) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g37237) (.wide [0,4] g2079) (more (.wide [0,3] g385) (.wide [7,3,0] g36984) stop))) (.wide [0,2,6] g36983) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) 
    (branch (more (.wide [0,6] g13756) (.wide [4,0,1,7] g11524) stop)) (more (.wide [3,7,6,0,5] g37239) (.wide [7,3,0] g36984) stop))) 
    (branch (more (.wide [0,6,2] g8970) (.wide [0,2] g1200) (more 
    (branch (more (.wide [1,8,4,6,0] g37240) (.wide [0,5] g2079) stop)) (.wide [0,3] g385) stop))) (more 
    (branch (more (.wide [0,2] g1200) 
    (branch (more (.wide [7,1,0,2,5,6] g15077) (.wide [0,4] g385) stop)) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [4,0] g9778) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,7,2,0,1] g15187) (.wide [0,4] g385) stop)) (more 
    (branch (more (.wide [0,4] g385) (.wide [8,4,0] g36984) stop)) (.wide [0,3,7] g36983) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [0,4] g385) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,2,0,1] g37187) (.wide [2,0] g8955) stop)) (.wide [0,1,6,5] g14589) (more (.wide [5,6,1,0] g15268) (.wide [7,3,0] g36984) stop))) (.wide [4,0,5] g14396) (more (.wide [0,4] g13756) (.wide [2,0,4,5,6] g37235) stop)))) (more 
    (branch (more (.wide [0,4,6,1,2] g37236) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [6,2,0] g36984) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g8902) (.wide [0,2] g133) (more (.wide [2,7,1,0,4,5] g37241) (.wide [0,3] g401) stop))) (.wide [0,1,6] g36947) (more (.wide [4,0,5] g14396) 
    (branch (more (.wide [5,4,1,0,6,7,2] g37222) (.wide [0,2,1,6] g11091) (more (.wide [0,5] g13756) (.wide [3,0,1,6] g11540) stop))) (more (.wide [0,4,5,6,1] g37198) (.wide [2,0] g403) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,5] g14589) (.wide [1,0] g1212) (more (.wide [7,2,5,4,0] g37227) (.wide [0,3] g402) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [7,2,5,0,4] g37229) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) (.wide [6,1,4,0,3] g37212) (more (.wide [6,1,4,3,0] g37234) (.wide [0,2] g401) stop)))) (.wide [5,0] g36946) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [5,0,3,2] g37225) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3570 : CertTree Residual [(6,false),(3,true),(1,true),(8,true),(0,false)] [5,4,2,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more (.wide [7,0] g37157) (.wide [0,4] g1643) stop))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [6,1,0,3,2,5] g37248) (.wide [0,4,1,3] g4155) (more (.wide [7,0,5,4,2,1,3] g37249) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,1,5,4,2,3] g37250) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,3] g2703) (more (.wide [7,0] g37157) (.wide [0,4] g1643) stop))) (.wide [0,3,1] g1718) (more 
    (branch (more (.wide [6,2,1,3,0,5] g37251) (.wide [0,4,3] g2703) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3] g3321) (more 
    (branch (more 
    (branch (more (.wide [2,7,3,4,5,0] g37252) (.wide [0,5,4] g2703) stop)) 
    (branch (more (.wide [0,6] g13756) (.wide [0,6] g13936) stop)) (more (.wide [6,0] g9778) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [4,7,0,5] g37247) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [0,4] g1636) (more (.wide [0,5,6,7,1] g37198) 
    (branch (more (.wide [0,6] g13756) (.wide [0,6] g13936) stop)) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37247) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g8956) (.wide [3,4,0,5] g15430) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [2,3,0,4] g15430) (.wide [0,3] g1636) (more (.wide [6,0] g37157) (.wide [0,3] g1643) stop)))) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) 
    (branch (more (.wide [4,7,0,5] g37247) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [0,4] g1636) (more (.wide [2,7,6,0,5] g37239) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g6248) (more (.wide [5,0] g9778) (.wide [0,3] g1643) (more 
    (branch (more (.wide [0,5,7,1,2] g37236) (.wide [2,0] g394) (more (.wide [0,2] g385) (.wide [7,2,0] g36984) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37247) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [0,3] g1636) (more (.wide [6,0] g37157) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,0,5] g14396) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [4,5,0,2,1] g37244) (.wide [0,2,3,4] g14812) (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [1,2,4,5,6,0] g37245) 
    (branch (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [0,4] g1636) (more (.wide [1,7,6,0,3,5] g37232) (.wide [0,4,3,1,7,5] g37246) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g8955) (.wide [0,4,1] g1718) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g373) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more (.wide [7,0] g37157) (.wide [0,4] g1643) stop))) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g8955) 
    (branch (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,5,0,3] g37247) 
    (branch (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) (.wide [5,0,2,4] g15407) (more (.wide [6,0,4,2] g37242) 
    (branch (more (.wide [5,7,1,0,3] g37243) (.wide [7,0] g36941) (more (.wide [0,2] g394) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,5,0,1,2] g20946) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [6,0] g36966) 
    (branch (more (.wide [1,0] g384) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g37253) (.wide [2,0] g325) (more (.wide [7,0] g36966) (.wide [0,2] g333) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,7,0,5] g37247) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,0] g1689) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [2,5,0,3] g37247) (.wide [5,0] g36966) (more 
    (branch (more (.wide [6,1,4,3,0] g37254) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,6,3] g8970) (.wide [0,3] g1200) (more 
    (branch (more (.wide [1,8,3,6,0] g37240) (.wide [3,0] g394) stop)) (.wide [3,0] g283) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3571 : CertTree Residual [(6,true),(3,true),(1,true),(8,true),(0,false)] [5,4,2,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [7,0] g37157) (.wide [0,6,2,1,4] g11864) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,5,4,7,1] g37263) (.wide [3,0] g272) (more (.wide [6,0] g9778) (.wide [4,1,7,0,5] g37257) stop))) 
    (branch (more (.wide [5,7,0,4] g37262) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [4,1,0,7,5] g37255) (more (.wide [7,1,5,4,0] g37261) (.wide [3,0] g481) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [4,6,0,3] g37262) (.wide [6,0] g36966) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [4,0,1,7,5] g37255) (.wide [6,2,1,4,0] g12000) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [4,0,7,1,5] g37257) (.wide [7,0] g36941) (more (.wide [3,0,2,5,7] g37258) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [7,0] g37157) (.wide [0,6,2,1,4] g11997) stop))) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,3,4,1,7,5] g37259) (more (.wide [6,0] g9778) (.wide [4,1,7,0,5] g37257) stop))) 
    (branch (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more (.wide [5,0,6] g14396) (.wide [4,1,0,7,5] g37255) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,5] g1369) stop)) (.wide [7,1,5,4,3,0] g37260) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [4,5,0,1] g15268) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [6,0,4,3,1] g37261) 
    (branch (more (.wide [3,0] g458) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,5,0,2] g37262) 
    (branch (more (.wide [1,4,3,6,0] g37263) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,0,1,6,4] g37255) (.wide [3,1,2,5,0] g11810) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [3,0,6,1,4] g37257) (.wide [6,0] g36941) (more 
    (branch (more (.wide [4,0] g1690) (.wide [6,0,3,5] g15682) (more (.wide [7,1,5,3,0] g37256) (.wide [0,3] g8506) stop))) (.wide [6,0] g36948) (more (.wide [0,4,1,6] g37214) (.wide [6,0] g36966) stop)))) stop))))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [6,0] g37157) (.wide [2,3,1,5,0] g11897) stop)))) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,7,4,1,0,6] g37265) (.wide [0,5] g1936) stop)) (.wide [0,1] g432) (more (.wide [2,6,3,4,0] g11943) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) stop))) (more (.wide [0,4,3,6,1] g37263) 
    (branch (more (.wide [0,1,5,4,7,2] g37264) 
    (branch (more (.wide [7,2,0] g7852) (.wide [5,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9778) (.wide [3,1,6,0,4] g37257) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,8] g37266) (.wide [0,5] g1936) stop)) (.wide [0,1,7] g36998) (more (.wide [6,0,4,3,2] g8189) (.wide [0,4] g1369) stop))) (.wide [6,0] g36948) (more (.wide [4,6,0,3] g37262) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g14396) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,1,4,2] g12000) (more (.wide [0,4,2,1,6] g12001) (.wide [0,3,1,6] g10727) stop))) (more (.wide [2,6,5,0,4] g37199) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1,5,6,7,3] g37271) (.wide [3,7,6,1,0,5] g37272) stop))) (more 
    (branch (more (.wide [3,7,6,1,0,5] g37269) (.wide [0,3] g551) (more (.wide [0,6,3,1] g8376) (.wide [0,4] g1369) stop))) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g6248) (more (.wide [4,0] g9778) 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g15268) (.wide [2,6,0,1,4] g11997) (more (.wide [2,6,0,1,4] g11998) (.wide [0,3,7] g36955) stop))) (.wide [4,0,5] g14396) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1529) (.wide [1,0,5,6] g18215) (more (.wide [0,1] g596) (.wide [3,7,6,0,1,5] g37267) stop))) (more 
    (branch (more (.wide [3,7,6,0,1,5] g37159) (.wide [0,3] g551) (more (.wide [4,0] g1690) (.wide [0,3,7] g36955) stop))) (.wide [2,0,4,5,6] g37268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14511) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [2,6,5,0,4] g37199) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3,7] g36955) (more (.wide [3,0,5,6,7] g37268) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,7,6,0,1,5] g37269) (more (.wide [6,2,0] g7852) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,1,0] g37270) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more (.wide [2,0,4,5,6] g37268) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2,6] g36955) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g14396) (.wide [3,1,0,6,4] g37255) (more (.wide [6,1,4,3,0] g37261) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1,5,4,7,2] g37273) 
    (branch (more (.wide [7,2,0,6] g17340) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,2] g21811) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) (more (.wide [0,6,3,1] g8413) (.wide [0,4] g1369) stop))) (.wide [0,2] g147) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [3,5,0,2] g37262) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,7] g37266) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [7,2,0] g36984) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [5,0,4] g14511) (.wide [1,3,0,6] g12054) stop))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g147) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3572 : CertTree Residual [(7,false),(3,true),(1,true),(8,true),(0,false)] [6,5,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,5] g37281) (.wide [0,4,1,2] g3345) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) (more (.wide [7,0] g37157) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g3343) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,7,0,5] g37276) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,2,1,0,5] g37280) (.wide [0,4] g2310) (more (.wide [1,0,7] g36998) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [7,0] g37157) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g2141) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37276) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,8] g37266) (.wide [2,0] g394) stop)) (.wide [0,1,7] g36998) (more (.wide [6,0,4,3,2] g12247) (.wide [2,4,0] g1380) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,7,0,5] g37276) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0,5] g14616) (more (.wide [7,0] g37157) (.wide [4,0] g1552) stop))) (.wide [0,3,2] g2309) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [3,6,0,4] g37276) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more (.wide [6,0] g37157) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1549) (more 
    (branch (more (.wide [5,0] g9778) (.wide [3,0] g1552) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,3] g129) stop)) (.wide [0,4,3] g2309) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more 
    (branch (more (.wide [3,7,4,5,0] g12267) (.wide [0,3] g129) stop)) 
    (branch (more (.wide [7,2,0] g7852) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,4] g12259) (.wide [2,5,0] g2318) stop)) (.wide [0,2] g551) (more (.wide [2,6,3,4,0] g12267) (.wide [0,2] g129) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37276) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,8] g37266) (.wide [2,0] g394) stop)) (.wide [0,1,2] g566) (more (.wide [6,0,4,2,3] g12268) (.wide [2,4,0] g1379) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [4,5,0,1,2] g21811) (.wide [0,3,2] g3336) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [0,7,6,3,2,5] g37269) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [6,0] g37157) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) (more (.wide [1,0,5,7] g37230) 
    (branch (more (.wide [3,0] g129) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37276) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g37277) (.wide [2,0] g480) (more (.wide [7,0] g36966) (.wide [2,0] g272) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,7,0,5] g37276) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g37278) (.wide [0,4,1,2] g3586) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [2,0] g598) (more (.wide [5,2,0,4] g15682) (.wide [0,3] g1549) (more (.wide [2,0,6] g36955) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [6,0] g37157) (.wide [3,0] g1552) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.wide [5,0] g9778) (.wide [3,0] g1552) (more 
    (branch (more (.wide [0,5,7,1,2] g37236) (.wide [2,0] g394) (more (.wide [3,0] g598) (.wide [4,0] g1234) stop))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [2,7,6,3,0,5] g37279) (.wide [3,0] g598) (more (.wide [6,3,0,5] g15682) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,6,0,4] g37276) (.wide [6,0] g36966) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,2,0,4] g17280) (.wide [0,3] g2310) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [0,1,3,4] g18215) 
    (branch (more (.wide [5,2,0,4] g15386) (.wide [3,0] g1540) (more (.wide [0,1] g11619) (.wide [5,2,0,4] g15279) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,6,5,2,4] g37199) (.wide [6,0] g36946) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [5,2,0,1,4] g25765) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [6,3,0,2,5] g21780) (.wide [0,4] g1549) (more (.wide [7,0,5,4,2,1] g37274) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [5,2,0,4] g17340) (.wide [0,3] g2310) (more (.wide [6,0,2] g36984) (.wide [0,2] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more (.wide [7,0] g37157) (.wide [4,0] g1552) stop))) (.wide [0,3] g1549) (more (.wide [6,0,4,3,1] g37275) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [2,5,0,3] g37276) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [7,0,4,2] g8235) (.wide [0,2] g129) stop)) (.wide [0,4] g1361) stop))) (.wide [6,0] g36946) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [4,0] g36941) (.wide [0,3] g6248) stop))))))
theorem part3573 : CertTree Residual [(7,true),(3,true),(1,true),(8,true),(0,false)] [6,5,4,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,4,3,6] g37282) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,3,6] g37282) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g12329) (.wide [0,5] g2086) stop)) (.wide [3,0] g493) (more (.wide [6,0,4,3,2] g12406) (.wide [4,0] g1381) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [7,0] g37157) (.wide [4,6,0,1] g12389) stop))) (.wide [0,3] g2086) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,4,3,6] g37282) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g551) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [6,0] g37157) (.wide [0,5,3,1] g12321) stop)))) (.wide [2,0] g1381) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,3,6] g37282) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,0] g130) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [6,0] g37157) (.wide [1,3,5,0] g12324) stop)))) (.wide [0,2] g2085) (more 
    (branch (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,5] g13756) (.wide [4,6,1,0] g12389) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more 
    (branch (more (.wide [6,0,4,2] g12329) (.wide [0,4] g2086) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,3,6] g37282) (.wide [6,0] g36966) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [7,0] g37157) (.wide [1,4,6,0] g12324) stop))) (.wide [0,3] g2085) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [6,0] g37157) (.wide [3,5,0,1] g12389) stop)))) (.wide [0,2] g2086) (more (.wide [5,0] g36966) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,3] g75) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,5,7] g12330) (.wide [5,0] g1381) stop)) (.wide [0,3] g78) stop))) (.wide [6,0] g36946) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) (more (.wide [6,0] g36946) (.wide [0,2] g283) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,3,2,5] g37282) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more 
    (branch (more (.wide [3,0] g660) (.wide [0,4] g1559) (more (.wide [3,0,1] g1135) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [2,0] g385) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g37157) (.wide [2,0,1,4] g12360) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,4] g13756) (.wide [3,5,1,0] g12389) (more (.wide [0,3,5,1] g12324) (.wide [1,5,3,0] g12321) (more (.wide [0,3,5,1] g12416) (.wide [0,3,5,1] g12414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3] g2086) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [0,4] g2085) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [4,0,6,3] g12449) (.wide [0,4] g1559) stop))) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [4,0] g1381) (more (.prune 0 red364) (.wide [0,3] g135) stop))) 
    (branch (more (.wide [6,2,0] g7852) (.wide [0,4] g2085) (more (.wide [0,2] g272) 
    (branch (more (.wide [8,4,3,6,0,2,1] g37283) (.wide [0,5] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) stop)) (.wide [0,3] g135) (more (.wide [4,0,6,3] g12449) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,7,6,1,0,5] g37180) (.wide [0,4] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g7440) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) (.wide [0,3] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3] g2085) (more 
    (branch (more (.wide [4,0,6,3] g12449) (.wide [0,4] g1559) (more 
    (branch (more (.wide [7,0,5,2,3] g12417) (.wide [0,5] g2086) stop)) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [2,6,0] g8541) (.wide [0,4] g2530) (more 
    (branch (more (.wide [0,6,8,3,4,2,1] g37284) (.wide [0,5] g2086) stop)) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,1,2] g37286) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) (more (.wide [6,0,4,2] g8233) (.wide [4,0] g1381) stop))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,5,1,3] g12419) (.wide [0,5] g2085) stop)) (more (.wide [3,7,6,1,0,5] g37285) (.wide [0,4] g2086) stop))) (.wide [0,2] g373) (more (.wide [3,0,5,2] g12449) (.wide [0,3] g1559) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,2,5] g37282) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g12329) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,4,1,3] g12451) (.wide [0,4] g2530) (more 
    (branch (more (.wide [7,0,5,3] g12329) (.wide [0,5] g2086) stop)) (.wide [0,2] g458) stop))) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,6,0,1,2] g37288) (.wide [0,5] g2086) stop)) (.wide [0,2] g551) (more (.wide [0,2,4,6] g12330) (.wide [4,0] g1381) stop))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,7] g12330) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [2,0,4,5,7] g37287) (.wide [0,5] g2085) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [3,0,5,2] g8850) (.wide [0,3] g1559) stop)))) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3574 : CertTree Residual [(3,true),(1,true),(8,true),(0,false)] [2,4,5,6,7,9] :=
  
    (branch (more part3566 (.prune 0 red166) (more (.wide [0,1] g13987) part3567 (more part3568 part3569 (more part3570 part3571 (more part3572 part3573 (more (.wide [3,0,1] g37289) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,1,0,5] g37295) (.wide [0,1] g419) (more (.wide [0,6,3,2,1] g8290) (.wide [4,0] g1404) stop))) (.wide [0,2] g135) (more (.wide [2,6,5,1,0,4] g37143) (.wide [0,2] g373) (more (.wide [0,5,2,1] g8902) (.wide [0,3] g1597) stop)))) (.wide [0,1,5] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [5,6,0,1,2] g21811) (.wide [0,4] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [3,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0,5] g37185) (.wide [0,3] g373) (more (.wide [0,6,3,2] g8877) (.wide [0,4] g1597) stop))) 
    (branch (more (.wide [0,2,5,6,7,3] g37177) (.wide [2,0] g598) (more (.wide [6,2,0,5] g15682) (.wide [4,0] g1594) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g596) (.wide [0,4] g2110) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [3,0] g2109) stop)))) (more (.wide [0,3,4,5,1] g37198) 
    (branch (more (.wide [0,1,4,5,6,2] g37219) 
    (branch (more (.wide [0,2] g481) (.wide [3,7,6,2,0,1,5] g37293) (more (.wide [6,2,0,5] g17340) (.wide [4,0] g2109) stop))) (more 
    (branch (more (.wide [7,5,6,1,2,0,3] g37294) (.wide [0,3] g135) (more (.wide [2,0,6,3] g8799) (.wide [0,4] g1597) stop))) (.wide [1,0,4,5,6,2] g37245) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [3,0,4] g14396) (.wide [2,0] g1596) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,7,6,2,1,0,5] g37292) (.wide [0,3] g551) (more (.wide [0,6,3,2,1] g8367) (.wide [4,0] g1404) stop))) (.wide [0,2] g130) (more (.wide [2,6,5,1,0,4] g37196) (.wide [0,1] g270) (more (.wide [1,0,5,4] g14589) (.wide [3,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,7,6,0,1,5] g37272) (more (.wide [7,3,5,0,1,2] g37288) (.wide [0,4] g2110) stop))) (.wide [0,2] g551) (more (.wide [2,0,4,5,6] g37268) (.wide [3,0] g1404) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [5,6,0,2,1] g37244) (.wide [4,0] g1595) stop))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,7] g36955) (more (.wide [3,0,5,6,7] g37268) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [3,7,2,1,0,5] g37291) (.wide [4,0] g2109) stop))) (more (.wide [0,1] g352) (.wide [2,6,5,0,4] g37199) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)))) (.wide [0,2] g1597) stop))))) (.wide [4,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,3,0] g36984) (more (.wide [1,3,0,5,7] g37258) (.wide [0,4] g2110) stop))) (.wide [0,2] g458) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))) (.wide [3,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,6,5,0,4] g37239) (.wide [6,2,0] g36984) (more (.wide [4,0,5] g14396) (.wide [3,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g458) (.wide [1,0] g352) (more (.wide [1,7,3,5,0] g37240) (.wide [0,4] g2110) stop))) (.wide [0,2] g385) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [3,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g385) (.wide [6,2,0] g36984) (more (.wide [0,2] g458) (.wide [0,2,6] g36983) (more (.wide [1,2,0,4,6] g37266) (.wide [0,3] g2110) stop)))) (.wide [0,1,5] g36998) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [2,0] g1404) stop))))) (.wide [4,0] g36948) (more (.wide [2,4,1,0] g37290) (.wide [4,0] g36966) (more (.wide [0,3] g9613) (.wide [4,0] g37157) stop)))))) stop)))))))
theorem part3164 : CertTree Residual [(4,false),(7,true),(5,true),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0,2,1] g15093) (more (.wide [5,7,6,0,1,2,3] g33520) (.wide [0,7,1,2,3,4,5] g33521) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [2,0,7] g1962) (.wide [0,5] g28829) stop)) (more (.wide [6,0] g102) 
    (branch (more (.wide [2,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6415) (.wide [0,5] g28829) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g10627) (.wide [0,4] g75) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [0,5] g6237) (.wide [3,0,1] g15074) (more 
    (branch (more (.wide [6,0] g102) (.wide [3,2,4,5,0,7] g31444) (more (.wide [0,1] g9780) (.wide [0,7,2,3,4,5] g30350) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,3,2,5,6,7] g33481) stop))) stop)))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5] g75) stop)) (more (.wide [0,2,6] g2014) (.wide [0,4] g28829) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [0,6] g1283) (.wide [4,0,3] g1858) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [5,0,1] g16435) stop)) (.prune 0 red100) (more (.wide [0,2,6] g8563) (.wide [0,4] g75) stop))) (more (.wide [5,0] g102) (.wide [1,3,0] g1000) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [5,4,2,1,0,6] g33511) 
    (branch (more (.wide [0,6] g1770) 
    (branch (more (.wide [1,7,0] g1788) (.wide [5,0] g1529) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,4] g28829) (more (.wide [0,2] g32) (.wide [1,7,0,3,4,5] g31225) stop))) (more (.wide [5,0] g102) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) (more (.wide [2,0,6,1] g5925) (.wide [6,0] g423) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [0,4] g28829) (more (.wide [0,2,7] g30276) (.wide [6,5,3,0,1,7] g33501) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,2,7] g30276) (.wide [0,3] g9988) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,6] g6237) (.wide [2,0] g6216) (more (.wide [5,7,6,0,1,2,3] g33517) (.wide [2,0] g6220) stop))) (.wide [0,3] g7814) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [6,0] g102) (.wide [1,4,0] g1000) stop))) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [2,0,4] g3611) (.wide [3,0] g1529) (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0,2,1] g19301) (more (.wide [1,3,0,7,6,5] g33492) (.wide [0,7,1,2,3,4,5] g33518) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,1,0] g11072) (more (.wide [0,6] g1770) (.wide [0,4,1] g1000) stop))) stop)))) (.wide [0,2] g75) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) 
    (branch (more (.wide [1,6,0] g1788) (.wide [4,0] g1529) (more (.wide [3,0,1,5,6,7] g33519) (.wide [3,0] g9989) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [0,3] g75) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [5,0] g423) (.wide [3,0] g452) (more (.wide [4,6,5,0,2] g33510) (.wide [0,3] g1117) stop)))) (.wide [0,2] g7814) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5,4,2,6] g33488) (.wide [5,0] g423) (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [1,3,4,5,0] g33491) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [4,6,5,0,2] g33510) (more (.wide [5,0] g9604) (.wide [4,6,5,0,2] g33486) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [5,4,2,0,1,6] g33512) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [0,3,5,6,7,2] g33513) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,3,2,7] g33514) (.wide [4,0] g1529) (more (.wide [0,6] g1770) (.wide [0,7,2,3,1,4,5] g33515) stop))) (more (.wide [2,0,4] g8606) (.wide [0,3] g75) (more (.wide [5,0] g9604) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0,4] g76) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1730) (more (.wide [5,0] g423) (.wide [3,0] g452) (more 
    (branch (more (.wide [6,0] g102) (.wide [1,4,0] g1000) (more (.wide [3,0] g9771) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [6,0] g52) (.wide [0,7,2,3,4,5] g33516) stop))) (.wide [3,0] g1529) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,2] g28829) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,2,3,4] g33466) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,3,2,1,0] g14833) (.wide [5,0] g1529) stop)) (more (.wide [6,0,2,1] g10621) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [2,0,5] g76) stop)) (.wide [0,4] g1730) (more (.wide [6,0] g423) (.wide [4,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [5,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)) (.wide [4,0] g1529) stop))) (more (.wide [5,0,1] g6415) (.wide [0,3] g28829) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g7814) (more (.wide [0,6] g6237) (.wide [4,0,1] g16435) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,6] g5840) (.wide [4,0] g1529) stop))) (more (.wide [1,0,5] g10336) (.wide [0,3] g75) stop)))) (more (.wide [0,4] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g1283) (.wide [4,0,1] g15128) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,6] g6237) (.wide [0,2,4] g7605) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6] g2014) (.wide [0,4] g28829) stop))) (more (.wide [1,5,0] g1788) (.wide [3,0] g1529) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop))))))
theorem part3165 : CertTree Residual [(3,false),(7,true),(5,true),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g7013) (more (.wide [3,2,5,6,7,0,1] g33509) (.wide [0,2] g6999) stop))) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more (.wide [6,0] g102) (.wide [1,4,0] g1546) stop))) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [2,1,4,5,6,0] g33495) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,3,2,5,6,7] g33508) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,5,1,3,2,7] g33506) (.wide [1,3,4,0] g16943) (more (.wide [0,6] g149) (.wide [0,7,2,1,3,4,5] g33507) stop))) (more (.wide [0,5] g6237) (.wide [3,0,1] g12108) (more 
    (branch (more (.wide [6,0] g102) 
    (branch (more (.wide [2,7,5,0,4,3] g14732) (.wide [7,0] g455) stop)) (more 
    (branch (more (.wide [7,0] g455) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,7,5,0,4,3] g14732) (.wide [7,0,5,2,3,4] g28680) stop)) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5,6,7] g33466) stop))) stop)))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [0,6] g336) stop)) (.wide [5,7,6,2,0] g33486) (more (.wide [2,0,6] g1962) (.wide [0,4] g28658) stop))) (more 
    (branch (more (.wide [5,7,6,2,0] g33486) 
    (branch (more (.wide [3,0,7] g1962) (.wide [0,5] g28658) stop)) (more (.wide [6,0] g455) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4,5] g13154) stop)) (.wide [0,3,4] g13582) (more (.wide [3,2,4,0,6] g3606) (.wide [2,6,4,0,3] g3607) stop))) (more (.wide [5,0] g102) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0] g14779) (.wide [0,4] g336) (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [5,0] g52) (.wide [0,3,2] g1834) stop)))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,5] g149) (.wide [0,3,2] g2397) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,1,3] g33075) (more (.wide [0,6] g149) (.wide [0,4,3] g2397) stop))) (more (.wide [0,5] g6237) (.wide [3,0,1] g16453) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [0,6,1] g2549) 
    (branch (more (.wide [7,0] g9604) (.wide [5,0,3] g12196) stop)) stop))) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,6,5,4,0] g33503) 
    (branch (more (.wide [2,0,5] g8606) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) 
    (branch (more (.wide [1,0,7] g10336) (.wide [5,0] g1540) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) (more (.wide [6,5,0,3,2,7] g33501) (.wide [0,4,5] g3336) stop))) 
    (branch (more (.wide [0,6,3,2,7] g33237) (.wide [1,7,3,4,0,5] g33504) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6,3,2,7] g33237) (.wide [6,0] g455) (more (.wide [2,6,0,3] g15292) (.wide [0,6] g1283) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,7,4,5,2] g14731) (.wide [7,0,5,2,4] g28641) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) (more 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [4,0] g8040) (.wide [4,2,5,0,7] g33505) stop)) (more (.wide [6,0] g102) (.wide [1,4,0] g1546) stop))) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [2,0,5] g8510) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8510) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [5,7,6,0,2] g33486) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4,5] g32011) stop))) (more (.wide [0,2,5] g2014) (.wide [0,3] g28658) (more (.wide [2,0] g1169) (.wide [4,6,5,2,0] g33510) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12095) (more (.wide [0,5] g1283) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) stop)))) (.wide [2,0] g1552) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) (more (.wide [2,0,5,1] g997) (.wide [5,0] g455) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g941) (.wide [2,5,3,0] g1804) (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10621) (.wide [4,0] g1540) (more (.wide [0,3,2] g7126) (.wide [6,5,0,1,2,7] g33511) stop))) (more (.wide [5,0,1] g6415) (.wide [0,3] g28658) (more (.wide [0,2,6] g30453) (.wide [0,4,5,6,1] g33491) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0,1] g16453) (more (.wide [0,3] g6276) (.wide [6,5,0,2,1,7] g33512) stop))) (.prune 0 red100) (more (.wide [1,0,5] g10336) (.wide [3,0] g1540) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) (more (.wide [5,7,6,2,0] g33486) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g1112) (.wide [2,4,3,0,6] g5818) (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [0,3,4,5] g33466) stop))))) stop))))))
theorem part3166 : CertTree Residual [(2,false),(7,true),(5,true),(8,false),(0,false)] [3,4,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [0,3,4] g9093) (more 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [4,0] g1651) (.wide [7,0,5,2,3,4] g33490) stop)) (more (.wide [6,0] g102) (.wide [0,4,1] g8972) stop))) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g455) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [1,4,5,6,0] g33491) (.wide [3,0] g8973) stop)))) (.wide [0,2,3] g9093) (more (.wide [0,3,4,5] g33466) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [4,0] g28417) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,0] g8972) (more (.wide [0,6] g1770) (.wide [0,2,6,1] g997) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g3611) (.wide [5,0] g423) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,7] g30453) (more (.wide [6,0] g102) (.wide [0,4,1] g8972) stop))) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [4,0] g28417) (more (.wide [0,3,1,7,6,5] g33492) 
    (branch (more (.wide [4,0,6] g3611) (.wide [4,0] g1936) stop)) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,3] g1283) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,6] g149) (.wide [4,0,2] g8951) stop))) (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [0,5] g336) (more (.wide [6,0] g52) (.wide [2,4,0] g8961) stop))) (.wide [1,3,0] g9042) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5,6,7] g33466) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g2917) (.wide [1,0] g65) stop)) (more (.wide [6,0] g423) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [2,3,7,5,0] g9106) stop)) (more (.wide [2,6,4,0,3] g11715) (.wide [2,6,4,0,3] g28374) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g8986) stop)) (.wide [0,1] g189) (more (.wide [6,0] g455) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g8986) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,7,5,0,4] g28374) (.wide [5,0] g8986) stop)) 
    (branch (more (.wide [3,7,5,0,4] g11715) (.wide [7,0] g423) stop)) stop))) (more (.wide [5,0] g102) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [4,0,5] g33195) (.wide [2,0] g28417) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0] g8986) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) (more (.wide [0,6] g1770) (.wide [0,3,4] g12909) stop))) (more (.wide [0,4,5,6] g33466) 
    (branch (more (.wide [0,6] g1770) (.wide [0,2] g1169) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g33487) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,6] g1770) (.wide [1,0] g929) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,1,2,7] g33480) (.wide [4,0,1,2,3] g28402) (more (.wide [0,6] g149) (.wide [0,7,2,3,4,1,5] g33489) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,5] g1770) (.wide [0,2,3] g12909) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8973) (more (.wide [4,0] g102) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more 
    (branch (more (.wide [0,7,2,5,4] g33493) (.wide [2,4,0] g8985) (more (.wide [7,3,0,1,5,6] g33494) (.wide [0,1,5] g2917) stop))) (.wide [5,0] g455) (more (.wide [2,0,5,1] g5925) (.wide [5,0] g423) stop)))) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more (.wide [4,6,5,2,0] g33486) (.wide [0,3,4] g9093) (more 
    (branch (more (.wide [3,1,0,5,6,7] g33481) (.wide [4,2,0] g8951) (more (.wide [6,0] g423) (.wide [4,0] g8986) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [3,6,4,0] g11873) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) (more (.wide [3,0,2,6] g5840) (.wide [6,0] g423) stop))) (more 
    (branch (more (.wide [0,6] g6237) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [6,0] g423) (.wide [4,0] g8986) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [4,0,7] g1962) (.wide [0,7] g6237) stop)) (more (.wide [0,2,7] g30453) (.wide [4,0] g8962) stop))) (more (.wide [2,0,1,5] g5810) (.wide [2,5,3,0] g11873) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6415) (.wide [3,0] g28417) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g8986) stop)) (.wide [0,1,5,6,7,2] g33495) stop))) (.wide [0,4,5,6,1] g33491) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7,2,5,3] g14657) (.wide [3,7,5,0,2] g28492) stop)) (more (.wide [3,0] g1643) (.wide [3,2,6,4,0] g11871) stop))) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [0,3,4,5] g33466) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,2,0,6] g14683) (.wide [4,2,0,6] g8994) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [4,2,0,6] g14683) (.wide [6,0] g455) (more (.wide [0,2,6] g2014) (.wide [0,6] g6237) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9942) stop)))) stop))))) stop))))))
theorem part3167 : CertTree Residual [(1,false),(7,true),(5,true),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g455) (.wide [0,4] g336) (more (.wide [0,4,5,6] g33466) (.wide [3,6,0,4] g30891) stop)))) (.wide [1,0] g9882) (more (.wide [4,0,1] g10627) (.wide [1,0] g9827) (more (.wide [4,0] g9604) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g423) (.wide [2,0] g2482) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,3,6] g30847) (more (.wide [0,1] g929) (.wide [3,6,0,4] g30891) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g9604) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g336) (more (.wide [0,4,5,6] g33466) (.wide [3,6,0,4] g30891) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8510) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,5] g3611) (more (.wide [0,6,2] g1346) (.wide [4,7,0,5] g30891) stop))) (.wide [0,4] g336) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [5,0] g52) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g455) (more (.wide [2,0,5] g8510) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g2482) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [5,0] g9604) (.wide [0,2] g9770) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g336) (more (.wide [0,3,4,5] g33466) (.wide [2,5,0,3] g30891) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [3,0] g2482) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [2,0,4] g8606) (.wide [0,2] g8768) (more (.wide [5,0] g9604) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g2643) (.wide [0,8,5,2,6] g31965) stop)) (.wide [0,2] g1651) (more (.wide [4,0,2,6] g2570) (.wide [0,2] g1112) stop))) (.wide [3,0] g2482) (more (.wide [5,0] g52) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [2,0,4] g8606) (.wide [0,5] g1283) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g2639) (.wide [0,2] g1643) stop)) (.wide [0,1,6] g1787) (more (.wide [0,6,1] g1788) (.wide [0,2,5,4,7] g30895) stop))) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [1,0,6] g10336) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,2,0,7] g2639) (.wide [5,2,0,7] g2643) stop)) stop))) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,3] g6237) (.wide [0,1] g6321) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,2,5] g30847) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,7] g1283) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,6] g1283) (.wide [4,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [2,0,6] g3611) (.wide [2,0] g1936) stop)) (more (.wide [6,0,4,3] g8634) (.wide [0,3,4,6] g33276) stop))) stop)))) (.wide [2,5,0,3] g30891) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g2917) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,7] g1283) (.wide [5,0] g2531) stop)) (.wide [0,2] g1676) stop))) (more (.wide [5,0] g423) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0] g2531) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,7] g1283) (.wide [5,0] g2531) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [2,0,5,4,7] g30895) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more 
    (branch (more (.wide [2,0,5,4,7] g30895) (.wide [0,5] g336) (more (.wide [0,3,4,6] g33276) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [6,0] g455) (more (.wide [6,0,4,3] g8634) (.wide [0,6] g1283) stop))) (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0] g2531) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1112) (.wide [3,0,6,5,8] g30895) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,7,1,2,3,4] g16926) (.wide [3,8,5,1,0,6] g33467) stop)) (more (.wide [2,0] g1643) (.wide [2,7,4,0,5] g31965) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1643) (.wide [3,8,5,0,6] g31965) stop)) (more (.wide [6,0] g455) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,6,5,1,3,7] g33468) (.wide [3,7,5,4,0,1] g31218) stop))) (more (.wide [5,0,3,2] g8634) (.wide [0,2,3,5] g33276) stop)))) stop))))) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [0,3,4,5] g33466) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0,6] g2570) (.wide [4,2,0,6] g2574) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [1,5,0] g1788) 
    (branch (more (.wide [4,2,0,6] g2570) (.wide [6,0] g455) (more (.wide [0,3] g8523) (.wide [0,6] g1283) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,7,0,1,2] g2924) (.wide [5,8,3,6,0,1] g33469) stop)) (more (.wide [4,2,0,6] g2639) (.wide [4,2,0,6] g2643) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0,7] g2643) (.wide [5,0] g2482) stop)) (.wide [3,7,4,1,0,5] g31214) stop))) (more (.wide [0,2] g8523) (.wide [0,2,3,6,4] g31471) stop)))) stop))))) stop))))))
theorem part3168 : CertTree Residual [(1,true),(7,true),(5,true),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,1,2,3,7] g33470) (.wide [4,0,1,2,3] g18394) (more (.wide [0,6] g149) (.wide [0,7,3,4,2,1,5] g33471) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,5] g336) (more (.wide [6,0] g52) (.wide [4,0] g6231) stop))) (.wide [3,0,1,2] g14418) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [0,5,6,7] g33466) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,2,3] g13671) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))) 
    (branch (more (.wide [0,6,5,1,2,3,7] g33472) (.wide [4,0,2,3] g13672) (more (.wide [0,6] g1770) (.wide [0,7,3,4,2,1,5] g33473) stop))) (more (.wide [5,0] g455) (.wide [0,4] g336) (more (.wide [0,4,5,6] g33466) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,2,0,5] g7350) (more (.wide [1,0] g1715) (.wide [0,7,3,4,2,1,5] g33474) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [6,0] g52) (.wide [4,0] g6231) stop))) (.wide [3,1,0,4] g7491) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [4,0] g9604) (.wide [0,2] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,5,1,3,7] g33475) (.wide [4,0,1,2,3] g20359) (more (.wide [0,6] g149) (.wide [0,7,3,4,2,1,5] g33476) stop))) (more (.wide [0,5] g1283) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [4,1,0,5] g7491) (more (.wide [0,6] g149) (.wide [0,7,3,4,1,2,5] g33477) stop))) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g16386) (more (.wide [5,0] g9604) (.wide [0,3] g9776) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3] g13078) (more (.wide [3,0] g32) (.wide [3,0,7] g30276) stop))) (.wide [2,0] g5) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [5,0] g102) (.wide [3,0] g6231) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,6] g941) (.wide [2,0,6,4] g16929) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop))) (more (.wide [0,3] g9776) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,5,1,3,7] g33478) (.wide [4,0,1,3,2] g28105) (more (.wide [0,6] g149) (.wide [0,7,3,4,2,1,5] g33479) stop))) (more (.wide [0,5] g1283) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,4,1,2,6] g33480) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,2,3,5,6,7] g33481) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [0,2,5] g3611) (more (.wide [0,6,2] g1346) (.wide [0,7,3,4,1,5] g33482) stop))) (.wide [0,4] g336) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [5,0] g52) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12028) (.wide [0,2] g1936) (more (.wide [0,6,1] g2549) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,3] g11882) stop)) stop))) (.wide [5,0] g455) (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3,1] g19704) (more (.wide [5,7,6,0,3,2] g33483) (.wide [0,7,3,4,1,2,5] g33484) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [3,0,2] g7253) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,0,3,1] g19677) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,2,6] g33485) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) (.wide [3,1,0,4] g11384) (more 
    (branch (more (.wide [6,0] g102) (.wide [4,0] g6231) (more (.wide [1,0] g1592) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,3] g7253) (more (.wide [0,3] g1169) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [2,0,5] g3611) (.wide [2,0] g1936) (more (.wide [0,6] g1770) (.wide [2,0] g2110) stop))) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g8868) (more (.wide [5,0] g9604) (.wide [0,3] g9776) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g336) (more (.wide [0,3,4,5] g33466) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [1,0,6] g10336) (.wide [4,0,3] g8868) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,7,0,4] g23975) (.wide [5,0,4,1] g19972) stop)) stop))) (more (.wide [0,5] g1770) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [4,6,5,0,2] g33486) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0,3] g8534) (.wide [3,0,2] g18417) (more (.wide [5,0] g9604) (.wide [0,3] g9776) stop)))) (more (.wide [1,5,4,3,0] g33487) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [0,5,4,2,6] g33488) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [4,6,5,0,2] g33486) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0,4] g33195) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3169 : CertTree Residual [(9,false),(7,true),(5,true),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,7,0] g776) (.wide [5,7,0] g777) stop)) (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [5,0] g460) stop)) (.prune 0 red232) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [0,2] g8523) (.wide [0,5,3] g1362) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [5,7,0] g776) (.wide [5,7,0] g777) stop)) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [5,7,0] g777) stop)) (more (.wide [0,3] g8523) (.wide [0,6,4] g1362) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [4,6,0] g776) (.wide [1,0] g65) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [3,5,0] g1780) (.wide [3,5,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,5] g133) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,7,0] g1780) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8523) (.wide [0,6,4] g1362) stop))) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g8523) (.wide [0,6,4] g1362) stop))) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop)))) (more (.wide [4,0,2] g1945) (.wide [4,0,2] g29978) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,5,0] g1780) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,2] g9771) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [2,0] g9770) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop)))) (more (.wide [0,4] g1283) (.wide [0,2] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [5,7,0] g777) stop)) (more (.wide [3,0] g1643) (.wide [4,6,0] g1782) stop))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,1] g6214) (more (.wide [4,6,0] g776) (.wide [1,0] g65) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,2,3] g13586) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [2,0] g1643) (.wide [3,5,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) (more (.wide [3,0] g1643) (.wide [4,6,0] g1782) stop))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g6987) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g7267) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) stop)))) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [5,7,0] g776) (.wide [5,7,0] g777) stop)) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,6,4] g8540) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g8040) (.wide [4,6,0] g777) stop))) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) stop)) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,1,3] g12906) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,2] g1676) (more (.wide [3,5,0] g776) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g423) (.wide [2,0] g460) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) (more (.wide [3,0] g1112) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [4,6,0] g777) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [4,6,0] g777) stop))) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,5] g133) stop)) 
    (branch (more (.wide [0,7,5] g8540) (.wide [0,2] g8768) stop)) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [2,0] g10307) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,1,3] g9918) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [3,5,0] g777) stop)))) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,1] g9808) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,5] g8540) (.wide [1,0] g9827) stop)) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,5] g133) stop)) 
    (branch (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop)) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [0,1] g6212) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,5] g6330) stop)) (.wide [2,0] g9989) (more (.wide [4,6,0] g1780) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [5,7,0] g1780) (.wide [3,0] g1936) stop)) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8540) (.wide [0,5,3] g1362) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,4] g8540) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,7,0] g1780) (.wide [5,7,0] g1782) stop)) (more (.wide [0,6,4] g8540) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,5] g133) stop)) 
    (branch (more (.wide [0,7,5] g8540) (.wide [0,3] g8768) stop)) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop))) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [6,0,4] g1945) (.wide [6,0,4] g29978) stop))) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8540) (.wide [0,5,3] g1362) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,4] g8540) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [1,0] g7799) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [1,0] g13573) (more (.wide [5,0,3] g1945) (.wide [5,0,3] g29978) stop)))) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop))))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))))
theorem part3170 : CertTree Residual [(7,true),(5,true),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more part3164 (.wide [0,1] g344) (more part3165 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,4] g149) (.wide [2,0] g583) stop))))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [4,0] g52) (.wide [2,0] g575) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,5] g3588) (.wide [1,3,0] g5011) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [0,5] g149) (.wide [3,0] g583) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,5] g3588) (.wide [3,0,1] g28787) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,5] g149) (.wide [3,0] g583) stop)))) (more 
    (branch (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0,6] g3588) (.wide [4,0,1] g592) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) (more (.wide [5,0] g102) (.wide [3,0] g575) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [0,4,5,6] g33466) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5] g33195) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,5] g3588) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,5] g149) (.wide [3,0] g583) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10621) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [6,5,0,1,2,7] g33511) stop))) (more (.wide [5,0,1] g6415) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [0,4,5,6,1] g33491) stop)))) (more (.wide [4,0] g9604) (.wide [0,1] g1592) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [0,3,4,5] g33466) stop))))) stop)))))) (more part3166 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [6,0] g52) (.wide [4,0] g1200) stop))) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g10526) (more (.wide [5,7,6,0,1,3,2] g33498) (.wide [0,7,1,3,4,2,5] g33499) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6415) (.wide [5,0] g28498) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [2,0,4] g3565) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,4] g1770) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [0,5] g1770) (.wide [0,3] g1595) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) (more (.wide [1,4,5,6,0] g33491) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [0,3,4,5] g33466) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [3,0] g13756) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [5,0] g52) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) (more (.wide [2,0,1,6,5,4] g33500) 
    (branch (more (.wide [0,6] g1770) (.wide [0,2] g1169) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [6,5,3,0,1,7] g33501) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g5322) (.wide [0,1] g65) (more (.wide [2,5,4,0,6] g33502) (.wide [0,2,4] g8606) (more (.wide [2,0,5] g8555) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,3] g8702) (more (.wide [0,6] g1770) (.wide [3,0,6] g8563) stop))) stop)))) (.wide [0,3] g336) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,4] g2047) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [0,5] g1770) (.wide [0,3] g1595) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g10526) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,6,5,4,0] g33497) 
    (branch (more (.wide [4,0,6] g3565) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,2,1] g33066) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,6] g1770) (.wide [1,0] g929) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) (more (.wide [0,6] g149) (.wide [0,7,3,2,4,1,5] g33496) stop))) (more (.wide [3,0,5] g3565) (.wide [3,0,1] g32252) (more (.wide [0,5] g1770) (.wide [0,3] g1595) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [0,3,4,5] g33466) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,6,7] g33379) (.wide [4,1,0,5] g5322) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [1,5,0] g1788) (.wide [3,0,4] g3661) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) stop))))) stop)))))) (more part3167 part3168 (more part3169 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,6,3,2,1,0] g33520) (more (.wide [6,3,2,1,0] g14833) 
    (branch (more (.wide [7,0,1,4,3,2] g14665) (.wide [7,0] g455) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,5,6] g33522) (.wide [0,1,5,6,7,3,2] g33509) (more (.wide [6,0] g455) (.wide [0,5] g336) stop))) (.wide [5,4,0,1,2,6] g33511) (more (.wide [5,0,2,1] g10621) (.wide [0,2,3,5] g8879) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [2,0,3,7,6,5] g33492) (more (.wide [0,6] g1283) (.wide [2,0,7,4,5] g30274) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,7,6,5] g33523) (more (.wide [2,0,3,6] g16918) (.wide [0,3,4,6] g8879) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,2,3,0,1,5,6] g33524) (.wide [2,0] g5) (more (.wide [1,0,5] g2917) (.wide [1,0] g65) stop))) (more (.wide [5,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g455) (more (.wide [2,0,3,6] g16918) (.wide [0,6] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,7,6,3,2,1,0] g33517) (more (.wide [0,6] g1283) (.wide [1,0,3,4,6] g10222) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,2,3,7] g33237) (.wide [1,2,0,5,4,7] g30347) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6,5] g33525) (.wide [0,2,6] g3611) stop)) (.wide [0,5] g336) (more (.wide [0,3,4,6] g8879) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6,2,3,7] g33237) (.wide [6,0] g455) (more (.wide [3,6,0,2] g15292) (.wide [0,6] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,6,3,2,0,1] g33498) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [2,0,7,4,5] g30501) stop))) (.wide [0,1,4,5,6,2] g33495) (more (.wide [0,2,1,6,5,4] g33500) 
    (branch (more (.wide [0,1,3,2,7,6,5] g33526) (.wide [5,7,6,3,2,0,1] g33527) (more (.wide [2,6,0,3] g8650) (.wide [0,3,4,6] g8879) stop))) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) (.wide [0,3,4,5,1] g33491) (more (.wide [4,0,1] g6415) (.wide [0,5,2,3] g30829) stop))))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [7,2,1,3,0,5,6] g33528) (more (.wide [3,0,6,4] g5962) (.wide [3,0,6,4] g1783) stop))) (more (.wide [0,1] g16135) (.wide [5,4,0,2,1,6] g33512) (more (.wide [0,5] g6237) (.wide [1,0,6,3,4] g30991) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,7,6,3,0,1] g33483) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g2924) 
    (branch (more (.wide [4,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) (more (.wide [2,0,5,3] g5962) (.wide [2,0,5,3] g1783) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g423) 
    (branch (more (.wide [4,0,7] g1962) (.wide [0,7] g6237) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,6,4] g5962) (.wide [3,0,6,4] g1783) stop))) (more (.wide [4,6,5,2,0] g33486) (.wide [0,1] g6987) (more (.wide [5,0] g455) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g423) (.wide [1,0,3,4,6] g5973) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4,5,7,1,2] g31143) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4,5] g30829) 
    (branch (more (.wide [0,4] g32) (.wide [2,7,0,4,8] g33383) stop)) (more (.wide [3,0,6,4] g1783) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) (more (.wide [3,0,6,4] g5962) (.wide [6,0] g423) stop))) stop)))) (more (.wide [1,0,4] g10336) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5,6] g33494) (.wide [0,1,5] g2917) (more (.wide [2,4,5,7,0] g31474) (.wide [2,0] g8768) stop))) (.wide [5,0] g455) (more (.wide [2,0,5,3] g5962) (.wide [5,0] g423) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop)))) stop))))) (more (.wide [0,3] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,6,4] g1016) (.wide [3,0,6,4] g1024) stop))) (more (.wide [0,5] g1283) 
    (branch (more (.wide [3,0,6,4] g1016) (.wide [6,0] g455) (more (.wide [0,3,6] g2014) (.wide [0,6] g6237) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,6,4] g1016) (.wide [3,0,6,4] g1024) stop))) (more (.wide [0,5] g6237) 
    (branch (more (.wide [3,0,6,4] g1016) (.wide [6,0] g455) (more (.wide [1,0] g8498) (.wide [0,6] g1283) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,6,5,2,0] g33510) (more (.wide [0,2,5] g2014) (.wide [0,6,3,4] g30829) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,5,3] g1016) (.wide [2,0,5,3] g1024) stop)))) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [2,0,5,3] g1016) (.wide [5,0] g455) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) stop)))) stop))))) (more (.wide [0,3] g149) (.wide [0,2,3,4] g33466) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))))) stop)))))))
theorem part4152 : CertTree Residual [(6,false),(7,false),(5,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 17 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g34284) stop)) (.wide [2,0] g7804) stop))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) (.wide [4,0] g325) (more (.wide [0,6,5,2,1,3,4] g41455) (.wide [4,0] g6739) stop)))) (.wide [0,3,1] g321) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6739) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) (more 
    (branch (more (.wide [0,1] g16135) (.wide [6,0] g6739) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [5,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [6,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,5,6,4,3,2,7] g41453) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [0,5,6,4,3,2,7] g41454) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9301) (.wide [6,0] g6739) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g14) (more (.wide [0,5,6,4,3,2,7] g41451) (.wide [5,0] g6739) stop))) (.wide [4,0] g325) (more 
    (branch (more (.wide [2,0] g9301) (.wide [5,0] g6739) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,8] g3039) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,6] g14) stop)) (.wide [0,5,6,4,3,2,7] g41451) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,8] g3039) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r17 16 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g14) (more (.wide [0,7,6,3,2,4,5] g41452) (.wide [5,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6739) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,8] g3039) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1,2] g41231) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g14) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [0,8] g3039) stop)) (more (.prune 0 red232) (.wide [0,5] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,7,9,8,0,3,2] g41449) (.wide [0,2] g1160) stop)) (.wide [0,5] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [5,0] g325) stop))) (.wide [0,4,5,3,2,1,6] g41450) stop)))) stop))))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more 
    (branch (more (.wide [3,0] g1755) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) 
    (branch (more (.wide [0,2] g7000) (.wide [6,4,0] g2032) stop)) (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more 
    (branch (more (.wide [3,0] g1755) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,4,0] g7051) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6257) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) stop)) (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0,5] g506) (.wide [3,0,5] g507) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,2,0,7] g41207) (more (.wide [0,3] g461) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0,5] g506) (.wide [3,0,5] g507) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [0,3] g461) (.wide [0,5] g327) stop))) (.wide [0,6,5] g41234) (more (.wide [4,2,0] g1176) (.wide [4,2,0] g18243) stop)))) stop))))) (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [0,2] g1760) (more (.wide [4,2,0] g317) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [0,4,2] g4241) (.wide [0,4] g327) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop)))) (.wide [3,1,0] g1909) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g18328) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop))) (.wide [0,4] g327) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5242) (more (.wide [5,3,0] g317) (.wide [3,0] g9953) stop))) (more (.wide [0,6,5] g41234) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5238) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) stop))) (.wide [0,4,2] g4241) (more (.wide [4,2,0] g4184) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5237) (more (.wide [5,3,0] g317) (.wide [3,0] g9953) stop))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [5,0] g6739) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [0,1] g16135) (.wide [4,0] g6739) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [1,3,0,5] g19652) (more (.wide [5,3,0] g4184) (.wide [0,3] g1760) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18311) (more 
    (branch (more (.wrap [0,5,7] g36737) (.wide [0,6] g327) stop)) 
    (branch (more (.wrap [0,5,7] g36737) (.wide [0,6,4] g6743) stop)) stop))) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [4,2,0] g9313) (.wide [0,2] g9575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) (more (.wide [2,0] g38) (.wide [6,2,0,7] g41207) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [5,3,0,2] g19310) (more (.wide [5,3,0] g9313) (.wide [0,3] g9575) stop))) (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g327) (more (.wide [0,3] g9575) (.wide [6,2,0,7] g41207) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,3] g6743) (more (.wide [5,3,0] g9313) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9575) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [6,4,0] g9313) (.wrap [8,0] g34284) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g18273) (.wide [6,0] g325) stop)) (.wide [0,5] g327) (more (.wide [0,3] g9575) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g18273) (.wide [6,0] g325) stop)) (.wide [0,5,3] g6743) (more (.wide [5,3,0] g9313) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g19410) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,2,0,7] g41220) stop))) (.wide [0,4] g14) (more (.wide [4,2,0,1] g7249) (.wide [4,0] g325) (more (.wide [0,4,2] g6743) (.wide [0,4] g327) stop)))) (.wide [3,1,0] g18264) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g32233) (.wide [0,1] g1601) stop)) (.wide [0,5] g14) (more (.wide [3,0,1,5] g32173) (.wide [5,0] g325) stop))) (.wide [0,4] g327) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more 
    (branch (more (.wide [0,2] g1658) (.wide [6,0] g325) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g41448) (.wide [6,0] g325) stop)) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1663) stop)) (more (.wide [0,3] g6216) (.prune 0 red166) stop))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) (.wide [2,6,4,0,1] g41446) stop)) (more (.wide [3,0] g7013) (.wide [1,5,3,0] g41447) stop))) stop)))) (.wide [0,5,4] g41234) stop))))) stop))))))
theorem part4153 : CertTree Residual [(6,true),(7,false),(5,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [0,5,6,3,4,2,7] g41459) stop))) stop)))) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r17 18 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g14) (more (.wide [0,7,6,3,2,4,5] g41458) (.wide [5,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6739) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,8] g3039) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g14) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [0,8] g3039) stop)) (more (.prune 0 red232) (.wide [0,5] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,9,0,8,5,7,2] g41456) (.wide [0,2] g1160) stop)) (.wide [0,5] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [5,0] g325) stop))) (.wide [0,4,5,2,3,1,6] g41457) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g977) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,2,3,5,6,4] g4421) 
    (branch (more (.wide [5,0] g3163) (.wide [0,2,3,4,6,7,5] g6398) stop)) (more 
    (branch (more (.wide [0,5,6,4,3,2,1] g36950) (.wide [4,7,2,1,0,8] g41257) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,7,2,0,8] g41208) stop)) (.wide [3,6,1,0,7] g41256) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,2] g38) (.wide [4,7,0,1,8] g41256) stop)) stop))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,3,6] g741) (more (.wide [4,0] g3163) (.wide [0,2,3,5,6,4] g7483) stop))) (more 
    (branch (more (.wide [0,2,3,5,6,4] g7483) 
    (branch (more (.wide [5,0] g1390) (.wide [0,4,7] g741) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9302) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3,6] g741) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,4] g1651) stop)) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,3,6] g741) (more (.wide [4,0] g9302) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g2815) stop)) stop))) stop)))) (.wide [3,0] g6739) stop))))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g325) (more (.wide [0,7,6,1,3] g41264) (.wide [0,3] g11586) stop))) (.wide [0,2] g1638) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) (.wide [6,3,1,7,0] g41263) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1634) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5,3] g977) (more (.wide [3,0] g9302) (.wide [5,0,2] g1859) (more (.wide [3,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [2,5,6,4,0,1] g11719) stop)) (more (.wide [6,0,2,7] g41220) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more 
    (branch (more (.wide [0,3,4,2,8,7] g41203) (.wide [0,6] g327) stop)) (.wide [6,3,0,7,1] g41263) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,4] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.wide [2,7,6,0,3] g41212) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [6,0,3] g1859) (more (.wide [4,0] g113) (.wide [0,5,6,4] g977) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,3] g1859) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [5,0] g325) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3163) (.wide [0,6,5] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g9302) (.wide [7,0,4] g1859) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [5,0] g6739) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,5,3] g977) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [4,0] g6739) stop)))) (.wide [3,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,4] g41340) (.wide [0,4,7] g8509) stop)) (.wide [0,5] g14) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,7] g8509) stop)) (.wide [5,0] g6739) stop))) (.wide [0,4] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0,2,8] g41220) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5,3] g977) (more (.wide [3,0] g1390) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop)) (more (.wide [6,0,2,7] g41207) (.wide [0,3] g9928) stop))) (more (.wide [3,0] g3163) (.wide [5,0,2] g8541) stop)))) (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [4,0] g6739) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop)))) (.wide [4,0,1] g9864) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop))))))
theorem part4154 : CertTree Residual [(4,false),(7,false),(5,true),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g463) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g425) (.wide [0,2] g453) (more (.wide [4,0,2] g4381) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,3,4,5] g4472) (more 
    (branch (more (.wide [0,7] g6243) (.wide [2,5,0] g9329) stop)) (.wide [4,1,2,0,3] g18319) stop))) (.wide [0,2,1,3] g2715) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g9864) (.wide [6,0] g316) stop)) (more (.wide [0,6] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,2,0] g8541) (.wide [6,0] g316) stop)) (more (.wide [0,7,6] g41221) (.wide [5,0] g28929) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,3,4,5,6] g18316) stop)) (.wide [4,0,1,2,3] g18314) stop))) (more (.wide [5,0] g1275) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,3,2,1] g18311) (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g37497) (.wide [0,1] g9837) (more (.wide [6,1,0] g9864) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [7,2,0] g8541) (.wide [6,0] g316) stop)) (more (.wide [6,0,4,1,7,2] g41252) 
    (branch (more (.wide [7,2,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5,2] g9329) (.wide [4,5,3,0] g17002) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g18144) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [6,0] g1275) (.wide [2,0,3,5] g19652) stop))) 
    (branch (more (.wide [6,0,4,2] g9468) (.wide [2,0] g9569) (more (.wide [2,0,6] g8509) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,7] g8509) (.wide [6,0] g316) stop)) (more (.wide [1,7,6,0] g41230) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (.wide [0,6,5] g41234) (more (.wide [0,6,5] g41221) (.wide [4,0] g28929) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1866) (.wide [4,0] g1326) (more (.wide [5,0,3,1] g4392) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,4,3,2,1] g21181) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [0,6] g6243) (.wide [5,0,3,1] g19310) stop))) (.wide [0,2] g9988) stop)))) (more (.wide [4,0] g1275) (.wide [3,0,1] g1909) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4] g453) (more (.wide [5,0] g28929) (.wide [0,3,4,5] g18309) stop))) 
    (branch (more (.wide [6,2,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,2,0] g1859) (.wide [5,0] g1326) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [7,3,0] g1859) (.wide [6,0] g1326) stop)) (more (.wide [0,7,6] g41221) (.wide [5,0] g28929) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,1] g1562) (.wide [5,0,3] g4381) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,6] g6243) (.wide [0,3,4,5] g18309) stop))) 
    (branch (more (.wide [6,0,2,7] g41207) (.wide [3,4,0,1] g18215) (more (.wide [0,7,6] g41221) (.wide [5,0] g28929) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,5] g453) stop)) (.wide [1,3,4,5,0] g18304) (more 
    (branch (more (.wide [7,0] g425) (.wide [0,5] g453) stop)) (.wide [3,4,0,1] g7641) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more 
    (branch (more (.wide [7,0] g425) (.wide [0,5] g453) stop)) (.wide [6,0,4] g4381) stop))) (more (.wide [0,5] g6243) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,1,0] g9864) (.wide [4,0] g316) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g425) stop)) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g1326) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g425) (.wide [0,3] g453) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [5,0] g319) (.wide [3,5,6,1,0,7] g41440) stop))) (.wide [4,0] g1326) (more 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop)) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,4] g6243) (.wide [3,0,1] g18264) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4] g453) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop))) 
    (branch (more (.wide [3,5,6,0,1,7] g41440) (.wide [6,0] g425) (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,4] g453) (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [0,1] g1743) stop)) (.wide [5,0] g1326) (more 
    (branch (more (.wide [7,0] g1275) (.wide [6,0,4] g18247) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1326) stop)) (more (.wide [6,2,0] g8541) (.wide [5,0] g316) stop))) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,4] g453) (more 
    (branch (more (.wide [7,0] g1275) (.wide [6,0,4] g18247) stop)) (.wide [0,1,4,3] g18206) stop))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g1859) (.wide [6,0] g1326) stop)) (more (.wide [0,2] g8519) (.wide [5,0] g316) stop))) stop)))) stop))))) (.wide [2,0] g6739) stop))))))
theorem part4155 : CertTree Residual [(1,true),(7,false),(5,true),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) (more (.wide [1,0,5] g1866) (.wide [4,0] g1326) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [3,0] g6717) (.wide [0,4] g327) (more (.wide [5,0] g463) (.wide [4,0] g318) stop)))) (.wide [3,0] g325) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,2,3] g16436) (.wide [3,0] g6717) (more (.wide [0,1] g1562) (.wide [0,3] g7272) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [5,0] g141) (.wide [2,3,6,5,0] g41437) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,5] g327) (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) stop))) (.wide [5,0] g463) (more (.wide [1,0] g1743) (.wide [5,0] g425) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more 
    (branch (more (.wide [6,0] g319) (.wrap [6,0] g6386) stop)) (.wide [5,0] g670) stop))) (more (.wide [0,2,3] g12478) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more 
    (branch (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop)) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) (.wide [4,0] g1326) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [6,0] g425) (.wide [5,0,2] g2032) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more 
    (branch (more (.wide [5,0] g319) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop))) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [3,0] g10461) (.wide [5,2,0,6] g41207) (more (.wide [5,0] g1275) (.wide [4,0,2] g317) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [2,0] g1651) (.wide [5,0] g670) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [4,0,2] g7707) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [0,3] g8522) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more 
    (branch (more (.wide [5,0] g319) (.wide [0,7,6,3,2,1,5] g41438) (more (.wide [5,0] g316) (.wide [5,0,2,3] g18241) stop))) (.wide [4,0] g670) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g12480) (.wide [5,0] g325) (more (.wide [6,0] g463) (.wide [5,0] g318) stop))) (.wide [0,4] g327) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g316) (.wide [2,4,0] g12590) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1275) (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [6,0] g325) stop)) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more 
    (branch (more (.wide [4,0] g319) 
    (branch (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [6,0] g1275) (.wide [5,0,2,3] g19705) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g7272) (.wide [5,2,0,6] g41220) (more (.wide [5,0] g425) (.wide [4,0,2] g1176) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more (.wide [5,0] g1275) (.wide [4,0,1] g1909) stop)))) (.wide [3,0] g325) (more (.wide [2,0] g6717) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more (.wide [5,0] g425) (.wide [4,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [0,4] g8522) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [6,0] g425) (.wide [5,0,3] g18243) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop))) 
    (branch (more (.wide [3,5,6,0,1,7] g41440) (.wide [6,0] g425) (more (.wide [0,4] g8522) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [6,0] g425) (.wide [2,0] g461) stop))) (.wide [0,3] g7272) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,6,5,0,4,1] g41439) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop)))) (.wide [3,0] g670) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g41234) (more (.wide [0,4,3] g41221) (.wide [2,0] g28929) stop))))))
theorem part4156 : CertTree Residual [(7,false),(5,true),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more part4152 part4153 (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more 
    (branch (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g425) (.wide [4,0,1] g2046) (more 
    (branch (more (.wide [6,0] g1275) (.wide [5,0,2,1] g1876) (more 
    (branch (more (.wide [0,7] g6243) (.wide [6,0,3,2,1] g18311) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g9864) (.wide [6,0] g316) stop)) (more (.wide [0,6] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [7,0] g1275) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [5,0] g1275) (.wide [4,0,1] g1909) (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,1,0] g9864) (.wide [5,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g425) (.wide [5,0,2] g18243) stop))) (.wide [2,0] g7804) (more (.wide [0,5] g6243) (.wide [4,0,1] g18264) stop)))) (.wide [3,0] g6739) stop))))) (.wide [0,1] g332) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,0] g325) (more (.wide [7,0,1,3,6,4] g41460) (.wide [0,3] g12469) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) (.wide [4,0,2] g4184) (more (.wide [0,2] g1706) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [0,6] g6243) 
    (branch (more (.wide [5,4,8,7,2,3,0] g41352) (.wide [7,0] g463) stop)) stop))) (.wide [0,2] g12469) stop)))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [4,3,7,6,2,0] g41353) (.wide [6,0] g463) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [5,0,3] g4184) (more (.wide [0,3] g1706) (.wide [5,0] g325) stop))) 
    (branch (more (.wide [2,0,6] g8509) (.wide [5,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5] g41221) (.wide [4,0] g28929) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g1866) (.wide [4,0] g1326) (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,3] g9313) (more (.wide [3,0] g9301) (.wide [5,0] g6739) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [5,0] g463) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,1] g18264) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [4,0] g6739) stop)))) (.wide [3,0] g325) (more (.wide [4,0] g1275) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) stop))) (.wide [5,0] g463) (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [4,0,2] g9313) (more (.wide [2,0] g9301) (.wide [4,0] g6739) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) stop)))) (.wide [2,1,0] g10506) stop))))) (.wide [1,0] g1178) (more (.wide [0,4,3,1] g41233) (.wide [0,1] g6235) stop)))))) (more part4154 (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,0] g141) (.wide [3,0] g319) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6739) (more (.wide [0,6] g6243) (.wide [4,2,0] g9343) stop))) (.wide [5,1,3,0] g12390) stop)))) (.wide [4,0,2] g4385) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [5,0] g316) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [3,0] g862) (.wide [6,0] g463) stop))) (more (.wide [2,0] g6272) (.wide [4,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [5,0] g316) (more (.wide [0,3,2] g7109) (.wide [1,2,0,4] g12381) stop))) (more (.wide [0,6,5] g41221) (.wide [4,0] g28929) (more (.wide [5,0,2,6] g41220) 
    (branch (more (.wide [3,0] g862) (.wide [5,0] g670) (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) stop))) stop)))) stop))))) (more (.wide [3,0] g425) 
    (branch (more (.wide [4,0] g141) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,4] g1692) (.wide [5,0] g325) (more (.wide [4,1,2,7,6,0] g41445) (.wide [6,1,4,0] g12390) stop))) (.wide [5,0,3] g4385) (more (.wide [0,6,5,1] g41230) 
    (branch (more (.wide [1,0] g9840) (.wide [4,1,2,7,6,0] g41444) (more (.wide [5,3,0] g1176) (.wide [5,3,0] g18243) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g463) (more 
    (branch (more (.wide [0,3] g1692) (.wide [4,0] g325) (more (.wide [5,0,3] g4385) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,7,6,1,4,2] g41443) (.wide [6,0,2] g8541) stop))) (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6739) stop))) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [4,0,2] g4385) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,3,4] g13605) (.wide [5,0] g6739) (more (.wide [0,6] g6243) 
    (branch (more (.wide [5,2,3,8,7,4,0] g41355) (.wide [7,0] g463) stop)) stop))) (.wide [3,0,1,2] g14205) stop)))) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,6] g327) stop)) (.wide [6,0] g463) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g9864) (.wide [4,0] g316) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [4,0,2] g9343) (.wide [4,0,3] g14394) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5] g327) (more (.wide [3,2,0,5] g18273) (.wide [5,0] g325) stop))) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [0,4] g1559) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) (more 
    (branch (more (.wide [3,0,5,6,2] g41442) (.wide [6,0] g325) stop)) (.wide [6,0] g463) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [6,2,0] g8541) (.wide [5,0] g316) (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,5] g1559) stop)) (.wide [5,0] g325) (more (.wide [6,0] g463) (.wide [5,0] g318) stop))) (.wide [0,4] g327) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,3] g1559) (more (.wide [5,0,3] g4385) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more (.wide [0,3] g1692) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [2,0,5] g8509) (.wide [4,0] g316) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,4] g41221) (.wide [3,0] g28929) (more 
    (branch (more (.wide [1,6,5,0] g41230) 
    (branch (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) (more (.wide [3,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,6] g8509) (.wide [5,0] g316) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g325) (more (.wide [6,0] g463) (.wide [5,0] g318) stop))) (.wide [0,4] g327) stop)))) (.wide [0,5,4] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1556) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) stop))) (more (.wide [2,0] g8040) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g1275) (.wide [2,0] g1747) (more (.wide [5,0,3,2] g4393) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [0,6] g6243) (.wide [5,0,2,1] g11342) stop))) (.wide [2,0] g10307) stop)))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,5] g6243) (.wide [4,0,1] g18264) (more 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [4,0] g1747) stop)) 
    (branch (more (.wide [7,2,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) stop))) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) (more 
    (branch (more (.wide [5,0] g1275) (.wide [4,0,2,1] g10354) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [4,0] g3197) (.wide [6,0,4,2] g7096) stop))) (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more (.wide [0,6] g6243) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [5,0] g316) (more (.wide [0,4] g9320) (.wide [0,1] g9837) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,4,7,2] g41258) stop))) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) stop))) stop)))) (.wide [2,0] g6267) stop))))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,0] g141) (.wide [3,0] g319) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [5,0] g316) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) stop)) stop))) (more (.wide [0,6,5] g41221) (.wide [4,0] g28929) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [5,0,2] g1859) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,6,3] g39923) stop)) (more (.wide [1,4,0] g7260) (.wide [0,5,6,3,2,7] g41440) stop))) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g28929) 
    (branch (more (.wide [4,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [0,4] g9320) (.wide [0,2] g9575) stop))) (more 
    (branch (more (.wide [5,2,0,1] g7249) (.wide [5,0] g325) (more (.wide [0,4] g667) (.wide [0,5] g327) stop))) (.wide [4,1,0] g18264) (more (.wide [3,0] g3197) (.wide [0,6,5] g41234) stop)))) stop))))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [4,0] g1275) (.wide [3,0,1] g10207) (more (.wide [1,0] g10273) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) stop)))) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g38) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) (more (.wide [3,0] g654) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3] g317) (more (.wide [5,0] g670) (.wide [5,0] g318) stop))) 
    (branch (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) (more (.wide [4,0] g654) (.wide [6,0] g463) stop))) (more (.wide [1,0] g9579) (.wide [5,2,0,6] g41207) (more (.wide [3,0] g657) (.wide [0,4] g327) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) (more (.wide [2,0] g6267) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,4] g41221) (.wide [3,0] g28929) (more (.wide [2,0] g3197) (.wide [0,5,4] g41234) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,4] g327) (more (.wide [5,0] g463) (.wide [4,0] g318) (more (.wide [2,0] g9988) (.wide [4,0] g325) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,0] g654) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0,4] g1866) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) (more (.wide [3,0] g9227) (.wide [4,0] g6739) stop)))) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,2] g858) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [3,0] g6739) stop))))) (.wide [2,0] g325) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g141) (.wide [3,0] g319) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [4,0] g6739) stop)))) (.wide [4,0,2] g9285) stop))))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [4,0] g141) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,6,5,1] g41230) (.wide [5,0,3] g9285) stop)))) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,4] g327) (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) (more (.wide [4,2,0] g18247) (.wide [4,0] g6739) stop)))) (.wide [4,0] g463) (more (.wide [1,0] g1743) (.wide [4,0] g425) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) (more (.wide [2,0] g9227) (.wide [3,0] g6739) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [3,0] g3257) (.wide [5,0,3,2] g10264) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4,3] g15484) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [6,0,4,3] g10264) stop))) (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) stop))) (more 
    (branch (more (.wide [5,0] g319) 
    (branch (more (.wide [5,0] g3257) (.wide [2,7,4,5,0] g14711) stop)) (more (.wide [5,0] g28929) (.wide [0,3,2,1,5] g18261) stop))) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,6] g6243) (.wide [5,0,2,1,3] g19410) (more (.wide [0,4,1,3] g16299) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [6,0] g141) (.wide [4,2,6,0,7] g41241) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,6] g327) stop)) (.wide [6,0] g463) stop))) (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [2,4,0] g117) (.wide [0,4] g859) stop))) (more (.wide [0,2,1] g20522) (.wide [4,0] g6739) stop)))) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) stop))) (more (.wide [5,0] g425) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g14) (more (.wide [0,2] g859) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g18243) stop)) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g425) stop)) (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6739) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) (more (.wide [5,0] g28929) (.wide [2,5,0,3] g18270) stop))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,7,6] g41221) (.wide [5,0] g28929) (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,7,6] g41221) (.wide [5,0] g28929) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1326) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g319) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,4,5,1] g18268) stop))) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) stop)))) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g6243) (.wide [4,0,2,1] g7249) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g1176) stop)) (.wide [1,3,4,5,0] g18268) (more (.wide [4,0] g1579) (.wide [6,2,0,7] g41220) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g14) (more (.wide [5,0] g463) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0] g9575) (more (.wide [0,4] g9946) (.wide [0,3] g9569) stop))) (.wide [4,0] g6739) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g141) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [3,0] g319) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,5] g14) (more (.wide [0,7,6,2,5,3] g41441) (.wide [5,0] g6739) stop))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [5,0,2] g8541) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,3] g1687) (.wide [4,1,0] g2046) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [5,0] g6739) stop))) (.wide [0,3] g9946) stop)))) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop))))) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,4] g6243) (.wide [3,0,1] g9883) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41247) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [7,0] g141) (.wide [6,0] g319) stop)) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [4,0] g1326) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,3] g38034) (.wide [0,4] g327) (more (.wide [5,0] g463) (.wide [4,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [4,1,0] g9864) (.wide [3,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,3,6] g41270) (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [2,0] g9928) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,3] g38034) (.wide [0,4] g327) (more (.wide [5,0] g463) (.wide [4,0] g318) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [6,0] g141) (.wide [5,0] g319) stop))) (more (.wide [2,0] g8040) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [5,0] g141) (.wide [4,0] g319) stop)))) (more 
    (branch (more (.wide [4,0] g319) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop)))) (.wide [3,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [3,0] g37855) (.wide [0,2] g6272) (more (.wide [5,0] g425) (.wide [0,2] g6257) stop)))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,2] g38034) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) stop))))) (.wide [2,0] g6739) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g141) (.wide [3,0] g319) stop))))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [4,0] g141) (.wide [4,0,2,5] g41270) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,2] g862) (more (.wide [3,0,1,2,5] g18261) (.wide [0,2] g1651) stop))) (.wide [0,4] g14) (more (.wide [2,0,1,4] g18267) (.wide [4,0] g325) stop)))) (.wide [4,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [5,0] g325) stop))) (.wide [0,1,5] g1866) stop)))) (.wide [4,0] g425) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop))))) stop)))))) part4155 stop)))))))
theorem part3602 : CertTree Residual [(3,false),(4,false),(9,false),(8,true),(0,false)] [2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) (.wrap [7,0] g4220) stop)) (more 
    (branch (more (.wrap [0,7] g4212) (.wide [7,0] g245) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [7,0] g222) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [7,0] g222) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1] g124) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g4219) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,4,2] g6589) (more (.wide [0,1,3,4] g3086) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2,5,3] g15901) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [6,0,4,3,5,2] g20701) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4,5,6,2] g6596) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38334) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [6,0] g222) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4,5,3] g6589) (.wide [2,0] g10642) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21799) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38334) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g6590) (more (.wide [0,2] g1694) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g21547) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38334) stop))) (more 
    (branch (more (.wide [0,7,5,6] g38334) (.wide [6,0] g6407) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2,5,3] g15903) (more (.wide [2,4,5,0] g1890) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 18 rfl)) (.wide [0,4,3,5,1] g13228) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [3,0] g28498) stop)) stop))) (.wide [5,0] g222) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [7,0] g222) stop)) (.wide [2,1,0] g10804) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,2] g8956) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) stop)) (.wide [6,0] g222) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [2,0] g9229) (.wide [6,0] g243) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wrap [7,0,4] g38338) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) stop)) (.wide [6,0] g245) (more (.wide [0,2] g9230) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)) (.wide [0,4,3,5,1,6,7] g38339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [7,0] g222) stop)) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [6,0] g243) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) (.wrap [4,7,0] g19069) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wrap [0,4] g12898) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more (.wrap [7,0] g3175) (.wide [3,0,1,2] g10839) stop)) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2,7,8,6,4,5] g38340) stop)) (.wide [0,4,3,5,1,6,7] g38341) stop))) (.wide [5,0] g222) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4,2] g7806) (.wide [0,3,4] g2343) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,4] g8951) (.wrap [4,7,5,0] g23506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5,6,2] g1890) stop)) (.wide [6,0] g245) (more (.wide [3,0] g9226) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) stop)) (.prune 0 red430) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,5] g3086) (more (.wide [0,2] g29005) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4,2] g8504) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,2] g28417) (.wide [3,0] g9226) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38334) stop))))) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))))))
theorem part3603 : CertTree Residual [(1,false),(4,false),(9,false),(8,true),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g271) (more (.wide [2,0] g8507) (.wide [6,0] g222) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [4,0] g471) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,0,1] g28412) (.wide [0,6] g271) stop)) (.wide [0,2] g8956) (more (.wide [2,0,4,3] g18433) (.wide [5,0] g471) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [0,5] g271) stop))) (.wide [5,0] g222) (more (.wide [2,1,0] g12351) (.wide [5,0] g673) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,2,4] g21803) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,4] g8951) (.wide [0,2,3,5] g28512) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [2,0,5] g18247) stop)) (.wide [6,0] g245) (more (.wide [3,0] g9226) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3,5] g29048) stop)) (.prune 0 red430) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,5] g28513) stop)) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [2,0] g1690) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4,2] g8504) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5,3] g8951) (.wide [0,2,4] g18460) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) (.wide [5,0] g222) (more (.wide [2,0] g9226) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [2,0] g1381) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [0,4,2] g8951) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [6,0] g673) stop))) (.wide [4,0] g415) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [7,1,2,0] g38329) (.wide [6,1,0] g2397) stop)) (.wide [0,5] g583) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) (more (.wide [2,0] g1326) (.wide [5,0] g471) stop))) (.wide [5,0] g245) (more (.wide [0,2] g9230) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [5,1,0] g2397) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g583) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) (more (.wide [0,5] g583) (.wide [6,0] g673) stop))) (.wide [0,4] g271) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,1,5,0] g15901) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more (.wide [0,2] g6505) (.wide [5,0] g222) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) (.wide [6,0] g243) stop))) (.wide [1,0] g1753) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) (.wide [3,0] g471) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0,5,1] g6795) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,2] g6506) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g10526) (.wide [6,0] g243) stop))) (.wide [4,1,0] g2964) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) (.wide [3,0] g415) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g156) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g6800) (.wide [0,1] g1468) stop)) (.wide [0,5] g271) (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,1,0] g2397) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [0,4] g583) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,5] g271) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) (.wrap [7,0,2] g38330) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) stop))) (.wide [4,0] g471) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,1,5,0] g15903) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) stop))) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2] g15904) (.wide [6,1,0] g2964) stop)) (.wide [5,0] g415) (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,6,1] g15903) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) stop))) stop)))) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) stop)))) (.wide [4,0] g673) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop))))) (.wide [3,0] g6407) stop))))))
theorem part3604 : CertTree Residual [(4,false),(9,false),(8,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more part3602 (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g415) (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [0,6] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g471) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [0,5] g583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g271) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [6,0] g673) stop))) (.wide [4,0] g471) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,2] g6506) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [6,0] g673) stop))) (.wide [4,0] g415) (more 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) stop)) (.wide [6,0] g673) (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [0,6] g271) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g583) (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [0,6] g271) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [5,0] g471) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g415) stop)) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [0,5] g271) stop))) (.wide [5,0] g222) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g37390) (.wide [0,2,3] g7776) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,6] g37433) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,3,2,1] g12793) (more (.wide [3,0,2] g3343) (.wide [0,5] g583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g471) (more (.wide [2,0] g28929) (.wide [0,4,5,2] g7781) stop))) (.wide [5,0] g245) (more (.wide [0,2] g1381) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4] g583) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5,4,2,1,6,7] g38335) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [0,2] g1693) (.wide [5,0] g222) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g7776) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21799) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [0,1] g1527) (.wide [3,0] g471) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g7777) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,2] g1694) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [2,0] g1559) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [3,0,5,2] g4193) (.wide [0,5] g271) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) stop)) (more (.wide [0,7] g37390) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) stop)) stop))) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,3,1] g13082) (more (.wide [3,1,0,4] g3368) (.wide [0,5] g271) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g28498) (more (.wide [7,0] g37136) (.wide [0,5,4,2,1,6,7] g38336) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) stop)) (.wide [0,4] g7238) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g271) stop)))) (.wide [4,0] g222) (more (.wide [0,5,3,4] g38334) (.wide [4,0] g6407) (more (.wide [1,0] g1553) (.wide [4,0] g673) stop))))) (.wide [3,0] g243) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [7,0] g222) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1] g124) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g4219) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6212) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g21924) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38334) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [5,0] g245) (more (.wide [3,1,0] g3336) (.wide [5,0] g222) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) stop)))) (.wide [2,0] g2086) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more (.wide [0,6] g37433) (.wide [0,2,4] g8477) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,1] g8272) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g583) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g471) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g8478) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g583) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [0,4] g271) (more (.wide [2,0] g8507) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g583) (more (.wide [0,7] g37453) (.wide [2,3,0,5] g8740) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [2,4,0] g8504) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g471) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) (.wide [6,0] g6407) stop))) (.wide [0,2] g8766) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) (.wide [3,0] g415) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [0,6] g37453) (.wide [0,2,4] g8872) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9989) (.wide [4,6,0] g8951) stop)) (.wide [3,1,0] g8995) (more (.wide [4,0] g2079) (.wide [0,5] g271) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g471) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,0] g9989) (.wide [3,5,0] g8951) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [3,0] g28417) (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) stop)) stop))) (more (.wide [3,0] g2079) (.wide [0,4] g271) stop)))) (.wide [4,0] g222) (more (.wide [0,5,3,4] g38334) (.wide [4,0] g6407) (more (.wide [2,0] g2086) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [4,0] g471) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,2] g9229) (more (.wide [0,3] g2064) (.wide [0,4] g201) stop)))) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6,4,5,2] g38337) (.wide [0,2] g9226) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [0,3] g583) stop))))) stop)))))) (more part3603 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) (.wrap [7,0] g4220) stop)) (more (.wide [0,4] g6739) 
    (branch (more (.wrap [0,7] g4212) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,5] g6739) (.wrap [7,0] g4220) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,2] g1361) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) stop)) (.wide [6,0] g222) stop))) (.wide [0,5,6,4,2,1] g38332) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [6,0] g673) stop))) (.wide [4,0] g471) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [2,0,4] g9022) (.wide [5,0] g471) stop))) (.wide [5,0] g245) (more (.wide [3,1,0] g9093) (.wide [5,0] g222) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [5,0] g673) stop)))) (.wide [0,2] g9228) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [0,4] g9228) (.wide [6,0] g243) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) stop)) stop))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [3,0,2] g14511) (.wide [6,0] g243) stop))) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop)) stop))) (.wide [5,0] g222) (more (.wide [0,3] g9228) (.wide [5,0] g243) stop)))) (.wide [0,4,5,3,1] g38333) stop))))) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,4] g2824) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) (.wide [0,3] g201) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [7,1,2,0] g38329) (.wide [6,1,0] g2397) stop)) (.wide [0,5] g583) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [5,1,0] g2397) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g583) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [6,0] g243) stop))) (.wide [4,1,0] g2964) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [3,0] g28658) (.wide [1,0] g1696) stop))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.wide [0,2] g28498) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,5] g2823) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,2] g28417) (.wide [0,3] g9228) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,4] g583) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,4,2,3] g38334) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [6,0] g471) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) stop)) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9981) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [0,6] g37433) (.wide [4,0,2,3] g8036) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,4,1] g13293) (more (.wide [0,2] g1541) (.wide [0,5] g583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [5,0] g245) (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) (.wrap [7,0] g4220) stop)) (more 
    (branch (more (.wrap [0,7] g4212) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g10933) (more (.wide [0,2,4,3] g3089) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38334) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1,3] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [6,0] g245) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [4,0] g8506) (.wide [0,3,5,4] g3089) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [4,0] g673) stop))))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [4,0] g245) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,6,7,5,0,1] g38332) (.wide [0,1] g9808) stop))) (.wide [0,1] g1696) (more (.wide [1,5,6,4,0] g38333) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,5,6] g38342) (more (.wide [0,7] g37433) (.wide [3,0] g28929) stop))) stop)))) (.wide [4,0] g673) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [7,0] g37136) (.wide [0,2] g9945) stop))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) stop)))) (.wide [4,0] g243) (more (.wide [0,5,3,4] g38334) (.wide [4,0] g6407) stop))))) (.wide [1,0] g537) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [2,0] g28658) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) stop)))) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g22185) (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3,2] g12108) (.wide [0,6,7,5,2,1] g38332) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g584) (.wide [6,0] g222) (more (.wide [3,0] g9232) (.wide [6,0] g243) stop))) (.wide [0,5,6,4,1] g38333) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38334) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0] g37136) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g1205) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [6,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [0,4] g583) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,2,1] g14418) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,4] g3468) (.wide [5,0] g243) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,2] g8951) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37390) (.wide [3,0] g22185) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [4,0] g673) stop))))) (.wide [2,0] g471) (more (.prune 0 red430) (.wide [3,0] g245) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [7,0] g222) stop)) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1234) (.wide [0,6,7,5,2,1] g38332) stop))) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10249) (.wide [6,0] g243) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [0,4] g678) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g1234) (.wide [0,5,6,4,1] g38333) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38334) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [2,4,0] g8504) (more 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) stop)) (.wide [6,0] g673) (more (.wide [4,0] g336) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21698) (more (.wide [6,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [0,3] g1234) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [5,0] g673) (more (.wide [3,0] g336) (.wide [5,0] g222) (more (.wide [0,6,4,5] g38334) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [0,3] g678) (.wide [5,0] g222) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g2823) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,6] g37453) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more 
    (branch (more (.wide [5,0] g336) (.wide [7,0] g222) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g222) (more (.wide [0,7,5,6] g38334) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [3,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g222) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5,2] g7806) (.wide [3,0] g2632) (more (.wide [0,4] g8955) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g21924) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38334) stop)))) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [4,0] g673) stop))))) (.wide [2,0] g415) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,0,1] g38332) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [3,0] g156) stop))) (.wide [0,1] g1696) (more (.wide [1,5,6,4,0] g38333) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,5,6] g38342) (more (.wide [0,7] g37390) (.wide [3,4,0] g29057) stop))) (more (.wide [0,4] g201) (.wide [0,4] g271) stop)))) (.wide [4,0] g673) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9945) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [4,0] g6269) (.wide [3,0] g6510) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1236) (.wide [2,0] g156) stop)))) (.wide [4,0] g243) (more (.wide [0,5,3,4] g38334) (.wide [4,0] g6407) (more (.wide [2,0] g336) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0,5,4] g4226) (.wide [3,2,4,0] g3390) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g6269) (more (.wide [2,0,5,4] g4226) (.wide [0,5] g201) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wrap [0,7] g23508) stop)) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) stop)) stop))) (more (.wide [0,6] g37390) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g17503) (.wide [0,1,6] g2824) stop)) (.wide [0,5] g201) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop))) stop)))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [3,0] g471) stop))))) (.wide [3,0] g245) (more (.wide [1,0] g344) (.wide [3,0] g222) (more (.wide [0,4,2,3] g38334) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g6268) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,4] g201) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [4,0] g471) stop)))) (.wide [2,0] g661) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2964) (.wide [0,3] g1251) (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9945) stop)))) stop))))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,0,1] g38332) (.wide [0,1] g9808) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g661) stop)))) (.wide [0,1] g1696) (more (.wide [1,4,5,3,0] g38333) 
    (branch (more (.wide [0,6] g36937) (.wide [6,0,1,2,4,5] g38342) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,4] g7815) (.wide [4,0] g1247) (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) stop))) (more (.wide [0,6] g37433) (.wide [0,3] g28915) stop)))) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) (.wide [3,0] g673) stop)))))) (.wide [2,0] g908) stop)))))))
theorem part3147 : CertTree Residual [(1,true),(9,true),(5,false),(8,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,6] g33078) (more 
    (branch (more (.wide [0,2,3,4,7,6] g32915) (.wide [0,6] g376) (more 
    (branch (more (.wide [2,0,7,3,4,5] g33074) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,4,3] g32820) stop))) (.wide [0,2,3,6,5] g32821) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,4,3,2,0,6,1] g33103) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g33079) (.wide [0,1,5,6,3,2] g33080) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [5,4,2,1,0] g32952) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,7] g32818) (.wide [1,0] g95) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [0,2,3,6,5] g32821) 
    (branch (more (.wide [0,1,3,4,7,6] g32823) (.wide [1,7,6,4,3,0] g32824) (more 
    (branch (more (.wide [8,4,3,1,2,0,6] g33104) (.wide [0,7] g374) stop)) (.wide [4,6,2,0,3] g28390) stop))) (more 
    (branch (more (.wide [4,6,2,0,3] g28390) (.wide [2,0] g8986) (more 
    (branch (more (.wide [5,7,3,1,0,4] g18937) (.wide [0,1] g65) stop)) (.wide [0,6] g374) stop))) (.wide [0,1,6,5,3] g32721) stop)))) (.wide [0,2,5,4] g32722) (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,1,5] g21) stop))) (.wide [5,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,2] g571) 
    (branch (more (.wide [3,0] g75) (.wide [7,0] g375) stop)) stop))) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0,2,3,6] g32990) (more (.wide [2,0] g13) (.wide [4,2,0,6] g30293) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,7,5,0] g31702) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [5,0,2,3,6] g32982) (more 
    (branch (more (.wide [2,3,0,6,7,4] g32827) (.wide [0,6] g376) (more 
    (branch (more (.wide [7,5,4,2,3,0] g33105) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,4] g32721) stop))) (.wide [0,3,6,5] g32722) (more (.wide [0,4,3] g8542) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [2,0] g1651) (.wide [6,0] g454) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,1,0,2,3,6] g33081) (.wide [2,0] g5) (more (.wide [1,0,5] g73) (.wide [0,1] g95) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g376) (more (.wide [0,3,6,5] g32722) (.wide [4,2,0,6] g30293) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g594) (.wide [0,6] g374) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g375) (more 
    (branch (more (.wide [3,0] g5) (.wide [6,0,3,1,4] g20373) (more (.wide [5,0] g1275) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g375) (more (.wide [0,2] g8986) (.wide [3,0] g13) stop))) (more (.wide [1,0] g449) (.wide [5,0] g454) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0,2,1,3,6] g33082) (more (.wide [1,0] g10249) (.wide [1,0,3,6,5] g32724) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,4] g15043) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0] g454) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,7,6] g32722) (.wide [7,3,0,2,6] g32773) (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) (.wide [0,1,7,6,3,2] g32775) stop))) (.wide [6,2,1,0,5] g32776) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,5] g32721) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,6,4,0,8] g30336) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5,8,7] g32722) stop)) stop))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,4,0,2,7] g28443) (.wide [0,2,3,4] g16990) stop)) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [2,0,5,6,3] g32834) (.wide [0,5] g376) (more (.wide [0,3,6,5] g32722) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,1,0,2,7,3] g32567) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [5,0,1,2,7,3] g32536) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,3,0] g18906) (.wide [0,2] g2086) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [5,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,7,3,2,0,1] g33106) (.wide [6,0] g375) (more (.wide [1,0,7,6,4] g32721) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,4,3,0,1] g18905) (.wide [5,2,0] g2641) stop))) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,2,0] g2641) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g1936) stop)) (.wide [3,0,2] g14511) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,4,3,0,1] g22108) (.wide [0,2] g1936) stop))) (.wide [5,0] g454) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,6] g33085) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,2,0,6] g31150) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,7,5,0] g32341) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) stop))) stop)))) (.wide [5,4,2,1,0] g32860) (more (.wide [4,0,1,2,5] g32876) 
    (branch (more (.wide [0,1,3,2,6,5] g33083) (.wide [5,1,2,0,3,6] g33084) (more 
    (branch (more (.wide [2,0] g2086) (.wide [5,3,0,7] g31150) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop)) (.wide [0,1,7,6,4] g32721) stop))) (.wide [0,3,6,5] g32722) (more (.wide [0,4,3] g8542) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1165) stop)) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) stop))) stop)))) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))))) (.wide [1,0,4,3] g32861) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,4,7] g32736) (.wide [0,1] g1601) (more (.wide [5,0] g425) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [0,3,6,5,1] g32719) 
    (branch (more (.wide [0,1,4,7,6,2] g32734) (.wide [6,1,2,0,4,7] g32735) (more (.wide [0,5,4] g8542) (.wide [6,0,3,4] g32883) stop))) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,6,7,2,1,0] g32731) (.wide [0,2] g1692) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [5,0] g1275) (.wide [3,0] g2531) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g425) (.wide [2,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,7,4] g32733) (.wide [0,1] g2036) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,2,4,7,6] g32717) (.wide [2,0] g1701) (more (.wide [2,0] g654) (.wide [3,7,6,2,0,1] g32806) stop))) (more 
    (branch (more (.wide [2,0] g1701) (.wide [6,0,2,1,4,7] g32732) (more (.wide [5,0] g1275) (.wide [3,0] g2531) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,3,4] g32883) (.wide [3,0] g2531) (more (.wide [5,7,3,1,2,0] g33110) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [2,0] g654) (.wide [6,0] g454) stop))) stop)))) (more (.wide [0,2,5,4] g32722) 
    (branch (more (.wide [0,1,3,6,5] g32724) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4,7] g32728) (more (.wide [2,0] g1636) (.wide [2,0,6,3,7,4] g32841) stop))) (more 
    (branch (more (.wide [4,6,7,2,0,1] g32729) (.wide [0,1,6,2,7,4] g32730) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5,1,6,3] g32725) (more (.wide [0,4,3] g8542) (.wide [5,0,2,3] g32883) stop)))) (more (.wide [1,5,3,0] g30907) (.wide [0,1,5,3] g31247) stop))))) (.wide [0,4,2] g31102) (more (.wide [2,0,4] g30755) 
    (branch (more (.wide [0,3] g138) (.wide [3,0,1,5] g31300) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [4,0,1,2,6,5] g6399) (.wide [0,2] g1651) stop))) (.wide [0,1,4] g21) (more (.wide [1,4,5,0,3] g7484) 
    (branch (more (.wide [0,1,4,5,6,2] g33108) (.wide [6,4,5,0,1,2] g33109) (more (.wide [0,3] g28417) (.wide [0,4,7,6] g32722) stop))) stop)))) (.wide [4,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [6,4,5,0,2,1] g33107) (.wide [0,2] g1634) stop))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [6,0] g375) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop))) (.wide [0,1,4] g1866) stop)))) (.wide [3,0] g425) (more (.wide [0,3,2] g8542) (.wide [3,0] g1275) stop))))) stop))))))
theorem part3148 : CertTree Residual [(2,false),(9,true),(5,false),(8,false),(0,false)] [1,3,4,7,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,0,1,2,3,6] g33086) (more 
    (branch (more (.wide [2,4,0,6,7] g32698) (.wide [0,6] g376) (more 
    (branch (more (.wide [3,5,2,0,7] g18996) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,4,3] g32962) stop))) (.wide [0,2,3,6,5] g32965) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [2,0] g8040) (.wide [6,0] g454) stop))) stop)))) (more (.wide [2,0] g9601) (.wide [4,2,3,0] g9704) (more (.wide [0,2] g9602) (.wide [2,0,5] g31591) (more (.wide [0,3] g6243) (.wide [4,0,2] g9638) stop))))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [5,0,1,2,3,6] g33088) (more (.wide [2,0] g12095) (.wide [2,3,0,5,6] g32695) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g33089) (.wide [0,1,5,6,3] g32926) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [4,0,2,5] g32895) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,7] g32697) (.wide [1,0] g95) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [2,3,0,5,6] g32695) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1,6,7] g32696) (more (.wide [3,0] g11586) (.wide [4,6,2,0,3] g32958) stop))) (more (.wide [1,6,4,0] g30907) (.wide [0,1,6,4] g31247) stop)))) (.wide [0,5,3] g31102) (more (.wide [3,0,5] g30755) 
    (branch (more (.wide [0,4] g138) (.wide [4,0,1,6] g31300) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,4,0,1,6,5] g33111) (.wide [0,1,5] g21) stop))) (.wide [5,0] g454) (more (.wide [2,0] g11586) (.wide [4,0] g425) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [5,3,4,0] g9704) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,4] g6243) (.wide [5,0,3] g9638) stop)))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,5] g376) (more (.wide [0,6,4] g31102) (.wide [3,0,6] g31591) (more 
    (branch (more (.wide [0,2] g28658) (.wide [4,0,2] g12124) (more (.wide [5,2,0,3] g4402) (.wide [0,6] g374) stop))) (.wide [2,1,0] g2315) stop)))) (.wide [1,0] g1696) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0,2,5] g32895) (.wide [4,2,3,0] g9704) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,4] g6243) (.wide [5,0,3] g9638) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6,4] g31102) (.wide [3,0,6] g31591) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9679) stop))) 
    (branch (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [5,0,7] g30755) (.wide [0,5] g6243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,2,6,7] g32698) (more (.wide [0,5] g6243) (.wide [0,1] g6321) stop))) (.wide [0,3] g9602) (more (.wide [2,0,5] g3477) (.wide [1,0] g568) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5] g31247) (.wide [0,4] g9602) (more (.wide [3,0,1] g2309) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [4,0] g9935) (.wide [0,2] g8040) stop))) (.wide [5,0,3] g9638) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7,5,1] g30907) (.wide [0,4] g9602) (more (.wide [3,0,2] g2141) (.wide [0,2,5] g594) stop))) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,6,2] g32896) (.wide [0,4,2,6,7] g32698) (more (.wide [5,0] g425) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [5,0,3,6] g32895) (.wide [5,3,4,0] g9704) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [0,4] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [5,0,2,7] g31150) (.wide [4,0] g9601) (more (.wide [2,0] g654) (.wide [3,1,0,6] g3484) stop))) (more (.wide [0,2] g13) (.wide [3,0] g9935) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) stop)))) (more (.wide [0,5,3] g31102) (.wide [2,0,5] g31591) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [0,3] g13) (.wide [4,0] g9935) (more (.wide [5,3,1,0] g4400) (.wide [6,3,1,0] g3483) stop))) (more 
    (branch (more (.wide [3,0,1,6] g3484) (.wide [0,1] g65) (more (.wide [6,0,4,7] g32895) (.wide [6,4,5,0] g9704) stop))) (.wide [0,5] g374) stop)))) (.wide [0,1] g1212) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3,1,6] g32773) (.wide [0,2] g7814) (more (.wide [5,0] g425) (.wide [2,0] g452) stop))) (.wide [0,1,5] g73) (more (.wide [5,0,3,6] g32895) (.wide [5,3,4,0] g9704) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [4,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g9601) (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) stop))) (more (.wide [4,0,2,6] g30293) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop)))) (more 
    (branch (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1687) (.wide [4,6,3,0,1] g18998) (more (.wide [3,0] g1636) (.wide [2,7,4,6,3,0] g32961) stop))) (more (.wide [3,0] g9601) (.wide [1,5,3,0] g9664) (more (.wide [0,4] g6243) (.wide [0,1] g6321) stop)))) (.wide [0,2] g9602) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [6,0,4,7] g32895) (.wide [6,4,5,0] g9704) stop))) (.wide [5,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,4] g21) (more (.wide [5,0,3,6] g32895) (.wide [5,3,4,0] g9704) stop)))) (.wide [4,0] g454) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [3,0,5] g30755) (.wide [0,3] g6243) stop))))) stop))))))
theorem part3149 : CertTree Residual [(2,true),(9,true),(5,false),(8,false),(0,false)] [1,3,4,7,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [5,0,1,3,2,6] g33091) (more 
    (branch (more (.wide [0,2,4,3,7,6] g32906) (.wide [0,6] g376) (more 
    (branch (more (.wide [2,0,7,3,5] g33112) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,4] g32738) stop))) (.wide [5,0,3,6] g32700) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [2,0] g8040) (.wide [6,0] g454) stop))) stop)))) (more (.wide [0,1] g16135) (.wide [4,0,2,1,5] g32974) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g31867) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) (.wide [2,1,6,4,0] g31866) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [4,0,1,6,5] g3537) (.wide [0,1,5] g21) stop))) (.wide [5,0] g454) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop)))) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,1,0,3,6] g32788) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2324) (.wide [3,5,0,1,2] g2711) (more (.wide [3,1,0,5,4] g3537) (.wide [3,5,0,1,2] g2155) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g18866) (.wide [2,6,4,0] g18840) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [0,6,4] g31102) 
    (branch (more (.wide [0,3,4,1,7,6] g32925) (.wide [2,6,4,0] g18866) (more (.wide [5,0,7] g30755) (.wide [0,2] g28658) stop))) (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) (more (.wide [3,4,2,0,6] g3536) (.wide [0,6] g374) stop))) (.wide [0,1,6,5,3] g32738) stop)))) (.wide [4,0,2,5] g32700) (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,4,2,6] g2957) (.wide [2,4,0,6] g11886) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,2,0,4] g18894) (.wide [6,4,0,2] g18839) stop))) (.wide [5,0] g454) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7083) (.wide [3,5,0,1,2] g25172) (more (.wide [4,0] g425) (.wide [3,5,0,1,2] g18999) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,5,0,1,2] g19001) (.wide [5,0,3,6] g32700) (more (.wide [3,4,0] g1842) (.wide [3,5,0,1,2] g19000) stop)))) (more (.wide [4,0,2,5] g32794) (.wide [0,1] g6987) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,1] g1725) (.wide [3,5,0,2,1] g2584) (more (.wide [4,0] g425) (.wide [3,5,0,2,1] g2034) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,2,3,0] g13136) (.wide [5,2,3,0] g13125) (more (.wide [0,4] g6243) (.wide [0,5,2,3] g18951) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g31102) (.wide [5,2,3,0] g13125) (more (.wide [3,5,0,2] g2576) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [4,5,0] g1842) (.wide [5,0] g425) (more (.wide [5,0,7] g30755) (.wide [0,5] g6243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,5] g6243) (.wide [0,1] g6321) stop))) (.wide [5,2,3,0] g13136) (more (.wide [3,5,0,2] g12118) (.wide [1,0] g568) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5] g31247) (.wide [1,0] g6218) (more (.wide [4,6,0,3] g12118) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [6,3,4,0] g13125) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop))) (.wide [0,5,2,3] g18951) (more (.wide [3,5,0,2] g3513) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7,5,1] g30907) (.wide [6,0,2,3] g7545) (more (.wide [4,6,0,3] g12118) (.wide [0,2,5] g594) stop))) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g32699) (.wide [1,0] g95) (more (.wide [0,6,5,1] g32801) (.wide [5,2,0] g8993) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [0,4] g376) (more (.wide [4,0,2,5] g32700) 
    (branch (more (.wide [0,1,3,6,5] g32701) (.wide [1,6,5,3,0] g32745) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) (.wide [3,5,2,0] g11896) stop)))) (more (.wide [0,5,3] g31102) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11896) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,6,3,1,0] g10675) (.wide [0,1] g65) (more (.wide [6,0,4,7] g32794) (.wide [0,3,1] g8989) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more 
    (branch (more (.wide [4,0,1,6,5] g3537) (.wide [0,1,5] g21) (more (.wide [6,0,4,7] g32794) (.wide [0,3,2] g9188) stop))) (.wide [5,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g18898) (.wide [0,3] g9226) (more (.wide [5,0] g425) (.wide [2,0] g452) stop))) (.wide [0,1,5] g73) (more (.wide [6,0,2,5] g32893) (.wide [2,0] g9228) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,6,4,0,1] g33076) (.wide [3,0] g9227) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,5] g6243) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [4,0] g425) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) (.wide [0,1] g1727) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,4] g6243) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,6,7,2,1,0] g32849) (.wide [0,1,2] g83) (more (.wide [6,0,4,7] g32794) (.wide [5,3,0] g8551) stop))) (.wide [5,0] g375) (more (.wide [1,0,6,5,3] g32738) (.wide [0,1] g614) (more (.wide [1,0,6,4] g31247) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,2,5] g594) (.wide [0,7,6,4,1] g32745) (more (.wide [4,6,2,1,0] g18856) (.wide [0,3,5] g8509) stop))) (.wide [0,1] g65) (more (.wide [5,0,3,6] g32794) (.wide [4,2,0] g8551) stop)))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,4,0,2,1] g32790) (.wide [0,3] g8518) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,4,2,6] g2957) (.wide [5,0,3] g8524) stop))) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop))) (.wide [0,2,4] g8509) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,4,7] g32794) (.wide [5,3,0] g8551) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [4,6,2,1,0] g32789) (.wide [0,3] g8518) stop))) (more (.wide [0,1] g1206) (.wide [5,0,3,6] g32700) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,6,4,1] g30907) (.wide [4,0,2] g8862) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0,1,5,4] g3537) (.wide [0,1,4] g21) (more (.wide [5,0,3,6] g32794) (.wide [2,0] g8768) stop)))) (.wide [4,0] g454) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [3,0,5] g30755) (.wide [0,3] g6243) stop))))) stop))))))
theorem part3150 : CertTree Residual [(3,false),(9,true),(5,false),(8,false),(0,false)] [2,1,4,7,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,6] g33093) (more 
    (branch (more (.wide [4,6,7,0,3,2] g32756) (.wide [0,6] g376) (more 
    (branch (more (.wide [5,7,2,0,4] g19003) (.wide [0,7] g374) stop)) (.wide [0,1] g6218) stop))) (.wide [0,6,3,1] g32156) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0] g454) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,2,4,3] g5007) (more (.wide [0,2] g1583) (.wide [2,0,5] g30447) (more (.wide [3,0] g1275) (.wide [0,4,2] g1902) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,6,3,5] g32972) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g31867) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) (.wide [2,1,7,5,0] g31866) (more (.wide [3,0] g1651) (.wide [6,0] g454) stop))) stop)))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1730) (.wide [3,5,0,1,2] g2669) (more (.wide [2,0] g1651) (.wide [3,5,0,1,2] g2114) stop)))) (more 
    (branch (more (.wide [2,3,0,5,6] g32704) (.wide [0,5] g376) (more (.wide [0,6,4] g31102) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,6,2,0,3] g14861) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [5,0,7] g30755) (.wide [0,5] g6243) (more (.wide [3,0] g1651) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0] g375) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g375) (more (.wide [1,0,7,5] g31247) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,4,7] g32797) (.wide [5,2,0] g8551) stop))) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g375) (more (.wide [0,7,5,1] g30907) (.wide [5,0,2] g8862) stop))) (more (.wide [2,0] g1651) (.wide [5,0] g454) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more 
    (branch (more (.wide [0,2] g9228) (.wide [4,0,7] g30447) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) (.wide [0,1,7,6,4,3] g32783) stop))) (.wide [2,6,3,5,0] g32784) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [0,5] g1583) stop)) (more (.wide [0,2] g8768) (.wide [0,6,4] g1902) stop))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0,2] g8989) (.wide [0,5] g1583) stop)) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [2,6,3,5,0] g32784) (.wide [0,5] g376) (more (.wide [0,1] g9259) (.wide [3,0,6] g30447) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [5,1,0,2,7,3] g32564) (.wide [0,6] g374) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g12782) (.wide [0,4,6,5] g5007) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2,3] g15074) (.wide [6,0] g375) (more (.wide [0,2] g8963) (.wide [0,4] g1583) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [2,6,0,4] g12780) (.wide [0,4,6,5] g5007) stop))) (.wide [5,0] g454) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [0,3,5,4] g5007) (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more (.wide [4,0] g1275) (.wide [0,5,3] g1902) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,2,0,4] g8957) (.wide [0,7] g374) stop)) (.wide [3,1,0] g9187) stop))) (.wide [2,0] g9226) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) stop)))) (more (.wide [0,1] g7799) (.wide [4,0,2,5] g32797) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,6,4,0] g2657) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [2,0] g9226) (.wide [3,0,6] g30447) (more (.wide [1,6,4,0] g30907) (.wide [0,1,6,4] g31247) stop)))) (.wide [0,5,3] g31102) (more (.wide [3,0,5] g30755) 
    (branch (more (.wide [0,4] g138) (.wide [4,0,1,6] g31300) (more (.wide [2,0] g8040) (.wide [5,0] g454) (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) stop)))) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,4,2,0,1] g32793) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,2,1,3,0,6] g33095) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more (.wide [4,0] g1275) (.wide [0,5,3] g1902) stop)))) (.wide [2,0] g1667) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [0,5,3] g31102) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0,3,6] g32797) (more (.wide [0,1,6,4] g31867) (.wide [1,6,3,0] g32156) (more (.wide [4,0,6] g30755) (.wide [2,0] g28740) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g32968) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,4] g5007) (more (.wide [4,0] g1275) (.wide [2,0] g572) stop)))) (.wide [2,0,5] g30447) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0,4] g594) (.wide [0,5] g374) stop)))) (.wide [1,0] g614) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more 
    (branch (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1667) (more (.wide [3,0] g654) (.wide [4,6,7,3,2,0] g32807) stop))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4] g6243) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [4,0,2,6] g31150) (.wide [5,0,3,6] g32797) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [6,0,4,2] g12781) (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) stop))) (more (.wide [4,0,6] g30755) (.wide [0,1] g28298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [6,2,0] g8993) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,4] g5007) (more (.wide [4,0] g1275) (.wide [1,0] g10523) stop)))) (.wide [0,2] g1583) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [6,0,4,7] g32797) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [7,0,5,2] g12781) stop)) stop))) (more (.wide [0,2] g8986) (.wide [0,3] g1583) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [3,0,5] g30755) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,2,0] g8551) (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,4] g5007) (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) stop)))) (.wide [3,0] g1275) stop))))) stop))))))
theorem part3151 : CertTree Residual [(3,true),(9,true),(5,false),(8,false),(0,false)] [2,1,4,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,5,0,1] g5022) (.wide [3,0,5,6] g32693) (more (.wide [3,0,4] g969) (.wide [3,5,0,1] g3476) stop)))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g18869) (.wide [3,0] g6255) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [0,5] g6243) (.wide [3,0] g6216) stop))) (.wide [2,1,0] g10260) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2,3] g15128) (.wide [6,0] g375) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g10223) stop))) (more (.wide [3,0,4] g969) (.wide [5,0] g454) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,3,5,0] g9915) (.wide [3,0,5,6] g32693) (more (.wide [3,0,4] g969) (.wide [1,3,5,0] g18929) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) (more (.wide [0,1] g9259) (.wide [4,2,0,6] g30293) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0,6,2] g33113) (.wide [0,6] g374) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g3541) (.wide [4,6,1,0] g5022) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [2,4,0] g7605) (.wide [6,0] g375) (more (.wide [0,2] g8963) (.wide [3,0] g13) stop))) (more (.wide [3,0,4] g969) (.wide [5,0] g454) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,0,2,5] g32941) (more 
    (branch (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [1,6,4,0] g30907) (.wide [0,1,6,4] g31247) stop)))) (.wide [0,5,3] g31102) (more (.wide [3,0,5] g30755) 
    (branch (more (.wide [0,4] g138) (.wide [4,0,1,6] g31300) (more (.wide [3,0,4] g969) (.wide [5,0] g454) (more (.wide [2,0] g9928) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,4,0,1] g2325) (.wide [2,0,4,5] g32693) (more (.wide [2,0,3] g969) (.wide [2,4,0,1] g2171) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g32693) (.wide [0,4] g376) (more (.wide [0,5,3] g31102) 
    (branch (more (.wide [3,0] g1169) (.wide [0,5,1,6] g32828) (more (.wide [0,1,6,4] g31867) 
    (branch (more (.wide [0,4] g7121) (.wide [6,0,4,2] g19005) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))) (more (.wide [4,0,6] g30755) (.wide [0,2] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop))) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [0,2,5] g3477) (more (.wide [4,0] g1275) (.wide [2,0] g1541) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1169) (.wide [6,0,4,7] g32941) stop))) (more (.wide [3,5,2,0] g3540) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,5,2] g33118) (.wide [0,3] g12095) (more (.wide [0,4] g1716) (.wide [0,3,2] g2309) stop))) (.wide [4,0] g1275) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [3,0,4] g969) (.wide [5,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g18869) (.wide [0,3,5,1] g9915) (more (.wide [3,5,1,0] g3541) (.wide [0,2] g2086) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,0,5] g969) (.wide [2,4,0,6] g2959) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop))) (more (.wide [0,4] g6243) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,6,5,2] g32799) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g7121) (.wide [6,0,4,2] g18933) (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) stop))) (more (.wide [4,0,6] g30755) (.wide [0,1] g28298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,2,0] g8993) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g12351) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [4,0] g1275) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1,6] g32771) (.wide [5,0] g375) (more (.wide [1,0,6,4] g31247) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1,3,5,2] g33114) (.wide [0,3] g11586) (more (.wide [0,4] g1716) (.wide [5,3,0] g2641) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,3,5,1] g18865) (.wide [0,3,5,1] g18929) (more (.wide [0,3,1,5] g3498) (.wide [4,2,0] g2641) stop)))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g6273) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,6,7] g32693) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [6,0] g375) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more (.prune 0 red100) (.wide [0,2] g11586) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [5,0,3,6] g32941) (more (.wide [1,0] g6321) (.wide [0,6,4] g31102) (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,4] g1716) (.wide [5,3,0] g2641) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,4] g7121) (.wide [2,6,0,4] g18928) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [0,7,5,1,3] g31944) stop))) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [0,6,4,1] g30907) 
    (branch (more (.wide [4,0] g1169) (.wide [6,0,4,7] g32941) (more (.wide [0,1] g9865) (.wide [3,0,1,7,5,2] g33116) stop))) (more 
    (branch (more (.wide [3,0,1,7,5,2] g33117) (.wide [5,1,3,0] g11874) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop))) (.wide [4,0,2] g3539) stop)))) (more (.wide [2,0,3] g969) (.wide [4,0] g454) (more (.wide [3,0,5] g30755) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [5,2,0] g8551) (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) stop))) (.wide [4,0,1] g9864) (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [4,0,2] g3539) 
    (branch (more (.wide [0,3] g1529) (.wide [6,0] g375) (more (.wide [0,7,5,1,3,2] g33115) (.wide [5,0,2] g8524) stop))) stop)))) (.wide [3,0] g1275) stop))))) stop))))))
theorem part3152 : CertTree Residual [(9,true),(5,false),(8,false),(0,false)] [1,2,3,4,7,6] :=
  
    (branch (more (.wide [0,3] g30921) part3147 (more part3148 part3149 (more part3150 part3151 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,6] g33102) (.wide [0,1] g9808) (more (.wide [3,5,0,2] g5331) (.wide [3,5,0,2] g2457) (more (.wide [4,0] g1275) (.wide [0,5,2,3] g1888) stop)))) (.wide [0,2] g1671) (more (.wide [5,4,2,0,1] g32777) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,5] g30224) (more (.wide [3,0] g425) (.wide [2,4,0] g2061) stop))))) (.wide [0,1,3,2] g145) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,3,5] g7762) (.wide [0,2,3,5] g7764) (more (.wide [0,4] g6243) (.wide [0,5,2,3] g7761) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g31102) (.wide [0,2,3,5] g7764) (more (.wide [1,0] g1553) (.wide [0,3,6] g30224) (more 
    (branch (more (.wide [5,2,0] g3539) (.wide [4,2,0] g1863) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,5] g6243) (.wide [0,1] g6321) stop))) (.wide [0,2,3,5] g7762) (more (.wide [1,0] g1539) (.wide [0,3] g582) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,4,6] g7762) (more (.wide [0,2] g1541) (.wide [0,4] g582) stop))) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,6] g32835) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more (.wide [4,0] g425) (.wide [3,5,0] g2061) stop)))) 
    (branch (more (.wide [5,2,3,0,6] g32766) (.wide [2,0] g9989) (more (.wide [2,0,5] g3477) (.wide [2,0] g2086) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [1,0] g9865) (.wide [1,0,6,4] g31867) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) (.wide [2,1,7,5,0] g31866) (more (.wide [5,0,3] g2641) (.wide [5,0] g425) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g31102) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,6] g30224) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [5,0,3] g2641) (.wide [5,0] g425) (more (.wide [5,0,7] g30755) (.wide [0,5] g6243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) (more (.wide [2,0,5] g3477) (.wide [0,3] g582) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,5] g31247) (.wide [1,0] g6218) (more (.wide [3,0,1] g2309) (.wide [0,4] g582) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,5,0] g2061) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7,5,1] g30907) (.wide [5,0,2] g8862) (more (.wide [0,2] g1540) (.wide [0,4] g582) stop))) (more (.wide [4,0,6] g30755) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more (.wide [4,3,1,0] g32802) 
    (branch (more (.wide [0,1,5,2,4] g32858) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1,6] g33100) (more (.wide [5,0,2] g8993) (.wide [0,2] g9228) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1,6] g33101) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,6] g30224) (more (.wide [4,0] g425) (.wide [3,5,0] g2061) stop)))) (.wide [5,4,2,0,1] g32901) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4,6,7] g32706) (.wide [0,4] g1671) (more (.wide [5,0] g425) (.wide [2,0] g2482) stop))) (.wide [0,3,6] g30224) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,6,7] g32705) (more (.wide [5,0,3] g8551) (.wide [0,3] g8768) stop))) (more (.wide [1,6,4,0] g30907) (.wide [0,1,6,4] g31247) stop)))) (.wide [0,5,3] g31102) (more (.wide [3,0,5] g30755) 
    (branch (more (.wide [0,4] g138) (.wide [4,0,1,6] g31300) (more 
    (branch (more (.wide [0,4] g582) (.wide [0,4,7] g30224) (more (.wide [3,0,1,4,6,5] g33119) (.wide [0,4] g1671) stop))) (.wide [4,0] g425) (more (.wide [4,0,2] g8551) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) stop)))))) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g30139) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))))
theorem part1067 : CertTree Residual [(7,false),(1,false),(2,false),(4,true),(0,false)] [6,5,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g13680) (.wide [6,3,5,0,1] g13670) (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [7,5,4,0,2,1,3] g13681) (.wide [6,0] g7104) (more (.wide [1,3,4,0] g7254) 
    (branch (more (.wide [0,2] g1770) (.wide [7,0] g7121) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)) (.wide [1,0] g128) (more 
    (branch (more (.wide [7,0] g7104) (.wide [2,0] g864) stop)) (.wide [4,0,6] g7124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [7,0,1] g7119) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g7104) (.wide [0,1] g1186) stop)) (.wide [6,0] g7121) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) (more (.wide [5,0] g7104) (.wide [3,0,5] g7107) (more (.wide [5,0] g7121) (.wide [3,0,5] g7124) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) (more (.wide [2,0,6,4,5,1] g13673) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g6363) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g309) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,5,0] g13674) (.wide [0,5] g6241) stop)) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g6363) stop)) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,4,3,5,0,2] g13676) (.wide [5,0] g7104) (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [0,4] g6228) (more (.wide [0,2] g1770) (.wide [6,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0,1] g256) (.wide [0,4] g6241) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [6,0] g7104) (.wide [2,0] g864) (more (.wide [6,0] g7045) (.wide [4,0,6,5] g13671) stop))) (.wide [3,0,5] g7124) (more (.wide [0,1] g121) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0,1] g7119) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,1] g1186) (more (.wide [6,0] g7045) (.wide [4,0,6,5] g13671) stop))) (.wide [5,0] g7121) (more (.wide [1,0] g260) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,4,3,0,1] g13678) (.wide [5,0] g7045) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,2] g7110) stop)) (.wide [4,0,6] g7124) stop))) (.wide [2,0] g147) stop)))) (more (.wide [5,3,4,0] g13677) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g7104) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [0,4] g6228) (more (.wide [7,5,4,6,0,2] g13679) (.wide [6,0] g7121) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,1] g1186) (more (.wide [6,0] g7045) (.wide [4,0,6,5] g13671) stop))) (.wide [5,0] g7121) (more 
    (branch (more (.wide [4,0,6,5] g13672) (.wide [4,0,6,5] g13671) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [0,3] g6228) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,5,1,0] g13670) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g309) (.wide [0,5] g6228) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) (more (.wide [4,0] g7121) (.wide [2,0,4] g7124) stop))))) (.wide [1,3,0] g7093) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,6,1,0] g13670) (more (.wide [7,0] g13595) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g6228) stop)) stop))) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) (more (.wide [5,0] g7121) (.wide [3,0,5] g7124) stop)))) (.wide [4,0] g7104) (more (.wide [5,0] g13599) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1] g13680) (.wide [0,2] g300) (more (.wide [0,2,4,3] g7255) (.wide [0,2] g141) stop))) (.wide [0,1,3] g7256) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [5,0] g7104) (.wide [2,0] g857) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3] g87) (more (.wide [0,7] g13609) (.wide [7,4,6,1,0] g13670) stop))) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop)))) (.wide [2,0,4] g7124) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [3,0] g857) (more (.wide [6,0] g7045) (.wide [4,0,6,5] g13671) stop))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g1229) (.wide [4,0,6,5] g13672) stop))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,1,0,6,5] g13675) (.wide [6,0] g7045) stop))) stop)))) 
    (branch (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,2] g87) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,5,4,0,1] g13678) (.wide [6,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1] g13680) (.wide [0,6,1,2,4] g7011) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [1,0] g150) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,1] g1186) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,7,5,6,1] g13682) (more (.wide [0,7] g13609) (.wide [7,4,6,1,0] g13670) stop))) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop)))) (.wide [4,0] g7121) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [6,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1] g13680) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [0,1,3] g6621) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop))))))
theorem part1068 : CertTree Residual [(8,false),(1,false),(2,false),(4,true),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2] g13702) (.wide [0,6,7,1,2,4] g13683) (more (.wide [0,2,3,4] g7264) 
    (branch (more (.wrap [8,0] g13703) (.wide [7,0] g7121) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13579) (.wide [4,2,1,0,6,5] g13687) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [3,5,0,1,2] g7067) (more (.wide [0,2,3] g6625) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,5,4,3] g13704) stop)) (.wide [6,0] g7121) (more (.wide [7,0] g13595) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,7,5,4] g13698) (.wide [6,0] g7045) (more (.wide [1,0,3,4] g7263) (.wide [0,1] g150) stop))) (more (.wide [1,3,6,4,0] g13697) (.wide [0,5,6,1,3] g13684) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7045) (.wide [0,7,8,3,5] g13694) stop)) (.wide [6,0,4] g7125) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [7,0] g7045) stop)) stop))) 
    (branch (more (.wide [7,5,4,6,0,2,3] g13699) (.wide [6,0] g7121) (more (.wide [1,0] g260) (.wide [0,3,4] g6625) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,4,6,0,2] g13700) (.wide [6,0] g7045) (more (.wide [2,0,4] g6619) (.wide [2,0] g147) stop))) (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [7,0] g7045) (.wide [7,0,1,5,4] g13701) stop)) (.wide [6,0] g7121) (more (.wide [2,0,4] g6619) (.wide [0,3,4] g6625) stop))) stop)))) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [3,1,0,5,4] g13689) (.wide [5,0] g7083) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) 
    (branch (more (.wide [7,5,6,0,1,2] g13695) (.wide [0,4,5,6] g13690) (more (.wide [6,1,0,4,3] g13696) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (more (.wide [0,2,3] g7261) 
    (branch (more 
    (branch (more (.wide [7,0] g7083) (.wide [7,0,6,5] g13685) stop)) (.wide [6,0] g7121) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13584) (.wide [1,6,7,0,4] g13684) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) (more (.wide [5,0] g7121) (.wide [5,0,3] g7125) stop)))) 
    (branch (more (.wide [6,4,5,0] g13677) 
    (branch (more (.wide [7,0] g13584) (.wide [2,6,7,0,4] g13694) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (more (.wide [0,1] g1206) (.wide [0,3,4,5] g13690) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,1,0] g7079) (.wide [0,4] g167) stop)) (.wide [0,4] g6248) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [3,7,8,0,5] g13694) stop)) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) (more (.wide [7,0] g13595) (.wide [0,3,4] g7261) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0,1,4,3] g13696) (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) stop))) (.wide [5,0] g7121) (more (.wide [6,0] g13595) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,7,5,0] g13697) (.wide [2,0] g286) (more (.wide [0,2,3,4] g7262) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0,1,5,4,2] g13688) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [5,0] g7083) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) (more (.wide [5,0] g7121) (.wide [5,0,3] g7125) stop)))) (.wide [4,0] g7045) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [5,0] g7121) (more (.wide [6,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [5,0] g7045) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g7045) (.wide [1,0] g1206) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [5,0] g7083) (more (.wide [0,2] g378) 
    (branch (more (.wide [7,5,4,6,0,3] g13691) (.wide [6,0] g7121) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) (more (.wide [5,0] g7045) 
    (branch (more (.wide [6,1,0] g7065) (.wide [6,1,2,5,4,0] g13686) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g6371) stop)) stop))) (more (.wide [5,0] g7121) (.wide [5,0,3] g7125) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g13688) (.wide [4,0,1,6,5] g13689) (more (.wide [4,0] g6371) (.wide [0,4] g6248) stop))) (.wide [0,3,4,5] g13690) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2,6,5] g13687) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g6371) stop)) stop))) (more (.wide [2,0,6,4,5,1] g13682) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [4,0] g6371) stop))) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [6,4,3,5,0,2] g13691) (.wide [5,0] g7121) (more (.wide [0,2] g378) (.wide [3,0] g6371) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,5,4,0,2,1] g13692) (.wide [6,0] g7083) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g1770) (.wide [7,0] g7121) stop)) stop))) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [5,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,1,3,6,4] g13693) (.wide [5,0] g7083) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7045) (.wide [2,0] g460) stop)) (.wide [6,0,4] g7125) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,3] g1770) (.wide [6,0] g7121) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [5,3,4,0] g13677) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,4,5,6] g13690) (.wide [6,0,5,4] g13685) (more (.wide [3,0,1] g246) (.wide [0,1,4] g6626) stop))) (.wide [3,0] g6371) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g286) (.wide [2,6,7,1,0,4] g13683) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g6371) stop)) stop))) (more (.wide [6,0] g13584) (.wide [1,5,6,0,3] g13684) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g6371) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g466) (more (.wide [0,3] g1277) (.wide [6,2,4,0,1] g7071) stop))) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g6371) (more (.wide [7,0] g13595) (.wide [0,3] g1358) stop))) stop)))) (more (.wide [4,0] g7083) (.wide [4,0,3,2] g13685) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop))))) (.wide [3,0,1] g7109) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g286) (.wide [2,7,8,1,0,5] g13683) stop)) (more (.wide [7,0] g13584) (.wide [1,6,7,0,4] g13684) stop))) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [6,1,0] g7065) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g466) stop)) stop))) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop)))) (.wide [4,0] g7121) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7083) (.wide [7,0,6,5] g13685) stop)) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,2] g309) (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) stop))) 
    (branch (more (.wide [7,5,6,0] g13677) 
    (branch (more (.wide [8,0] g13584) (.wide [2,7,8,0,5] g13694) stop)) (more (.wide [0,1] g1206) (.wide [0,4,5,6] g13690) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,6,5] g13689) (.wide [6,0] g7083) (more (.wide [7,0] g13584) (.wide [0,2] g130) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,2] g13702) (.wide [0,7,8,1,2,5] g13683) stop)) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,8] g13579) (.wide [5,2,1,0,7,6] g13687) stop)) (.wide [2,0] g460) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [1,4,7,5,0] g13697) (.wide [0,6,7,1,4] g13684) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [6,5,7,0,2] g13700) (.wide [7,0] g7045) stop)) (more (.wide [7,5,6,0] g13677) (.wide [0,7] g13579) stop))) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part1069 : CertTree Residual [(9,false),(1,false),(2,false),(4,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,2,3] g13755) (.wide [5,4,3,2,1,0,7] g6998) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,6,5,3,2] g13716) stop)) (.wide [6,0,4,3,2,1] g7070) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,6,5,0,2,1,3] g13753) (.wide [7,0] g7045) stop)) (more 
    (branch (more (.wide [7,0] g7045) (.wide [7,0,5,4,3,2] g7054) stop)) 
    (branch (more (.wide [0,1] g1229) (.wide [8,6,5,0,2,3] g13733) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,6,5,0,1,2,3] g13754) (.wide [7,0] g7045) stop)) (more (.wide [7,5,6,0] g13677) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,2] g13752) stop)) (more (.wide [6,0] g7045) (.wide [6,0,1,5,4,2] g13736) stop))) (.wide [5,0,3,2,1] g7102) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,6,5,3] g13719) stop)) (.wide [6,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [1,2,0,7,5,4] g13746) (.wide [0,6,7,1,2,4] g13706) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0,1,5,4,2] g13717) (more (.wide [6,0] g7083) (.wide [6,0,4,3,2] g7092) stop))) 
    (branch (more (.wide [7,5,6,0] g13677) (.wide [6,1,0,5,4,2] g13714) (more (.wide [0,1] g1206) 
    (branch (more (.wide [8,0] g13584) (.wide [0,3] g107) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,2,3] g13751) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,8] g13579) (.wide [2,0] g286) stop)) (.wide [2,0,3,4,6] g7099) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [6,0,5,4,2] g13718) (.wide [6,0] g7083) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [6,0] g7083) (.wide [2,0,3,4,6] g7099) stop))) (.wide [5,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,4,7,5,0] g13732) (.wide [6,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,7,0,5,4] g13748) (.wide [6,0,4,3,2] g7090) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,4,7,5] g13749) (.wide [6,0] g7083) stop))) (more (.wide [0,1,6,4,3] g13738) (.wide [1,3,6,5,0] g13707) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [8,6,5,0,2,3] g13750) (.wide [7,0] g7083) stop)) (more (.wide [6,0,5,4,2] g13727) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g7045) (.wide [1,0] g1206) stop)) (.wide [6,0] g7083) stop))) (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) stop)))) (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,5,8,6,0,1] g13745) (.wide [0,2] g300) stop)) (.wide [0,1,3] g730) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,2] g300) stop)) (.wide [6,0,4,3,2,1] g7075) stop))) (.wide [0,2] g170) (more (.wide [6,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,3,4,5] g13723) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [8,6,5,0,2,1,3] g13744) (.wide [7,0] g7104) stop)) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,6,5] g13710) stop)) 
    (branch (more (.wide [8,6,7,0,1,2,3] g13743) (.wide [7,0,6,5] g13724) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,7,1] g13707) stop)) (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop))) 
    (branch (more (.wide [7,5,6,0] g13677) 
    (branch (more (.wide [8,0] g13599) (.wide [7,2,5,4,0] g7072) stop)) (more 
    (branch (more (.wide [7,2,5,4,0] g7072) (.wide [7,2,5,4,0] g7073) stop)) (.wide [6,0,5,4] g13724) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,6,5] g13710) stop)) (.wide [6,0] g7045) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [7,5,4,0,2,1] g13742) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7045) 
    (branch (more (.wide [0,3] g164) (.wide [7,1,5,4,0] g7077) stop)) stop))) 
    (branch (more (.wide [2,0,7,5,6,1] g13673) (.wide [6,0,5,4] g13724) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) (.wide [7,2,1,6,5,0] g13717) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,6,5] g13710) stop)) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g1719) (.wide [6,0] g7104) stop))) (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,3] g1239) (.wide [6,5,7,3,2,0] g13740) stop)) (more (.wide [7,0] g13599) (.wide [0,4,7,6,1] g13707) stop))) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,2] g1239) (.wide [6,1,4,3,0] g7077) stop))) (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) stop)))) 
    (branch (more (.wide [6,4,5,0] g13677) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,3,7] g7095) (.wide [7,3,2,6,5,0] g13741) stop)) (more (.wide [7,0] g13599) (.wide [7,4,6,2,0] g13709) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g672) (.wide [7,2,6,5,0] g13727) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [8,5,7,3,0] g13709) stop)) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,2,6] g7095) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3] g672) stop)) stop))) (more (.wide [0,1] g1217) (.wide [5,0,4,3] g13724) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8,6,5] g13746) (.wide [0,7,8,1,2,5] g13706) stop)) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,6,5,2] g13717) stop)) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [0,1,7,5,4] g13738) (.wide [1,4,7,6,0] g13707) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [7,0,6,5,2] g13727) (.wide [7,0] g7045) stop)) (more (.wide [7,5,6,0] g13677) (.wide [0,7] g13579) stop))) (more (.wide [5,0,4,3] g13724) (.wide [5,0,4,3] g13710) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,2,3] g13747) (.wide [0,2] g300) stop)) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,2] g300) stop)) (.wide [6,0,4,3,2,1] g7074) stop))) (.wide [2,0] g177) (more (.wide [6,0] g13599) (.wide [2,0] g181) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,5] g4739) stop)) (more (.wide [6,0] g7045) (.wide [6,0,1,5,4,2] g13737) stop))) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0] g181) (more 
    (branch (more (.wide [0,8] g13579) (.wide [3,0] g286) stop)) (.wide [6,0] g7104) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0,1] g7065) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [1,7,0,5,4] g13731) (.wide [6,0] g7104) stop))) (more (.wide [6,4,5,0] g13677) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) (.wide [7,5,6,2,1,0] g13695) (more (.wide [7,0] g13599) (.wide [0,4,7,6,1] g13707) stop))) (more (.wide [5,0] g7045) (.wide [1,0] g1206) (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) stop)))) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g146) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [8,0] g13599) (.wide [7,1,5,4,0] g7036) stop)) (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop))) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,1,7,5,4] g13738) (.wide [6,0,4,3,1] g7036) stop))) (.wide [0,2] g102) (more (.wide [5,0,4,3] g13724) (.wide [5,0,4,3] g13710) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [2,0] g148) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2,8,6,7,1] g13673) stop)) (more (.wide [6,0] g7083) (.wide [1,0] g1217) stop))) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [6,0] g7083) 
    (branch (more (.wide [0,1,7] g7101) (.wrap [0,5] g4463) stop)) (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop))) 
    (branch (more (.wide [7,5,6,0,1,2] g13695) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,5] g4463) stop)) (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,1,5,6,7] g13723) stop)) (.wide [6,0,5,4] g13724) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [6,1,4,3,0] g7036) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [8,6,5,3,1,0] g13733) stop)) stop))) (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,1,6] g7101) (.wide [6,1,2,5,4,0] g13734) (more (.wide [7,0] g13584) (.wide [3,0] g146) stop))) stop)))) 
    (branch (more (.wide [6,4,5,0] g13677) 
    (branch (more (.wide [7,0] g13599) (.wide [2,6,7,0,4] g13708) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,3] g467) (.wide [8,5,7,3,1,0] g13735) stop)) stop))) (more 
    (branch (more (.wide [2,6,7,0,4] g13708) (.wide [0,3] g102) (more (.wide [6,2,1,5,4,0] g13737) (.wide [0,1,4,5,6] g13723) stop))) (.wide [5,0,4,3] g13724) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [6,2,1,5,4,0] g13736) (more (.wide [7,0] g13584) (.wide [3,0] g146) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1] g84) (more (.wide [1,0,4,5,6] g13723) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,6,5] g13710) stop)) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,7] g13579) (.wide [2,0] g286) (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop))) 
    (branch (more (.wide [7,5,6,0] g13677) 
    (branch (more (.wide [8,0] g13599) (.wide [8,5,7,2,0] g13709) stop)) (more (.wide [0,1] g1217) (.wide [6,0,5,4] g13724) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,0,1,6,5,2,3] g13722) stop)) (.wide [6,0] g7104) stop))) (more (.wide [6,0] g13584) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,7] g13579) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,7,1] g13707) stop)) (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) stop))) (.wide [5,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,6] g7095) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0] g159) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,3] g300) stop)) (.wide [6,0] g7083) stop))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [0,1,7,5,4] g13738) (.wide [0,2] g300) stop))) (.wide [0,1] g236) (more (.wide [5,0,4,3] g13724) (.wide [5,0,4,3] g13710) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0,1,5,4,2] g13720) (more (.wide [6,0] g7083) (.wide [1,0] g1217) stop))) (.wide [5,0] g7104) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,3] g57) (.wide [6,1,4,3,0] g13739) (more (.wide [7,0] g13584) (.wide [3,0] g159) stop))) stop)))) (.wide [4,0] g7045) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [6,0,5,4] g13724) (.wide [6,0,5,4] g13710) stop))) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7083) 
    (branch (more (.wide [0,3] g180) (.wide [7,1,2,6,5,0,3] g13725) stop)) stop))) (.wide [5,0] g7045) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4,5,6] g13723) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7045) (.wide [2,0] g466) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0,5,4] g13724) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [6,0,5,4] g13724) (.wide [6,0,5,4] g13710) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop))) (.wide [5,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [6,0] g7045) stop))) (more (.wide [5,0,4,3] g13724) (.wide [5,0,4,3] g13710) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [1,0,6] g7101) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [6,0,5,4,2] g13727) (.wide [6,0] g7045) stop))) (more 
    (branch (more (.wide [6,0] g7045) 
    (branch (more (.wide [0,3] g99) (.wide [7,1,2,6,5,3,0] g13726) stop)) (more (.wide [6,0] g7083) (.wide [1,0] g1217) stop))) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,1,6] g7101) 
    (branch (more (.wide [0,2,7] g7095) (.wide [0,2] g662) stop)) (more 
    (branch (more (.wide [0,2] g662) (.wide [7,2,3,6,5,0,1] g13715) stop)) (.prune 0 red430) stop))) (more (.wide [5,0] g7045) 
    (branch (more (.wide [6,1,0] g7065) 
    (branch (more (.wide [0,2] g467) (.wide [7,2,3,6,5,0,1] g13711) stop)) (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g13712) (.wide [0,1,5,6,7,3,2] g13713) stop)) (.wide [6,1,2,5,4,0] g13714) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,1,0] g13722) (.wide [0,2] g1390) stop)) (.wide [0,1,4,5,6] g13723) (more (.wide [6,2,1,5,4,0] g13720) 
    (branch (more (.wide [0,3] g286) (.wide [7,3,2,6,5,1,0] g13721) stop)) stop))) (.wide [5,0,4,3] g13724) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g1378) stop)) (more 
    (branch (more (.wide [2,0] g1378) (.wide [7,2,6,5,0] g13718) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [7,3,2,6,5,0] g13719) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g1557) stop)) (more (.wide [0,2] g286) (.prune 0 red430) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [7,3,2,6,5,0,1] g13716) stop)) (more (.wide [2,0] g300) (.wide [6,2,1,5,4,0] g13717) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,6,5,0,3,2,1] g13729) (.wide [7,0] g7104) stop)) (more 
    (branch (more (.wide [7,0] g7104) (.wide [7,0,6,5] g13710) stop)) (.wide [6,0] g7083) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,7] g7101) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7083) (.wide [1,0] g1217) stop)) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7083) 
    (branch (more (.wide [0,1,7] g7101) (.wrap [2,0] g13728) stop)) stop))) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [1,2,0,4,7,5] g13730) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [6,0,5,4] g13710) (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop))) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [1,0,6] g7101) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [2,4,7,5,0] g13732) (.wide [6,0] g7045) stop))) (more (.wide [1,6,0,4,3] g13731) (.wide [5,0] g7104) stop)))) (more (.wide [5,3,4,0] g13677) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [3,7,8,2,1,0,5] g13705) stop)) (more (.wide [2,0] g300) (.wide [2,6,7,1,0,4] g13706) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,3,6,5,1] g13707) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,3] g466) stop)) (more (.wide [2,6,7,0,4] g13708) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more (.wide [4,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3] g672) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [7,4,6,2,0] g13709) stop))) (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2] g672) (more (.wide [0,2,6] g7095) (.wide [0,2] g662) stop))) stop)))) (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) stop))))) (.wide [3,0,1] g7126) stop))))))
theorem part1070 : CertTree Residual [(1,false),(2,false),(4,true),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g13667) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g13579) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop))))) (.wide [1,3,0] g7055) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g13579) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7104) (.wide [0,3,5] g7106) (more (.wide [5,0] g7121) (.wide [0,3,5] g7123) stop)))) (.wide [4,0] g7083) (more (.wide [5,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [5,4,6,0] g13669) (.wide [4,0,6,5] g13668) stop))) (.wide [3,0] g6243) (more 
    (branch (more (.wide [0,7] g13579) (.wide [4,0,6,5] g13668) (more (.wide [6,0] g7104) (.wide [6,0,2] g7113) stop))) (.wide [0,3,5] g7123) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [5,0] g7083) (.wide [2,0] g662) (more (.wide [0,6] g13579) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7121) (.wide [0,3,5] g7123) stop)))) (.wide [0,2,4] g7106) (more 
    (branch (more (.wide [4,3,5,0] g13669) (.wide [3,0,5,4] g13668) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more 
    (branch (more (.wide [0,7] g13579) (.wide [4,0,6,5] g13668) (more (.wide [6,0] g7083) (.wide [3,0] g662) stop))) (.wide [5,0] g7121) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7083) (.wide [1,0] g1217) (more (.wide [0,6] g13579) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7121) (.wide [0,3,5] g7123) stop)))) (.wide [4,0] g7104) (more (.wide [5,0] g13599) (.wide [2,0] g6249) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0] g13669) (.wide [4,0,6,5] g13668) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6243) (more 
    (branch (more (.wide [0,7] g13579) (.wide [4,0,6,5] g13668) (more (.wide [6,0] g7083) (.wide [2,0] g673) stop))) (.wide [0,3,5] g7123) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more (.wide [0,2] g1219) (.wide [5,0] g7121) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g51) (.wide [3,0] g6237) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,5,0] g7085) (more (.wide [5,0] g7104) (.wide [0,2] g877) (more (.wide [0,6] g13579) (.wide [3,0,5,4] g13668) stop)))) (.wide [0,2,4] g7123) (more 
    (branch (more (.wide [4,3,5,0] g13669) (.wide [3,0,5,4] g13668) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0] g6243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0,1] g7119) (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [6,0] g7104) (.wide [2,0] g857) (more (.wide [0,7] g13579) (.wide [4,0,6,5] g13668) stop))) (.wide [5,0] g7083) (more (.wide [6,0] g13584) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,5,0] g7085) (more (.wide [5,0] g7104) (.wide [0,1] g1186) (more (.wide [0,6] g13579) (.wide [3,0,5,4] g13668) stop)))) (.wide [4,0] g7121) (more (.wide [5,0] g13595) (.wide [0,2] g6250) stop))))) stop)))))) (.wide [0,2] g7013) (more part1067 (.wide [0,2] g7005) (more part1068 (.wide [2,0] g7000) (more part1069 (.wide [0,2] g6999) stop)))))))
theorem part1708 : CertTree Residual [(7,false),(8,false),(9,false),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [1,0,2,4,7,8,6] g19159) stop)) (more (.wide [2,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,2,1,3,4] g19160) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [6,0] g6794) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [7,0,2,6,3,4,5] g19161) (.wide [6,0] g6794) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [7,0] g6794) stop)) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,6] g33) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g33) (more (.wide [2,0,7,5,6,4,3] g19162) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6794) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [6,0] g394) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [0,7,5,6,4,3,2] g19163) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [6,0] g394) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [2,0,6,7,3,4,5] g19164) stop))) (more 
    (branch (more (.wide [2,0,6,7,3,4,5] g19164) (.wide [6,0] g6794) (more 
    (branch (more (.terminal (nth Residual.r6 8 rfl)) (.wide [2,0] g10307) stop)) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more (.wrap [2,4,0,9,7,6,5] g19165) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 9 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [2,0,4,9,5,6,7] g19167) stop)) 
    (branch (more (.wide [0,8] g16954) (.wrap [2,0,4,9,5,6,7] g19168) stop)) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more (.wide [0,6,4,5,3,2,1] g19166) (.wide [5,0] g6794) stop)))) (.wide [0,4,2,3] g398) stop))))) (.wide [0,1] g17) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [5,0,3,2] g8778) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g17923) (.wide [4,2,1,0,7,5] g6408) stop)) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,2,0,7,5] g7430) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,2,0,7,5] g11972) (.wide [0,1] g449) stop)) (.wide [3,1,0,6,4] g7501) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,4] g8522) (.wide [0,8] g16988) stop)) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,4] g8522) (.wide [0,8] g16988) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [6,0,4,3] g8778) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2] g17918) (.wide [0,4] g9226) stop)) (.wide [0,6] g33) (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [6,0] g16986) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [0,5,3,4] g398) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0,3,2] g1944) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9946) (more (.wide [0,3] g1687) (.wide [6,4,3,1,0] g2058) stop))) (more 
    (branch (more (.wide [6,4,3,1,0] g2149) (.wide [0,6] g33) (more (.wide [2,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [0,5,3,4] g398) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1636) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17419) (.wide [0,3] g8766) stop)) (.wide [0,6] g33) (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [5,0,3,2] g1944) (more (.wide [6,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17045) (.wide [6,7,5,4,0,2,3] g19155) stop)) (.wide [6,4,3,0,1] g2149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,4,3,0,1] g2058) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [0,5,3,4] g398) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,4,3] g1944) (.wide [0,1] g449) (more (.wide [7,0] g17045) (.wide [2,6,0,4,3,5] g19156) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [8,2,3,4,0] g17952) (.wide [0,8] g16958) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [5,0] g394) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,2,3,0] g17951) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1692) (.wide [6,0] g394) stop))) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g654) (.wide [0,7] g16958) stop))) (more (.wide [2,0] g1701) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0] g654) (.wide [3,0,6,4] g714) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2] g17556) (more (.wide [7,0] g17042) (.wide [7,0,2] g17890) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [3,0] g1701) (.wide [6,0] g394) stop))) (.wide [0,1] g1743) (more (.wide [2,0,5,3] g714) (.wide [0,5,3,4] g398) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [3,0] g1701) (.wide [6,0] g394) stop))) (.wide [0,6] g16988) (more (.wide [2,0] g654) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5,3,4] g398) (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) (.wide [5,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [4,2,7,0,5,6] g19157) stop)) (.wide [2,0] g10307) (more (.wide [0,7] g16988) (.wide [2,0] g1747) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [2,0,5,3] g714) (more (.wide [6,0] g17042) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) (more (.wide [0,7] g16988) (.wide [5,6,4,3,0,2] g19158) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,5,4,7,1,2,3] g19076) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [0,2,3,6,4,5] g1879) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g17402) (.wide [1,0] g9827) stop)) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,1,0] g17441) (.wide [2,0] g8766) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g17174) (.wide [0,2,3,6,4,5] g11534) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,7,2] g17887) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,0] g17056) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [7,2,0] g17890) 
    (branch (more (.wide [0,8,3] g17887) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [0,4,2,3] g398) stop))))) (.wide [0,3,2] g397) stop))))))
theorem part1709 : CertTree Residual [(6,false),(8,false),(9,false),(5,true),(0,false)] [7,1,2,3,4] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,2] g17053) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [2,0] g8962) (.wide [6,0] g6794) stop))) (.wide [2,1,0] g10589) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [7,0,2,6,4,3,5] g19151) (.wide [6,0] g6794) stop))) (.wide [5,0] g394) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6794) stop)) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [6,0] g394) stop))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [7,0,2,6,4,3,5] g19152) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 7 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [6,5,4,7,0,9,2] g19154) stop)) (.wide [0,2] g7814) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more (.wide [0,6,4,5,3,2,1] g19153) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [0,7] g385) stop)) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wrap [5,0] g12851) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wrap [5,0] g12851) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,4,0] g12116) (.wide [7,0] g394) stop)) (.wide [0,6,5] g397) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,2] g15074) (.wide [0,6] g385) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [7,2,1,0,6,4,5] g19143) (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [0,2,6,7,4,5] g19144) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,7,5,6,4] g19145) (more (.wide [7,2,0,6,4,5] g19146) (.wide [0,1] g651) stop))) (.wide [1,6,4,5,3,0] g19147) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,6] g385) stop))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g385) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [6,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g397) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [1,6,7,4,0,5] g19148) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,6] g33) (more (.wide [2,0,7,5,6,4] g19149) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g2531) (.wide [2,3,0,7] g17551) (more (.wide [1,0] g651) (.wide [0,6] g385) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [6,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g397) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop)) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15043) stop)) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [6,0,2,3] g11522) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [0,7] g385) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3,7] g17047) (.wide [0,2,1,3] g14607) (more (.wide [0,3] g1529) (.wide [0,6] g385) stop))) (more (.wide [2,0] g1750) (.wide [5,0] g394) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [7,2,0,4] g11887) stop)) (more 
    (branch (more (.wide [7,2,0,4] g11887) (.wide [7,0] g394) stop)) (.wide [0,6,5] g397) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [0,6] g385) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,2,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g1529) (.wide [1,7,5,6,4,0] g19147) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,6] g17047) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3] g17568) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4,5] g19144) stop))) (more 
    (branch (more (.wide [1,3,7,0] g17569) (.wide [0,1,3,7] g17570) (more (.wide [3,0] g1750) (.wide [6,0] g394) stop))) (.wide [6,0,2] g17571) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,3] g452) (.wide [0,6] g385) stop))) (more (.wide [2,0] g1755) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [7,2,0,4] g7414) stop)) (more (.wide [7,0] g17042) (.wide [7,0,2,6,4,5] g19146) stop))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g452) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [0,5] g385) (.wide [0,5,4] g397) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop)) (.wide [1,6,7,4,0,5] g19148) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) (.wide [5,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4] g7414) (.wide [0,6,5,7,8,1,2] g19150) stop)) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g2482) (.wide [2,4,0,8] g17797) stop)) stop))) (.wide [2,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.terminal (nth Residual.r6 5 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,8,4] g17059) (.wide [7,0,2,3,4] g19099) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,0,4] g17423) (.wide [1,0] g9852) stop)) (more (.wide [0,3,7,1] g17411) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,8,2] g17442) (.wide [2,0] g9226) stop)) (more (.wide [0,7,3] g17059) (.wide [0,7] g17091) stop))) (more (.wide [6,0,2] g17126) 
    (branch (more (.wide [0,7,3] g17059) 
    (branch (more (.wide [0,8] g16954) (.wrap [0,2] g12898) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 6 rfl)) (.wide [0,1,3,4,7] g19101) stop)) (.wide [6,0,2,3] g3980) stop))) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0,2,3] g7496) (.wide [0,5,4,6,7,1,2] g19150) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,8,0] g17291) stop)) (more (.wide [1,0] g1553) 
    (branch (more (.wide [8,0] g16986) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17059) (.wide [6,0,2,3] g7496) (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) stop))) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,3,7,8,5,6] g19144) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [0,2,6,7,4,5] g19144) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)) (.wide [7,2,0,6,4,5] g19146) stop))) (more 
    (branch (more (.wide [7,2,0,6,4,5] g19146) (.wide [0,2,6,7,4,5] g19144) (more (.wide [0,1] g9259) (.wide [0,2,7,5,6,4] g19145) stop))) (.wide [1,5,6,3,0,4] g19148) stop)))) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop))))) (.wide [0,3,1] g396) stop))))))
theorem part1710 : CertTree Residual [(8,false),(9,false),(5,true),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more part1708 (.wide [0,2] g389) (more part1709 (.wide [2,0] g390) (more (.wide [3,0] g17119) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.wide [4,0,2] g9236) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2,6] g17383) (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,7] g17047) (more (.wide [0,2] g1687) (.wide [4,6,1,2,0] g19139) stop))) (more (.wide [0,3] g7000) (.wide [1,0,3,5] g19140) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [6,0] g394) stop))) (.wide [0,1] g1696) (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,6,2] g17060) (.wide [2,0,6] g17047) (more 
    (branch (more (.wide [0,7] g16958) (.wide [3,0] g2461) (more (.wide [4,6,0,2] g19141) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,7,0] g17059) (more (.wide [0,4] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g19142) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [3,0] g2482) stop))) (.wide [0,5] g33) (more (.wide [0,3,5,1] g19128) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) (.wide [0,4,3] g397) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [4,0,2] g9236) (more (.wide [0,2] g8519) (.wide [4,0,2] g8808) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g385) stop)) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3,4] g18481) (.wide [2,0] g1234) stop)) 
    (branch (more (.wide [8,4,3,2,0] g16968) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [2,0] g1234) stop)) (.wide [0,6,5] g397) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16958) (.wide [1,0] g352) stop)) (.wide [0,6] g385) stop))) (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g19073) stop)))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3] g9236) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0,7,3] g17022) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g16988) (more (.wide [2,0,7,3] g17024) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,0] g1234) (more (.wide [6,4,0,3] g19037) (.wide [6,0] g394) stop))) (.wide [0,5,4] g397) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [6,4,0,3] g19037) (.wide [6,0] g394) stop))) (.wide [0,5] g385) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [0,3] g8519) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) stop)) (more (.wide [0,4] g8519) (.wide [0,7] g16988) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [0,5] g8519) (.wide [0,8] g16988) stop)) (more (.wide [6,0,4] g9236) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2] g75) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop)) stop))) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,3,1] g19036) stop)))))) (more (.wide [2,0] g386) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) (more (.wide [0,3] g1548) (.wide [0,1] g614) (more 
    (branch (more (.wide [6,4,1,0] g5716) (.wide [0,6] g33) (more (.wide [4,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) stop)))) (more (.wide [4,0,2] g1957) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0,3] g2534) (more (.wide [6,0] g16986) (.wide [0,3] g9932) (more (.wide [0,3] g1655) (.wide [3,0,1,5] g3240) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g3241) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g397) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,4,2] g2234) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g385) stop)))) (more (.wide [2,0] g1638) (.wide [5,0] g17056) (more 
    (branch (more (.wide [3,0,1,5] g5710) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g397) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [5,0,3] g1957) (.wide [2,0] g8986) (more 
    (branch (more (.wide [6,4,1,0] g3241) (.wide [0,6] g33) (more (.wide [4,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1638) (.wide [6,0] g17056) (more 
    (branch (more (.wide [4,0,1,6] g5710) (.wide [0,6] g33) (more (.wide [4,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.wide [4,0,2] g2534) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [5,0,3] g1957) (more (.wide [0,3] g1655) (.wide [5,3,1,0] g5775) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g3244) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [2,0] g8955) stop)))) (.wide [0,4,3] g397) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [0,3] g9932) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [5,0] g6794) stop)))) (.wide [1,0] g9259) (more (.wide [0,2] g1548) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [0,1] g1727) (more (.wide [0,3] g1655) (.wide [5,3,1,0] g5776) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g5716) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [1,0] g352) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [3,0,1] g10287) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2] g2534) (more (.wide [2,0] g1638) (.wide [4,0,2] g1957) (more (.wide [5,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g10358) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,3] g397) (more (.wide [0,5] g16958) (.wide [0,4,2] g2234) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) stop))))) (.wide [3,1,0] g2129) stop)))))) (more (.wide [0,2] g1208) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,7] g17551) (more (.wide [4,0] g868) (.wide [0,6] g385) stop))) (more (.wide [3,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0] g6216) (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop))) (.wide [2,1,0] g10260) (more (.wide [3,0] g868) (.wide [0,5] g385) stop)))) (more (.wide [0,2] g1663) (.wide [4,0] g394) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [5,3,0] g920) (.wide [0,5,4] g397) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,0,2] g19019) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0,3] g19019) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [0,4] g1663) (.wide [6,0] g394) stop))) (.wide [1,0] g1212) (more (.wide [2,6,0] g17060) (.wide [1,0] g6218) (more (.wide [3,0] g868) (.wide [0,5] g385) stop)))) (more (.wide [4,2,0] g887) (.wide [0,4,2] g3307) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [7,2,0] g17378) (.wide [0,2,7] g17511) (more (.wide [4,0] g868) (.wide [0,6] g385) stop))) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17569) (.wide [0,1,3,7] g17570) (more (.wide [0,4] g1663) (.wide [6,0] g394) stop))) (.wide [6,0,2] g17571) (more (.wide [0,2,6] g17047) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3] g17568) (more (.wide [7,0] g17042) (.wide [6,0,4] g19019) stop))) (more (.wide [3,0] g868) (.wide [0,5] g385) stop)))) (more (.wide [2,0] g862) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,0] g12108) (more (.wide [7,0] g17042) (.wide [6,0,4] g19019) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,3,0] g887) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12095) (more (.wide [0,4] g1663) (.wide [6,0] g394) stop))) (.wide [0,6] g16988) (more (.wide [3,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [6,4,0] g2354) stop))) (more (.wide [6,0] g17042) (.wide [5,0,3] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop)))) (.wide [0,1] g1539) (more (.wide [4,2,0] g920) (.wide [0,4,3] g397) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g17378) (.wide [1,0] g9827) (more (.wide [0,4,6] g7114) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,4,6] g7114) (.wide [6,4,0] g2354) stop))) (more (.wide [6,0] g17042) (.wide [5,0,3] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop))) (.wide [0,1,2] g12351) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g1663) (.wide [5,0] g394) stop)))) (.wide [0,1] g1553) (more (.wide [2,0] g868) (.wide [0,4] g385) stop))))) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop)))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))))))
theorem part1819 : CertTree Residual [(9,false),(7,true),(4,false),(6,false),(0,false)] [8,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g19263) (more (.wide [2,0] g1277) (.wide [0,4,5,2] g20289) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,6,4] g1452) (more (.wide [0,2,4] g225) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [2,0,6,7,4] g20295) (.wide [0,6] g267) (more (.wide [7,0,6] g20308) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,6] g226) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [7,1,0,6] g20349) (more (.wide [0,2] g9932) (.wide [7,1,0,2,6,4] g20462) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g6222) (.wide [4,2,6,7,0,1] g20456) (more (.wide [2,0] g7827) (.wide [1,0,2,7] g20128) stop))) (more 
    (branch (more (.wide [7,1,2,0,6,4] g20460) (.wide [0,1,6,7,4,2] g20461) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) (.wide [5,0,1,6,3] g20380) (more (.wide [4,0,6] g19479) (.wide [0,6,1] g19729) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [0,5] g19261) (more (.wide [0,3] g1262) (.wide [2,0,3,4] g847) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,5,0,1] g13455) (.wide [2,0,5,7] g19426) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [2,5,1,0] g10936) (.wide [0,6] g226) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [7,1,0,6] g20349) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,6,3,8] g20170) (.wide [3,0,6,8] g19426) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17468) (.wide [8,2,1,0,7] g20299) stop)) (more (.wide [2,5,0,1] g11117) (.wide [2,5,7,0] g19838) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [8,0,2,3] g20071) stop)) 
    (branch (more (.wide [3,6,0,2] g20073) (.wide [3,6,8,0] g19838) stop)) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [8,2,0,7] g20333) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,7] g20366) (.wide [0,1] g2611) stop)) (.wide [7,1,0,6] g20306) stop))) (more (.wide [1,0,4] g6838) (.wide [0,6,1] g19695) stop)))) stop))))) (more (.wide [0,2] g403) (.wide [0,4] g19265) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,3,4] g847) (.wide [0,4,5,2] g20289) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1257) (.wide [2,0] g1404) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,7,1,0] g20266) (more 
    (branch (more (.wide [6,0] g376) (.wide [8,0] g19263) stop)) (.wide [4,0,6,7,2,1] g20456) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0] g1598) (more (.wide [5,0] g376) (.wide [7,0] g19263) stop))) (.wide [5,1,0,6,3] g20380) (more (.wide [0,4] g6264) (.wide [6,1,0,5] g20336) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [5,0] g1257) (.wide [3,0] g1404) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [4,0] g224) (more (.wide [2,0,6] g7803) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,6] g19479) (.wide [0,6,2] g20264) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0,5,2] g4131) (.wide [0,2] g2072) (more (.wide [5,7,1,2,0] g20458) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [2,0,6] g19626) 
    (branch (more (.wide [0,1,7,3] g20053) (.wide [5,7,1,2,0] g20457) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,5,1] g10335) (.wide [0,2,3,6,4] g3208) (more (.wide [7,0,1,2,5] g20459) (.wide [0,1,5] g12043) stop))) (.wide [4,0] g1257) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more (.wide [0,3] g1262) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g224) (.wide [2,0,4] g225) (more (.wide [5,0] g376) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g38) (more (.wide [0,5] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,6] g19479) (.wide [2,0,6] g19626) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2996) (.wide [1,0] g1468) (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,5] g6264) (.wide [0,3] g9773) stop))) (.wide [0,2] g9938) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more (.wide [3,0] g1277) (.wide [0,5,6,3] g20289) (more (.wide [0,6] g19501) (.wide [0,2] g9779) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [0,6] g19261) (more (.wide [0,4] g1262) (.wide [3,0,4,5] g847) (more (.wide [6,0] g19500) (.wide [0,2] g9778) stop)))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,4] g6264) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [3,0,4,5] g847) (.wide [0,5,6,3] g20289) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,5] g6264) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7863) (.wide [4,0,6,2] g7877) (more (.wide [7,1,0,3] g19364) (.wide [0,2,6] g7803) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,2] g19649) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [0,5] g226) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more (.wide [0,3] g9310) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,4] g6264) (.wide [6,0,2,1] g19999) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [3,7,2,1,0] g20455) (more (.wide [0,5] g1262) (.wide [4,0] g1277) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [3,7,2,1,0] g20454) (more (.wide [0,5] g1262) (.wide [4,0] g1277) stop))) (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [0,4] g9310) (.wide [3,0] g224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,0,2,3] g19565) (more (.wide [2,0] g38) (.wide [2,0,4] g225) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [7,0,2,3] g20086) (more (.wide [0,5] g9310) (.wide [4,0] g224) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [3,0,4,5] g847) (.wide [0,5,6,3] g20289) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,2,3] g19847) (.wide [0,1] g2611) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,1,0,5] g20306) (more (.wide [0,4] g1262) (.wide [3,0] g1277) stop)))) (more (.wide [3,0,5] g19479) (.wide [0,5,1] g19546) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop))))))
theorem part1820 : CertTree Residual [(9,true),(7,true),(4,false),(6,false),(0,false)] [8,5,3,2,1] :=
  
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [2,0,4] g812) (.wide [2,0,5] g887) (more 
    (branch (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) (more (.wide [7,0,1,2,6] g20299) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1,5] g20306) 
    (branch (more (.wide [6,7,2,1,0] g20453) (.wide [6,7,2,1,0] g20463) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,4] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [6,7,2,1,0] g20464) (.wide [2,0] g9924) stop))) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more 
    (branch (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g812) (.wide [3,0,6] g887) (more (.wide [7,0,2,6] g20333) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [7,0,2,6] g20305) (.wide [2,0] g9925) stop))) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [2,0] g9925) (.wide [7,1,0,2,6] g20384) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [6,0,1,5] g20349) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,6] g20391) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop))) (more 
    (branch (more (.wide [7,1,2,0,6] g20358) (.wide [7,1,2,0,6] g20319) (more (.wide [3,0,5] g812) (.wide [3,0,6] g887) stop))) (.wide [6,0,1,5] g20336) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,4,3,2] g780) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1257) (.wide [2,6,0] g19382) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,7,1,0] g20241) (more 
    (branch (more (.wide [6,0] g376) (.wide [8,0] g19263) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,7,0] g20244) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [1,0,7,3] g20245) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g376) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g1586) (more (.wide [0,5] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,4] g6264) (.wide [6,1,0,5] g20336) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g1257) (.wide [3,7,0] g19382) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g1582) (more (.wide [2,0,6] g7803) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,6] g19479) (.wide [2,6,0] g20244) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,5,4] g4651) (.wide [0,3] g933) (more (.wide [5,7,1,2,0] g20458) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0,1,6] g20349) (.wide [5,7,1,2,0] g20457) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,5,1] g10335) (.wide [0,3] g933) (more (.wide [7,0,1,2,5] g20459) (.wide [0,1,5] g12043) stop))) (.wide [4,0] g1257) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,0] g376) (.wide [7,0] g19263) stop))) (.wide [2,0] g7275) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,6] g19479) (.wide [6,0,5] g20308) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2996) (.wide [1,0] g1468) (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,5] g6264) (.wide [3,0,7] g19881) stop))) (.wide [2,0] g9935) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,6] g19501) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,4] g6264) (.wide [2,0,6] g19881) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [6,7,0,1,2] g20463) (more (.wide [0,5] g1262) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0,6] g19479) (.wide [6,0,2] g19887) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [7,1,0,6] g20306) (more (.wide [0,5] g1262) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [0,4] g1262) (.wide [3,0,2] g5963) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7863) (.wide [7,1,0,3] g19487) (more (.wide [7,0,1,6] g20306) (.wide [0,2,6] g7803) stop))) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g20308) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2387) (.wide [3,1,0,6,4] g3284) (more (.wide [7,0,2,6] g20366) (.wide [0,2] g8097) stop))) (.wide [0,5] g226) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [4,0,6] g19479) (.wide [0,4] g6264) stop)))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,4] g6264) (.wide [6,1,0,5] g20349) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [6,7,0,1,2] g20453) (more (.wide [0,5] g1262) (.wide [4,0,3] g5963) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,2,1,0,6] g20299) (more (.wide [0,5] g1262) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more (.wide [7,2,1,0,5] g20459) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [1,0,2,6] g20123) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,0,2,3] g20081) (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [3,7,2,0] g20079) (more (.wide [0,5] g9310) (.wide [2,0,3] g16399) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,4,3] g780) 
    (branch (more (.wide [0,5] g362) (.wide [0,7] g19261) (more (.wide [0,5] g9310) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,2,0,6] g20333) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,6] g20366) (.wide [0,1] g2611) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,1,0,5] g20306) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [0,7] g19261) (more (.wide [0,5] g9310) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [3,0,5] g19479) (.wide [0,5,1] g19690) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop))))))
theorem part1821 : CertTree Residual [(7,true),(4,false),(6,false),(0,false)] [1,2,3,5,8,9] :=
  
    (branch (more (.wide [0,3] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,5,0,1] g20438) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g20273) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [5,1,2,0,4] g20439) (.wide [0,1,4,5,2] g20440) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,4,3] g9892) 
    (branch (more (.wide [0,4] g362) (.wide [0,6] g19261) (more (.wide [0,4] g9310) (.wide [2,0] g38) (more (.wide [0,4] g908) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0] g32) (more (.wide [5,0,1] g397) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g19263) (more (.wide [0,4] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,4] g403) (.wide [0,6] g19265) (more (.wide [0,3] g9776) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [2,4,6,0] g8390) (.wide [7,0,2,3] g19329) stop))) (.wide [0,6] g19262) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop)))) stop))))) (.wide [4,0,1,3] g20350) (more (.wide [2,0,4] g19479) (.wide [0,4,1] g19769) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [2,4,5,0] g20376) (more (.wide [0,3] g6264) (.wide [5,0,2] g19912) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [1,0] g1661) (.wide [0,2,5,4,6] g9074) stop))) (.wide [1,3,0,5,4] g9071) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [1,0] g1100) (more (.wide [5,0,1] g400) (.wide [0,7] g19262) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g19263) (more (.wide [0,3,4,2] g12721) (.wide [2,4,0,6,5,1] g9072) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g403) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,5,4,6] g9075) (.wide [0,2,7,3,4,6] g20441) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [4,6,7,0,3] g20442) (more (.wide [0,5] g1262) (.wide [0,3,4,2] g12721) stop))) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,0,2,4] g20375) (more (.wide [3,0,5] g19479) (.wide [0,5,2] g20029) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,5,1,0] g20443) (.wide [0,2] g9942) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [4,0] g8971) stop))) (.wide [0,1,2] g1668) (more (.wide [0,4] g403) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [3,0] g8973) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0,5] g19479) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6] g19503) (.wide [3,0] g8973) (more (.wide [0,2] g1404) 
    (branch (more (.wide [7,3,1,0] g19329) (.wide [0,4] g9942) (more (.wide [0,5] g1262) (.wide [0,3] g1395) stop))) stop)))) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g19263) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,4,3,0] g10991) (.wide [2,0,4,6] g19426) (more (.wide [0,2] g38) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g19501) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0,1] g400) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [0,5] g19261) (more (.wide [0,3] g1262) (.wide [0,3,2,4] g9075) (more (.wide [5,0] g19500) 
    (branch (more (.wide [6,2,0] g19307) (.wide [6,0,3,5] g20375) (more (.wide [1,0,4] g6838) (.wide [0,6,3] g20029) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,1] g13109) (.wide [7,0,4,6] g20375) (more (.wide [5,0,7] g19479) (.wide [0,7,4] g20029) stop))) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0,1] g397) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,5,0] g2776) (.wide [7,0,1,3] g19487) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop))) (more (.wide [0,6] g19501) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g403) (.wide [0,5] g19265) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [2,0,7] g19626) (.wide [7,0,4] g19912) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [0,4] g1262) (.wide [1,0,2] g5830) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,0,5] g812) (.wide [2,0,6] g887) (more (.wide [7,1,0,3] g19364) (.wide [4,6,7,0] g20376) stop))) (.wide [0,5] g267) (more (.wide [0,6,2] g19649) (.wide [6,0,3] g19912) stop)))) (.wide [0,5] g19262) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more (.wide [6,2,0] g19308) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,2,0] g19308) (.wide [6,0,3,5] g20375) (more (.wide [4,0,6] g19479) (.wide [0,6,2] g19649) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9943) (.wide [5,1,0,2,4] g20444) (more (.wide [0,3] g6264) (.wide [5,1,0,4] g20349) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0,3] g2065) (.wide [2,4,0,1] g1426) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,4,5,0] g20285) (.wide [0,4] g267) (more (.wide [5,0,4] g20308) (.wide [0,1] g7798) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [3,0,5] g19479) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g13) (.wide [7,3,0,1] g19847) stop))) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,4] g13) (.wide [0,4] g9943) (more (.wide [0,5] g1262) (.wide [0,4] g1659) stop))) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g362) (.wide [0,5] g19261) (more (.wide [0,3] g1262) (.wide [2,0,4,3] g5305) (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [0,2] g386) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more (.wide [0,6] g19501) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [0,6] g19261) (more (.wide [0,4] g1262) (.wide [3,0,5,4] g5305) (more (.wide [6,0] g19500) (.wide [2,0] g9613) stop)))) (more (.wide [0,3] g403) (.wide [0,5] g19265) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,0,4] g2065) (.wide [1,3,5,0] g4140) (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g19503) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [6,0,2] g19893) (.wide [0,2] g9773) stop)))) (.wide [0,5] g19262) (more (.wide [2,0] g1583) 
    (branch (more (.wide [3,0,4] g2065) (.wide [3,5,6,0] g20285) (more (.wide [0,4] g1262) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g20448) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [2,5,0] g19373) (more (.wide [0,3,2,4,1] g4492) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g403) (.wide [0,6] g19265) (more (.wide [0,6] g19503) 
    (branch (more (.wide [5,0,7] g19479) (.wide [0,7,1] g19546) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1,3,4] g20281) (more (.wide [1,3,4,0] g20307) 
    (branch (more (.wide [2,4,5,1,0] g20445) (.wide [2,4,5,1,0] g20446) (more (.wide [3,0,5] g19479) (.wide [2,0,5] g20447) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0,4] g6838) (.wide [3,0,6] g20447) (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [4,7,0,1] g20449) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g9310) (.wide [0,2,1,4,3] g2179) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,5,4,1] g2180) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,0,4,6,3] g7875) (.wide [5,8,0,1] g20449) stop)) (more (.wide [5,0,7] g19479) (.wide [4,0,7] g20447) stop))) (more (.wide [4,0,1] g397) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more (.wide [0,3] g403) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more (.wide [4,0,6] g19479) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [3,6,0] g19373) (more (.wide [2,0,4,3,5] g20450) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0,6] g19626) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7,3] g20053) (.wide [7,0,1,4] g20451) stop))) (more 
    (branch (more (.wide [4,7,1,0] g20449) (.wide [0,4] g12095) (more (.wide [2,0,5] g2790) (.wide [4,0] g1548) stop))) (.wide [3,6,0] g19373) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [4,0,6] g19479) (.wide [2,0,6] g19626) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [4,7,0,1] g20449) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0,7] g19881) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [3,6,0] g19373) (more (.wide [2,0,4,3,5] g4170) (.wide [3,0] g1548) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [1,0,7,3] g20053) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,7] g19626) (.wide [0,1] g7798) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more (.wide [0,4] g9310) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (.wide [0,2,3] g20286) (more (.wide [0,2] g670) (.wide [0,3] g19260) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [0,4] g19261) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g13455) (.wide [2,0,4,6] g19426) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [2,4,1,0] g10936) (.wide [0,5] g226) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [0,2,4] g2790) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [6,1,0,5] g20349) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,5,3,7] g20170) (.wide [3,0,5,7] g19426) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19503) (.wide [1,0] g9600) (more (.wide [0,4] g403) (.wide [0,6] g19265) (more (.wide [0,2] g1677) 
    (branch (more (.wide [1,3,5,0] g4131) (.wide [3,0,5,7] g19426) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g9780) (more (.wide [0,2,4] g2790) (.wide [0,6] g19262) (more (.wide [0,2] g1586) (.wide [2,0,5,4,3] g5625) stop)))) stop))))) (more (.wide [4,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [7,2,1,0,6] g20299) (more (.wide [0,4,3,5,6,1] g20452) 
    (branch (more (.wide [4,0,6] g6798) (.wide [0,8] g19262) stop)) stop))) (more (.wide [2,4,0,1] g11117) (.wide [2,4,6,0] g19838) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,0,2,3] g20071) (more (.wide [2,0] g32) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [3,5,0,2] g20073) (.wide [3,5,7,0] g19838) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [4,5,0,2,3] g9906) 
    (branch (more (.wide [3,0,5] g6798) (.wide [0,7] g19262) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [7,2,0,6] g20333) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,6] g20366) (.wide [0,1] g2611) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,1,0,5] g20306) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,7] g19265) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,0,5] g6798) (.wide [0,7] g19262) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0,3] g6838) (.wide [0,5,1] g19695) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,1,2,3,5] g17493) (.wide [8,2,1,0,7] g20299) stop)) (more (.wide [0,2,3,4,5] g7983) (.wide [1,0,2,7] g20123) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [8,0,2,3] g20081) stop)) 
    (branch (more (.wide [0,3,4,5,6] g7983) (.wide [3,8,2,0] g20079) stop)) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [8,2,0,7] g20333) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,7] g20366) (.wide [0,1] g2611) stop)) (.wide [7,1,0,6] g20306) stop))) (more (.wide [4,0,6] g19479) (.wide [0,6,1] g19690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,6,0,2,3,4] g9756) (more (.wide [0,5] g6264) (.wide [2,0,7] g19881) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [8,1,0,7] g20306) stop)) (more (.wide [5,0,7] g19479) (.wide [7,0,2] g19887) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [3,0,8] g19881) stop)) (.wide [2,0] g9935) (more (.wide [1,0,6] g2996) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g226) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,6,5,4] g2067) (.wide [7,8,0,1,2] g20453) stop)) (more (.wide [0,5] g6264) (.wide [7,1,0,6] g20349) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,4,3] g2067) 
    (branch (more (.wide [6,0,8] g19479) (.wide [0,6] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,7] g20306) (.wide [0,2,7] g7803) stop)) (.wide [0,6] g267) (more (.wide [7,0,6] g20308) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,5,4,3] g2067) (.wide [0,6] g226) (more (.wide [5,0,7] g19479) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [3,8,1,0] g20241) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [2,7,0] g19382) stop))) (.wide [0,1,5,4,3,2] g2183) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,5] g6264) (.wide [7,1,0,6] g20336) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,8,0] g19382) stop)) 
    (branch (more (.wide [2,0,7] g7803) (.wide [2,0] g8097) stop)) (more (.wide [5,0,7] g19479) (.wide [2,7,0] g20244) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) stop)))) (.wide [0,4,3,2,1] g1091) (more (.wide [3,0,1] g397) (.wide [0,5] g19262) stop))))) stop)))))) (more part1819 part1820 stop)))))))
theorem part1064 : CertTree Residual [(1,true),(9,true),(3,false),(4,true),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,2] g13592) (.wide [0,2,3] g6415) (more (.wide [0,3,2] g9584) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [2,0] g1296) (.wide [6,0] g1687) stop))) (.wide [5,4,0] g2337) stop)))) (more 
    (branch (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [0,6] g13607) (.wide [5,0] g1366) stop)))) (.wide [4,0] g1747) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,0,2] g13963) (.wide [5,0] g1747) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [6,0] g13599) (.wide [2,0,6] g13611) (more (.wide [2,6,0] g13928) (.wide [0,6] g13607) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [7,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [7,0,3] g13963) (.wide [6,0] g1747) stop))) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [0,5,4] g3082) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1687) stop))))) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [0,4,3,2,1] g8886) (.wide [6,0] g1747) stop))) (.wide [0,2] g3163) (more (.wide [6,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [6,0,2] g13978) (.wide [5,0] g1687) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [1,2,0,7,4] g13941) (.wide [6,0] g1366) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop))) (.wide [5,0] g1747) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g13636) (.wide [0,3] g3168) (more (.wide [7,0,3] g13978) (.wide [6,0] g1687) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [2,0] g1296) (.wide [6,0] g1687) stop))) (.wide [0,5,4] g3082) stop)))) (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,7,2,0,1] g13628) (more (.wide [2,0,3,4] g8535) (.wide [0,2] g1283) stop))) (more (.wide [6,0] g13584) (.wide [2,6,1,0] g13629) (more (.wide [2,6,0] g13925) (.wide [0,6] g13607) stop)))) (more (.wide [0,2,1] g9578) (.wide [4,0] g1655) stop))))) (.wide [4,0] g13643) (more (.wide [0,4] g13570) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,8,2,1,0] g14112) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [0,7,2,4,1] g13984) (.wide [2,0] g9306) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,8] g14111) (.wide [3,0] g9306) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g120) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,1,3] g13981) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,5,8,2,0,1] g14110) stop)) (more (.wide [7,0] g13584) (.wide [1,0,7,2,4] g13982) stop))) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,8,2,1,0] g14108) (.wide [0,3] g8956) stop)) (.wide [0,2] g8958) (more (.wide [7,0] g13599) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [3,5,8,0,1] g14066) stop)) (.wide [0,2] g8956) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g13599) (.wide [0,1] g166) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [7,0] g13599) (.wide [2,0,4,7] g13975) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [7,0] g13599) (.wide [2,0] g231) stop))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [8,0] g13599) (.wide [3,0] g231) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [0,7,2,4] g14109) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g13584) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,7,4] g13962) (.wide [0,2,4,3] g10621) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [2,0] g8515) stop))) (more 
    (branch (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wide [3,5,8,0,1,2] g14106) stop)) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,7,4] g13962) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,5,8,0,1,2] g14107) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g4100) stop)) (more (.wide [7,0] g13584) (.wide [0,2] g1258) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,3] g1258) stop)) (more (.wide [0,4,7,2] g14029) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,8,0,1,2] g14102) stop)) (more 
    (branch (more (.wide [3,5,8,0,1,2] g14103) (.wide [0,1,5,8,3,2] g14104) stop)) (.wide [1,0,2,7,4] g13941) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,5,8,0,2,1] g14105) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13955) stop)))) stop))))) stop))))))
theorem part1065 : CertTree Residual [(9,true),(3,false),(4,true),(0,false)] [8,7,6,5,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g6407) (more (.prune 0 red100) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,2,0] g2553) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g6407) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [2,0] g1296) (.wide [5,0] g1687) stop)))) (.wide [0,4,3] g3082) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) stop)))) (more (.wide [5,0] g13584) (.wide [2,1,0] g590) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [0,4,5] g2216) (.wide [5,0] g1687) (more (.wide [0,2] g1283) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13963) (.wide [6,0] g1747) stop))) (.wide [3,0] g245) (more (.wide [6,1,0] g13606) (.wide [3,0] g222) (more (.wide [1,0,3,2] g9234) (.wide [5,0] g1687) stop)))) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g1258) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2,8] g14114) stop)) (more (.wide [7,0] g13584) (.wide [4,3,0,1,7] g13952) stop))) stop)))) stop))))) (more (.wide [0,1] g59) (.wide [3,0] g1655) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,2,1,3,0] g14080) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4,3] g13935) (.wide [5,0,3,2,8] g13937) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1747) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) (more (.prune 0 red100) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g3163) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop)))) (.wide [0,4,3] g3082) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,2,3,0] g13641) 
    (branch (more (.wide [2,0,4] g1945) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop)) (.wide [6,0] g10307) (more (.wide [0,2] g1283) (.wide [6,0] g1747) stop))) (.wide [5,4,0] g2337) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,2,1,0] g14051) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [4,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g13951) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) stop)) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))) (.wide [5,0] g10307) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1366) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) stop))) (.wide [2,0] g1340) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [2,0] g1340) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0] g10461) (.wide [6,0] g1655) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) stop)) (more (.wide [7,0] g13599) (.wide [4,0] g378) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,4,3] g3082) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) stop))))) (.wide [3,0] g1687) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g3162) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) stop)))) (more (.wide [1,0] g173) (.wide [4,0] g1747) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [3,0] g1439) (.wide [5,0] g1655) (more (.wide [2,0] g1693) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13607) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,2] g13986) (more (.wide [6,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [1,0] g8843) (.wide [5,0] g1747) stop)))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) (.wide [4,0] g10307) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,1] g8771) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13602) (more (.wide [2,0] g3162) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0,1,7] g14064) (.wide [3,0,1,2] g10742) stop))) (.wide [2,0,1] g10517) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13933) (more (.wide [7,0] g13599) (.wide [0,4] g87) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [3,0,1] g8995) (more (.wide [7,0] g13599) (.wide [0,4] g87) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,4,3] g3082) (.wide [4,0] g1747) (more (.wide [2,0] g1439) (.wide [4,0] g1655) stop))))) (.wide [0,2,3] g2216) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [0,2] g130) (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6451) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop)))) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g2447) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) stop)))) (more (.wide [0,2] g207) (.wide [4,0] g1655) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6,3,2] g13622) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) stop))) (.wide [0,4,5] g2216) stop)))) (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g13933) 
    (branch (more (.wide [0,1,4,3,8] g13943) (.wide [3,1,5,0,4] g8328) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) stop)) (.wide [2,4,0,1] g10726) stop))) (.wide [5,0] g10307) (more (.wide [0,4,5] g2216) (.wide [5,0] g1687) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1366) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [2,0] g8956) (.wide [0,4,5] g2216) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [0,4,5] g2216) (.wide [5,0] g1687) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,0,3,2] g14081) (.wide [0,2] g3168) (more (.wide [3,0] g9232) (.wide [6,0] g1687) stop))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [5,0] g1655) stop)))) (.wide [5,0] g13643) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))) (.wide [0,3] g207) (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g550) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,4] g6356) (.wide [5,0,1,4,2,8] g14113) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) stop))) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [7,0] g13584) (.wide [0,4] g130) stop))) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop))))) (.wide [3,0] g1747) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g13584) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g13643) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [4,0] g1655) stop))))) (.wide [1,0] g114) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g49) (.wide [5,0] g1655) stop)))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [6,0] g13584) (.wide [0,3] g219) (more (.wide [0,3] g8967) (.wide [0,3] g1220) stop)))) (more (.prune 0 red100) (.wide [4,0] g10307) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g49) (.wide [5,0] g1655) stop)))) (.wide [5,0] g13643) (more (.wide [2,0] g2448) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,3] g8967) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g8522) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [0,2] g1220) (.wide [4,0] g1687) stop))))) (.wide [0,3,2] g3082) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [6,0,2,1] g13614) 
    (branch (more (.wide [7,3,2,1,0] g13768) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) stop))) (.wide [0,4,5] g2216) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g13643) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [5,0] g1655) stop)))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,6] g13602) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [5,0] g1747) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,2,1,0] g13638) 
    (branch (more (.wide [4,0] g1880) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8508) (.wide [2,4,0,8] g13966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) stop)) (.wide [6,0] g10307) (more (.wide [0,4] g1279) (.wide [6,0] g1747) stop))) (.wide [5,4,0] g2337) stop)))) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,2,1,0] g13772) (.wide [6,0] g13643) (more (.wide [3,0] g1880) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g13973) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) stop))) (.wide [5,0] g10307) (more (.wide [5,4,0] g2337) (.wide [5,0] g1655) (more (.wide [0,3] g1279) (.wide [5,0] g1747) stop)))) (.wide [0,3,4] g2216) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g92) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) (more (.wide [0,3,4] g2216) (.wide [4,0] g1687) (more (.wide [0,2] g1279) (.wide [4,0] g1747) stop))))) (.wide [0,4] g13607) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [7,2,3,1,0,4] g14094) (more (.wide [0,2,3] g8995) (.wide [0,5,6] g2216) stop))) (more (.wide [2,0] g6445) (.wide [6,1,2,0,3] g14095) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [6,5,0] g2337) stop))) (more 
    (branch (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) (more (.wide [0,3] g10642) (.wide [6,0] g1747) stop))) (.wide [0,4,5] g2216) stop)))) (more (.wide [5,0] g13599) (.wide [5,0,1,2] g14096) (more (.wide [1,0] g7798) (.wide [0,5] g13607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [4,0,2] g8349) (.wide [5,0] g1366) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [6,0,2,3] g13781) (.wide [3,0] g4018) (more (.wide [0,2] g9574) (.wide [5,0] g1655) stop)))) (.wide [0,2] g4013) (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [5,0,3,2] g8476) (.wide [6,0] g1366) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9232) (.wide [5,0] g1687) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) (.wide [6,5,0] g2337) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g9232) (.wide [6,0] g1687) stop))) (.wide [0,3] g4012) (more (.wide [2,0,6,3] g14097) (.wide [3,0] g4018) (more (.wide [0,2] g9575) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [3,0] g10526) (.wide [6,0] g1687) stop))) (.wide [5,4,0] g2337) stop)))) (more (.wide [1,0] g8498) (.wide [0,4,3] g3082) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more (.wide [7,3,0,1] g13933) (.wide [6,0] g1366) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [4,0,2] g8916) (.wide [5,0] g1747) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0,3,1] g8739) (.wide [0,1] g1278) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [6,5,0] g2337) (.wide [6,0] g1655) (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop))) (.wide [5,0] g1366) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) stop))) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g13841) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g173) (.wide [5,0] g1747) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g14033) (more (.wide [2,0] g7830) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g14033) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,4,7,1,2,0] g14099) (.wide [2,0] g180) (more (.wide [5,0,3,2] g14098) (.wide [6,0] g1747) stop))) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more (.wide [7,0,1,2,3,4] g14100) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) (.wide [6,0] g1747) stop))) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)))) (more (.wide [0,1] g8949) (.wide [0,3,4] g2216) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g13770) (.wide [0,1] g124) (more (.wide [0,3,2,1] g8887) (.wide [6,0] g1747) stop))) (.wide [0,1] g17) (more (.wide [6,0,1,2,3] g13776) 
    (branch (more (.wide [0,7] g13609) (.wide [3,4,7,2,1,0] g13913) (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [4,0,2] g9282) (.wide [5,0] g1687) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [5,0,3,1] g14101) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,7,2,1,0] g13942) (.wide [6,0] g1366) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,2] g4013) (more (.wide [5,0,1,2] g13779) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [3,0] g10307) stop)))))) part1064 (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) stop)) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,1,3] g9626) stop)))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) stop))) (.wide [3,1,0] g9608) stop)))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,4] g9606) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [0,2,4] g9619) stop))) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))))) (.wide [3,0] g10307) (more (.wide [0,4] g13607) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop)))))) (.wide [2,1,0] g2215) stop)))))))
theorem part3548 : CertTree Residual [(5,true),(2,true),(8,true),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [0,6] g37453) (.wide [4,1,0,5] g10830) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g37625) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [5,2,7,1,0] g37623) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,6,1] g4631) (.wide [4,0] g652) stop))) (.wide [0,5] g1210) (more (.wide [0,5] g1677) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g37626) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [3,2,0,1,5] g17668) (.wide [0,4] g8097) (more (.wide [6,0] g37024) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g569) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2632) (.wide [2,6,0,3] g11811) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [2,7,6,3,4,0] g37627) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [0,5] g1677) (.wide [3,0] g1102) (more 
    (branch (more (.wide [6,0,3,2] g1952) (.wide [4,0] g450) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0,3,2] g1946) (.wide [4,0] g450) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [8,0] g37136) (.wide [8,2,0,1,6] g37621) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7,2] g37436) (.wide [0,2] g6330) (more (.wide [6,1,0,5] g4261) (.wide [4,0] g450) stop))) (.wide [0,1,6] g36947) (more (.wide [2,5,0] g4260) (.wide [3,0] g652) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [3,0,6,1] g4259) (.wide [0,1] g614) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [7,2,0,1,5] g37621) stop))) (more 
    (branch (more (.wide [0,7,3,2,5,4] g37628) (.wide [0,5] g8097) (more (.wide [1,0] g1727) (.wide [4,0] g652) stop))) (.wide [3,0] g450) stop)))) (.wide [5,0] g36946) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,6] g37453) (.wide [4,1,0,5] g10830) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,1] g464) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g37625) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [4,0] g17453) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g453) (.wide [6,4,0,1] g4651) stop))) (.wide [0,5] g1210) (more (.wide [0,2] g471) (.wide [5,0,3] g2744) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,2] g460) (.wide [6,0] g36941) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [6,0] g36946) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0,3,2] g10936) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g37626) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g17453) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g17453) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [0,2] g666) (.wide [5,0,3] g2744) (more 
    (branch (more (.wide [6,4,3,0,2] g5692) (.wide [0,2] g373) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,4,3,0,2] g4634) (.wide [6,4,3,0,2] g4635) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g17453) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g10830) (.wide [0,1] g6218) (more (.wide [2,5,3,0] g17409) (.wide [5,0,3,2] g17408) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [0,4] g10461) (more (.wide [0,3,1] g14755) 
    (branch (more (.wide [0,1,4,2] g15331) (.wide [1,4,5,0] g10889) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0,2,1,4] g37621) 
    (branch (more (.wide [7,0,3,5] g37622) (.wide [7,0] g36966) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more (.wide [4,0,6,1,2] g37623) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,2] g37624) (.wide [0,2] g373) stop)) (.wide [0,1,7] g36947) (more (.wide [3,6,4,0] g17409) (.wide [6,0,4,3] g17408) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g8097) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7,2] g37446) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,6] g8099) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more (.wide [2,5,0,3] g4130) (.wide [2,5,0,3] g4131) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [3,0] g1117) (.wide [4,0] g1248) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [4,0] g17453) stop))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,5] g8099) (more (.wide [4,0] g1248) (.wide [3,6,0,4] g4131) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8098) (more (.wide [3,0] g1117) (.wide [3,6,0,4] g4130) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [4,0,1,3] g4261) (more (.wide [0,5] g37433) (.wide [0,3,1] g24716) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37296) (.wide [0,4] g17550) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,5] g1210) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g4177) (.wide [4,0,1,3] g14135) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [3,0,2] g12379) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g37630) (.wide [1,3,4,0] g3227) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,5] g8097) (more (.wide [7,0] g37491) 
    (branch (more (.wide [0,7] g1586) (.wide [8,0] g37024) stop)) stop))) (.wide [0,4] g8099) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2,3] g3229) (more (.wide [4,1,0,3] g4177) 
    (branch (more (.wide [1,0] g1725) (.wide [5,2,1,3,4,0] g37629) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37453) (.wide [3,1,0,4] g10830) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,1] g13987) (.wide [3,8,7,4,5,0,1] g37631) stop)) (more (.wide [7,0] g37296) (.wide [7,0,1,5,4,2] g37632) stop))) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1,6] g2337) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,7,4,5,1,0] g37631) (.wide [0,6] g8097) stop)) (.wide [0,1] g189) (more (.wide [2,7,3,4,5,0] g37633) (.wide [0,5] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [0,5] g8099) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,2,3] g37625) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37296) (.wide [4,2,6,1,0] g37634) (more (.wide [6,0] g37136) (.wide [4,2,6,1,0] g37623) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [7,3,0,5,4] g37317) (.wide [0,5] g8099) (more 
    (branch (more (.wide [1,2,0,7] g17002) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [0,5,1] g4631) 
    (branch (more (.wide [0,1,6,2] g4632) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.wide [0,3,4] g3229) 
    (branch (more (.wide [0,7] g37453) (.wide [4,5,3,0] g8322) (more 
    (branch (more (.wide [6,0,8,3,4] g37202) (.wide [0,6] g8097) stop)) (.wide [0,2] g583) stop))) (more (.wide [6,2,0,4,3] g37317) (.wide [0,4] g8099) (more 
    (branch (more (.wide [5,0,7,2,3] g37202) (.wide [0,5] g8097) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0] g4260) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [2,0,4,5] g8299) (more 
    (branch (more (.wide [0,7,1,2] g15286) (.wide [0,6] g8097) stop)) (.wide [1,0] g568) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) (more (.wide [0,1] g1725) (.wide [2,6,0,1] g4256) stop))) (.prune 0 red232) stop)))) (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [2,0] g1117) (.wide [1,0,2,6] g2722) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [0,2,1,6] g4168) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [0,5,1] g4181) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [7,2,3,0,5,4] g37318) (.wide [0,5] g8099) (more 
    (branch (more (.wide [1,2,0,7] g17002) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [5,0,2] g4451) 
    (branch (more (.wide [0,1,6,3] g4452) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [0,7] g37453) (.wide [4,5,3,0] g8333) (more 
    (branch (more (.wide [8,3,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [0,2] g582) stop))) (more (.wide [6,1,0] g37387) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,2,0,5] g37622) (.wide [0,5] g8097) (more (.wide [0,2] g582) (.wide [7,2,0] g37067) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,2,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [6,0] g36966) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,5] g37433) (.wide [0,3,4] g37625) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [5,2,7,1,0] g37634) (more (.wide [7,0] g37136) (.wide [5,2,7,1,0] g37623) stop))) (more 
    (branch (more (.wide [7,2,0,5,4] g37635) (.wide [0,5] g8099) (more 
    (branch (more (.wide [6,0,8,2,3] g37202) (.wide [0,6] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g333) (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,1,6] g2337) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,2,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [6,0] g36966) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [3,0,2] g12379) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more (.wide [4,1,3,0] g16102) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more (.wide [6,0,2] g37067) (.wide [0,2] g666) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [1,2,0,5] g17002) (.wide [0,4] g8097) (more (.wide [6,0] g37024) (.wide [1,2,0,5] g2722) stop)))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [0,5] g9950) (.wide [0,4] g8097) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,6] g1586) (.wide [7,0] g37024) (more (.wide [5,0,7,1,2] g37634) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,3] g8099) (more (.wide [5,0] g36966) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more (.wide [4,0] g36941) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g37626) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,2,0,6] g37622) (.wide [0,6] g8097) stop)) (.wide [7,1,0] g37095) stop))) (.wide [6,0] g36966) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,1] g14755) (.wide [2,0,4] g12165) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0,7,1,2] g37623) (.wide [7,0] g36946) (more (.wide [0,2,1,7] g37604) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,3] g8097) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more 
    (branch (more (.wide [2,6,4,3,0] g4171) (.wide [0,4] g336) (more (.wide [0,3] g28658) (.wide [3,0,5] g12165) stop))) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [5,3,2,1,0] g18515) (.wide [0,4] g8097) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [0,5] g9950) (.wide [0,4] g8097) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,6] g1586) (.wide [7,0] g37024) (more (.wide [5,0,7,1,2] g37634) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,3] g8099) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,3] g28829) (.wide [0,5,3] g8102) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [6,0] g36946) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,4,0,2,1] g37636) (more (.wide [7,0] g37024) (.wide [1,0,6] g2337) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,3,5,1] g8131) (.wide [0,3,5,1] g8129) stop))) (more (.wide [6,0,1] g37387) 
    (branch (more (.wide [7,0,2,5,4] g37637) (.wide [7,0] g36946) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) (more (.wide [7,0,2,5] g37622) 
    (branch (more (.wide [6,3,8,1,0] g37202) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,4] g2632) (.wide [2,5,0,3] g18409) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37296) (.wide [2,6,5,3,0] g37639) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,1] g13987) (.wide [3,7,6,4,0,1] g37638) (more (.wide [0,5] g2632) (.wide [6,0,4,3] g1953) stop))) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) stop)))) (more 
    (branch (more (.wide [2,6,5,3,0] g37639) (.wide [0,4] g8099) (more 
    (branch (more (.wide [3,7,6,4,1,0] g37638) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,7] g37433) (.wide [2,0,5] g8251) stop))) stop)))) (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [6,1,2,0,4] g5633) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,4] g2632) (.wide [5,0,3,2] g1953) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g1953) (.wide [2,0] g460) (more 
    (branch (more (.wide [3,6,4,1,0] g18622) (.wide [0,1] g65) (more (.wide [0,7,3,4,1] g37640) (.wide [0,5] g8099) stop))) (.wide [0,3] g336) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,2,0,5] g37622) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,3] g464) stop))) (.wide [6,1,0] g37095) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)))) (.wide [5,0] g36966) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more (.wide [2,5,3,0] g4657) 
    (branch (more (.wide [0,1,6,3,4] g14053) (.wide [6,0,1,4,3] g4662) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) (more 
    (branch (more (.wide [3,6,4,1,0] g10714) (.wide [0,1] g65) (more (.wide [7,2,0,5,4] g37637) (.wide [0,5] g8099) stop))) (.wide [0,3] g336) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37296) (.wide [7,2,0,5,4] g37637) (more (.wide [7,0] g37136) (.wide [7,2,0,1,5] g37621) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,3] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [6,0,1,5] g4261) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more 
    (branch (more (.wide [6,0,1,5] g4177) (.wide [0,1,6,2] g14569) (more (.wide [2,6,1,0] g15286) (.wide [7,4,0] g36984) stop))) (.wide [0,5,1] g14394) (more (.wide [0,1] g13987) (.wide [3,0,1,5,6] g37641) stop)))) (more (.wide [5,0] g37296) (.wide [0,2,5,1] g37561) stop))))) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,6,3] g37440) (.wide [0,4,5,1] g10889) (more (.wide [1,0,2,5] g1836) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [3,6,2,1,0] g4677) 
    (branch (more (.wide [8,0] g37296) (.wide [6,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2] g37181) (.wide [0,6] g8097) stop)) (.wide [0,4] g33) (more (.wide [7,4,0,5] g37321) (.wide [0,5] g8099) stop))) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [0,4,1] g4631) 
    (branch (more (.wide [0,4] g2632) (.wide [2,5,1,0] g4640) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5,2] g4632) (.wide [5,0,1,3] g2439) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g5678) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g393) (more (.wide [6,3,0,4] g37321) (.wide [0,4] g8099) stop)))) (.wide [5,2,0] g36984) stop))))) (.wide [0,3] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [5,0,2,1] g4511) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,6,4,0] g19026) (.wide [0,4] g33) (more (.wide [7,4,0,5] g37321) (.wide [0,5] g8099) stop))) (.wide [0,3] g385) stop)))) (more (.wide [0,5,2] g37440) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2,5] g12165) (.wide [0,6,1] g14394) (more (.wide [0,1] g13987) (.wide [4,0,1,6,7] g37641) stop))) (more (.wide [6,0] g37296) (.wide [6,3,0,4] g37321) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,3] g8199) (.wide [0,6] g10461) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5,2,3] g8199) (more (.wide [0,2] g1529) (.wide [0,4] g385) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1206) (.wide [5,0,2] g4451) (more 
    (branch (more (.wide [0,4] g385) (.wide [7,4,0] g36984) (more (.wide [7,4,0,5] g37321) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g37181) (.wide [0,5] g8097) (more (.wide [0,2,3] g634) (.wide [6,1,0,4] g2439) stop))) (.wide [0,3] g33) (more (.wide [6,3,0,4] g37321) (.wide [0,4] g8099) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) (.wide [0,2,5] g36983) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,2] g4541) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1,6,3] g4549) (.wide [6,0,1,4] g2439) stop))) (more 
    (branch (more (.wide [4,6,1,0] g5678) (.wide [0,4] g33) (more (.wide [7,4,0,5] g37321) (.wide [0,5] g8099) stop))) (.wide [6,3,0] g36984) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more (.wide [2,0,5] g1833) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,0,1] g37193) (.wide [0,6] g8097) stop)) (.wide [0,4] g33) (more (.wide [7,4,0,5] g37321) (.wide [0,5] g8099) stop))) (.wide [0,3] g385) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,4] g37625) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))))) (more (.wide [0,3] g1677) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,4] g4261) (more (.wide [0,6] g37433) (.wide [2,4,0] g8349) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g4177) (.wide [2,5,0,1] g4180) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,2,1,5] g4168) (.wide [6,3,0] g36984) stop)))) (.wide [0,4,1] g4181) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,1,4] g2337) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [1,0,2,5] g2722) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,8] g37453) (.wide [4,0,2,6] g8390) stop)) (more (.wide [0,7] g37433) (.wide [3,5,0] g8349) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [3,1,2,0,6] g37201) (.wide [0,4] g8097) stop)))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,5] g36983) (more (.wide [0,2] g385) (.wide [5,2,0] g36984) (more (.wide [2,0,1,5] g37388) (.wide [0,3] g8099) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [3,0,2,6] g37437) (.wide [0,2] g6330) (more (.wide [5,1,0,4] g4261) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2] g37530) (.wide [0,6] g8097) stop)) (.wide [0,1] g65) (more (.wide [1,0,4,3,7] g37360) (.wide [0,5] g8099) stop))) (.wide [0,3] g401) stop)))) (.wide [0,1,5] g36947) (more (.wide [4,0,2] g4329) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0,1,2] g1999) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1,5,3] g4333) (.wide [5,0,1,3] g4330) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g2719) (.wide [1,0] g95) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [0,3] g6330) (more (.wide [0,6] g9950) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [2,0] g403) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5,3] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [6,0,1,4,2] g4332) (.wide [0,1,4] g74) (more (.wide [5,0,7,4,3] g37322) (.wide [0,5] g8099) stop))) (.wide [0,3] g402) stop)))) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37136) (.wide [6,2,0,1,4] g37621) (more (.wide [6,0] g37296) (.wide [4,0,6,3,2] g37322) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12041) (.wide [0,6] g10461) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,7] g37453) (.wide [3,0,5,2] g12041) (more (.wide [0,2] g1529) (.wide [0,4] g402) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1206) (.wide [5,0,3] g4329) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [5,0,7,4,3] g37322) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g37296) (.wide [5,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,5,2] g37188) (.wide [0,5] g8097) (more (.wide [0,2,4] g604) (.wide [6,1,0,4] g4330) stop))) (.wide [0,1] g65) (more (.wide [4,0,6,3,2] g37322) (.wide [0,4] g8099) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) (.wide [0,2] g401) stop))))) (.wide [4,0] g36946) (more (.wide [0,3] g1586) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) (more (.wide [6,2,0,4] g37622) (.wide [0,4] g8097) stop)))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [5,1,0] g37387) (.wide [0,3] g8099) stop))))) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part4606 : CertTree Residual [(4,false),(7,false),(9,true),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,1] g5290) (.wide [4,0,3] g924) (more (.wide [3,0] g411) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,5] g133) (more (.wide [0,4,2,1] g2726) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17472) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g35) stop)) (more (.wide [0,4,3,2,1] g21392) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g224) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g35) (more (.wide [0,1] g9299) (.wide [2,0,3,5] g17409) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [2,0,3,5] g37468) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,3,4] g25582) (more (.wide [0,5] g890) (.wide [6,0] g110) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,2,1] g15318) (.wide [5,0] g1277) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,4] g924) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g46569) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,2] g7862) (more (.wide [0,4] g890) (.wide [0,5] g35) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,6,2] g29979) (more (.wide [7,0] g45165) (.wide [1,5,3,0] g17280) stop))) stop)))) (more (.wide [0,2,1] g10314) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1277) (.wide [6,0,5] g924) stop))) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more (.wide [4,0] g45326) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1] g5726) (.wide [4,0,1] g1745) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,4,2,1] g1949) (.wide [1,0,2,5] g3191) (more 
    (branch (more (.wide [0,5,3,2,1] g15391) (.wide [3,6,0,1,2] g14489) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,3,2,1] g37505) (.wide [6,0] g224) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,4] g455) (more (.wide [6,0] g224) (.wide [3,6,0,2] g14608) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g9299) (.wide [0,5,3,2] g15250) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5,3,2] g9501) (.wide [6,0] g224) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45436) (.wide [5,0] g46569) stop)))) stop))))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,2,1] g17737) (.wide [5,0] g1277) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0] g45165) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,0,5] g878) (more (.wide [5,0] g378) (.wide [0,3] g455) (more (.wide [5,0] g46569) (.wide [2,0,5,4] g46584) stop)))) (.wide [1,4,0] g1276) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [5,0,4,2] g8798) (.wide [2,5,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,3,6] g29977) (more (.wide [6,0] g378) (.wide [0,4] g455) stop))) (.wide [5,0] g224) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g37854) (.wide [0,2,5] g29977) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) (more (.wide [6,0] g378) (.wide [0,4] g455) stop))) (.wide [5,0] g1277) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,2,5] g29977) (more (.wide [5,0] g224) (.wide [2,5,0] g29979) (more (.wide [5,0] g378) (.wide [0,3] g455) stop)))) (.wide [1,4,0] g29985) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) (.wide [0,3] g6330) stop)))))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,5] g133) (more (.wide [3,0] g1304) (.wide [2,4,0] g1388) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,5,2,3] g15387) (more (.wide [3,5,0,2] g21401) (.wide [0,6] g6330) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,1,3,2] g4921) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) (more (.wide [4,0,1,6] g29989) (.wide [0,6] g135) stop))) (.wide [0,5] g6330) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) (.wide [1,6,4,0] g12998) (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) (more (.wide [6,4,0] g7856) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g45392) (.wide [3,0,5] g29980) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,6] g30012) (more (.wide [6,4,0] g7856) (.wide [4,0] g1304) stop))) stop)))) stop))))) (.wide [1,0,2] g756) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,3,0] g1319) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,3] g274) (.wide [1,5,3,0] g5087) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g13503) (.wide [0,5] g135) (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [3,0,5] g29980) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2] g9309) (.wide [0,5] g6330) (more (.wide [3,0] g6259) (.wide [0,4,2] g9326) (more (.wide [2,0] g9949) (.wide [0,2,4,3] g9388) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [3,0,5] g29980) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,6] g30012) (more (.wide [2,0] g10933) (.wide [5,0] g211) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) (more (.wide [2,0] g11586) (.wide [6,4,0] g1321) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,3,0] g1319) (.wide [2,4,0,1] g1440) (more (.wide [2,4,0,1] g1637) (.wide [5,3,0] g1321) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more (.wide [4,2,0] g7856) 
    (branch (more (.wide [5,3,0] g1319) (.wide [4,0] g211) (more (.wide [0,3] g274) (.wide [1,3,0,5] g3463) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g8664) (.wide [0,5] g135) (more (.wide [5,3,0] g1321) (.wide [5,0] g460) (more (.wide [3,0,5] g29980) (.wide [0,5] g6330) stop)))) (.wide [0,2,4] g1318) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,4,0] g1319) (.wide [3,5,0,1,2] g15388) (more (.wide [3,5,0,1,2] g15390) (.wide [6,4,0] g1321) stop))) (more (.wide [5,3,0] g7856) 
    (branch (more (.wide [6,4,0] g1319) (.wide [5,0] g211) (more (.wide [0,4] g274) (.wide [1,4,0,6] g3463) stop))) (more 
    (branch (more (.wide [1,4,0,6] g8664) (.wide [0,6] g135) (more (.wide [6,4,0] g1321) (.wide [6,0] g460) stop))) (.wide [0,3,5] g1318) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,5,0,2,1] g37154) (more (.wide [0,1] g10199) (.wide [0,6] g133) stop))) (.prune 0 red166) (more (.wide [5,3,0] g1319) 
    (branch (more (.wide [6,4,0] g7856) (.wide [4,0] g1304) (more (.wide [0,4] g274) (.wide [6,4,0,1] g3464) stop))) (more 
    (branch (more (.wide [6,4,0,1] g3424) (.wide [0,6] g135) (more (.wide [0,4,6] g1318) (.wide [0,6] g133) stop))) (.wide [5,3,0] g1321) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [5,3,0] g1319) (.wide [4,0] g211) (more (.wide [5,3,0] g7856) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,5] g30012) stop)))) (more (.wide [5,0] g45392) (.wide [2,0,4] g29980) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g5090) (.wide [3,0,2] g924) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [5,0,2,3] g15368) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,2,3,4] g17064) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g378) (.wide [3,0] g1283) stop)) (.wide [1,6,0] g29985) (more (.wide [0,3,4,5] g17064) (.wide [2,0] g10642) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g35) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [6,0] g45436) (.wide [4,2,1,0,5] g15389) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g35) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) stop))) (.wide [0,5] g6330) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g110) stop)) (more (.wide [0,5] g875) (.wide [6,0] g378) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0,7] g8540) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [1,0] g9827) (more (.wide [0,4,3,2,1] g37497) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [6,0] g224) stop))) (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g35) (more (.wide [0,2] g9311) (.wide [4,5,3,0] g17002) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6] g133) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,5] g890) (.wide [6,0] g110) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [3,0] g9309) (.wide [7,0] g224) stop)) (more (.wide [5,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [2,5,0,3] g17280) (.wide [0,4,3] g17387) stop))) (more (.wide [5,0] g224) 
    (branch (more (.wide [2,5,0,3] g17280) (.wide [2,5,0,3] g15279) (more (.wide [2,5,0,3] g15386) (.wide [0,6,1] g1276) stop))) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g35) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) (more (.wide [2,0,3,4] g9409) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,5] g890) (.wide [6,0] g110) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,3] g25533) (more (.wide [5,0] g881) (.wide [0,2,6] g29978) stop))) (.prune 0 red364) (more (.wide [2,0,4] g8503) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,5,2,3] g37531) (.wide [6,0] g224) stop))) (more (.wide [0,4] g890) (.wide [5,0] g110) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) stop))))) stop)))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g16768) (.wide [4,0] g1277) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g45165) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more (.wide [6,0] g45326) (.wide [0,3,4] g17061) stop)))) (more (.wide [4,0] g46569) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,5,0,1] g15249) (.wide [3,5,0,1] g15250) (more (.wide [0,4] g2063) (.wide [1,3,0,5] g15246) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,3] g4066) (more (.wide [0,3] g890) (.wide [0,4] g35) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more (.wide [6,0] g45392) (.wide [0,5,2] g29979) (more (.wide [6,0] g45165) (.wide [3,4,0,1] g18215) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,2,6] g29977) (more (.wide [6,0] g378) (.wide [3,0] g1283) stop))) (.wide [1,5,0] g29985) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,3] g133) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [6,0] g45392) (.wide [1,0,2,3] g13040) stop)))) (more (.wide [0,3] g875) (.wide [4,0] g378) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [5,0] g45326) (.wide [0,2,3] g17061) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) (more (.wide [0,2,3] g11605) (.wide [5,0] g411) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) stop))) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [4,0,5] g4066) (.wide [6,0,1] g1745) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,0] g460) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more (.wide [5,0] g1277) (.wide [5,0,4] g924) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g35) (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,0] g411) (.wide [6,0] g460) stop))) (.wide [3,0,4] g4066) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g5033) (.wide [4,0,3] g924) (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more (.wide [4,0,1,2,3] g37148) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [3,1,0] g2703) (.wide [0,5] g135) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more 
    (branch (more (.wide [7,0] g378) (.wide [0,2,7] g29978) stop)) (.wide [1,6,0] g29985) stop))) (.wide [0,5] g6330) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g45165) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,3] g480) (.wide [5,1,0] g723) (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [6,0] g45326) (.wide [2,0] g9311) stop)))) (more (.wide [4,0] g46569) (.wide [1,0] g9299) stop))))) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0,5] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [0,2,4] g8503) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,2,6] g29977) (more (.wide [6,0] g378) (.wide [0,2,6] g29978) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,2] g4094) (.wide [2,0,5] g878) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,5,3,1] g15407) (.wide [3,6,0,1] g14636) stop))) (.wide [0,2] g8766) stop)))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [6,0] g45392) (.wide [0,2,4] g25512) stop)))) (more (.wide [0,3] g875) (.wide [4,0] g378) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [5,0] g45326) (.wide [1,0] g8180) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,4] g924) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [2,1,0] g11803) (.wide [5,0] g460) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0,6] g8540) stop))) (.wide [0,5] g135) stop)))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18151) (.wide [4,0,3] g924) (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [2,0] g8766) (.wide [0,5] g133) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [6,0,2] g1780) stop))) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [5,0] g881) (.wide [6,0,2] g1782) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,3] g924) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,1,5] g10281) (.wide [4,0,1,2,5] g15389) (more 
    (branch (more (.wide [0,6,2,4] g19953) (.wide [6,0] g460) (more 
    (branch (more (.wide [7,3,1,0,5] g46583) (.wide [0,6] g302) stop)) (.wide [0,6] g135) stop))) (.wide [0,5,1] g1276) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [4,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g19248) (.wide [0,1,4,3] g18206) (more (.wide [4,0] g411) (.wide [5,0] g460) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2,5] g19247) (more (.wide [0,2] g8519) (.wide [0,5,2,3] g18612) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [6,3,0,1,4] g29992) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) (more (.wide [0,3] g890) (.wide [0,4] g35) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))))) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,4,3] g18151) (.wide [5,0,1] g1745) (more 
    (branch (more (.wide [0,5,2,1] g1949) (.wide [2,6,0,4] g19953) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,0] g460) (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) (more (.wide [0,5,4] g18151) (.wide [6,0,5] g924) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g6237) stop)))) (.wide [0,4] g135) stop))))) (.wide [0,3] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,5,4] g18151) (.wide [6,0,5] g924) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop))) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [0,3] g875) (.wide [4,0] g378) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,0,3,1] g18146) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0,2] g1780) stop)) (.wide [0,6] g135) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g110) stop)) (more (.wide [0,5] g875) (.wide [6,0] g378) stop))) stop)))) (more (.wide [3,0,2] g9408) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [2,0,5] g8547) (.wide [6,0,1] g1745) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,0] g460) (more (.wide [3,1,0] g8699) (.wide [0,5] g135) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [0,4] g6870) (.wide [6,1,0] g723) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [0,3] g8768) (.wide [0,5] g133) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [6,0,2] g1780) stop))) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,5,2,3] g15250) (.wide [2,6,0,3] g14608) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g35) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop))) (more (.wide [0,4] g875) (.wide [5,0] g378) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,2] g37854) (.wide [0,2,5] g29977) (more 
    (branch (more (.wide [0,5,2,1] g1637) (.wide [0,2] g1638) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [3,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,3] g37798) (.wide [6,0] g1277) (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,3,6] g29977) (more (.wide [6,0] g378) (.wide [0,3,6] g29978) stop))) (.wide [2,5,0] g29979) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [6,0] g1277) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) stop))) (more (.wide [4,0,3] g9408) (.wide [5,0] g224) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,2] g6870) (.prune 0 red364) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g110) (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,3] g875) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,4,2] g23336) (.wide [5,0,4] g924) (more (.wide [4,0] g411) (.wide [5,0] g460) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop)))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop)))))) stop)))))))
theorem part2197 : CertTree Residual [(9,true),(7,true),(8,false),(6,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,6] g21546) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [0,2] g199) (.wide [0,5] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7] g21546) (.wide [5,6,3,7,0] g23169) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1323) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [5,6,3,7,0] g23169) (more (.wide [7,0] g21440) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,7] g21546) (.wide [0,3] g6258) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6] g21546) (.wide [4,5,2,6,0] g23169) stop)))) stop))))) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 28 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g22985) stop)) stop))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g21498) (.wide [0,2] g6273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,0] g10956) stop)) stop))) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [5,0] g528) (more (.wide [4,5,2,6,0] g23168) (.wide [0,5] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [5,0] g528) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [4,5,2,6,0] g23168) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,6,3,7,1,0] g23167) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) (.wide [0,6] g530) (more (.wide [5,6,3,7,0] g23164) (.wide [0,6] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,6] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1,2] g19763) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,6] g6445) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g300) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,7] g21546) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,4,8,0,1,2] g23166) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,5] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,6,3,7,0,1] g23165) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) stop))) (.wide [0,5] g300) (more (.wide [4,5,2,6,0] g23164) (.wide [0,5] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r7 27 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,7] g530) stop)) (.wide [5,6,3,7,2,1,0] g23155) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,7] g300) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,8,6,7] g23156) stop)) (more (.prune 0 red298) (.wide [0,6] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,7] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,5,3,2,8,6,7] g23158) (.wide [0,2] g7818) stop)) (.wide [0,6] g530) (more (.wide [5,6,3,7,2,1,0] g23157) (.wide [0,6] g300) stop))) (.wide [4,5,2,6,1,0] g23159) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,2] g4188) stop)) (more (.wide [0,1] g10139) (.wide [6,0] g528) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,7,4,8,3,0,1] g23160) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,6] g530) (more (.wide [5,6,3,7,2,0] g23161) (.wide [6,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,6] g300) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) (.wide [6,0] g528) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [5,6,3,7,2,0] g23162) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,3,1] g23163) stop))))) stop))))))
theorem part2198 : CertTree Residual [(7,true),(8,false),(6,true),(0,false)] [1,2,3,4,5,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g530) (more (.wide [0,6,3] g22614) (.wide [0,5] g6445) (more (.wide [3,0,5,4] g9209) (.wide [0,5] g141) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,5] g141) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [4,0] g389) (.wide [3,0,5,4] g9209) (more (.wide [4,0] g4012) (.wide [6,3,0] g21833) (more (.wide [4,0] g1241) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [0,5] g6445) (more (.wide [2,0] g2079) (.wide [0,5] g300) (more (.wide [3,0,5,4] g9209) (.wide [0,5] g141) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g1241) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9942) stop)) (more (.wide [5,0] g4012) (.wide [7,4,0] g21833) stop))) stop)))) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g389) (.wide [3,0,5,4] g9209) (more (.wide [4,0] g4012) (.wide [6,3,0] g21833) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [0,4] g530) (more (.wide [1,0] g2073) (.wide [0,4] g300) (more (.wide [0,5,2] g22614) (.wide [0,4] g6445) (more (.wide [2,0,4,3] g9209) (.wide [0,4] g141) stop))))) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g21829) (.wide [0,5,8] g21830) stop)) (.wide [0,1] g7) (more (.wide [7,0,4] g21827) (.wide [4,2,0] g8983) stop))) (.wide [0,5] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8962) stop)) (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) stop))) (.wide [0,5] g300) (more (.wide [0,6,3] g22614) (.wide [0,5] g6445) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,6] g300) (more (.wide [7,4,0] g21829) (.wide [4,2,0] g8951) stop))) (.wide [0,1] g189) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g21829) (.wide [2,0] g8501) stop)) (.wide [0,6] g300) (more (.wide [0,7,4] g22614) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g202) (.wide [0,6] g300) (more (.wide [1,0] g13987) (.wide [0,4,7] g21830) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [3,0] g8962) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5] g8968) stop)) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,8] g21828) stop)) (.wide [0,6] g530) (more (.wide [0,7,4] g22614) (.wide [0,6] g6445) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [3,0] g389) (.wide [2,0,4,3] g9209) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [3,0] g8962) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5] g8968) stop)) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,8] g21828) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [3,0] g4012) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,5] g21572) (more (.wide [0,2] g2310) (.wide [4,0] g528) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [4,0,1] g21571) (more (.wide [4,1,0] g21478) 
    (branch (more (.wide [0,5] g21378) (.wide [5,2,0,1] g22196) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [2,0,5] g22615) (more (.wide [3,0] g4012) (.wide [0,5] g21645) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,0] g528) (more (.wide [6,0,3] g21506) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [2,0,5] g22615) (.wide [0,4] g6445) (more 
    (branch (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [6,0,3] g21506) (.wide [3,0] g1552) stop)))) (.wide [4,0] g528) (more (.wide [0,4,5,3] g23144) (.wide [0,4] g141) stop))))) (.wide [0,3] g300) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g21514) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,5] g22622) stop)) (more 
    (branch (more (.wide [5,8,1,0] g21431) (.wide [0,5] g12095) stop)) (.wide [2,4,0] g2318) stop))) (.wide [0,5] g530) (more (.wide [3,0,6] g22615) (.wide [0,5] g6445) (more 
    (branch (more (.wide [4,7,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop))) (.wide [5,0] g528) stop)))) (.wide [0,4] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2] g6263) (more 
    (branch (more (.wide [5,8,1,0] g21438) (.wide [0,5] g12095) stop)) (.wide [0,4] g2310) stop))) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1721) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6] g21546) (.wide [3,0,6] g22615) (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,6] g21572) (more (.wide [0,3] g2310) (.wide [5,0] g528) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [3,0] g389) (.wide [0,4,5,3] g23144) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,4] g2310) stop))) (more (.wide [6,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,4] g21422) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [6,0] g528) stop))) (.wide [0,3] g1721) stop)))) (more (.wide [3,0] g4012) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6] g21546) (.wide [3,0,6] g22615) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) stop)))) (more (.wide [3,0] g9605) (.wide [5,0,2] g21506) stop))))) stop)))))) (.wide [3,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [5,0] g528) (more 
    (branch (more 
    (branch (more (.wide [5,8,0] g22626) (.wide [0,7] g6445) stop)) (.wide [0,6] g141) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [5,8,0] g22626) stop)) stop))) 
    (branch (more (.wide [5,0] g389) (.wide [0,6,7,5] g23144) (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,8] g21546) (.wide [5,8,0] g22626) stop)) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,4] g300) (more (.wide [5,0,2] g21430) (.wide [0,2] g1117) stop))))) (.wide [0,1,4] g21563) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0,5,7,6] g23145) (.wide [0,7] g300) stop)) (.wide [0,6] g141) (more 
    (branch (more (.wide [0,5] g204) (.wide [0,7] g300) stop)) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [5,0] g389) (.wide [0,6,7,5] g23144) (more (.wide [5,0] g1241) (.wide [7,0,4] g21430) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g22626) (.wide [0,6] g6445) (more (.wide [7,2,0,4,6,5] g23146) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [4,7,0] g22626) (more (.wide [7,0] g21440) (.wide [1,7,0,4] g21819) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [4,0] g389) (.wide [0,5,6,4] g23144) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g21546) (.wide [4,7,0] g22626) (more (.wide [7,0] g21440) (.wide [7,2,4,0] g21790) stop))) (more (.wide [4,0] g1241) (.wide [6,0,3] g21430) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g22638) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,5] g300) (more (.wide [6,0,3] g21430) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g1241) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g1241) (.wide [7,0,4] g21430) (more (.wide [5,0] g4012) (.wide [7,0,2,4,6,5] g23147) stop))) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g389) (.wide [0,5,6,4] g23144) (more (.wide [4,0] g4012) (.wide [1,0] g9780) (more (.wide [4,0] g1241) (.wide [6,0,3] g21430) stop)))) stop))))) (more (.wide [0,4,1] g21532) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,2,0,1] g22624) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9605) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g21440) (.wide [2,5,1,0] g22625) (more (.wide [0,5] g21546) (.wide [2,5,0] g22626) (more (.wide [3,0] g4012) (.wide [0,5] g21645) stop))))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [3,6,0] g22626) (more (.wide [0,6] g21378) 
    (branch (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g204) stop)) (more (.wide [0,2] g6220) (.wide [2,7,1,0,4] g21952) stop))) (more (.wide [6,0] g21440) (.wide [1,6,0,3] g21819) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) (.wide [5,0] g528) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop))) (more 
    (branch (more (.wide [0,4] g204) (.wide [0,6] g300) (more (.wide [7,2,4,0] g21790) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4] g6258) stop)) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g21419) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [6,0] g528) stop))) (.wide [0,3] g1730) (more (.wide [0,6,1,3] g21497) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,5] g300) stop)))) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [3,0] g389) (.wide [0,4,5,3] g23144) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g21546) (.wide [3,6,0] g22626) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3,2] g7835) (.wide [7,2,0,4,6,5] g23147) (more (.wide [0,1] g10085) (.wide [4,7,0,1,2] g22194) stop))) (more (.wide [6,0] g21440) (.wide [0,3,6,1] g22195) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [4,7,0] g22626) (.wide [0,6] g6445) (more (.wide [7,2,0,4,6,5] g23146) (.wide [0,6] g300) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g204) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [2,5,6,4,0,1] g15204) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [3,0] g1241) (.wide [5,0,2] g21430) stop))))) stop)))))) (.wide [3,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g22727) (.wide [0,1] g9808) (more (.wide [0,5,6,4,3,2,1] g23153) 
    (branch (more (.wide [6,0] g4012) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3] g21448) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4] g22726) (more (.wide [5,0] g4012) (.wide [0,7] g21645) stop))) (more (.wide [0,2,3,5,6,4] g23154) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,0] g18795) stop)) (more (.wide [5,0] g9605) (.wide [0,2,1,3,4,6,5] g5795) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,7,2,1,0] g22097) (.wide [0,7,1,2,4] g22002) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [1,8,0,3,5] g21810) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g21440) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [5,0] g4012) (.wide [7,0,2,3,4,6,5] g23151) (more (.wide [5,0] g1241) (.wide [0,3,2,4,6,5] g23152) stop))) stop)))) (.wide [2,0] g325) (more (.wide [2,5,1,0] g22721) (.wide [2,0] g6739) (more (.wide [0,2,5] g21415) (.wide [0,2] g333) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [7,1,0,3,4,6,5] g23150) 
    (branch (more (.wide [6,0] g154) (.wide [0,5,8] g21415) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,5,6,4] g23149) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g21498) (.wide [0,5,8,2] g21510) stop)) (more (.wide [5,0] g154) (.wide [0,4,7] g21415) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,5] g21491) (.wide [5,0] g325) stop)) (.wide [0,4] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,8,0,3,2] g22697) stop)) stop))) 
    (branch (more (.wide [5,0] g154) (.wide [0,4,7] g21415) (more (.wide [5,0] g9605) (.wide [0,3,4,6,7,5] g23149) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9605) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21498) (.wide [6,0,2,3] g22701) (more (.wide [4,0] g4012) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,5] g22002) stop)) (more (.wide [7,0] g21498) (.wide [0,4,7,1] g21955) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,6,5] g23150) (more (.wide [7,0] g21498) (.wide [4,7,0,2] g21513) stop))) (more (.wide [4,0] g9605) (.wide [0,2,3,5,6,4] g23149) (more (.wide [4,0] g154) (.wide [0,3,6] g21415) stop)))) stop))))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [4,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3] g22678) (.wide [3,0] g6739) (more (.wide [0,3,6] g21415) (.wide [0,3] g333) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,4,5,3] g23148) 
    (branch (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more (.wide [5,0] g154) (.wide [0,4,7] g21415) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4,7,1] g21955) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [5,8,0,1,3] g22682) stop)) stop))) (more 
    (branch (more (.wide [0,7,1,4] g21545) (.wide [4,0] g6739) (more 
    (branch (more (.wide [1,0,2,5,8] g21469) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [4,0] g4012) (.wide [2,0,6,4,5,3] g23148) (more (.wide [4,0] g154) (.wide [0,3,6] g21415) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [3,0] g528) (more (.wide [0,4,1] g22663) (.wide [0,3] g6445) (more (.wide [0,3,4,2] g23144) (.wide [0,3] g141) stop)))))) (.wide [3,0] g21382) (more (.wide [3,0] g21384) part2197 stop)))))))
theorem part1697 : CertTree Residual [(2,true),(1,true),(8,true),(5,true),(0,false)] [7,6,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,3,5,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [6,3,2,0] g17558) (.wide [2,0,6,3] g17569) (more (.wide [4,1,2,0,3] g14065) 
    (branch (more (.wide [2,0] g654) (.wide [4,5,3,1,2,0] g18853) (more (.wide [2,5,0] g7752) (.wide [0,2] g666) stop))) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [3,0] g654) (.wide [6,4,2,3,0,7] g18854) stop)) (more 
    (branch (more (.wide [6,4,2,3,0,7] g18854) (.wide [0,7] g374) stop)) (.wide [3,5,0] g8970) stop))) 
    (branch (more (.wide [2,5,0] g7752) (.wide [3,0,6] g9000) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g8986) (more (.wide [0,6,2,1] g2718) (.wide [2,0,3,5] g9040) stop))) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [2,0,5] g9000) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,0] g8986) stop)) (.wide [0,2,1,6] g951) stop))) stop)))) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop))))) (.wide [0,2,1] g10457) (more (.wide [4,1,0] g17441) 
    (branch (more (.wide [0,5] g16959) (.wide [5,0,1,3] g17386) (more (.wide [5,2,1,0] g17557) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [0,7,2] g17086) (.wide [0,2] g1112) stop))) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,5,2] g8861) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3] g654) stop)) (.wide [0,7,2] g17086) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,6,2] g7752) stop)) (.wide [0,1,6,2] g153) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,3] g571) 
    (branch (more (.wide [4,0] g75) (.wide [7,0] g375) stop)) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0] g75) (.wide [2,7,0,1] g2718) stop)) (more (.wide [0,3] g1540) (.wide [5,0,3,4] g12444) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g16956) 
    (branch (more (.wide [0,6] g16959) (.wide [1,3,4,6,0] g17184) (more (.wide [6,3,2,1,0] g16957) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [1,3,4,6,0] g17185) (.wide [4,0,1,2,3] g14501) (more (.wide [4,0,1,2,3] g15299) (.wide [0,5] g376) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop)))) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,1,0] g17470) (.wide [4,5,3,2,1,0] g18848) (more (.wide [6,0] g87) (.wide [0,5] g6248) stop))) (.wide [4,0,1,2,3] g18107) (more (.wide [6,3,2,1,0] g17923) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,3,4] g17469) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more (.wide [5,1,0,2,4] g6576) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,4,1,0] g17470) (.wide [0,1,6,7,3,4] g18849) stop)) (.wide [2,6,5,0,3] g18850) (more (.wide [2,7,4,3,0] g16977) 
    (branch (more (.wide [0,8] g16959) (.wide [6,0,1,8,4,5] g17469) stop)) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g18850) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,1,0,8,4,5] g17469) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,4] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,7,3,4] g18849) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,5,6,4,0,1] g17470) (.wide [7,0] g375) stop)) (more (.wide [2,7,4,3,0] g16977) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [6,0,5] g18851) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [3,1,5,7,0] g17513) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop)))) 
    (branch (more (.wide [6,3,2,0] g17891) 
    (branch (more (.wide [0,7] g16959) (.wide [1,4,5,7,0] g17184) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more 
    (branch (more (.wide [1,4,5,7,0] g17185) (.wide [5,0,1,3,4] g13689) (more (.wide [6,0] g87) (.wide [0,5] g6248) stop))) (.wide [0,4,3,2] g13690) (more (.wide [5,1,2,0,4] g18852) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [5,0,4] g18851) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8] g16959) (.wide [4,1,6,8,0] g17513) stop)) (more (.wide [3,0] g7083) (.wide [3,0,4,5] g13685) stop))) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,4,5,7,0] g17198) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more (.wide [0,1] g1725) (.wide [4,2,0,5] g7401) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,7,2] g17086) (.wide [0,2] g1112) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,3,0,1] g12265) (.wide [0,1] g614) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [6,3,0,5] g12785) (.wide [0,7,2] g17086) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4,5,7,1] g17185) (.wide [0,2,3] g3207) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,4,0,6] g12785) (.wide [0,3,7,1] g3497) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [6,3,0,5] g12785) (.wide [3,0,2,6] g3498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g51) 
    (branch (more (.wide [7,4,0,6] g12785) (.wide [0,3,1] g1000) stop)) stop))) (.wide [4,2,1,5,0] g7628) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop)))) (.wide [3,1,0,4] g7642) (more (.wide [4,1,0,3] g7763) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,2,0,4] g12785) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))))
theorem part1698 : CertTree Residual [(1,true),(8,true),(5,true),(0,false)] [6,7,2,3,4,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [5,0,2] g17378) (.wide [0,2,5] g17383) (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,6] g17047) (more (.wide [0,2] g1687) (.wide [4,1,2,0,5] g18872) (more (.wide [0,2,4] g12831) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g18873) (.wide [4,1,2,0,5] g18874) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,3,5] g12831) (.wide [2,0] g7121) stop))) stop)))) (.wide [3,0,1,4] g11487) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,4,5] g12320) (.wide [2,4,0,1] g13379) stop)))) (.wide [0,1] g1696) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [4,0,2,1,5] g18875) (.wide [0,2] g1692) (more (.wide [3,5,0,1] g2521) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [2,7,0] g17086) (.wide [4,7,0] g17059) (more (.wide [0,2] g7121) (.wide [0,3] g1692) stop))) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [4,0] g9778) 
    (branch (more (.wide [7,0,4] g17378) (.wide [0,4,7] g17383) (more (.wide [0,2] g7121) (.wide [3,5,1,0] g12389) stop))) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [3,5,0] g2466) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,4] g9613) (.wide [2,0,4,5] g12320) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [4,1,0,2,5] g18876) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop)))) (.prune 0 red166) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [4,0,2,5] g7401) (.wide [0,1] g2036) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [0,5] g9613) (.wide [0,2,3,1,6] g2593) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,6,0] g17059) (more (.wide [0,2,4,3] g7086) (.wide [2,0] g1701) (more (.wide [2,4,0] g7752) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [3,0] g654) (.wide [4,7,0] g17059) (more (.wide [0,3,5,4] g7086) (.wide [3,0] g1701) stop))) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [4,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,4,0] g7752) (.wide [3,5,0] g2466) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,4] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g18879) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [3,0] g2482) (more (.wide [0,5,2,1] g2718) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,5] g9613) (.wide [0,2,1,3,6] g2721) stop))) stop)))) (.wide [1,0] g95) (more (.wide [3,0,1,4] g7642) 
    (branch (more (.wide [0,1,4,5,2] g18877) (.wide [4,0,1,2,5] g18878) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [2,4,0] g2466) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,4] g9613) 
    (branch (more (.wide [7,0,4] g17378) (.wide [0,4,7] g17383) (more (.wide [1,0] g10294) (.wide [1,6,5,3,0] g18880) stop))) (more 
    (branch (more (.wide [1,6,5,3,0] g18850) (.wide [0,1,3,2,6] g2743) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop)))))) (.wide [0,3] g17091) (more (.wide [0,3] g16954) part1697 (more (.wide [3,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,5] g16988) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,4,6,0] g17552) (more (.wide [3,0,6,4] g17939) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,2] g13936) 
    (branch (more (.wide [3,0,6,4] g17939) 
    (branch (more (.wide [0,7] g16959) (.wide [4,1,7,0,5] g17323) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g17324) (.wide [0,1,5,7,4] g17420) (more (.wide [6,0] g87) (.wide [0,5] g6248) stop))) (.wide [6,0,3,4] g17421) (more (.wide [5,1,0,2,4] g18855) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0,6,3] g17022) (.wide [0,5] g374) (more (.wide [5,0] g51) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g7763) (.wide [0,4,2] g2433) stop)) (.wide [0,6,1] g685) (more (.wide [0,5] g9613) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [2,0,6,3] g17024) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g7763) (.wide [0,4,3] g2309) stop)) (.wide [0,6,1] g380) (more (.wide [0,5] g9613) (.wide [2,3,5,6,0] g18859) stop))) stop)))) (more (.wide [5,0,2,3] g17421) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [2,0,4,5] g12320) (.wide [2,0,1,4] g12360) stop)))) (.wide [0,1] g1553) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [4,0,2,5] g12322) (.wide [0,2] g2086) (more (.wide [6,0,5] g18851) 
    (branch (more (.wide [0,5] g9613) (.wide [0,3,1,6] g2538) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [5,0,3,6] g12322) (.wide [0,3] g2086) stop))) (.wide [0,5,1] g523) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,4] g9613) (.wide [2,0,4,5] g12320) stop)))) stop))))) (more (.wide [0,4,1] g17013) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4,6,1] g17528) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g7763) (.wide [0,4] g1936) stop)) (.wide [0,6,1] g523) (more (.wide [0,5] g9613) (.wide [0,3,6,1] g3490) stop))) stop)))) (more (.wide [0,5,2] g17402) (.wide [0,5] g16988) (more (.wide [5,2,1,0] g17014) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g7763) (.wide [0,3] g1936) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,4] g9613) 
    (branch (more (.wide [0,4] g13756) (.wide [1,6,3,0] g3513) (more (.wide [1,6,0,3] g11896) (.wide [4,0,5] g14396) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16989) 
    (branch (more (.wide [0,6] g16959) (.wide [3,1,6,0,4] g17323) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g9613) (.wide [0,6,2,3,4] g18856) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [3,1,6,0,4] g17324) (.wide [0,1,4,6,3] g17420) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,7,4] g17402) (.wide [0,2] g75) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop)))) (.wide [5,0,2,3] g17421) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [4,0,5,2,1] g18857) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0,6,3,2] g18858) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,2,4] g12785) (.wide [6,2,5,0] g18860) stop)))) 
    (branch (more (.wide [2,6,3,0] g17035) 
    (branch (more (.wide [0,7] g16959) (.wide [4,1,7,0,5] g17323) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g17324) (.wide [0,1,5,7,4] g17420) (more (.wide [4,0,5] g14396) (.wide [3,0,5] g12831) stop))) (.wide [6,0,3,4] g17421) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,3,5] g12785) (.wide [0,3,6,2] g4996) stop))) (.wide [0,5] g374) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,7,4] g17420) (.wide [6,0] g375) (more (.wide [1,0,5,4] g14589) (.wide [0,3] g1583) stop))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,5] g12831) (more (.wide [0,4] g13936) (.wide [0,3,6,2] g4996) stop))) (.wide [0,5,2] g1902) stop)))) 
    (branch (more (.wide [2,6,3,0] g17035) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0,7,1,5] g17324) (.wide [6,0] g375) (more (.wide [0,5,2] g8970) (.wide [0,3] g1583) stop))) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,1,5] g17323) (.wide [0,6] g374) (more (.wide [0,5,2,1] g8908) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) (more (.wide [6,0,3,4] g17421) (.wide [0,5] g376) (more (.wide [3,0,4] g14396) (.wide [2,0,4] g12831) stop)))) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,1,4] g7763) (.wide [0,2] g2110) stop)))) (.wide [5,0,4] g18851) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [3,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g1747) (more (.wide [6,0,7,4] g18861) (.wide [3,0] g1672) stop))) (.wide [0,2,1] g2207) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,5] g9613) (.wide [6,0,7,4] g18861) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0,8,5] g18861) stop)) stop))) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0,7,4] g18861) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4,3,2] g18213) (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,2,5] g12831) (.wide [3,0] g7121) stop))) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,6] g378) 
    (branch (more (.wide [3,0,1] g1587) (.wide [4,0] g7121) stop)) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,6,0] g1902) (.wide [3,0] g7121) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [4,0,5,2] g18861) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [1,4,6,0] g17528) (.wide [0,1,4,3] g18862) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop)))) (.wide [0,3,2] g18129) (more (.wide [0,5,2] g17887) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,4] g17386) (more (.wide [2,0] g1634) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more 
    (branch (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,1,4,3] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,2,5] g12831) (.wide [0,2] g1596) stop))) (more (.wide [0,6,3] g17887) (.wide [0,2] g75) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,6,2,4] g18868) (.wide [2,5,0,1] g13379) stop))) (.wide [0,2] g1730) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more (.wide [2,5,0,3] g18869) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0,7,4] g18861) (more (.wide [6,0,7,4] g18867) (.wide [0,3,1] g1000) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0,7,4] g18861) (more (.wide [6,0,7,4] g18867) (.wide [3,6,0,4] g18869) stop))) stop)))) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) (more (.wide [6,0,7,4] g18867) (.wide [0,1] g1678) stop))) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [5,0,6,3] g18861) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [0,6,3,4] g18870) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,6,3] g17887) (.wide [1,0] g1205) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [2,0] g1541) (more (.wide [2,6,0,4] g18866) (.wide [2,0] g1552) stop))) (.wide [0,1,2] g3459) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [0,5,2,3] g18870) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,5] g9613) (.wide [2,6,0,4] g18866) stop))) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,0,6,3] g18867) (.wide [0,5,2,3] g18870) (more (.wide [0,4] g9613) (.wide [5,0,6,3] g18861) stop)))) stop))))) (more (.wide [0,4,1] g17898) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4,6,1] g17528) 
    (branch (more (.wide [0,1] g10249) (.wide [7,2,3,1,5,0] g18863) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more 
    (branch (more (.wide [7,2,3,1,5,0] g18864) (.wide [0,1,3,4] g18659) (more (.wide [4,0,6,3] g18865) 
    (branch (more (.wide [0,6] g9613) (.wide [2,7,0,5] g18866) stop)) stop))) (.wide [0,2,3] g18495) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,0,7,4] g18867) (.wide [4,0,6,3] g18865) (more (.wide [0,5] g9613) (.wide [6,0,7,4] g18861) stop))) stop)))) (more (.wide [0,5,2] g17887) (.wide [0,5] g16988) (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [5,0,6,3] g18867) (.wide [3,0,5,2] g18865) (more (.wide [0,4] g9613) (.wide [5,0,6,3] g18861) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [1,4,0,3] g18871) 
    (branch (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g9613) (.wide [4,0,5,2] g18861) (more (.wide [4,0,5,2] g18867) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,3,2] g18881) (.wide [0,3] g17172) stop)))))))
theorem part2764 : CertTree Residual [(4,true),(1,true),(2,false),(7,true),(0,false)] [5,6,3,8,9] :=
  
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) (more (.wide [6,3,5,1,0] g28409) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g12763) (.wide [0,2,3,4,5] g28227) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,4,5] g23462) stop)) 
    (branch (more (.wide [6,0] g12469) (.wide [0,8] g28055) stop)) (more (.wide [0,5,6] g12909) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2] g1246) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g12763) 
    (branch (more (.wide [6,0] g12469) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,2,4,5] g28410) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more (.wide [2,3,1,0,6] g28229) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g8967) (more (.wide [5,0] g12763) (.wide [3,2,4,0] g21524) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [4,7,2,0,3] g28233) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [3,4,2,0,7] g28231) (.wide [7,0] g28003) stop))) (more (.wide [0,4,5] g12909) 
    (branch (more (.wide [5,0] g12469) (.wide [0,2] g1208) (more (.wide [5,0] g11586) (.wide [6,0,4,5] g18433) stop))) (more 
    (branch (more (.wide [6,0,4,5] g18433) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [2,0] g390) stop))) (.wide [0,5,4] g9847) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g12469) (.wide [0,1] g1661) (more (.wide [5,0] g11586) (.wide [6,0,4,5] g18433) stop))) (more 
    (branch (more (.wide [6,0,4,5] g18433) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g8967) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g28011) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g12763) (.wide [0,2,4,5] g22056) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g12763) (.wide [0,3,1] g969) stop))) stop)))) (.wide [0,4] g8956) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) (more (.wide [5,0] g28003) (.wide [0,4,3] g10551) (more (.wide [4,0] g8967) (.wide [0,4,3] g9847) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g28011) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g12763) (.wide [7,0,4,2] g8994) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g12763) 
    (branch (more (.wide [6,0] g12469) (.wide [0,1] g1661) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4,5] g12678) 
    (branch (more (.wide [5,0] g10933) (.wide [5,6,0,3,2] g28411) (more (.wide [5,0] g12763) (.wide [0,5,6] g12909) stop))) (more 
    (branch (more (.wide [7,4,0,1,2] g28199) (.wide [0,3] g267) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,5] g28200) (.wide [0,4] g267) stop)) (.wide [0,1] g128) (more (.wide [5,0] g12763) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more (.wide [0,3,5,6] g28410) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [8,3,1,5,0] g28246) (.wide [0,4] g267) stop)) (.wide [0,2,1] g256) (more (.wide [5,0] g12763) (.wide [6,0,3,2] g8988) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [0,4,6,7] g28410) (.wide [7,0] g28011) stop))) (more (.wide [0,4,5] g12909) 
    (branch (more (.wide [5,0] g12469) (.wide [0,2] g1246) (more (.wide [5,0] g10933) (.wide [5,6,0,1,3] g14859) stop))) (more 
    (branch (more (.wide [5,6,0,3,2] g14995) (.wide [0,3] g267) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g12469) (.wide [0,1] g1661) (more (.wide [5,0] g10933) (.wide [5,6,0,3,2] g11389) stop))) (more 
    (branch (more (.wide [5,6,0,3,2] g11389) (.wide [0,3] g267) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0,4] g28249) 
    (branch (more (.wide [3,0] g12469) (.wide [0,5] g28055) (more 
    (branch (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) (more (.wide [6,3,5,0,1] g28409) (.wide [0,5] g8956) (more (.wide [5,0] g8967) (.wide [0,5,4] g9847) stop)))) (.wide [5,0] g28003) (more (.wide [0,2,4,5] g28410) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g8967) (more (.wide [4,0] g12763) (.wide [2,0,3] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,0,4,5] g18433) (.wide [6,0] g8986) (more 
    (branch (more (.wide [5,6,7,0,1] g28412) (.wide [0,4,2,3] g308) stop)) (.wide [0,6] g8956) stop))) (.wide [2,0] g155) (more (.wide [3,6,2,0] g28252) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more 
    (branch (more (.wide [6,0,4,5] g18433) (.wide [6,0] g8986) (more (.wide [7,4,6,0,1] g28409) (.wide [0,6] g8956) stop))) (.wide [6,0] g28003) (more (.wide [0,3,5,6] g28410) (.wide [6,0] g28011) stop)))) (more (.wide [0,3,4] g12909) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g149) (more (.wide [4,5,6,0,1] g28412) (.wide [0,3,2] g310) stop))) (.wide [0,5] g8956) stop)))) (.wide [0,4,3] g9847) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [3,0] g414) (.wide [6,0] g8986) (more (.wide [0,7] g28055) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [5,0] g11586) (.wide [6,0,4,5] g18433) (more (.wide [5,0] g12469) (.wide [3,0] g1577) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g18433) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [3,0] g155) stop))) 
    (branch (more (.wide [5,0] g11586) (.wide [3,0] g414) (more (.wide [2,0] g141) 
    (branch (more (.wide [6,0] g12469) (.wide [0,8] g28055) stop)) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) (more (.wide [0,3,5,6] g28410) (.wide [3,6,2,0] g28252) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [3,0] g12763) (.wide [1,0] g929) (more 
    (branch (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [4,5,6,0,1] g28412) (.wide [0,3] g271) stop))) (.wide [0,5] g8956) stop)))) (.wide [4,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [3,0] g415) (.wide [6,0] g8986) (more (.wide [0,7] g28055) (.wide [0,3] g871) stop))) (.wide [0,2] g271) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [5,0] g11586) (.wide [3,0] g415) (more (.wide [2,0,7] g28015) (.wide [6,2,0] g9003) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) (more (.wide [3,6,2,0] g28260) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2765 : CertTree Residual [(1,true),(2,false),(7,true),(0,false)] [6,5,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g28297) (.wide [2,0] g28417) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) (more (.wide [2,0,4,5] g28414) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more (.wide [0,3,6] g28267) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4,2,7] g28269) (.wide [4,0,2,3] g28285) (more (.wide [5,0] g12763) (.wide [4,2,7,0] g28268) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [0,4,2] g23467) (more (.wide [0,2] g1132) (.wide [0,4,2] g23465) stop))) 
    (branch (more (.wide [5,0] g12469) (.wide [0,7] g28055) (more (.wide [0,4,7] g28267) (.wide [0,7] g28018) stop))) (more (.wide [0,4,5] g12909) 
    (branch (more (.wide [5,0] g12469) (.wide [0,2] g1246) (more (.wide [0,5] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g871) stop)) (.wide [0,1] g189) (more (.wide [0,7] g28018) (.wide [0,4,2] g23465) stop))) 
    (branch (more (.wide [0,5] g10307) (.prune 0 red232) (more (.wide [0,4,7] g28267) (.wide [0,2] g1132) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g12469) (.wide [0,1] g1661) (more (.wide [0,5] g10307) 
    (branch (more (.wide [8,0,2] g28072) (.wide [0,2,5] g23044) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g870) stop)) 
    (branch (more (.wide [6,0] g12469) (.wide [2,0] g1577) stop)) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5] g10307) (.prune 0 red232) (more (.wide [0,4,7] g28267) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g22185) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more (.wide [3,0,5,6] g28414) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,4,0] g23465) (.wide [6,0] g8967) (more (.wide [5,0] g12763) (.wide [2,0,4,3] g23043) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g12763) (.wide [2,1,0] g930) (more 
    (branch (more (.wide [6,0,4,5] g28413) (.wide [6,0] g8986) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g8967) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g11586) (.wide [4,0,2,3] g28413) (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) (more (.wide [3,0] g12763) (.wide [0,3,4] g12909) stop))))) (more (.wide [1,4,0] g28287) 
    (branch (more (.wide [3,0] g12469) (.wide [0,5] g28055) (more (.wide [0,2,5] g28267) (.wide [0,5] g28018) (more (.wide [2,0,4,5] g28414) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,4] g22185) (.wide [6,0] g8955) (more (.wide [5,6,0,1,3] g28416) (.wide [0,1,3,4] g23047) stop))) (.wide [0,2,3] g23048) (more (.wide [4,0] g12763) 
    (branch (more (.wide [0,5] g10307) (.wide [5,6,0,1,3] g28415) (more (.wide [5,0] g11586) (.wide [6,0,4,5] g28413) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,5] g10307) (.wide [3,1,0] g2167) (more (.wide [5,0] g11586) (.wide [6,0,4,5] g28413) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,6,2,0] g28293) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6] g28055) (more (.wide [0,3,6] g28267) (.wide [0,6] g28018) (more (.wide [3,0,5,6] g28414) (.wide [6,0] g28003) stop)))) (more (.wide [0,3,4] g12909) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2] g1208) (more (.wide [0,4] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g22083) (.wide [5,6,1,2,0] g16935) stop))) (more (.wide [4,0] g11586) (.wide [5,0,3,4] g28413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop))) (.wide [0,2] g33) (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,3] g22185) (.wide [5,0] g8955) stop)))) (.wide [0,1] g384) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g19101) (.wide [0,3] g33) (more (.wide [0,7] g28018) (.wide [0,3] g388) stop))) (.wide [5,0] g8955) (more (.wide [5,0,3,4] g28413) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) (.wide [0,4,3] g9847) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [3,0] g12763) 
    (branch (more (.wide [4,0] g12469) (.wide [0,1] g1661) (more (.wide [0,4] g10307) 
    (branch (more (.wide [7,0,2] g28072) (.wide [0,2,4] g23044) (more (.wide [0,4] g22083) (.wide [5,6,1,0,3] g10728) stop))) (more (.wide [4,0] g11586) (.wide [5,0,3,4] g28413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop))) (.wide [0,1,2] g137) (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,3] g22185) (.wide [5,0] g8955) stop)))) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g10728) (.wide [0,1] g65) (more (.wide [0,7] g28018) (.wide [0,3] g405) stop))) (.wide [5,0] g8955) (more (.wide [5,0,3,4] g28413) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g8967) stop))))) stop)))))) (more (.wide [3,0] g28194) part2764 (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28400) (more (.wide [6,3,2,1,0] g28120) 
    (branch (more (.wide [7,0,1,4,3,2] g28121) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,5,4,3] g28122) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [5,8,2,0,3,4] g28123) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,0] g390) stop)) (.wide [0,6,5] g9847) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28401) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,5,4] g10551) (more (.wide [5,0] g8967) (.wide [0,5,4] g9847) stop)))) (.wide [4,0,1,2,3] g28402) (more (.wide [0,2,4,5] g28403) 
    (branch (more 
    (branch (more (.wide [7,4,5,6,3,0,1] g28404) (.wide [0,6] g8956) (more (.wide [6,0] g8967) (.wide [0,6,5] g9847) stop))) (.wide [6,0] g28003) (more (.wide [6,3,2,1,0] g28132) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,6] g28405) (.wide [0,7] g8956) stop)) (.wide [2,0] g155) (more (.wide [4,7,2,0,3] g28135) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,7,4,0,1] g28404) (.wide [0,7] g8956) stop)) (.wide [7,0] g28003) (more (.wide [4,7,2,0,3] g28137) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g149) stop)) (.wide [0,6] g8956) stop))) (.wide [0,5,4] g9847) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g8956) (more (.wide [7,0] g28011) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [3,0] g155) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,4,3,6] g28405) stop)) (more (.wide [4,7,2,0,3] g28137) (.wide [4,7,2,0,3] g28135) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,6] g8956) stop))) (.wide [5,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g8956) (more (.wide [7,0] g28011) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,8] g28015) (.wide [7,2,0] g9003) stop)) (more (.wide [3,4,2,0,7] g28139) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g8955) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,1,4,3,2] g28155) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,4] g2463) (.wide [7,0] g8967) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g8967) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [4,5,2,1,0] g11286) (.wide [4,5,2,1,0] g11290) (more (.wide [4,5,2,1,0] g11320) (.wide [4,5,2,1,0] g11330) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,6,3,0] g28406) (.wide [6,0] g8955) (more (.wide [6,0] g8967) (.wide [0,6,5] g9847) stop))) (.wide [0,5,4] g10551) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g8955) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [7,0] g8955) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,6,7,4,0] g28406) (.wide [7,0] g8955) stop)) (.wide [6,0] g8967) stop))) stop)))) 
    (branch (more (.wide [2,0,5,6,3,4] g28407) (.wide [6,0] g28003) (more (.wide [0,3,5,6] g28403) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [7,0] g8955) stop)) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,0] g28408) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [3,0,6,7,4,5] g28407) (.wide [7,0] g28003) (more (.wide [0,4,6,7] g28403) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g390) (more (.wide [4,5,6,3,0] g28406) (.wide [6,0] g8955) stop))) (.wide [0,5,4] g9847) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g8955) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [4,5,6,3,0] g28406) (.wide [6,0] g8955) stop))) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g8955) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))))) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0,2] g28307) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,6,3] g28304) (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,7,0] g28301) (.wide [4,7,0] g28302) (more (.wide [0,1] g474) (.wide [5,6,2,3,1,0] g20867) stop))) (more (.wide [2,0] g1112) (.wide [4,5,1,2,0] g16935) stop)))) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,6,0] g28301) (.wide [3,6,0] g28302) (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,7,0] g28305) (.wide [4,7,0] g28306) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [3,0] g11586) (.wide [3,4,0,1] g14435) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [5,0] g8986) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g28018) (.wide [0,2] g4029) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [4,0] g10933) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [4,5,0,2] g11856) (.wide [5,0] g8986) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,5,2] g28303) (.wide [0,5,2] g28304) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [0,1] g1470) (.wide [6,0] g8986) stop))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g28302) (more (.wide [4,0] g10933) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0] g11586) (.wide [0,2,3] g430) (more (.wide [4,7,0] g28305) (.wide [4,7,0] g28306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,0] g4018) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [2,5,0,4] g12037) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,6,0] g28305) (.wide [3,6,0] g28306) (more (.wide [4,0] g11586) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [0,2,3] g431) (.wide [6,0] g8986) stop))) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [5,0] g8955) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,1] g1470) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [2,0,7] g28070) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [4,0] g12469) (.wide [6,0,3] g28307) (more (.wide [4,0] g11586) (.wide [4,5,0,2] g12042) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,4] g8956) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [2,0] g463) (.wide [5,0] g8955) stop)))) (.prune 0 red298) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,4] g10307) (.wide [1,0] g2507) (more (.wide [4,0] g12469) (.wide [6,0,3] g28307) (more (.wide [4,0] g11586) (.wide [2,5,0,4] g11874) stop)))) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [2,5,0,4] g11874) (.wide [5,0] g8986) (more 
    (branch (more (.wide [5,6,0,1,2,3] g28418) (.wide [0,2] g71) (more (.wide [0,7] g28018) (.wide [0,4] g4029) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g28306) (more (.wide [4,0] g11586) (.wide [2,0] g425) (more 
    (branch (more (.wide [5,6,0,1,2,3] g28419) (.wide [0,1,3] g21) (more (.wide [0,7] g28018) (.wide [0,4] g4029) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,3] g10473) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [0,4] g4029) stop))) (.wide [0,1] g419) (more (.wide [4,5,0,1,2] g11330) 
    (branch (more (.wide [0,5] g10307) (.wide [5,6,0,1,2,3] g28420) (more (.wide [5,0] g12469) (.wide [7,0,4] g28307) stop))) (more (.wide [6,0] g28011) (.wide [3,0] g4018) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g10933) (.wide [0,2] g226) (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,7] g28055) (.wide [0,4] g4049) stop))) (.wide [0,1] g65) (more (.wide [0,6] g28018) (.wide [0,3] g4029) stop)))) (.wide [4,0] g8955) (more (.wide [3,4,0,1] g12050) (.wide [4,0] g8986) (more (.wide [5,0] g28003) (.wide [0,2] g4013) stop))))) (.wide [0,3,2] g9847) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part3511 : CertTree Residual [(5,true),(4,true),(3,true),(8,true),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more 
    (branch (more (.wide [0,2,1,3,4] g10412) (.wide [0,5] g747) (more 
    (branch (more (.wide [6,0,3,2,4] g37863) (.wide [6,0] g7272) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,4,3,2] g25188) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3,2,1] g2594) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g746) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [7,0] g7272) stop)) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g5410) (.wide [0,6] g747) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [0,6] g746) stop))) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,5,4,3,2] g4507) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [3,0,1,2] g2896) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g16602) (.wide [0,1] g1212) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [0,4] g747) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,1,3,2,4] g10379) (.wide [1,4,5,3,0] g1621) (more (.wide [0,6] g37433) (.wide [0,2,5,3] g7940) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [0,6] g750) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5,3] g7940) (.wide [0,2] g7842) (more 
    (branch (more (.wide [6,0,1,4,3] g37862) (.wide [0,1] g6218) (more (.wide [7,0] g36941) (.wide [0,6] g750) stop))) (.wide [5,0] g7272) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,2] g20147) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37451) (.wide [0,3] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,3] g37441) (.wide [0,4] g7842) stop)) (.wide [0,1,7] g36947) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2,1] g2045) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g746) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [2,0,6,7] g37853) 
    (branch (more (.wide [4,0] g9607) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) (more (.wide [1,6,0] g37451) 
    (branch (more (.wide [3,0] g9607) (.wide [7,0] g37157) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g746) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [2,0,4,3] g16613) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [6,0] g7272) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [6,0,1,4,5] g16602) (.wide [0,1] g1212) stop))) (.wide [0,5] g747) (more (.wide [2,0,4,3] g3986) 
    (branch (more (.wide [0,1,4,3,5] g5235) (.wide [1,5,6,4,0] g1621) (more (.wide [0,7] g37433) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [6,0,1] g9196) stop))) (.wide [0,5] g746) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,3] g37440) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,8] g37453) (.wide [2,0,3] g10519) stop)) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [0,7,3] g37440) 
    (branch (more (.wide [0,8] g36937) (.wrap [2,4,9,0] g37866) stop)) (more 
    (branch (more (.wrap [2,0,9,4,5] g37867) (.wide [0,1] g9827) stop)) (.wide [0,5,6,4,1] g1621) stop))) (.wide [0,1] g24) stop)))) (.wide [0,4] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [7,0] g7272) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g746) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,2] g37440) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wrap [4,2,0,1] g16615) (.wide [3,1,0] g9847) stop)) (.wide [0,2] g1200) (more (.wide [0,7] g37453) (.wide [0,2] g6231) stop))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,6] g747) (more (.wide [7,3,0,1,5,4] g37103) (.wide [0,1,5,4,3] g21705) stop))) (.wide [2,0,4,3] g3986) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) (.wide [7,3,0,1,5,4] g37865) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [6,0,1,4,5] g16602) (.wide [0,1] g1212) stop))) (.wide [0,5] g747) (more (.wide [0,4,3,2] g3097) 
    (branch (more (.wide [0,1,4,3,5] g4360) (.wide [1,5,6,4,0] g1621) (more (.wide [0,7] g37433) (.wide [0,2] g9611) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more 
    (branch (more (.wrap [2,0,9,5,4] g37868) (.wide [0,1] g9827) stop)) (.wide [0,2] g133) stop))) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [7,0] g7272) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g746) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3512 : CertTree Residual [(4,true),(3,true),(8,true),(0,false)] [5,6,7,2,1,9] :=
  
    (branch (more (.wide [0,1] g1874) part3511 (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [2,0] g22083) (.wide [0,4,2] g7450) (more (.wide [5,0] g36948) (.wide [4,2,0] g741) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more 
    (branch (more (.wide [0,2,3,1,4] g28544) (.wide [0,5] g747) (more 
    (branch (more (.wide [6,0,3,4,2] g37870) (.wide [6,0] g7272) (more (.wide [7,0] g37491) (.wide [0,2] g7833) stop))) (.wide [0,1,4,3] g22163) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g135) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3,2] g3544) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [3,0] g8956) (.wide [0,6] g746) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,0] g8956) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [7,0] g7272) stop)) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g5403) (.wide [0,6] g747) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [3,0] g8956) (.wide [0,6] g746) stop))) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,5,4,2,3] g4364) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more (.wide [2,0] g135) (.wide [6,0] g36941) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [4,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g747) (more (.wide [0,3,2] g3544) (.wide [0,3,2] g3136) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,3,1,7,0] g37809) (.wide [7,0] g36941) (more 
    (branch (more (.wide [5,0] g15) (.wide [4,7,5,0] g4091) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,3] g8770) (more (.wide [4,0] g15) (.wide [3,6,4,0] g4091) stop))) (.wide [6,0] g36948) (more 
    (branch (more (.wide [5,6,4,0] g4092) (.wide [3,6,4,0] g4091) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g746) (more 
    (branch (more (.wide [3,0] g15) (.wide [5,0,3,1] g8063) (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [6,0] g36948) (.wide [5,3,0] g741) stop)))) (.wide [2,0] g738) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,2,7] g37675) (more (.wide [4,0] g15) (.wide [1,6,0,4] g4370) stop))) (.wide [5,3,0] g741) (more 
    (branch (more (.wide [5,6,4,0] g4092) (.wide [1,6,0,4] g4670) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,2] g9773) (more (.wide [4,0] g15) (.wide [6,0,4,5] g5207) stop))) (.wide [6,0] g36948) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [0,5] g746) (more (.wide [1,0,4,3] g22163) (.wide [3,0] g738) (more (.wide [0,2,6] g37680) (.wide [0,1] g9833) stop)))) (more (.wide [1,0] g28298) (.wide [4,0] g7272) (more 
    (branch (more (.wide [3,0] g15) (.wide [5,0,2,3] g37869) (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [6,0] g36948) (.wide [5,3,0] g741) stop)))) (.wide [0,4,2] g7450) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,6,0] g37440) (.wide [6,0] g36948) (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [6,0,1] g37744) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,2] g1200) (.wide [0,5] g747) (more (.wide [0,4,3] g3544) (.wide [0,4,3] g3136) stop)))) (.wide [5,0] g37157) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more 
    (branch (more (.wide [3,0] g15) (.wide [5,3,0,2] g827) (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [3,0] g22083) (.wide [0,5,3] g7450) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g9010) (.wide [0,6] g746) (more (.wide [7,0,1] g37744) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [6,0,4,5] g17840) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,1,0,2] g9143) (.wide [0,4,2,1] g5336) (more (.wide [0,5] g37453) (.wide [0,4,2,1] g9889) (more (.wide [0,4,1,2] g850) (.wide [4,2,1,0] g745) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g17840) (.wide [0,4] g747) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g37871) (.wide [5,0] g7272) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g21698) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,4] g744) (.wide [6,0,3] g8550) stop))) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0,4,5] g2164) (.wide [6,0,3] g8550) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g9092) (.wide [0,2] g1340) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [0,4] g746) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g36948) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) stop))) (.wide [0,2] g1275) (more 
    (branch (more (.wide [6,4,0,1] g782) (.wide [0,3] g1340) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) stop))) (.wide [6,0] g36948) (more 
    (branch (more (.wide [6,0,4,5] g2164) (.wide [0,3] g1340) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,5] g746) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [7,0] g36948) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g746) (more (.wide [2,0] g7833) (.wide [1,0,2,7,3] g37811) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [6,0] g7272) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [5,0,3,4] g17840) (.wide [0,5] g747) (more (.wide [0,4,3] g2994) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [6,0,1,4] g9092) (.wide [0,3,7] g36955) stop))) (.wide [0,5] g746) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,7] g36955) (more (.wide [0,3,7,2] g37397) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,5] g2164) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,3,0,1] g782) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g750) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,6] g36955) (more 
    (branch (more (.wide [0,5,4,2] g4325) (.wide [0,6] g747) (more 
    (branch (more (.wide [4,0,2,5] g8131) (.wide [7,0] g7272) stop)) (.wide [1,0] g9860) stop))) (.wide [0,2] g129) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [5,0,3,4] g17840) (.wide [0,5] g747) (more (.wide [0,4,3] g2994) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,5] g2164) (more (.wide [0,7] g37390) (.wide [0,2] g9607) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,3,4] g2164) (.wide [0,2] g147) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g147) (more 
    (branch (more (.wide [2,0,5,4] g3980) (.wide [0,6] g747) (more 
    (branch (more (.wide [4,0,2,5] g8129) (.wide [7,0] g7272) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [0,6] g746) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0] g8975) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,3] g1858) (more (.wide [0,2] g28829) (.wide [0,4,2] g9890) (more (.wide [5,0] g36946) (.wide [4,2,0] g754) stop))))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more 
    (branch (more (.wide [2,0] g1340) (.wide [3,0,4] g1858) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [7,0] g37491) (.wide [0,2] g7833) stop))) (.wide [0,1,4,3] g17252) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,3,2] g4374) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g75) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,6] g37433) (.wide [0,3] g28829) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8523) (.wide [0,5] g75) stop)) (more (.wide [0,7] g37433) (.wide [0,4] g28829) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [3,0] g1340) (.wide [4,0,5] g1858) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [6,3,0] g8550) (.wide [0,4] g75) stop))) (more (.wide [2,0] g147) (.wide [5,3,0] g754) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [3,0] g1340) (.wide [4,0,5] g1858) stop))) (.wide [6,0] g37157) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) (more (.wide [4,0] g36941) (.wide [0,3] g750) stop)))))) (.wide [2,0,1] g5090) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [3,0] g37296) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))))
theorem part1540 : CertTree Residual [(7,true),(2,false),(5,true),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1687) (.wide [4,0,1] g7913) (more (.wide [3,0] g1636) (.wide [2,0,5] g17047) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [5,0,2] g7806) (.wide [5,0,2] g7807) stop)))) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g862) (.wide [4,7,0] g17059) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [4,0] g1636) (.wide [3,0,6] g17047) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0] g2482) (more (.wide [4,2,0] g2502) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g2448) stop)) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g7809) (.wide [2,0,5] g7852) stop)))) (.wide [1,0,4] g7844) (more (.wide [2,5,0] g17053) (.wide [0,2,5] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,0] g2461) (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g2482) stop)) (.wide [0,6] g7818) stop))) (.wide [0,5] g7809) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g862) (.wide [5,8,0] g17059) stop)) (more (.wide [5,0] g1636) (.wide [4,0,7] g17047) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g2482) stop)) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [4,0] g2461) stop))) (.wide [3,0,2,5] g7846) (more (.wide [3,6,0] g17053) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,6] g7893) (more (.wide [2,0] g1112) (.wide [4,7,0] g17059) stop))) (more (.wide [4,0] g1636) (.wide [3,0,6] g17047) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [3,0,2,5] g7846) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [4,0,1] g7835) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) (.wide [0,3] g7833) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g17042) (.wide [3,0] g17243) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [6,2,5,0] g17270) (.wide [3,0,5,2] g17295) (more (.wide [0,4,2] g15425) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g1430) (more (.wide [0,5] g243) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,2,0,1] g17296) (.wide [0,5] g6241) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,6] g1430) stop)) (more 
    (branch (more (.wide [0,6] g1430) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [0,5] g1430) (.wide [0,4] g6241) (more (.wide [4,0,6,3] g17295) (.wide [4,0,6,3] g17297) stop))) (.wide [3,0] g6231) (more 
    (branch (more (.wide [0,7] g16958) (.wide [4,0,6,3] g17297) (more (.wide [0,6] g7805) (.wide [2,0] g1307) stop))) (.wide [0,3,5] g7821) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [2,0] g3257) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [2,6,1,0] g17167) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g17171) (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [0,7,3] g17133) (more (.wide [2,0] g1112) (.wide [2,4,0,6] g7889) stop))) (more (.wide [4,0] g1636) (.wide [3,5,4,0] g11757) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g4049) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,2] g4029) (more (.wide [0,6] g16958) (.wide [3,5,1,0] g8058) stop)))) (.wide [0,2,4] g7821) (more (.wide [1,5,0] g17138) (.wide [2,0] g6231) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g17056) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,4,3,5,2,1] g17298) (.wide [0,5] g7827) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,0,2] g17300) (.wide [0,5,2,3,7] g17299) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g1430) (.wide [0,5,2,3,7] g17299) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [3,5,8,0,2] g17300) stop)) stop))) (.wide [0,5] g7833) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [7,2,0,4] g17301) (.wide [2,4,0,1] g1080) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g17172) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [0,5] g1430) (.wide [2,4,1,0] g996) stop))) (.wide [1,3,0] g1000) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,3] g7818) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g16963) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [0,1,4] g7844) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [6,0] g16965) (.wide [3,0] g81) (more (.wide [0,2] g1307) (.wide [5,2,0] g7882) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g868) (more (.wide [6,0] g17056) (.wide [3,0] g452) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,3,6] g7852) (.wide [0,6] g7827) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [3,0] g1529) (more (.wide [6,0] g16986) (.wide [0,5] g9981) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g81) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [0,3] g7814) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) stop)))) (.wide [4,1,0] g7835) stop))))) stop)))))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [2,0,5] g17165) (.wide [2,0,4] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g574) (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [3,0,1] g634) (.wide [3,0,5] g7843) stop)))) (.wide [2,0] g575) (more (.wide [0,5] g17172) (.wide [0,4] g7833) (more (.wide [2,0] g583) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g592) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) stop))))) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g862) (.wide [3,4,0,5,1] g17302) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1636) (.wide [2,3,0,4] g13298) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [3,0,1,6] g17279) (.wide [0,6] g7833) stop))) (.wide [5,1,0] g7913) (more (.wide [6,0] g17056) (.wide [3,0] g467) (more (.wide [0,2,5] g8043) 
    (branch (more (.wide [7,0] g16965) (.wide [0,3] g1137) (more (.wide [3,7,0] g17133) (.wide [3,0,1,6] g7893) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [2,0] g395) (more (.wide [0,4] g7809) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2] g1137) (more (.wide [2,6,0] g17133) (.wide [5,1,0] g7835) (more (.wide [2,0,4] g2474) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [3,4,0,5] g13298) (.wide [3,0] g467) (more (.wide [0,2] g445) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1307) (.wide [6,3,0] g7882) (more (.wide [3,0] g4029) (.wide [0,6,3,1] g7860) stop))) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2] g445) (more (.wide [2,0] g4029) (.wide [5,2,1,0] g8046) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [4,0] g17119) (.wide [0,3] g7827) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [3,4,1,5,0] g17302) (.wide [0,5] g7818) (more (.wide [0,5] g7809) 
    (branch (more (.wide [0,5,3] g2472) (.wide [7,0,3,2] g17175) (more (.wide [0,7,3,2] g17132) (.wide [6,1,0] g7835) stop))) stop)))) (.wide [2,0] g395) (more (.wide [2,3,0,4] g13298) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g16965) (.wide [0,1] g55) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [3,0] g395) (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0] g467) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,7] g7842) stop)) (.wide [2,0] g7808) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7809) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [4,6,0] g15425) stop)) stop))) stop)))) (more (.wide [0,4] g7809) 
    (branch (more (.wide [6,0] g16965) (.wide [2,0,3] g125) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [3,0] g7804) stop))) (.wide [5,1,0] g7835) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop)))) stop))))) (.wide [0,3] g7805) (more (.wide [2,0] g3257) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1687) (.wide [4,2,6,1,5,0] g17303) (more (.wide [4,0] g1636) (.wide [3,2,4,0,5] g11768) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g17056) (more (.wide [0,7,2] g17120) (.wide [0,7] g16958) stop))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) (.wide [4,3,5,0,6] g11768) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1112) (.wide [2,4,7,6,1,0] g17304) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [2,0] g471) stop)) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [4,3,5,0,6] g17305) stop))) (.wide [2,0,5] g7852) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [0,5] g9981) 
    (branch (more (.wide [0,5] g1687) (.wide [6,0,1] g7913) (more (.wide [5,0] g1636) (.wide [2,7,4,5,0] g17168) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [8,2,7,0] g17270) (.wide [7,1,0,2,6,3,5] g17306) stop)) (more (.wide [5,0] g1636) (.wide [6,0,4,5,3,2] g11782) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g1636) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2,4,3] g469) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,7] g7842) stop)) (.wide [2,0] g7808) stop))) (.wide [0,5] g7818) stop)))) (.wide [0,4] g7809) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,7,0] g17086) (.wide [5,1,2,0,4] g2173) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0] g1636) (.wide [4,0,1,3] g2021) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0] g862) (.wide [4,2,0,6] g7877) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0] g1636) (.wide [3,1,0] g1745) stop)))) (more (.wide [2,0] g1141) (.wide [2,0,4] g7856) (more (.wide [5,0] g17119) (.wide [0,4] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [0,3] g373) stop)))) (.wide [0,4] g7805) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1687) (.wide [5,2,7,1,6,0] g17303) (more (.wide [5,0] g1636) (.wide [6,0,4,5,2] g11770) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g1430) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [4,0] g110) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1636) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [3,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g871) (more 
    (branch (more (.wide [5,0,7,1,6,2] g17303) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [5,2,0] g7806) (more (.wide [6,0] g17056) (.wide [3,0] g460) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,5] g7827) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g1141) (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,4] g1430) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g862) (more (.wide [7,0,6,2] g17270) (.wide [0,2] g8040) stop))) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g110) (more (.wide [4,0] g1636) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4] g17172) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,7,2,1] g17307) (.wide [0,7] g7827) stop)) (.wide [6,1,0] g7913) (more (.wide [5,0] g747) (.wide [0,2,3,4] g867) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [6,2,4,5,0] g11770) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [5,0] g3257) (.wide [7,0] g17119) stop))) (more (.wide [4,0] g747) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [2,4,0] g12831) (.wide [0,5] g7827) (more (.wide [6,0] g17174) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [4,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,4,0] g2472) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,6,0] g17086) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [3,1,0,4] g1017) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1636) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5,2] g1990) (.wide [0,6] g7805) (more (.wide [5,0] g3257) (.wide [6,2,4,5,0] g12001) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more 
    (branch (more (.wide [5,0,7,1,6,2] g17303) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [0,2,3] g464) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [1,0] g297) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g3257) (.wide [2,6,4,5,0] g17309) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [4,0] g1636) (.wide [6,0] g17056) stop)))) stop))))) (.wide [0,3] g7809) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,4] g9981) 
    (branch (more (.wide [0,4] g1687) (.wide [5,0,1] g7913) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [7,0] g16963) (.wide [3,7,4,0] g17146) (more (.wide [2,0] g8040) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [2,6,3,0] g17146) (.wide [0,3] g42) stop)))) (.wide [0,4] g7827) (more (.wide [5,0] g17174) (.wide [0,4] g7842) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,5,2] g15425) (.wide [0,3,2,6] g17279) (more (.wide [7,2,6,0] g17270) 
    (branch (more (.wide [8,0] g16963) (.wide [3,1,8,0,4] g17308) stop)) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,6,3] g15425) (.wide [0,7] g7805) stop)) (more (.wide [7,2,6,0] g17270) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [3,0] g3257) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1163 : CertTree Residual [(2,true),(6,false),(4,true),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [5,0,2] g13924) (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3168) (.wide [0,6,3] g13929) (more (.wide [0,2] g1719) (.wide [0,2,5,3] g8063) (more (.wide [0,2] g222) 
    (branch (more (.wide [5,0,2,1] g1590) (.wide [0,6,3,2,1] g1095) (more (.wide [0,7,4] g13926) (.wide [4,7,0] g13927) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [7,0] g13572) (.wide [5,0] g9953) (more (.wide [0,3] g1719) (.wide [0,5] g1760) stop))) stop)))) stop))))) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,5] g654) (more (.wide [3,6,0] g14233) (.wide [0,5] g8040) (more (.wide [0,2,5,3] g8078) (.wide [0,5] g1112) stop)))) (.wide [0,4,1] g769) (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more (.wide [4,1,0] g62) 
    (branch (more (.wide [0,2] g4018) (.wide [3,6,0] g13927) (more (.wide [0,2] g1770) (.wide [0,5,2,1] g1073) (more (.wide [4,0] g133) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [3,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g1760) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [6,0,3] g13924) stop)))) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,5] g654) (more (.wide [0,5,2] g741) (.wide [0,5] g862) (more (.wide [3,6,0] g14233) (.wide [0,5] g8040) stop)))) (.wide [0,4,1] g969) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g13579) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,7,0] g14639) (.wide [0,6,2,7,3] g14638) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15) (.wide [0,6,2,7,3] g14638) (more (.wide [6,0] g34) 
    (branch (more (.wide [6,0] g133) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [4,5,2,7,0] g14639) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g133) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g133) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,1,0] g10210) (.wide [5,6,3,2,1,0] g10220) stop)) (.wide [0,1] g54) (more (.wide [4,5,2,7,0] g14534) (.wide [0,2,7,3,6] g14641) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [5,6,3,2,0] g10222) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [5,6,3,2,0] g10233) stop)) stop))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [6,0] g15) 
    (branch (more (.wide [0,6] g178) (.wide [4,3,5,6,7,1,0] g14640) stop)) (more (.wide [6,0] g40) (.wide [0,2,7,3,6] g14641) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,6] g178) (.wide [5,6,3,8,0,1] g14642) stop)) (more (.wide [7,0] g13599) (.wide [4,5,2,7,0] g14534) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,3] g8040) (more (.wide [0,2] g572) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g6233) (more (.wide [6,2,0,5] g14622) (.wide [6,2,0,5] g14623) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g13643) (.wide [2,0] g6222) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6239) (more (.wide [5,0] g15) (.wide [6,2,0,5] g14623) (more (.wide [5,0] g34) (.wide [2,5,0] g741) stop)))) (.wide [1,4,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g6233) (more 
    (branch (more (.wide [8,0] g13575) (.wide [5,0] g6239) stop)) (.wide [3,6,0,1,2] g1095) stop))) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [3,0] g6222) (more (.wide [6,2,0,5] g14626) (.wide [2,5,0,1] g1073) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [6,0] g13623) (.wide [3,0] g6233) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6239) (more (.wide [6,0] g40) (.wide [3,6,0,2] g1016) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,3,0,6] g14626) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [0,4] g2531) (.wide [3,4,0,6] g14533) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g6220) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6239) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g2531) (.wide [4,5,0,2] g10246) (more (.wide [0,5] g178) (.wide [5,3,6,1,0] g5208) stop))) (more (.wide [5,0] g40) (.wide [2,5,1,0] g962) stop)))) (.wide [1,4,0] g969) stop))))) (.wide [0,3] g1112) stop)))))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [4,0] g13572) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,4] g2531) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0,3,5] g14643) (more (.wide [5,0] g15) (.wide [2,0] g1719) (more (.wide [5,0] g34) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [0,7,1,2] g13651) 
    (branch (more (.wide [0,6] g2531) (.wide [8,0] g13623) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [4,2,0] g1894) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g2531) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [6,0] g13643) (.wide [0,2,3] g13160) (more (.wide [4,0,2] g1902) (.wide [2,0] g1770) stop)))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,4] g2531) (.wide [2,0,4] g12795) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,4] g2531) (.wide [6,0] g13623) (more 
    (branch (more (.wide [3,5,1,0] g3830) (.wide [0,3] g1241) (more (.wide [5,0,3] g1902) (.wide [3,0] g1770) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0,3,5] g14644) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g2531) (.wide [3,0,5] g12795) (more (.wide [0,5] g178) (.wide [3,0,1,5] g12768) stop))) (more (.wide [5,0] g40) (.wide [2,0] g1770) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g2531) (.wide [3,0,5] g12795) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1901) stop))) (more (.wide [6,0] g13599) (.wide [4,0,2] g1902) stop)))) stop))))) (.wide [2,0] g1597) stop)))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g13584) (.wide [3,0] g15) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,2,0] g13978) (.wide [5,2,0] g13979) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [5,0] g1891) (.wide [6,0] g1413) (more (.wide [7,0] g13572) (.wide [5,0] g9953) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0] g9230) (more (.wide [5,0] g9953) (.wide [0,6] g8040) stop))) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0,2,1] g9298) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [0,4] g1760) (.wide [0,5] g862) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [3,0] g9230) (more (.wide [4,0] g9953) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1891) (.wide [6,0] g1413) (more (.wide [0,4] g1564) (.wide [0,5] g1760) stop))) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [4,0] g1891) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [4,0] g9953) (more (.wide [0,3] g1564) (.wide [0,4] g1760) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g13575) (.wide [5,0,3] g9374) (more (.wide [5,0] g34) 
    (branch (more (.wide [7,2,3,4,0] g13983) (.wide [2,7,4,0,3] g13984) (more (.wide [0,3,4,5] g12815) (.wide [0,6,1] g969) stop))) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,4,0] g9360) (more (.wide [5,0] g9953) (.wide [0,6] g8040) stop))) (.wide [1,3,0] g9308) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [5,0] g1891) (.wide [6,0] g1413) (more (.wide [7,0] g13572) (.wide [5,0] g9953) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [0,3] g2531) (.wide [2,0] g9312) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) stop)))) stop))))) (more (.wide [0,2] g1760) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,0] g9306) (more (.wide [5,0] g13575) (.wide [4,0,2] g9374) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,6,1,2] g13651) (.wide [2,6,3,0] g13981) (more (.wide [4,0] g133) (.wide [0,3] g9304) (more (.wide [4,2,0] g1902) (.wide [0,5,1] g969) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [3,0] g9312) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,3] g4018) (.wide [3,2,7,4,0] g13982) (more (.wide [0,3] g1770) (.wide [0,6,3,1] g1016) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,3,0,4,1] g14645) stop))) (more (.wide [4,0] g133) (.wide [0,3] g9304) (more (.wide [0,2] g1770) (.wide [0,5,1,2] g962) stop)))) stop))))) (more (.wide [4,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [3,0] g133) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,4] g654) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.wide [0,4] g8040) (more (.wide [2,0] g932) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [5,0] g13572) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop))))) (more (.wide [4,0] g13599) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g9573) (more (.wide [3,0] g9953) (.wide [0,4] g8040) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g1181) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g9599) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [3,0] g133) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g13575) (.wide [6,0,4] g9674) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more (.wide [0,3] g1760) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [0,4] g9602) stop))) (more (.wide [6,0] g13575) (.wide [5,0,3] g9674) stop)))) (.wide [0,2] g9604) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,5] g654) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,0,1] g14647) (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [4,0] g9953) stop)))) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,3,0] g9766) (more (.wide [4,0] g9953) (.wide [0,5] g8040) (more (.wide [0,3] g9602) (.wide [0,1] g6297) stop)))) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [3,0] g1559) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [0,3] g9604) (more (.wide [6,0] g13575) (.wide [5,0,3] g9674) stop)))) 
    (branch (more (.wide [4,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4670) (more (.wide [2,0] g3168) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1891) (.wide [6,0] g1413) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [2,0] g750) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [6,0,2] g13637) (.wide [3,0] g9613) stop)))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop))))) (more (.wide [2,0] g1597) (.wide [0,3] g1112) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4370) (more (.wide [2,0] g3168) (.wide [4,0] g9613) stop))) (more (.wide [0,4] g2531) (.wide [0,3] g9602) stop)))) (more (.wide [4,0] g40) (.wide [0,2] g9604) (more (.wide [5,0] g13575) (.wide [4,0,2] g9674) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [0,6,3] g741) (more (.wide [0,7,3,2] g13794) (.wide [4,0] g9613) stop))) (more (.wide [0,4] g2531) (.wide [0,3] g9602) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,6] g654) (more (.wide [6,2,7,0,4] g14646) (.wide [0,6] g8040) stop))) (.wide [0,5,2] g741) (more (.wide [1,6,0] g13624) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) (.wide [0,4] g862) (more (.wide [0,1] g61) (.wide [4,0,1] g62) (more (.wide [5,0] g13643) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [0,3] g2531) (.wide [2,0] g9776) stop))))) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [4,0,2] g1902) (.wide [2,0] g1770) (more (.wide [6,0] g13643) (.wide [0,3] g9779) stop)))) (.wide [0,4] g862) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop)))) (.wide [0,4] g8040) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [6,2,0,5] g14626) (.wide [6,2,0,5] g14648) (more (.wide [6,0] g13643) (.wide [0,3] g9779) stop)))) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [5,0] g13572) (.wide [3,0] g9953) stop))))) (more (.wide [4,0] g13595) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g9773) (more (.wide [3,0] g9953) (.wide [0,4] g8040) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3583 : CertTree Residual [(6,true),(1,true),(8,true),(0,false)] [5,4,3,2,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [0,4] g28498) (.wide [5,0,4,1] g37447) (more (.wide [6,0] g37157) (.wide [1,0,5] g10298) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0,1,6] g37448) 
    (branch (more (.wide [7,0,3] g37065) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3,5] g37449) 
    (branch (more (.wide [4,6,1,0] g37450) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,2] g37065) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) (more (.wide [6,0,2] g37298) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g28915) (.wide [3,0] g481) (more (.wide [6,0] g36966) (.wide [3,0] g272) stop)))) (.wide [2,1,0] g2672) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,4,5] g37435) 
    (branch (more (.wide [0,4,6] g37438) (.wide [6,0] g36966) (more (.wide [0,4,6] g37449) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [3,5,1,0] g37445) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) (more (.wide [0,3,5] g37438) (.wide [5,0] g36966) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [6,8,0] g37440) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,0,7,1] g37441) (.wide [7,0] g36941) (more (.wide [5,7,0] g37440) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [0,4] g28498) (.wide [5,0,4,1] g37447) (more (.wide [6,0] g37157) (.wide [1,0,5] g10298) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0,1,6] g37448) 
    (branch (more (.wide [3,0] g33) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3,5] g37449) 
    (branch (more (.wide [4,6,1,0] g37450) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [8,0,3] g37298) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,6,0] g37440) 
    (branch (more (.wide [1,5,0,7] g37437) (.wide [7,0] g36941) (more (.wide [7,0,2] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) (more (.wide [5,7,0] g37440) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [4,0,6,1] g37441) (.wide [6,0] g36941) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [0,4] g28740) (.wide [0,3] g654) (more (.wide [6,0] g37024) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) (more (.wide [6,0,2] g37414) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0,4,5] g37435) 
    (branch (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) (more (.wide [0,4,6] g37449) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [1,3,5,0] g37436) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [4,0] g458) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [1,4,6,0] g37446) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [3,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.wide [0,3] g28498) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) (more (.wide [4,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [4,0,6,1] g37441) (.wide [6,0] g36941) (more (.wide [3,0] g458) (.wide [6,0] g36948) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0,4,5] g37435) 
    (branch (more (.wide [3,0] g458) (.wide [6,0] g36948) (more (.wide [0,4,6] g37449) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,2,4] g37438) 
    (branch (more (.wide [3,5,1,0] g37439) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) (more (.wide [2,0] g458) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g28498) (.wide [0,3] g1636) (more (.wide [6,0] g37157) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [3,0] g198) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [4,6,1,0] g37445) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [0,3] g394) (.wide [8,0] g36948) stop)) stop))) (more (.wide [0,4,6] g37438) 
    (branch (more (.wide [5,7,1,0] g37439) (.wide [7,0] g36941) (more (.wide [0,2] g394) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,4] g29005) (.wide [0,3,2] g2946) (more (.wide [6,0] g36948) (.wide [2,3,0] g1866) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) (more (.wide [2,0] g1671) (.wide [0,3,2] g2964) stop)))) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,4,5] g37435) 
    (branch (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [1,3,5,0] g37446) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [0,2] g421) (more (.wide [5,0] g36948) (.wide [0,2] g425) stop))))) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [4,0] g28829) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))) (more (.wide [0,3] g28498) (.wide [4,0,3,1] g37447) (more (.wide [5,0] g37157) (.wide [1,0,4] g10298) stop))))) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,1,5] g37448) 
    (branch (more (.wide [0,3] g414) (.wide [6,0] g36966) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,2,4] g37449) 
    (branch (more (.wide [3,5,1,0] g37450) (.wide [5,0] g36941) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,2] g414) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [0,4] g29005) (.wide [3,5,4,0] g37434) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [0,3] g1667) (.wide [7,0] g37024) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,4,6,0] g37436) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [0,2] g1667) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [0,4] g29005) (.wide [3,5,4,0] g37434) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [8,0,4] g37414) (.wide [8,0] g37024) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,5,0,7] g37437) (.wide [7,0] g36941) (more (.wide [1,3,0] g2103) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [7,0,3] g37414) (.wide [7,0] g37024) (more (.wide [0,3] g394) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3,5] g37438) 
    (branch (more (.wide [4,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [0,2] g394) (.wide [6,0] g36948) (more (.wide [6,0,2] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g28915) (.wide [0,2] g1257) (more (.wide [6,0] g36966) (.wide [0,2] g1357) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [0,3] g29005) (.wide [2,4,3,0] g37434) (more (.wide [5,0] g36948) (.wide [0,4,2] g8541) stop))))) (.wide [1,0] g10629) (more (.wide [0,2] g28498) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0,4,5] g37435) 
    (branch (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) (more (.wide [0,4,6] g37438) (.wide [6,0] g36966) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [3,0,5,1] g37441) (.wide [5,0] g36941) (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,3,5] g37438) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [6,8,0] g37440) (.wide [8,0] g36948) stop)) stop))) (more (.wide [0,4,6] g37438) 
    (branch (more (.wide [5,7,1,0] g37439) (.wide [7,0] g36941) (more (.wide [5,7,0] g37440) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [0,3] g1340) (more (.wide [6,0] g36948) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [0,4] g28740) (.wide [5,0,4,2] g37442) (more (.wide [6,0] g37024) (.wide [2,0,5] g7125) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [4,0] g28658) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [0,4] g1585) (.wide [7,0] g37024) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,4,6,0] g37436) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [0,3] g1585) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [3,1,0] g2580) (more (.wide [6,0] g37024) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0,6,7] g37435) 
    (branch (more (.wide [0,5] g1585) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,6,0] g37440) 
    (branch (more (.wide [1,5,0,7] g37437) (.wide [7,0] g36941) (more (.wide [0,4] g1585) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [4,0,5,6] g37435) 
    (branch (more (.wide [0,4] g1585) (.wide [7,0] g37024) (more (.wide [5,7,0] g37440) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3,5] g37438) 
    (branch (more (.wide [4,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [4,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,3] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [5,0,4,2] g37443) (more (.wide [6,0] g36966) (.wide [5,0,2] g7852) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [4,0] g28658) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [0,3] g29005) (.wide [0,2] g1340) (more (.wide [5,0] g36948) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [0,2] g28417) (.wide [2,0,3] g37444) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0,3,4] g37435) 
    (branch (more (.wide [3,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,3,5] g37438) (.wide [5,0] g36966) (more (.wide [0,3,5] g37449) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [1,3,0] g37451) 
    (branch (more (.wide [2,4,1,0] g37452) (.wide [4,0] g36941) (more (.wide [0,3] g9613) (.wide [4,0] g37157) (more (.wide [0,2,4] g37449) (.wide [4,0] g37024) (more (.wide [0,2,4] g37438) (.wide [4,0] g36966) (more (.wide [2,4,0] g37440) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part4317 : CertTree Residual [(1,true),(4,true),(9,false),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [0,3] g202) (.wide [0,2] g6253) stop)))))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,4] g202) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [0,3] g9227) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6267) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g6253) stop))) (.wide [0,4] g6257) (more (.wide [4,0] g8767) 
    (branch (more (.wide [5,0,1] g13576) (.wide [1,5,0] g13577) (more (.wide [0,5] g7825) (.wide [0,5] g8098) stop))) (more (.wide [3,6,5,2,1,0] g40565) (.wide [0,1] g124) stop)))) (.wide [0,2] g3163) (more (.wide [2,5,4,1,0] g40564) (.wide [0,2] g3168) stop))))) (.wide [0,1,4,3] g40566) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8767) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [4,0,1] g13576) (.wide [1,4,0] g13577) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more 
    (branch (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6257) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop))) (.wide [0,4] g6253) (more (.wide [0,4] g8098) 
    (branch (more (.wide [5,0,1] g13631) (.wide [5,0,1] g13632) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop))) (more (.wide [0,2] g107) (.wide [0,3] g3168) stop)))) (.wide [0,1] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9227) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,6] g202) (.wide [0,5] g6253) stop))) (.wide [0,4] g6267) (more (.wide [3,6,5,2,0] g40563) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,4] g8962) (.wide [2,0] g1296) (more 
    (branch (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) (more (.wide [0,6] g202) (.wide [0,5] g6253) stop))) (.wide [0,4] g6265) (more (.wide [5,0] g333) (.wide [2,0] g120) stop)))) (more (.wide [3,0] g8518) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [1,0] g10199) (.wide [4,0,1] g13634) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more 
    (branch (more (.wide [4,0,1] g13626) (.wide [4,0,1] g13627) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6256) (more (.wide [0,4] g272) (.prune 0 red364) stop))))) (more (.wide [0,3,1,4] g40560) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) (.wide [5,1,2,0,3,6] g40561) (more (.wide [4,0] g8518) (.wide [0,2] g1283) (more 
    (branch (more (.wide [5,0,1] g13626) (.wide [5,0,1] g13627) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop))) (.wide [0,4] g6256) stop)))) (more (.wide [4,0] g333) (.wide [4,0,1,2,5] g40562) (more (.wide [0,3] g7825) (.wide [4,0] g1357) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,5] g2346) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,4] g6256) (.wide [0,4] g6257) stop)))) (.wide [0,4] g202) stop))))) stop)))))) (.wide [0,3,2] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6270) (more (.wide [0,3] g9301) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8767) (.wide [3,0] g2531) (more 
    (branch (more (.wide [5,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,6] g202) (.wide [0,5] g6253) stop))) (.wide [0,4] g6257) (more (.wide [3,6,5,2,1,0] g40558) (.wide [0,3] g2452) stop)))) (.wide [0,2] g2447) (more (.wide [4,0] g371) (.wide [0,1] g84) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,4] g202) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6267) (more (.wide [0,2] g9227) 
    (branch (more (.wide [3,0,1] g13603) (.wide [3,0,1] g13604) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [3,0] g8767) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6257) (more (.wide [0,2] g2447) (.wide [4,2,5,0] g40557) (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [3,6,5,0,1] g40556) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [0,4] g6253) (more (.wide [0,4] g8098) 
    (branch (more (.wide [5,0,1] g13631) (.wide [5,0,1] g13632) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop))) stop)))) (.wide [0,2] g2452) stop))))) 
    (branch (more (.wide [3,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [4,0,1] g13634) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more 
    (branch (more (.wide [4,0,1] g13626) (.wide [4,0,1] g13627) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6256) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [2,3,0] g10357) (more (.wide [5,0] g371) (.wide [0,1] g166) stop)))) (more (.wide [0,4] g272) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,3] g8098) 
    (branch (more (.wide [4,0] g8518) (.wide [4,0] g8767) (more (.wide [4,0,1] g13631) (.wide [4,0,1] g13632) (more (.wide [0,4] g9301) (.wide [0,4] g9570) stop)))) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,4] g6272) stop)))) (.wide [0,3] g6253) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [5,0,1] g13597) (.wide [5,0,1] g13598) (more (.wide [0,5] g6256) (.wide [0,5] g6257) stop))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1] g13596) (more (.wide [5,0] g8518) (.wide [5,0] g8767) stop))) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [4,0] g8518) (.wide [2,0] g1340) (more 
    (branch (more (.wide [5,0,1] g13626) (.wide [5,0,1] g13627) (more (.wide [0,5] g6270) (.wide [0,5] g6272) stop))) (.wide [0,4] g6256) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [0,3] g7825) (.wide [4,0] g1357) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,5] g2346) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,4] g6272) stop)))) (.wide [0,4] g202) (more (.wide [4,0] g371) (.wide [2,0,5,4] g40555) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [0,3] g6270) (more (.wide [0,3] g9301) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [4,0] g371) (.wide [2,0] g38135) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,4] g202) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6265) (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [3,0] g8767) 
    (branch (more (.wide [2,1,0] g10226) (.wide [1,4,0] g13577) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more (.wide [0,1] g1260) (.wide [0,3] g6257) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37753) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [3,0] g37546) (more (.wide [5,0] g371) (.wide [3,0] g38135) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,3] g7825) (.wide [4,0] g1357) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,5] g2346) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,4] g6272) stop)))) (.wide [0,4] g202) (more (.wide [4,0] g371) (.wide [4,0,2,5] g40559) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [1,0] g1212) (more (.wide [4,0] g333) (.wide [0,2] g1877) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6272) (more (.wide [0,3] g9570) 
    (branch (more (.wide [4,0,1] g13589) (.wide [4,0,1] g13590) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more (.wide [4,0,2,5] g40553) (.wide [2,5,4,0] g40551) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6270) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more (.wide [4,0] g371) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,4] g202) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop)))) (.wide [0,3] g6253) (more (.wide [2,0] g1878) (.wide [2,5,4,0] g40551) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) (.wide [5,2,1,3,0,6] g40550) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) stop))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [5,0,1] g13646) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g7825) (.wide [4,0] g1357) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,5] g2346) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop)))) (.wide [0,4] g202) (more (.wide [4,0] g371) (.wide [4,0,2,5] g40553) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [5,1,2,3,0,6] g40552) (more (.wide [2,0] g1361) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [0,2,3] g10355) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0,1] g13597) (.wide [5,0,1] g13598) (more (.wide [0,6] g202) (.wide [0,5] g6253) stop))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1] g13596) (more (.wide [0,5] g7825) (.wide [0,5] g8098) stop))) (more (.wide [5,0] g371) (.wide [0,2,3] g38134) stop)))) (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [4,0] g333) (.wide [0,2] g29005) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4] g6267) (more (.wide [0,4] g9227) 
    (branch (more (.wide [3,1,0] g10262) (.wide [5,0,1] g13604) (more (.wide [0,5] g7825) (.wide [0,5] g8098) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [3,0] g28658) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [0,3] g28498) (more (.wide [5,0] g333) (.wide [0,3] g29005) stop)))) (more 
    (branch (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6272) (more (.wide [0,3] g9570) 
    (branch (more (.wide [4,0,1] g13589) (.wide [4,0,1] g13590) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more (.wide [4,0,2,5] g40554) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,5] g202) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6270) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop)))) (more (.wide [4,0] g371) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,4] g202) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))))) (more (.wide [0,3] g272) (.prune 0 red364) stop)))))) (more (.wide [0,2,3] g40543) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,3,1,0,6] g40544) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) stop))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [5,0,1] g13646) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop))) stop)))) (more 
    (branch (more (.wide [5,2,3,1,0,6] g40545) (.wide [5,2,3,1,0,6] g40546) (more 
    (branch (more (.wide [0,5] g6265) (.wide [0,5] g6267) (more (.wide [5,0,1] g13591) (.wide [0,1] g1660) stop))) (.wide [0,4] g6272) (more (.wide [0,4] g9570) 
    (branch (more (.wide [5,0,1] g13589) (.wide [5,0,1] g13590) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop))) stop)))) (.wide [4,1,2,0,5] g40547) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop))))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,2,3,1,0,6] g40548) (more (.wide [0,1] g1260) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [1,0,3] g29047) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,5] g6256) (.wide [0,5] g6257) (more (.wide [5,0,1] g13597) (.wide [5,0,1] g13598) stop))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1] g13596) (more (.wide [5,0] g8518) (.wide [5,0] g8767) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) stop)))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [4,0,1] g13646) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop)))) stop))))) (more (.wide [3,0] g371) (.wide [3,0,1,4] g40549) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,4] g2346) stop))))) (.wide [0,3] g202) (more (.wide [0,2] g7825) (.wide [3,0] g1357) stop)))))) stop)))))))
theorem part537 : CertTree Residual [(5,false),(9,true),(2,true),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g180) (.wide [1,4,0] g565) (more (.wide [0,6] g6907) (.wide [0,2,4,3] g645) (more (.wide [3,0] g2452) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0,1,4,3] g6186) (.wide [0,5] g389) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [0,2] g862) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,2] g458) (more (.wide [4,0] g6808) (.wide [0,1] g426) (more (.wide [4,0,1] g6515) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,1] g5090) (.wide [4,0,1] g2167) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,2,0,6] g9787) (.wide [0,5] g9778) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0,1] g7898) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1208) (more (.wide [5,0] g6808) (.wide [0,2] g1690) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g9777) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) (more (.wide [6,0] g6808) (.wide [2,3,0] g1731) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,4,0,1] g5207) (.wide [5,3,2,0] g5146) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,4,1,0] g6173) (.wide [0,5] g458) (more (.wide [0,2,4] g2003) (.wide [0,6] g9774) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g3168) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [0,2] g868) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,2] g385) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1125) (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1208) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,5] g6280) (.wide [3,1,0] g2167) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g458) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [0,5] g6907) (.wide [2,0] g1759) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g502) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [0,4] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,6] g6907) (.wide [0,2,4] g642) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [0,3,4] g889) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [1,3,0] g396) (more (.wide [5,0] g6808) (.wide [0,2,3] g437) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,5,1,0] g521) (more (.wide [0,2] g2482) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g534) (.wide [0,5] g389) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [1,3,4,0] g547) (more (.wide [4,6,0,2,3] g8783) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [5,0] g390) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0] g390) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,4] g2602) (.wide [5,0] g390) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) 
    (branch (more (.wide [0,2,4,3] g2595) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g835) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g389) (more (.wide [4,0,1,3] g795) (.wide [4,0] g390) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g2167) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [0,2] g33) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5244) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g389) (more (.wide [1,2,3,0] g538) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,0] g390) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [4,0,2,3] g5575) (more (.wide [6,0] g6808) (.wide [2,0] g410) (more (.wide [3,0] g1893) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g651) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,6] g6949) (.wide [0,2,4] g838) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [0,6] g6907) (.wide [0,2,4] g644) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,4] g9774) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))))) (.wide [3,0] g9770) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [4,2,0] g812) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [5,2,3,0] g2231) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g6184) (.wide [0,5] g385) (more (.wide [3,0,1] g6271) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [0,5] g385) (.wide [5,3,0] g812) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,4,1] g396) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,2,0] g6185) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,2,0] g887) (.wide [0,4,2] g3307) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [4,6,0,3] g8782) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [0,3] g1413) (.wide [2,0,3] g3508) (more (.wide [2,0] g1165) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [2,0,4] g642) (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,3,0,4] g6183) (.wide [2,0] g395) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [4,0] g390) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,5] g9778) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [0,2] g662) (.wide [4,0] g390) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g392) (more (.wide [7,0,4,5,2,1] g6793) (.wide [0,6] g9778) stop))) (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,2] g2482) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,4] g2764) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,4] g392) (more (.wide [6,0,3,4,1] g6792) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [3,5,0,2] g8782) (.wide [0,4] g9774) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9769) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g389) (more (.wide [3,1,0] g301) (.wide [4,0] g390) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0,1] g7898) (.wide [4,0] g9770) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1208) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [4,2,0,6] g9787) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [1,0] g352) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,3] g385) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g392) (more (.wide [7,0,3,5,1] g6906) (.wide [0,6] g9778) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g385) (more (.wide [4,2,0,6] g9255) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3] g1266) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g392) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g1916) (.wide [0,4] g9774) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6238) (.wide [0,2] g9773) stop)))))))
theorem part905 : CertTree Residual [(4,true),(9,true),(3,true),(0,false)] [5,6,7,8,1,2] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [6,0,3,2,1] g9996) 
    (branch (more (.wide [7,4,3,2,1,0] g12689) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0] g12980) (.wide [6,0] g6693) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [6,0] g10041) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [5,0] g1598) stop)))) (.wide [3,0,1,2] g787) (more (.wide [5,0,2,1] g9965) 
    (branch (more 
    (branch (more (.wide [7,1,4,5,3,0] g11672) (.wide [5,1,0] g6277) (more (.wide [0,5] g339) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [6,0,1,3,2] g12313) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4] g12979) (.wide [1,0] g6235) stop)) (.wide [5,0] g6693) (more (.wide [0,2,5,3] g8669) (.wide [2,0] g8522) stop))) (.wide [5,0,1] g12908) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1594) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [0,6] g9979) (.wide [0,4,2] g6740) (more (.wide [2,0] g316) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [6,0,3,2] g9970) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0] g9302) (.wide [0,6] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4,3] g12981) (.wide [6,0] g6693) stop)) (.wide [6,0,1] g12908) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1594) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [4,0,1] g9555) (.wide [5,0] g1677) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0,3,2] g9970) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1596) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,6] g9979) 
    (branch (more (.wide [4,3,5,7,0] g12175) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,6] g339) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4,1,2] g3848) (.wide [0,4,1,2] g6978) (more (.wide [4,1,0,2] g9508) (.wide [5,0] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g12982) (.wide [2,5,0] g2550) (more (.wide [0,5] g339) (.wide [6,0] g1598) stop))) (.wide [4,0] g6693) (more 
    (branch (more (.wide [0,3] g144) (.wide [2,5,0] g2550) (more (.wide [1,0] g8843) (.wide [0,6] g1597) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) (more (.wide [6,1,0] g12910) (.wide [0,5] g339) stop))) stop)))) 
    (branch (more (.wide [3,2,4,6,0] g12175) (.wide [6,0] g10041) (more (.wide [2,0,3,6] g10205) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g9111) (.wide [5,0] g6693) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [5,0,1] g12909) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,6] g10008) (.wide [0,4,2] g6979) (more (.wide [0,2] g360) (.wide [5,0] g1596) stop)))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [2,6,0,3] g9977) 
    (branch (more (.wide [0,5,2] g2550) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) stop)) (.wide [6,0,1] g12908) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [4,0] g1598) stop))))) (.wide [2,0,1] g529) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop)))))) (more (.wide [0,3] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [0,3,4,6] g10004) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g9306) (.wide [0,6] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,8] g10649) (.wide [6,0] g6693) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [0,5] g9956) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [6,3,2,1,0] g10030) 
    (branch (more (.wide [5,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g7809) (.wide [8,2,0,5,4] g10676) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2,5,4] g9394) stop)) (.wide [6,0,1] g12910) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [5,0,2,1] g9995) 
    (branch (more (.wide [6,3,2,1,0] g10666) (.wide [6,0] g10041) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g7809) (.wide [2,4,0,7] g10668) (more (.wide [0,2] g9312) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g10671) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [0,2,4] g9010) stop))) (.wide [5,0,1] g12909) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,6] g10008) 
    (branch (more (.wide [5,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g7809) (.wide [1,2,0,4] g10698) stop)) stop))) (more (.wide [2,0] g162) (.wide [5,0] g1596) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [2,0,3,6] g9998) 
    (branch (more (.wide [5,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g7809) (.wide [2,5,0,8] g10668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,4] g6445) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [5,0] g10041) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [4,0] g1598) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,6] g10008) 
    (branch (more (.wide [5,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g7809) (.wide [0,2,6,4] g12984) stop)) stop))) (more (.wide [1,0] g238) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,6] g9956) (.wide [0,4,2,1] g6981) (more (.wide [4,2,1,0] g8427) (.wide [5,0] g1404) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g6258) 
    (branch (more (.wide [0,4] g670) (.wide [2,5,0,3] g3623) (more (.wide [5,0] g7809) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [2,5,0,3] g3623) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [6,0] g1596) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [1,0] g9852) (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop))) stop)))) 
    (branch (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [3,6,0,2] g12326) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g12982) (.wide [0,4] g167) stop)) (.wide [0,2,1] g10457) (more (.wide [5,0] g7809) (.wide [3,0,5,2] g12983) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2,3] g9445) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [5,0,1] g12910) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [4,0,1] g9957) 
    (branch (more 
    (branch (more (.wide [6,1,3,4,0] g11633) (.wide [4,1,0] g6277) (more (.wide [1,4,0] g3474) (.wide [2,0] g6237) (more (.wide [0,4] g339) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [5,0,1,2] g10113) (.wide [0,5] g10008) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g6978) (.wide [3,4,2,0] g10618) stop)) (.wide [1,0] g6235) (more (.wide [3,5,0] g8548) (.wide [3,5,0] g8555) stop))) (.wide [4,0] g6693) (more (.wide [0,3,2,6] g10617) (.wide [2,0] g8522) (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)))) (.wide [4,0,1] g12908) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [3,0] g1594) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,0,4,6] g10300) 
    (branch (more (.wide [5,0] g1373) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g7809) (.wide [5,2,8,0] g10766) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,0] g6510) stop)) (.wide [6,0,1] g12910) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,3,1,0] g12685) (.wide [6,0] g10041) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g7809) (.wide [3,2,0,1] g10794) (more (.wide [0,4,2] g9329) (.wide [0,5] g339) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,4] g1597) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4,6] g10300) 
    (branch (more (.wide [0,5,2] g1987) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,3] g8555) (.wide [4,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,6,4] g6740) stop)) (.wide [6,0,1] g12910) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [1,3,6,0] g12683) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [2,4,0] g9326) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g10766) (.wide [5,0] g6693) (more (.wide [0,2,1] g10608) (.wide [0,5,3] g6740) stop))) (.wide [1,0] g9860) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [4,0] g2109) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3,5] g10300) 
    (branch (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g7809) (.wide [4,2,7,0] g10766) (more (.wide [0,4,2,7] g10811) (.wide [4,7,0,2] g10806) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more (.wide [0,5] g6258) (.wide [0,4,2] g9326) stop))) (.wide [5,0,1] g12910) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [1,0,4] g9980) 
    (branch (more (.wide [2,5,1,0] g10126) (.wide [5,0] g10041) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [3,1,5,0] g8669) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) (more (.wide [4,0] g7809) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,5] g12985) (more (.wide [0,4] g875) (.wide [5,0,1] g8450) stop))) (more (.wide [0,2] g9312) (.wide [0,4] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g10749) (.wide [4,0] g6693) (more (.wide [0,4] g6258) 
    (branch (more (.wide [0,4] g875) (.wide [3,5,0] g9000) (more (.wide [5,1,0] g6927) (.wide [3,0,1] g8995) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [4,0,1] g12909) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1595) stop)))))) (more (.wide [0,3] g9951) (.wide [1,0] g1120) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))))) (.wide [0,3] g9959) stop)))))))
theorem part3289 : CertTree Residual [(4,true),(2,false),(8,false),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9585) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [5,0] g9575) (more (.wide [5,0] g49) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9583) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [1,6,0] g16399) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [4,0] g2110) stop)))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [0,2] g1411) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9582) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more (.wide [2,0] g22083) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [2,0] g2452) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more (.wide [0,3] g1411) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [4,0,5,1] g30924) (.wide [4,0] g9576) (more (.wide [0,4] g224) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g30079) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9583) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,3] g325) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9581) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g23026) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [0,5] g9573) (more (.wide [5,0] g248) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9585) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,2] g78) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9583) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [0,3] g1117) stop)))) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9581) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [1,6,0] g16399) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [4,0] g2110) stop)))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [3,0] g410) (more (.wide [5,0,6,2] g30926) (.wide [5,0] g9574) (more (.wide [5,0] g207) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9583) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [1,4,0] g9587) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9576) (more (.wide [0,3] g224) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9586) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g9570) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9594) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))))) stop)))))))
theorem part3455 : CertTree Residual [(9,true),(5,false),(8,true),(0,false)] [1,2,3,4,7,6] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g38076) (.wide [3,0,6] g37804) (more 
    (branch (more (.wide [0,2] g28658) (.wide [4,0,7] g37679) (more (.wide [5,2,0,3] g4402) (.wide [2,0] g1234) stop))) (.wide [0,5] g354) stop)))) (.wide [0,4] g1194) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [5,2,0] g37681) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,4] g138) (.wide [5,0,1] g363) (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [2,0] g1634) (.wide [4,0] g425) stop)))) stop))))) (.wide [0,3] g367) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) stop)))) (more (.wide [0,4] g38076) (.wide [2,0,5] g37804) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g3539) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g9935) (more (.wide [5,3,1,0] g4400) (.wide [6,3,1,0] g2053) stop))) (more 
    (branch (more (.wide [6,3,1,0] g18668) (.wide [0,6] g39) (more (.wide [7,4,0] g37681) (.wide [6,0] g6773) stop))) (.wide [5,2,0] g4227) stop)))) (.wide [0,4] g354) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g5417) (.wide [0,5] g39) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [1,0] g352) stop)))) (.wide [4,0] g359) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,1,0] g18669) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [2,0] g1636) (.wide [0,1] g1727) stop)))) (more (.wide [0,5] g37453) (.wide [0,2] g9602) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,6] g39) (more (.wide [7,4,0] g37681) (.wide [6,0] g6773) stop))) (.wide [5,0] g359) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,6] g37453) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [7,4,0] g37684) (.wide [0,2] g8040) stop))) (.wide [0,5] g39) (more (.wide [6,3,0] g37681) (.wide [5,0] g6773) stop)))) (.wide [0,4] g615) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [0,5] g37433) (.wide [0,3] g6243) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,4] g367) (more (.wide [0,2] g1583) (.wide [5,2,0] g37307) (more (.wide [3,0] g1275) (.wide [5,2,0] g37302) stop))))) (.wide [4,1,0] g37335) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) stop))))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g38076) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) (more (.wide [0,6] g36937) (.wide [3,0,1,6] g38109) (more (.wide [0,6] g37433) (.wide [2,0] g28740) stop)))) (more (.wide [0,4] g360) (.wide [5,2,0] g37307) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0,4] g594) (.wide [5,2,0] g616) stop)))) (.wide [0,4] g354) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,5] g18657) (more (.wide [0,6] g36937) (.wide [1,6,3,0] g37926) (more (.wide [0,6] g37433) (.wide [0,1] g28298) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g37120) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,5] g367) (more (.wide [4,0] g1275) (.wide [1,0] g10523) stop)))) (.wide [0,2] g1583) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) (.wide [7,4,0] g37344) (more (.wide [0,7] g36937) (.wide [1,7,4,0] g37926) stop))) (more (.wide [0,2] g8986) (.wide [0,3] g1583) stop)))) (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more (.wide [1,6,3,0] g37105) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,5] g367) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) stop)))) (.wide [3,0] g1275) stop))))) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g36960) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g38076) (.wide [6,0,3,4,2] g18728) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,6] g354) stop))) (.wide [5,0,2,1] g2148) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,8] g37453) (.wide [5,0,3,2] g15792) stop)) (more (.wide [0,7] g37433) (.wide [0,5] g6243) stop))) stop)))) (.wide [0,2] g1671) (more (.wide [5,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [5,2,0] g37067) (more (.wide [3,0] g425) (.wide [5,2,0] g37066) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more 
    (branch (more (.wide [0,6] g1194) (.wide [6,0,3] g2583) (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [8,5,0] g37066) stop)) (.wide [0,6] g354) stop))) (.wide [5,0,2,1] g11451) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g582) stop)) (more 
    (branch (more (.wide [0,5] g582) (.wide [7,0,4] g2583) stop)) (.wide [5,0] g425) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g38076) (.wide [3,2,5,0] g18679) (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) (more 
    (branch (more (.wide [5,2,0] g3539) (.wide [7,4,0] g37066) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,5] g354) stop)))) (.wide [4,0,1] g2120) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3,2,6] g18706) (more (.wide [0,2] g1541) (.wide [0,4] g582) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop)))) stop))))) (.wide [0,3] g367) (more (.wide [4,1,0] g37387) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,3] g138) (.wide [4,0,1] g363) (more (.wide [0,5] g37433) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop))) (.wide [4,0,1] g9864) (more (.wide [5,0,2] g4227) (.wide [5,0,2] g4231) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0,1] g36987) (.wide [0,2] g11586) (more (.wide [5,0,2] g1868) (.wide [0,2] g1636) stop))) (.wide [0,3] g1671) (more (.wide [1,6,3,0] g37247) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) stop)))) (.wide [3,0] g425) stop))))) stop)))))) (.wide [3,0] g36966) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more 
    (branch (more (.wide [2,0] g1701) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1275) (.wide [0,3] g133) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [0,2,5] g18657) (more (.wide [0,6] g37433) (.wide [0,6,4,3] g37445) stop)))) (more 
    (branch (more (.wide [0,6,4,3] g37445) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1,2,5,4] g38130) (.wide [0,2] g11586) (more (.wide [3,0] g1701) (.wide [0,6] g367) stop))) (.wide [0,3] g133) (more (.wide [5,2,0] g728) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,2,5,4] g38131) (.wide [5,0,1] g9864) (more (.wide [3,0] g1701) (.wide [0,6] g367) stop))) (.wide [4,0] g1275) (more (.wide [2,0] g654) (.wide [0,5] g615) stop)))) stop))))) (more (.wide [0,3] g360) 
    (branch (more (.wide [4,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) (more (.wide [6,0] g37136) (.wide [0,2] g9946) (more (.wide [2,0] g1636) (.wide [2,0,5] g1941) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10356) (.wide [0,5] g39) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,3] g373) stop)))) (.wide [4,1,0] g2120) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,3] g37445) (.wide [0,3] g6330) (more 
    (branch (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) (more (.wide [3,0,1,6] g18693) (.wide [0,6] g39) stop))) (.wide [0,3] g373) (more (.wide [2,0,5] g1941) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g6243) (more 
    (branch (more (.wide [0,3,6] g18662) (.wide [6,0] g6773) (more (.wide [3,0,1,6] g4433) (.wide [0,6] g39) stop))) (.wide [0,5] g615) (more (.wide [2,0] g1636) (.wide [4,0] g425) stop)))) stop))))) (more (.wide [0,3] g38076) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,0,1,2] g18711) (more 
    (branch (more (.wide [8,3,2,1,0,6,5] g38128) (.wide [0,5] g373) stop)) (.wide [0,4,3,6,7,2] g38108) stop))) (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [5,2,0] g8774) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more 
    (branch (more (.wide [7,4,0] g8774) (.wide [0,5] g133) stop)) (.wide [4,7,6,0,1,2] g38071) stop))) (more 
    (branch (more (.wide [7,4,5,2,1,0] g38129) (.wide [0,4] g373) (more (.wide [6,3,0] g8774) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [5,0,1,4,7,2] g37259) (.wide [0,6] g615) (more (.wide [0,3] g8522) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1,4] g18682) (more (.wide [0,5] g37433) (.wide [0,5,3,2] g37445) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g37445) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [6,0] g6773) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g39) (more (.wide [4,7,6,2,0] g38084) (.wide [6,0] g6773) stop))) (.wide [0,5] g367) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6773) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [0,6] g367) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [6,0] g6773) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [4,7,6,2,0] g38107) stop))) (more (.prune 0 red232) (.wide [0,5] g39) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,3,2,1,0] g38133) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [4,7,6,2,1,0] g38071) 
    (branch (more (.wide [0,8] g36937) (.wide [8,0,1,2,3,7,5] g38132) stop)) stop))) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g367) (more (.wide [0,6,3,5,1] g38074) (.wide [5,0] g6773) stop)))) (.wide [0,2] g373) stop))))) (.wide [0,3] g354) stop)))))) (.wide [3,0] g36941) (more (.wide [1,0] g260) (.wide [3,0] g36946) stop)))))))
theorem part1108 : CertTree Residual [(7,false),(5,false),(4,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,5,1,2,0] g14204) (.wide [0,1] g9808) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [6,3,0] g13635) (.wide [3,0,1,2] g14205) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0] g4106) (.wide [4,1,2,0,3] g14206) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,4,0] g13635) (.wide [7,0] g13643) (more (.wide [5,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,1,0,2,3] g13331) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,4,0] g13635) (.wide [7,0] g13643) (more (.wide [5,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (.wide [3,0] g2218) (more (.wide [3,4,0,1] g14203) (.wide [3,0] g8501) (more (.wide [0,1] g1697) (.wide [3,0] g853) (more (.wide [3,4,0] g14116) (.wide [3,0] g1102) stop)))))) (.wide [2,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [4,0] g8501) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g13320) (.wide [6,0] g853) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g746) (.wide [6,0] g853) (more (.wide [5,0] g420) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0] g853) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g746) (.wide [6,0] g853) (more (.wide [5,0] g420) (.wide [6,0] g450) stop))) (.wide [5,6,0] g14116) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,2,0] g13978) (.wide [5,2,0] g13979) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,3,0,1] g10485) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g1224) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14138) stop)))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,1] g1580) (.wide [4,5,0] g14116) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [4,0] g450) (more (.wide [4,5,0,2] g14202) (.wide [4,0] g8501) (more (.wide [2,0] g747) (.wide [4,0] g853) (more (.wide [4,5,0] g14116) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g13572) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [6,0] g13666) 
    (branch (more (.wide [4,0] g3257) (.wide [7,0] g13643) (more (.wide [5,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [1,0] g10460) 
    (branch (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0] g1579) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [2,0] g9613) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,2] g1596) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,5,0] g14122) (.wide [1,0] g9780) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g420) (.wide [5,0] g450) (more (.wide [6,0,2,5] g14146) (.wide [5,0] g8501) (more (.wide [3,0] g747) (.wide [5,0] g853) stop)))) (.wide [4,5,0] g14116) stop))))) stop)))))) (more (.wide [3,0] g13623) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [4,5,0,1,2] g14200) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [0,4] g146) (.wide [0,4] g159) (more 
    (branch (more (.wide [5,0] g420) (.wide [6,0] g450) (more (.wide [0,4] g7272) (.wide [6,0] g853) stop))) (.wide [5,0] g1102) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14201) (more (.wide [2,0] g1877) (.wide [0,4] g13602) (more (.wide [1,0] g6297) (.wide [4,0] g13643) (more (.wide [3,4,0] g14122) (.wide [4,0] g13666) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,3] g14121) (.wide [0,1] g6235) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,0] g8501) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) stop)))) stop))))) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,2,0] g14208) (.wide [0,2] g12469) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14207) (.wide [4,0] g8501) (more (.wide [3,0] g420) (.wide [4,0] g450) (more (.wide [4,5,0] g14116) (.wide [4,0] g1102) stop))))) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g13666) 
    (branch (more (.wide [2,0] g3162) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g6220) (.wide [5,6,0,1,2] g14197) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14129) (more (.wide [3,0] g1877) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [5,0] g8501) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [3,0] g736) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14138) (.wide [5,0] g8501) (more (.wide [4,0] g420) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14199) (.wide [0,1] g9808) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14198) (.wide [4,0] g8501) (more (.wide [2,0] g736) (.wide [4,0] g853) (more (.wide [3,0] g420) (.wide [4,0] g450) stop))))) (.wide [3,0] g1102) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,4,0] g14122) 
    (branch (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14209) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14210) (more (.wide [3,0] g1877) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [5,0] g8501) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more (.wide [6,0,3] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14145) (more (.wide [4,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [0,2,3] g6003) (.wide [5,0] g853) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14196) (.wide [0,2] g12763) (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14195) (.wide [4,0] g8501) (more (.wide [2,0] g750) (.wide [4,0] g853) (more (.wide [3,0] g420) (.wide [4,0] g450) stop))))) (.wide [3,4,0] g14116) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part352 : CertTree Residual [(6,false),(4,false),(2,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0] g6215) (.wide [0,2] g7013) (more 
    (branch (more (.wide [4,0] g6211) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [5,0,4,2] g7152) (.wide [0,4,1] g7093) (more (.wide [0,1,4] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [5,2,6,0] g7094) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g673) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [4,2,3,1,0,7] g7174) (.wide [6,3,0,1,2] g7102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) 
    (branch (more (.wide [3,0] g3197) (.wide [6,3,7,0] g7094) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,3,2] g7103) (.wide [6,0] g7000) (more (.wide [5,0] g6855) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g6221) (more (.wide [0,5] g1370) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more (.wide [3,0] g7104) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g4049) (.wide [1,3,0,6] g7111) (more (.wide [5,0] g458) (.wide [5,0] g459) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [0,5] g7047) (more (.wide [0,2,5] g7107) (.wide [0,5] g7005) (more (.wide [5,2,0,1] g7108) (.wide [0,5] g6999) stop)))) (.wide [4,1,0] g7109) (more (.wide [4,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [5,2,0,1] g7120) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,2,0] g7113) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [3,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,2,6] g7172) (.wide [0,2,5] g7124) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g6855) (.wide [0,5] g7047) (more (.wide [0,2,5] g7124) (.wide [0,5] g7005) (more (.wide [5,2,0] g7125) (.wide [5,0] g7000) stop)))) (.wide [4,1,0] g7126) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6629) (.wide [2,0] g2460) (more (.wide [0,4] g6907) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2482) (.wide [0,2,4,5] g7056) (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0,6,5] g7159) (.wide [2,0,6,5] g7161) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,7,0,1,2] g6944) (.wide [6,4,3,0,1,2] g7175) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,7,6] g7161) (.wide [6,0] g7000) (more (.wide [5,0] g6855) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [3,7,0,2] g6948) (.wide [7,0] g6221) (more (.wide [0,5] g1370) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more (.wide [2,0,6,5] g7163) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [5,2,6,0] g7164) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,3] g460) (.wide [0,2] g1578) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g2482) (.wide [0,5,2,3] g7168) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6907) (.wide [3,0] g7083) (more (.wide [1,0,4] g6349) (.wide [1,0] g6218) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [4,0] g285) (more (.wide [5,0] g7104) (.wide [5,0,2] g7113) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [4,0] g2460) (more (.wide [0,6] g6949) (.wide [2,0] g1277) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,0] g662) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [3,0] g285) (more (.wide [4,0] g7121) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0,1,6] g7166) (.wide [5,1,0] g7126) (more (.wide [3,0] g35) (.wide [3,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [2,0] g1557) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) (.wide [3,0] g2460) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g4049) (.wide [0,5,1,2] g7167) (more (.wide [3,0] g35) (.wide [3,0] g36) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g6949) (.wide [3,0] g7104) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more (.wide [2,0] g6241) (.wide [0,4] g7005) (more (.wide [3,0] g6855) (.wide [0,4] g7047) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [3,0] g42) (.wide [0,2,6] g6247) (more (.wide [0,6,2] g6975) (.wide [5,0,1] g7126) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0,5] g6337) (.wide [5,0] g6232) (more (.wide [0,3] g1370) (.wide [5,0] g6238) (more (.wide [2,0] g4013) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [4,0] g285) (more (.wide [5,0] g7083) (.wide [2,0] g673) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [4,0] g2460) (more (.wide [0,6] g6907) (.wide [2,3,0] g2395) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) (.wide [3,0,1] g709) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [4,0] g7104) (.wide [0,2] g877) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [3,0] g285) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1222) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) (.wide [3,0] g2460) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g7119) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more (.wide [0,2] g6231) (.wide [0,4] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g7161) (.wide [2,6,0,4] g7100) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6957) (.wide [0,2] g4049) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [4,0] g7000) (more (.wide [3,0] g6855) (.wide [0,4] g7047) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6230) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g6924) (.wide [0,2] g3197) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [5,0,2,1] g7108) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [5,0] g6221) (more (.wide [0,3] g1370) (.wide [5,0] g6238) stop))))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part244 : CertTree Residual [(4,false),(7,true),(2,false),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,4] g868) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop)))) (.wide [2,1,0] g438) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) (.wide [0,3] g1117) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1430) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g615) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [2,0] g81) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [3,0] g285) stop)))) (.wide [0,3,1] g1000) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4,3,2] g5417) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [2,0] g300) (.wide [0,5] g1430) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0] g309) (.wide [5,0] g81) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [3,5,0] g341) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [3,0] g300) (.wide [0,6] g1430) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g309) (.wide [4,0] g81) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,4,3] g2325) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [3,1,5,0,4] g5418) (.wide [3,1,5,0,4] g5419) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g5420) (.wide [0,5] g78) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,4,0,1] g1080) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [1,0] g236) (.wide [0,6] g1430) stop))) (more (.prune 0 red364) (.wide [0,4] g78) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,4,3] g5417) (.wide [2,0,4,3] g2325) (more 
    (branch (more (.wide [0,6] g1430) (.wide [3,5,2,0] g981) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,2,0] g974) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [0,4] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [2,4,1,0] g996) stop)))) (.wide [1,3,0] g1000) stop))))) (.wide [0,2] g1117) stop)))))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [2,0] g33) (.wide [2,3,0] g74) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,3,0] g74) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0] g39) (.wide [2,0,5] g2473) (more (.wide [3,0] g71) (.wide [3,4,0,1] g86) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g88) (.wide [0,4] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [2,0] g1219) stop)))) (.wide [2,3,0] g82) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,4,2] g5421) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))) (.wide [0,3] g78) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g1307) (.wide [0,4,1] g1000) stop)))) stop))))) (.wide [0,3] g1430) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g81) (more (.wide [0,2] g1307) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g1529) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,4] g274) (.wide [6,1,2,5,4,0] g2277) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,3] g868) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,1,4,0] g5422) (.wide [0,4] g78) stop)))) (.wide [2,0,3] g342) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,4,0] g3596) (more (.wide [5,0] g2202) (.wide [0,4] g204) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1596) (.wide [0,2] g1117) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [2,0,3] g342) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g102) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,5] g868) stop))) (.wide [0,4,2] g311) stop)))) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g410) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,4] g868) (more (.wide [3,0,2] g685) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,3,0] g1332) (.wide [5,0] g232) stop)))) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,3,0,1] g768) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [1,0] g1292) (.wide [0,4,2] g282) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) stop)))) (more (.wide [4,0] g2202) (.wide [0,3] g204) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,2,0] g1332) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g272) (.wide [4,0,1] g287) (more (.wide [3,0] g371) (.wide [2,0,5] g2473) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [3,0] g1529) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [4,0,6,2] g4265) (.wide [3,0,5,2] g1512) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [3,0] g371) (.wide [2,4,3,0] g946) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g101) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,5] g868) stop))) (.wide [0,2] g309) stop)))) (.wide [0,3] g78) stop))))) (.wide [2,0] g81) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0,5] g1835) (.wide [2,0,4] g5423) stop)))) (more (.wide [4,0] g2202) (.wide [0,3] g204) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0] g371) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part1449 : CertTree Residual [(9,true),(8,false),(5,false),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [0,5] g1305) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6249) (more (.wide [6,0,1] g10844) (.wide [6,0,1] g4194) stop))) (more 
    (branch (more (.wide [6,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,7] g16024) (.wide [0,6] g6456) stop))) (.wide [0,5] g232) stop)))) (.wide [0,2] g1671) (more (.wide [5,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [4,0] g422) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g672) stop))))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,5] g6249) (.wide [6,1,0,2] g16499) (more (.wide [0,6,2,1] g16500) (.wide [0,5] g6456) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) stop)))) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g232) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g16076) (.wide [3,0] g7808) (more (.wide [5,0] g422) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [5,0] g672) stop)))) 
    (branch (more (.wide [3,6,0,2] g16723) (.wide [2,0] g9989) (more (.wide [0,5] g1306) (.wide [2,0] g1936) (more (.wide [0,6,2] g16003) (.wide [5,0] g1759) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,5] g6249) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,5] g6456) stop)))) (.prune 0 red100) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [0,1] g173) (.wide [5,0,1] g4100) stop)))) (more 
    (branch (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g231) stop))))) (more (.wide [1,4,0] g16155) 
    (branch (more (.wide [2,5,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16721) (more (.wide [0,5] g8515) (.wide [0,2] g8768) (more (.wide [0,6,2] g16230) (.wide [0,5] g231) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [5,0] g422) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [5,0] g672) stop)))) (.wide [5,1,2,0] g16265) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) stop)))))) (.wide [3,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [0,5] g1305) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,5] g232) stop)))) (.wide [2,0] g1667) (more (.wide [2,5,0,1] g16718) (.wide [0,1] g6214) (more (.wide [0,4] g40) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,4] g881) stop))))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16483) (more (.wide [0,5] g6249) 
    (branch (more (.wide [0,6] g40) (.wide [0,7] g15954) (more (.wide [6,0,1] g7742) (.wide [6,0,1] g6597) stop))) (more 
    (branch (more (.wide [6,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,6] g881) (.wide [7,0] g15960) stop))) (.wide [0,5] g6456) stop)))) (.wide [0,2] g12763) (more (.wide [0,4] g1305) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,4] g232) stop))))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5] g40) (.wide [6,2,1,0] g16260) (more (.wide [0,6,1,2] g16261) (.wide [0,5] g881) stop)))) (more (.wide [0,4] g6249) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) stop)))) (more 
    (branch (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g6456) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [0,5] g1305) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,5] g232) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8515) (.wide [2,0] g8766) (more 
    (branch (more (.wide [6,0,1] g9133) (.wide [6,0,1] g14223) (more (.wide [0,6] g881) (.wide [7,0] g15960) stop))) (.wide [0,5] g231) stop)))) (more (.wide [0,1] g7799) (.wide [2,5,0] g16197) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [3,0] g422) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) stop))))) (more 
    (branch (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g881) (.wide [5,0] g15960) stop))))) (.wide [3,0] g672) stop)))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,5] g6249) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [0,5] g6456) stop)))) (.wide [2,0] g9935) (more (.wide [0,4] g1306) (.wide [0,1] g1753) (more 
    (branch (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [0,5] g881) (.wide [6,0] g15960) stop)))) (.wide [4,0] g1759) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2] g16251) (.wide [3,2,0] g9765) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g6249) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [0,5] g6456) stop)))) (.wide [2,0] g9601) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [0,1] g679) (.wide [5,0,1] g944) stop)))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g881) stop))))) (more 
    (branch (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,4] g6249) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [0,4] g6456) stop))))) (.wide [2,1,0] g9839) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) stop))))) (more 
    (branch (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [4,0] g1759) (.wide [4,0] g672) stop))))) (.wide [0,3] g232) stop)))))) (.wide [0,1] g1196) (more (.wide [0,3] g16027) (.wide [1,0] g6224) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [0,4] g16024) (.wide [0,3] g6456) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [4,0] g15960) stop)))))) (.wide [0,2] g234) stop)))))))
theorem part1537 : CertTree Residual [(1,true),(2,false),(5,true),(0,false)] [4,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g17042) (.wide [2,0] g17243) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [2,0] g12095) (.wide [2,3,0] g12302) (more (.wide [2,0] g12469) (.wide [0,3,2] g12676) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop)))))) (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more (.wide [2,3,0] g12302) 
    (branch (more (.wide [3,0] g11586) (.wide [2,0,5] g17047) (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17244) (more (.wide [3,0] g12469) (.wide [0,4,3] g12676) (more (.wide [3,0] g12763) (.wide [4,0,3] g12907) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g17245) (.wide [0,4] g7818) (more (.wide [0,5] g16958) (.wide [2,0] g2461) (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [0,4] g7809) (.wide [4,0,3] g9887) stop))))) (.wide [2,3,0] g12043) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g17246) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g7809) (.wide [5,0,4] g9887) stop)))) (.wide [0,4] g7805) (more (.wide [3,0] g12469) (.wide [1,0] g837) (more (.wide [5,0] g16963) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,5] g7805) (.wide [2,0] g631) (more (.wide [5,0,1,4] g10891) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [4,0,3] g9887) (more (.wide [4,0,3] g12907) 
    (branch (more (.wide [0,4] g10307) (.wide [5,0,1,4] g17247) (more (.wide [4,0] g12469) (.wide [2,0] g1578) (more (.wide [4,0] g11586) (.wide [3,0,6] g17047) stop)))) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [5,0,1,4] g17249) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g12763) 
    (branch (more (.wide [0,4] g10307) (.wide [5,0,1,4] g17248) (more (.wide [4,0] g12469) (.wide [0,1] g1661) (more (.wide [4,0] g11586) (.wide [3,0,6] g17047) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [5,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [2,5,0] g17103) stop))))) (.wide [1,4,0] g17118) (more (.wide [1,4,0] g17115) 
    (branch (more (.wide [0,5] g16959) (.wide [2,5,1,0] g17116) (more (.wide [3,0] g11586) (.wide [5,0] g17056) (more (.wide [0,5,2] g17093) (.wide [0,5] g16958) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more (.wide [0,3,2] g12676) 
    (branch (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) (more (.wide [3,0] g12095) (.wide [5,0,2] g17096) (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17250) (more (.wide [3,0] g12763) (.wide [4,0,3] g12907) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g17251) (.wide [0,4] g7818) (more (.wide [0,5] g16958) (.wide [0,4,3] g12442) (more (.wide [4,0] g7815) (.wide [0,2] g3177) (more (.wide [0,4] g7809) (.wide [4,0,3] g9887) stop))))) (.wide [2,3,0] g11963) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g17249) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [0,5,4] g12442) (more (.wide [5,0] g7815) (.wide [0,3] g3177) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g17110) (.wide [0,3] g3163) (more (.wide [6,0,3] g17096) (.wide [0,3] g3197) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17170) (.wide [0,1] g17) (more (.wide [4,5,0] g12302) 
    (branch (more (.wide [5,0] g11586) (.wide [5,6,0] g11746) (more (.wide [0,5] g10307) (.wide [5,6,0,1] g17244) stop))) (more 
    (branch (more (.wide [5,6,0,1] g17245) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [0,6,5] g12442) stop))) (.wide [4,5,0] g12043) stop)))) (.wide [0,2] g4012) (more (.wide [2,5,1,0] g17167) (.wide [0,2] g4013) (more (.wide [5,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [4,5,0] g11746) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0,4] g17123) (more (.wide [0,5] g10307) (.wide [5,6,0,1] g17253) stop))) (more 
    (branch (more (.wide [5,6,0,1] g17254) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4] g4029) stop))) (.wide [0,5,4] g12442) stop)))) (.wide [0,1] g24) (more (.wide [3,4,0] g12302) 
    (branch (more (.wide [4,0] g11586) (.wide [4,5,0] g11746) (more (.wide [4,0] g12469) (.wide [6,0,3] g17123) (more (.wide [0,4] g10307) (.wide [4,5,0,1] g17244) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g17245) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [0,5,4] g12442) (more (.wide [0,5] g7805) (.wide [0,3] g4029) stop)))) (.wide [3,4,0] g12043) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17166) (.wide [0,3] g4013) (more (.wide [6,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [4,0] g12469) (.wide [2,0] g750) (more 
    (branch (more (.wide [5,6,0,1] g17246) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [0,6,5] g12442) stop))) (.wide [0,5] g7805) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [3,0] g12095) 
    (branch (more (.wide [4,0] g11586) (.wide [0,1] g1727) (more (.wide [4,0] g12469) (.wide [6,0,3] g17123) (more (.wide [0,4] g10307) (.wide [4,5,0,1] g17255) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g17252) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [0,5] g7805) (.wide [0,3] g4029) stop)))) (.wide [4,0] g7815) stop))))) (more (.wide [1,4,0] g17138) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) (.wide [6,1,2,0,3] g17144) (more (.wide [4,0] g12095) (.wide [0,2] g575) (more 
    (branch (more (.wide [5,6,0,1] g17252) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4] g4029) stop))) (.wide [5,0] g7815) stop)))) (more (.wide [5,0] g16963) (.wide [2,5,1,0] g17145) (more (.wide [3,0] g11586) (.wide [5,0] g17056) (more (.wide [0,5,2] g17120) (.wide [0,5] g16958) stop))))) (more (.wide [3,0,2] g12907) 
    (branch (more (.wide [3,0] g11586) (.wide [3,4,0] g11746) (more (.wide [3,0] g12095) (.wide [3,4,0] g12302) (more (.wide [3,0] g12469) (.wide [5,0,2] g17123) (more (.wide [0,3] g10307) (.wide [4,0,1,3] g17247) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g10891) (.wide [0,4] g7818) (more (.wide [0,5] g16958) (.wide [0,4,3] g12442) (more (.wide [4,0] g7815) (.wide [3,4,0] g12043) (more (.wide [0,4] g7805) (.wide [0,2] g4029) stop))))) (.wide [3,0,2] g9887) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part4618 : CertTree Residual [(5,true),(7,true),(9,true),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [5,0] g45165) (.wide [2,1,0] g17618) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46619) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g45165) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [3,0] g29005) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) (.wide [2,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g45165) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [2,0,1] g11095) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [2,0] g29005) stop)))))) stop)))))))
theorem part1046 : CertTree Residual [(6,true),(9,true),(4,false),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g333) (.wide [0,2] g219) (more (.wide [0,4] g13028) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [4,0] g13031) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [4,0] g13011) stop)))))) (.wide [1,0] g114) (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,0] g13026) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8967) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [5,1,2,0] g13416) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13417) (.wide [5,1,2,0] g13418) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13419) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [6,0] g13011) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0,2] g13170) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13169) stop))))) (more (.wide [3,0] g1357) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [5,0] g13031) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [5,0] g13011) stop))))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [4,0] g333) (.wide [0,3] g219) (more (.wide [0,5] g13028) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [5,0] g13008) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,3] g1222) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13421) (.wide [0,2] g9928) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [5,1,0] g13149) (more (.wide [0,2] g9929) (.wide [5,1,0,2] g13423) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0] g1305) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g1340) (more (.wide [4,2,0] g2745) (.wide [0,5] g13007) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [5,0] g13031) (.wide [0,3] g6333) (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [0,3] g1222) (.wide [5,0] g13011) stop))))) (.wide [0,2] g49) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [4,0] g333) (.wide [0,3] g219) (more (.wide [0,5] g13028) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [5,0] g13008) stop))))) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1221) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [0,3] g1222) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0] g1357) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [6,0] g13031) (.wide [0,4] g6333) (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) stop)))) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) stop))))) (.wide [1,4,0] g13035) (more (.wide [4,0,1] g13425) 
    (branch (more (.wide [5,0,1,2] g13426) (.wide [5,0,1,2] g13427) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13015) stop)))))))
theorem part590 : CertTree Residual [(7,false),(6,true),(3,false),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9816) (more (.wide [0,3] g9802) 
    (branch (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g453) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6257) (more (.wide [0,3,2] g7065) (.wide [0,4] g9809) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [3,0,2] g490) (.wide [0,3] g471) stop)))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [4,0] g9798) (.wide [2,0] g6510) (more (.wide [2,3,0] g491) (.wide [0,4] g9812) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [3,0,2] g494) (.wide [2,0] g138) stop)))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [5,0] g9798) (.wide [3,0] g6510) (more (.wide [3,4,0] g491) (.wide [0,5] g9812) (more (.wide [0,2,1] g497) (.wide [3,0] g138) stop))))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more (.wide [0,4] g9803) (.wide [0,1] g6235) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [4,0,1,3] g499) (.wide [3,0] g493) (more (.wide [5,0] g9798) (.wide [3,0] g6510) (more (.wide [3,4,0] g491) (.wide [0,5] g9812) stop))))) (.wide [2,0] g138) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g498) (more (.wide [0,2] g111) (.wide [0,4] g461) (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more (.wide [0,4,3] g7065) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9820) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [4,0,1,3] g502) (.wide [3,0] g493) (more (.wide [5,0] g9798) (.wide [3,0] g6510) (more (.wide [3,4,0] g491) (.wide [0,5] g9812) stop))))) (.wide [3,0,2] g494) (more (.wide [3,0,2] g490) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g500) (more (.wide [2,0,4] g501) (.wide [0,4] g461) (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more (.wide [0,4,3] g7065) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part977 : CertTree Residual [(1,true),(6,true),(4,false),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [4,1,2,0] g13416) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))))) (more 
    (branch (more (.wide [4,1,2,0] g13417) (.wide [4,1,2,0] g13418) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13419) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))

end Kazazi.PrefixTen
