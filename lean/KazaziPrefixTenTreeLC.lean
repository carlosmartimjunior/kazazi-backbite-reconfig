import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3907 : CertTree Residual [(2,true),(1,true),(7,true),(9,false),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28000) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28007) (.wide [5,0,1,2,3,4] g28008) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,1,2,3] g18394) (more 
    (branch (more 
    (branch (more (.wrap [0,8,3] g4696) (.wide [0,1] g112) stop)) (.wide [0,5] g6241) (more (.wide [0,2,1,3,4,7,6] g43396) 
    (branch (more (.wrap [0,7] g12672) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [0,2,1,3,4,7,6] g43397) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0,2,3,4] g17461) (more (.wide [6,0] g334) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [5,0,2,3,4] g17462) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g177) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,2,3,4] g28022) (.wide [2,0] g2612) (more (.wide [1,0,6] g183) (.wide [1,0] g112) stop))) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more 
    (branch (more (.wide [3,0] g2612) (.wide [6,0,3,4,5] g17461) stop)) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0,2,1,3,4] g28023) (more (.wide [6,0] g334) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [7,1,0,8,5,4,3] g43399) (.wrap [0,8] g4748) stop)) 
    (branch (more (.wide [0,4,3,5,8,7,1] g43400) (.wide [7,0] g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0] g14923) (.wide [0,2,7] g368) stop)) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g368) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0] g14923) (.wide [0,2] g374) stop)) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) stop)) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g28031) (.wide [0,2] g1191) (more (.wide [6,0] g181) 
    (branch (more (.wrap [0,8,1] g43401) (.wide [7,0] g334) stop)) stop))) (.wide [4,0,1,2,3] g15238) (more (.wide [4,0,1,2,3] g14827) 
    (branch (more (.wide [5,1,2,0,3,4] g28028) (.wide [5,1,2,0,3,4] g28029) (more 
    (branch (more (.wide [2,0] g374) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wide [2,0,7] g368) (.wide [7,0] g181) stop)) stop))) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) (.wide [3,0,1,2] g14418) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4,8] g12649) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wrap [4,0,8] g15863) (.wrap [0,8] g4746) stop)) stop))) (.wide [0,4] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [0,4,8] g12649) (.wide [2,0] g454) stop)) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wrap [0,4,8] g12649) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,4,3,5,8,7,2] g43404) (.wide [2,0] g455) stop)) (more 
    (branch (more (.wide [2,0] g455) (.wrap [0,8] g4739) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1,3,6,5] g43402) 
    (branch (more (.wide [0,1,3,2,4,7,6] g43403) 
    (branch (more (.wide [0,2] g274) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,3,7,8] g43407) (.wide [0,2] g530) stop)) (.wide [0,1,6] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) 
    (branch (more (.wrap [0,3,8,9] g43398) (.wrap [0,8] g4746) stop)) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [0,3,8,9] g43406) (.wide [0,2] g615) stop)) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g368) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more (.wide [0,2,1,3,6,5] g43405) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [5,0,1,2,3,4] g28052) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g177) stop)) stop))) (more (.wide [2,0] g7045) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g750) (.wide [4,0,2] g7107) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [5,0,1,2,3,4] g28056) (more (.wide [2,0] g39) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28058) (.wide [5,0,1,3,4] g13675) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,2,3] g13672) (more 
    (branch (more 
    (branch (more (.wrap [3,0,8] g15863) (.wide [0,1] g112) stop)) (.wide [0,5] g6241) (more (.wide [0,2,3,1,4,7,6] g43408) 
    (branch (more (.wide [3,0] g71) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [2,0] g39) (.wide [6,0] g181) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) (more (.wide [6,0] g750) (.wide [5,0,3] g7107) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g13672) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [6,0] g750) (.wide [5,0,3] g7107) stop))) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) stop)) (.wide [5,0,3] g7107) (more (.wide [2,0] g374) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [6,4,0,3,2] g34126) stop)) (.wide [6,0] g750) (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0] g13703) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,3,4] g13672) (.wide [5,0,3,4] g13671) stop))) (.wide [5,0] g177) (more (.wide [1,0] g351) (.wide [5,0] g181) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g274) (.wide [6,4,1,3,0] g32376) stop)) (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) stop))) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [5,0,1,3,2,4] g28065) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g177) stop)) stop))) (more (.wide [0,1] g2756) (.wide [4,0,2,1,3] g20114) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [0,3,2,1,4,7,6] g43409) (.wide [6,0] g181) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,3,4] g11675) (.wide [0,2,3] g2476) (more (.wide [0,5,1,2,3] g7297) (.wide [0,5,1,2,3] g7299) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [6,4,0,2] g7393) stop)) (.wide [0,5] g6241) (more (.wide [0,4,3,7,6,1] g43410) 
    (branch (more (.wrap [0,7] g12672) (.wide [6,0,4,5] g11961) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [6,4,0,2] g7399) stop)) (.wide [6,0] g177) (more (.wide [0,4,3,7,6,1] g43411) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g181) (.wide [5,3,2,1,0] g7462) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5,1,2,3] g7475) (.wide [0,5,1,2,3] g7477) stop))) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g181) (.wide [5,3,2,1,0] g7530) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [6,0] g750) (.wide [0,5,2,3] g7544) stop))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [0,5,2,3] g7544) (more (.wide [0,5,2,3] g7545) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [6,0] g750) (more (.wide [5,3,2,0] g7492) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0,1] g11240) (.wide [0,3,7] g335) stop)) (.wide [0,1] g112) (more (.wide [5,0,3,4] g11961) (.wide [6,2,0] g501) stop))) (.wide [0,4] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,6,4,0,1] g11703) (.wide [0,3] g412) stop)) (more 
    (branch (more (.wide [0,3] g412) (.wide [7,3,0] g501) stop)) (.wide [0,2,6] g335) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11961) (.wide [7,3,0] g501) stop)) 
    (branch (more (.wide [6,1,0,4,5] g11675) (.wide [0,3] g412) stop)) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6] g335) (more (.wide [0,2] g412) (.wide [6,2,0] g501) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0,1] g11240) (.wide [0,3] g273) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,3,4] g11961) (.wide [2,0] g461) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,6,4,0,1] g11703) (.wide [0,3] g413) stop)) (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) stop)) (.wide [0,2] g273) stop))) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop))) (.wide [5,0] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0,3,1,4] g17178) (more (.wide [6,0] g750) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [5,0] g334) (.wide [0,4,2] g7986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [5,0,3,1,4] g17177) (more (.wide [6,0] g750) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g177) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [0,5,1,2,3] g8002) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g13289) (.wide [7,2,0] g501) stop)) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,2] g412) (.wide [7,2,0] g501) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) stop)) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,4] g7986) stop)) 
    (branch (more (.wide [7,0,2] g501) (.wide [7,0] g334) stop)) stop))) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g17310) (.wide [6,0,4,5] g11115) stop)) (.wide [6,0] g177) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [6,0] g334) (.wide [0,5,3] g7986) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,6] g335) (.wide [2,0] g273) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g13289) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [6,0,4,5] g11115) stop)) (.wide [0,5] g6241) (more (.wide [2,0] g273) (.wide [0,5,3] g7986) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [2,0,6] g335) (.wide [6,0] g334) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g11691) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,2,1,3,0,4] g28082) (.wide [0,3] g7818) (more (.wide [6,0] g334) (.wide [0,5,3] g7986) stop))) (.wide [2,0] g7813) (more (.wide [1,0,5] g183) (.wide [1,0] g112) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more 
    (branch (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g7813) stop)) (more (.prune 0 red232) (.wide [0,3] g7818) stop))) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [7,2,0] g501) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) stop))) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,3,1,0] g8224) (.wide [0,5,1,3] g8226) stop))) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11966) (.wide [3,0] g450) stop)) (.wide [6,0] g177) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) stop)) (.wide [6,0] g750) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [5,3,1,0] g8126) (.wide [5,3,1,0] g8388) stop))) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g8127) (.wide [6,4,0,1] g8224) stop)) (.wide [6,0] g177) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [4,0,2,3] g11966) (more 
    (branch (more (.wide [0,3,1,4,7,6] g43412) (.wide [0,5] g6241) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) 
    (branch (more (.wide [6,0,1,7,4,3] g43413) (.wide [6,0] g177) (more (.wide [2,0] g215) (.wide [6,0] g334) stop))) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [4,2,1,0] g8300) (.wide [1,2,0,4] g8310) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [5,3,0,1] g8388) (more (.wide [1,5,0,3] g8389) (.wide [0,2,6] g368) stop))) (.wide [0,4] g6241) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) (more (.prune 0 red232) (.wide [0,2] g39) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0,3,4] g11966) (more 
    (branch (more (.wide [4,0] g1211) (.wide [0,3,7] g368) stop)) 
    (branch (more (.wide [0,4] g738) (.wide [6,4,2,0] g8387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) stop)) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,6] g368) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [5,3,0,1] g8126) (more (.wide [5,3,0,1] g8127) (.wide [0,2] g374) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) stop)) stop))) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g501) stop)) (.wide [0,1,6] g119) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop))) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g28099) (.wide [0,1] g7) (more (.wide [6,0] g334) (.wide [0,5,2,3] g8692) stop))) (.wide [0,2] g8506) (more (.wide [4,1,2,0,3] g28098) (.wide [2,0] g8543) (more (.wide [5,0] g181) (.wide [0,2,4] g8534) stop)))) (.wide [3,0,1,2] g10742) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,0] g750) (.wide [0,5,2,3] g8620) stop))) (.wide [0,1] g65) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) stop)) (.wide [6,0] g750) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g28096) (.wide [3,0] g8543) (more (.wide [6,0] g181) (.wide [0,3,5] g8534) stop))) 
    (branch (more (.wide [5,2,3,0,4] g28097) (.wide [2,0] g227) (more (.wide [2,0,6] g368) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [6,0] g750) 
    (branch (more (.wide [3,0,7] g368) (.wide [7,0] g181) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g8543) stop)) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5] g8534) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g8543) stop)) (.wide [6,0] g750) (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [4,1,2,0,3] g14038) 
    (branch (more (.wide [0,2] g450) (.wide [5,2,3,0,1,4] g28090) (more (.wide [6,0,2] g501) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g28091) (.wide [0,3] g8506) (more (.wide [6,0] g181) (.wide [0,3,5] g8534) stop))) (.wide [4,1,2,0,3] g28092) (more 
    (branch (more 
    (branch (more (.wrap [0,3,8] g12649) (.wide [0,4] g8506) stop)) (.wide [0,3,5] g8534) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wrap [0,8] g4746) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [5,0,2,8] g11799) (.wide [0,4] g8506) stop)) (.wide [6,0] g181) (more (.wide [6,0,2] g501) (.wide [6,0] g334) stop))) stop)))) (more (.wide [4,0] g177) (.wide [0,3] g6241) stop))))) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))))))
theorem part3908 : CertTree Residual [(3,false),(1,true),(7,true),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) (.wide [5,0,1,2,3,4] g34250) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,5,2,1,0,7,8] g43414) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g33384) (.wide [5,0,1,2,3,4] g33026) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,1,2,3] g20359) (more 
    (branch (more 
    (branch (more (.wrap [0,8,3] g4696) (.wide [0,1] g112) stop)) (.wide [0,5] g6241) (more (.wide [4,2,7,6,0,1] g43415) 
    (branch (more (.wide [0,3] g480) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [2,0] g367) (.wide [6,0] g181) stop))) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [5,0,2,1,3,4] g34136) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g177) stop)) stop))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g528) 
    (branch (more (.wide [5,3,8,7,1,0] g43416) (.wide [7,0] g334) stop)) stop))) (more 
    (branch (more (.wide [4,2,7,6,0,1] g43417) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g368) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)) (.wide [6,0] g334) stop))) stop)))) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) (more (.wide [4,0] g1210) (.wide [4,0,5,2] g43418) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g43419) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wrap [0,7] g12672) (.wide [7,0] g177) stop)) stop))) (more (.wide [2,0] g1651) (.wide [4,0,1,2,3] g20320) (more (.wide [2,0] g1711) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [0,2,1,3,4,7,6] g43420) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [5,0,2,4] g20580) (more (.wide [6,0] g334) (.wide [0,5,2] g7986) stop))) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0,2,3,4] g33216) (more (.wide [3,0] g1711) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g177) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g7813) (more (.wide [1,0,6] g183) (.wide [1,0] g112) stop))) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [3,0] g1711) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [5,2,1,0] g8300) (.wide [1,2,0,5] g8310) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,6,0,3] g8389) (.wide [0,2,7] g368) stop)) (.wide [0,5] g6241) (more 
    (branch (more (.wide [3,0] g1211) (.wide [0,2,7] g368) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g8127) (.wide [0,2] g374) stop)) (.wide [6,0] g177) (more (.wide [3,0] g1711) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g43422) (.wide [0,2] g8506) (more (.wide [6,0] g181) (.wide [0,2,5] g8534) stop))) (.wide [4,0,1,3] g16636) (more (.wide [4,0,1,2,3] g32548) 
    (branch (more (.wide [0,3] g2218) (.wide [5,1,2,0,3,4] g43421) (more (.wide [3,0] g1711) 
    (branch (more (.wide [2,0,7] g368) (.wide [7,0] g181) stop)) stop))) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) (.wide [3,0,2] g16386) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) 
    (branch (more (.wide [3,0] g71) (.wide [5,0,1,3,2,4] g34190) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,2] g528) (.wide [7,0] g177) stop)) stop))) (more (.wide [3,0] g98) (.wide [4,0,3] g13078) (more (.wide [5,0] g1210) (.wide [5,0,6,3] g43418) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) (.wide [1,0] g65) (more (.wide [1,0,4] g119) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [4,0,3] g13078) (more (.wide [5,0] g1210) (.wide [5,0,6,3] g43418) stop)))) 
    (branch (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,1] g10629) (.wide [4,0,3] g16386) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g16636) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5] g183) (.wide [1,0] g112) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [2,0] g215) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [3,0] g98) (.wide [4,0,3] g13078) (more (.wide [5,0] g1210) (.wide [5,0,6,3] g43418) stop)))) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,6] g335) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g16386) (.wide [5,0,4] g13078) (more (.wide [3,0] g267) (.wide [0,2,6] g368) stop))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [5,0,6,3] g43418) (more (.wide [2,0] g273) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [2,0,5] g335) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [5,0] g181) (.wide [0,2] g423) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [3,0] g5) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more (.wide [3,0,2] g16386) (.wide [3,0,2] g13078) (more (.wide [4,0] g177) (.wide [0,3] g6241) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [6,0,3] g501) (.wide [6,0] g334) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,2,0,3] g20063) (.wide [3,0] g5) (more (.wide [5,0,2] g501) (.wide [0,2] g461) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g450) (.wide [5,3,2,0,1,4] g32991) (more (.wide [6,0,3] g501) (.wide [0,3] g461) stop))) (more (.wide [3,0] g70) (.wide [1,0] g10629) (more (.wide [5,0] g1210) (.wide [5,0,6,3] g43418) stop)))) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,4] g9576) (.wide [5,0,6,3] g43418) (more (.wide [0,2] g461) 
    (branch (more (.wide [5,3,0,4] g20063) (.wide [4,0] g5) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,6,0] g7986) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g7399) (.wide [0,5,1,2,3,7,8] g43414) stop)) (.wide [0,2] g530) (more (.wide [5,0,3,2] g8126) (.wide [2,0] g528) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g7393) (.wide [0,2] g367) stop)) (.wide [6,1,0] g1036) (more (.wide [5,0,3,2] g8388) (.wide [4,0,7,6,2,1] g43417) stop))) (.wide [5,0] g181) stop)))) stop))))) (more (.wide [3,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,2,1,0] g7297) (.wide [0,5,4,1,3,7,8] g43423) stop)) (.wide [0,2] g530) (more (.wide [5,0,1,2] g8300) (.wide [2,0] g528) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,5,1,0] g7544) 
    (branch (more (.wide [0,1] g11619) (.wide [6,0,2,3] g8127) stop)) stop))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [6,2,0,5] g20580) (.wide [5,0] g70) stop)) (more (.wide [5,3,0] g7107) (.wide [4,0] g5) stop))) (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [5,1,0,4] g16636) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g368) (more 
    (branch (more (.wide [5,0] g98) (.wide [6,0,5] g13078) stop)) (.wide [0,2] g367) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [4,0] g5) (.wide [0,2] g367) (more (.wide [4,0] g98) (.wide [5,0,4] g13078) stop))) 
    (branch (more (.wide [5,3,0] g7107) 
    (branch (more (.wide [4,0] g862) (.wide [6,1,0,3] g7492) stop)) (more (.wide [0,1] g10629) (.wide [5,0,4] g16386) stop))) stop)))) (.wide [4,0] g181) (more (.wide [1,0] g852) (.wide [4,0] g334) (more (.wide [0,3] g9312) (.wide [4,0] g1210) stop))))) stop))))))
theorem part3909 : CertTree Residual [(3,true),(1,true),(7,true),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) (.wide [5,0,1,2,4,3] g28101) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,2,3,1,0,7,8] g43424) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g28103) (.wide [5,0,1,2,4,3] g28104) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,1,3,2] g28105) (more 
    (branch (more 
    (branch (more (.wrap [0,8,3] g4696) (.wide [0,1] g112) stop)) (.wide [0,5] g6241) (more (.wide [0,2,1,4,7,6] g43425) 
    (branch (more (.wide [0,3] g480) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [2,0] g367) (.wide [6,0] g181) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [5,0,2,1,4,3] g28110) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g177) stop)) stop))) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [0,5,1,2,3] g10153) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0] g28111) (.wide [0,2,7] g368) stop)) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g368) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)) (.wide [6,0] g334) stop))) stop)))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [4,0] g1210) (.wide [1,0,3] g10276) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) (.wide [5,0,2,1,3,4] g28114) (more (.wide [6,0] g1210) 
    (branch (more (.wide [7,0,1,8,5,4,3] g43426) (.wide [7,0] g177) stop)) stop))) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,2,4] g28117) (.wide [0,2,3,4] g21847) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,4,3] g43426) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [6,1,0,7,4,3,2] g43428) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [6,1,0,7,4,3] g43427) stop))) 
    (branch (more (.wide [6,0,1,7,4,3,2] g43429) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) 
    (branch (more (.wide [5,1,2,0,4] g28125) (.wide [0,3,4] g17387) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,4] g43427) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [5,1,2,0,3,4] g28124) (.wide [2,0] g738) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.prune 0 red364) (more (.wide [4,1,0,3] g14788) 
    (branch (more (.wide [5,2,0,4] g17295) (.wide [0,1] g1227) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more 
    (branch (more (.wide [0,5] g9576) 
    (branch (more (.wide [6,3,0,5] g17295) (.wide [6,3,0,5] g16090) stop)) (more 
    (branch (more (.wide [6,3,0,5] g16090) (.wide [2,0] g528) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,3,0,5] g16090) (.wide [7,1,2,8,5,0,4] g43430) stop)) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g8310) (.wide [0,5,3,2,7,8] g43434) stop)) (.wide [0,1] g112) (more (.wide [5,0,4] g14424) 
    (branch (more (.wrap [0,8,4] g4696) (.wide [2,6,1,0] g10746) stop)) stop))) (.wide [0,4] g6241) (more (.wide [2,3,1,0,5,6] g43432) 
    (branch (more (.wide [0,1,3,2,4,7,6] g43433) 
    (branch (more (.wide [2,0,6] g8534) (.wide [0,2] g1283) stop)) (more 
    (branch (more (.wide [0,2] g1283) (.wrap [0,8] g4739) stop)) (.wide [0,3,4] g17387) stop))) (more (.wide [0,4] g9576) (.wide [1,3,0,6,5] g43431) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g8300) (.wide [2,0] g528) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,4] g14424) 
    (branch (more (.wrap [0,3,8,9] g43398) (.wide [6,0,1,2] g14127) stop)) stop))) (.wide [5,0] g177) (more (.wide [2,3,1,0,5,6] g43435) (.wide [5,0] g181) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [5,1,0,2,4] g28142) (.wide [0,3,1] g3286) (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g2072) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,1,7,4,3,2] g43436) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1,4,7,6] g43437) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [5,0] g1210) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [2,0] g2612) (more (.wide [1,0,5] g183) (.wide [1,0] g112) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [3,0,6] g8534) (.wide [0,3] g1283) stop)) stop))) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [5,1,0,2,4] g28152) (.wide [0,3,4] g14810) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,4] g43438) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [3,4,2,1,0,6,7] g43439) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,5,1,3,2] g11143) (.wide [5,2,1,3,0] g11145) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [6,0,1,7,4,3] g43438) (.wide [6,0] g177) (more (.wide [0,4,1,7,6] g43431) (.wide [6,0] g334) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [6,0] g1210) (.wide [0,5,2,1,3] g11220) stop))) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,1,0,7,4,3] g43440) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop)) (more (.wide [0,5] g9576) (.wide [6,1,0,7,4,3] g43438) stop))) 
    (branch (more (.wide [0,4,3,7,6,1] g43441) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,1,3] g18706) stop)) (more 
    (branch (more (.wide [6,1,0,5] g19221) (.wide [0,4] g2079) stop)) (.wide [0,2,6] g368) stop))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g14788) (.wide [0,3,7] g368) stop)) (.wide [5,0,4] g14424) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1413) (.wide [6,0,1,5] g19221) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,2,6,7] g43442) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g368) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [3,6,1,0] g11508) stop)) (more 
    (branch (more (.wide [6,1,0,5] g19221) (.wide [0,4] g2079) stop)) (.wide [0,2] g374) stop))) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,1,0,2,6,7] g43443) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g374) stop))) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g28171) (.wide [3,1,0] g2636) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [2,6,3,4,0] g43444) (.wide [0,4,3] g2703) stop)) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [6,0] g1210) (.wide [0,3] g1638) stop))) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,3] g1638) (more 
    (branch (more (.wide [2,6,3,4,0] g43445) (.wide [0,2] g367) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0,4,2,3] g40356) (.wide [0,4,2] g3526) stop)) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,1,0,3] g19221) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) 
    (branch (more (.wide [5,2,0,4] g17297) (.wide [3,0] g2634) (more (.wide [2,0,6] g368) (.wide [2,0] g374) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,3] g1638) (more (.wide [2,0] g374) 
    (branch (more (.wide [6,3,0,5] g17297) (.wide [4,0] g2634) stop)) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [4,0] g177) (.wide [0,3] g6241) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0,4,3,2] g33326) (.wide [0,4] g1936) stop)) (.wide [6,0] g334) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [6,0] g1210) (.wide [5,1,0,3] g11883) stop))) (.wide [0,2] g1936) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,4,0,7,6] g43431) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [2,0] g615) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [5,0] g1210) (.wide [2,0,1,4] g11813) stop)))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,1,3] g11883) (more (.wide [1,5,3,0] g11884) (.wide [5,0,3,2] g11958) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)) (.wide [0,3] g1936) (more (.prune 0 red298) (.wide [0,2] g530) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more 
    (branch (more (.wide [6,0,4,3] g11958) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [2,6,0] g7986) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g11885) (.wide [0,4] g1936) stop)) (.wide [0,2] g530) (more (.wide [5,0,3,2] g11958) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)) (.wide [0,3] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,3] g28175) (.wide [4,0] g1937) stop)) stop))) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g12014) (.wide [0,4] g1936) stop)) (.wide [6,1,0] g1036) (more (.wide [5,0,3,2] g11985) (.wide [0,3] g1369) stop))) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,5] g28171) (.wide [7,4,0] g2142) stop)) (.wide [0,1] g419) (more (.wide [1,0,2,5] g8310) (.wide [6,3,0] g1392) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,2,0,5] g17295) (.wide [4,0] g2089) stop)) (more (.wide [5,1,0,4] g19221) (.wide [6,3,0] g2142) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8226) (.wide [7,4,0] g1392) stop)) 
    (branch (more (.wide [6,2,0,5] g17297) (.wide [4,0] g2089) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [4,0,3] g14424) (.wide [5,2,0] g1838) stop)))) (.wide [0,3] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g28190) (.wide [7,4,0] g2142) stop)) (.wide [2,0] g454) (more (.wide [5,1,0,4] g15253) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4] g1565) (.wide [7,4,0] g1838) stop)) (.wide [6,3,0] g2142) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [6,3,0] g2142) (more (.wide [0,3] g1565) (.wide [6,3,0] g1838) stop))) (.wide [5,2,0] g1392) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g19221) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [5,0,4] g14424) (.wide [6,3,0] g1838) stop))) 
    (branch (more (.wide [0,4,3,7,6,2] g43448) (.wide [2,0] g455) (more (.wide [2,0,5] g8534) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [2,0] g455) 
    (branch (more (.wide [3,0,6] g8534) (.wide [0,4] g1565) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [6,3,0] g1838) stop))) (.wide [2,0] g2089) stop)))) (more (.wide [0,2,1,5,4] g43446) 
    (branch (more (.wide [0,1,3,2,6,5] g43447) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [3,6,1,0] g8692) (.wide [0,4] g1565) stop)) (more (.wide [2,5,0] g7986) (.wide [3,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [3,6,0] g7986) (.wide [4,0] g2089) stop)) (more (.wide [5,0,4] g14424) (.wide [6,3,0] g1838) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [5,1,0,4] g14788) (.wide [0,3] g1565) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,5] g28171) (.wide [0,4] g2100) stop)) (.wide [0,2] g530) (more (.wide [5,0,1,2] g8300) (.wide [3,0] g1395) stop))) (.wide [0,1,5] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [5,1,0,4] g19221) (.wide [0,3] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g8224) (.wide [4,0] g1395) stop)) 
    (branch (more (.wide [6,2,0,5] g17297) (.wide [4,0] g2098) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [4,0,3] g14424) (.wide [2,0] g1760) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g28190) (.wide [0,4] g2100) stop)) (.wide [0,2] g615) (more (.wide [5,1,0,4] g15253) (.wide [0,3] g1575) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g368) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop)) (.wide [0,3] g2100) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop))) (.wide [2,0] g1395) stop)))) (.wide [4,0] g181) (more (.wide [0,2,1,5,4] g43449) (.wide [4,0] g334) (more (.wide [0,3] g9312) (.wide [4,0] g1210) stop))))) stop))))))
theorem part3910 : CertTree Residual [(4,false),(1,true),(7,true),(9,false),(0,false)] [3,2,5,6,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) (.wide [5,0,1,3,4,2] g34184) (more 
    (branch (more (.wide [7,1,0,8,5,2,4] g43452) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [0,2] g528) (.wide [7,0] g177) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,3,4,2] g43453) (.wide [1,0] g1278) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,3,1] g19704) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [6,0,1,7,4,3] g43454) (.wide [6,0] g181) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [0,2,4] g23961) (.wide [5,0,2,1,3,4] g33859) (more (.wide [6,0] g1210) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g177) stop)) stop))) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4] g23961) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [4,2,7,6,0,1] g43455) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [6,1,0,7,4,3] g43454) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [2,0] g1163) (.wide [3,0,2] g7253) (more (.wide [4,0] g750) (.wide [2,0,5,4] g43450) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) (.wide [5,0,1,3,4,2] g43456) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,2] g528) (.wide [7,0] g177) stop)) stop))) (more (.wide [0,1] g10199) (.wide [4,0,3,1] g19677) (more (.wide [5,0] g1210) (.wide [1,0,4] g10276) stop)))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [5,1,0,3,4] g31420) (.wide [0,2,4] g23960) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,3] g43457) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [2,0] g39) 
    (branch (more (.wide [2,3,4,1,0,6,7] g43458) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2634) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [4,0,3] g8868) (.wide [0,1] g1743) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [6,0] g1210) (.wide [2,0,1,5] g11813) stop))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5] g9576) 
    (branch (more (.wide [4,0] g7818) (.wide [6,0,3,2] g11958) stop)) (more 
    (branch (more (.wide [6,0,3,2] g11958) (.wide [0,3] g1369) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [3,0] g39) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g8310) (.wide [7,3,0] g1392) stop)) (.wide [0,1] g112) (more (.wide [5,0,4] g8868) (.wide [6,2,0] g1838) stop))) (.wide [0,4] g6241) (more (.wide [0,2,3,1,6,5] g43459) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,6] g8534) (.wide [0,3] g1565) stop)) (more (.wide [3,0] g7818) (.wide [2,0] g2089) stop))) (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g8300) (.wide [3,0] g1395) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,4] g8868) (.wide [2,0] g1760) stop))) (.wide [5,0] g177) (more (.wide [2,0] g39) (.wide [5,0] g181) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g528) (.wide [5,3,2,1,0] g34192) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0,5] g7253) stop)) (.wide [0,5] g6241) (more (.wide [0,2] g1395) (.wide [4,0,7,6] g43450) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [6,0,2] g1392) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [6,0] g181) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0,3] g7253) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [6,0] g181) (.wide [5,3,2,1,0] g33319) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [0,2] g1760) (.wide [4,0,7,6] g43450) (more (.wide [0,5,2,3] g11508) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more (.wide [5,3,2,0] g18706) (.wide [6,0] g181) stop))) stop)))) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g43451) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [5,3,2,0] g11883) (.wide [5,0,4] g7253) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g1163) stop)) (more 
    (branch (more (.wide [5,0] g1163) (.wide [6,0,5] g7253) stop)) 
    (branch (more (.wide [3,0] g1638) (.wide [6,4,0,2] g12014) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) 
    (branch (more (.wide [0,3] g480) (.wide [5,0,1,3,4,2] g34221) (more (.wide [3,0] g367) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g177) stop)) stop))) (more (.wide [3,0] g1163) (.wide [4,0,3] g7253) (more (.wide [5,0] g750) (.wide [3,0,6,5] g43450) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [2,0] g1936) (more (.wide [5,0,2] g2142) (.wide [2,0] g2100) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [5,2,1,0] g8300) (.wide [1,2,0,5] g8310) stop))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [6,0,5] g7253) stop)) (.wide [6,0] g177) (more (.wide [6,0,3] g2142) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [6,0] g181) (.wide [0,2,5] g8534) stop))) (.wide [4,0,1,3] g16641) (more (.wide [2,0] g1936) (.wide [4,0,3] g7253) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) (.wide [3,0,2] g8868) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [3,0] g530) (.wide [3,2,0,1,5] g33863) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g177) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more (.wide [6,0] g1210) (.wide [0,2] g2072) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [4,0,3] g7253) (more (.wide [5,0] g750) (.wide [3,0,6,5] g43450) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g8868) 
    (branch (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [4,1,3,0] g19677) (.wide [4,1,3,0] g19704) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more 
    (branch (more (.wide [4,1,3,0] g19972) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [5,0] g750) (.wide [3,0,6,5] g43450) stop)))) (.wide [3,0,2] g7253) (more (.wide [4,0] g177) (.wide [0,3] g6241) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [3,0,6] g368) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [4,2,0,3] g8057) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [6,0] g1210) (.wide [0,2] g1638) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [5,0] g750) (.wide [3,0,6,5] g43450) stop)))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g528) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop))) (.wide [3,0,6,5] g43450) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,1,5] g10276) 
    (branch (more (.wide [2,0] g2072) (.wide [7,3,2,8,5,0] g43457) stop)) (more (.wide [5,3,0,4] g8057) (.wide [5,0,3,2] g8224) stop))) (more (.wide [2,0] g374) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [7,2,0] g1392) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [4,0,1,7,6,2] g43460) stop))) (.wide [5,0] g750) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [2,0,5] g368) (.wide [5,0] g181) stop)))) stop))))) (more (.wide [3,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g8300) (.wide [2,0] g528) (more 
    (branch (more (.wrap [8,4,5,9,0,2] g43461) (.wide [0,5] g1160) stop)) (.wide [0,2] g300) stop))) (.wide [0,1,5] g183) (more (.wide [4,0,3] g8868) 
    (branch (more (.wide [3,5,0] g7986) (.wide [5,0,1,2] g14127) (more (.wide [5,1,4,0] g19677) (.wide [5,1,4,0] g19704) stop))) (more 
    (branch (more (.wide [5,1,4,0] g19972) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop))) (.wide [4,0,3] g7253) stop)))) (.wide [4,0] g177) (more (.wide [1,0] g351) (.wide [4,0] g181) (more (.wide [0,3] g9312) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,2,0] g1392) (more (.wide [0,2] g1565) (.wide [6,2,0] g1838) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [3,5,0] g7986) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) stop)) stop))) (more (.wide [3,0] g1163) (.wide [4,0,3] g7253) stop)))) (.wide [4,0] g750) stop))))) stop))))))
theorem part3911 : CertTree Residual [(4,true),(1,true),(7,true),(9,false),(0,false)] [3,2,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [4,1,2,0,6,7] g43468) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [6,0] g1210) (.wide [3,0] g1655) stop))) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,5] g9576) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0,3,2] g8126) (.wide [4,0] g1366) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,0,3,2] g8388) (.wide [4,0] g1366) stop)) (.wide [6,0] g181) stop))) stop)))) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g28210) (.wide [4,0] g1366) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,4] g18417) (.wide [3,0] g1747) stop))) (.wide [5,0] g177) (more (.wide [0,3,1,6,5] g43469) (.wide [5,0] g181) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0,3] g1392) (.wide [7,0] g750) stop)) stop))) (more 
    (branch (more (.wide [2,4,1,0,6,7] g43462) (.wide [0,5] g6241) (more (.wide [0,2] g1395) (.wide [5,0,3] g7107) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) (more (.wide [6,0,2] g1392) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) (more (.wide [6,0] g181) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0,3,2] g18415) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [6,0] g181) 
    (branch (more (.wide [7,0,3] g1838) (.wide [7,0] g750) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,2] g1760) (.wide [5,0,3] g7107) (more 
    (branch (more (.wide [6,4,3,0,2] g43463) (.wide [0,2] g300) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more 
    (branch (more (.wide [6,4,3,0,2] g33837) (.wide [6,4,3,0,2] g28201) stop)) (.wide [6,0] g181) stop))) stop)))) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,8,5,0] g43465) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [2,5,0,3] g13845) (.wide [5,0,4,3] g18415) stop))) (.wide [5,0] g177) (more (.wide [3,0,5,1,6] g43464) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [4,0,1,3] g28210) (more 
    (branch (more (.wide [4,7,6,0,1,2] g43466) (.wide [0,5] g6241) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) 
    (branch (more (.wide [4,7,6,1,0,2] g43467) (.wide [6,0] g177) (more (.wide [3,0] g1706) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g28214) (.wide [4,0,1,3] g28215) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [5,0] g177) (.wide [0,4] g6241) stop)))) (.wide [3,0,2] g18417) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g28222) (.wide [1,3,4,0] g21967) (more (.wide [6,0] g750) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2,3] g22028) (more (.wide [4,1,0,3] g28214) 
    (branch (more (.wide [1,0] g10199) (.wide [5,2,1,3,4,0] g28221) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more 
    (branch (more (.wide [0,5] g9576) 
    (branch (more (.wide [0,1,6] g10276) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [8,2,9,0] g43373) (.wide [0,1] g1660) stop)) (.wide [6,1,0,7,4,3] g43470) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wrap [8,2,0,6] g43471) (.wide [7,1,0] g1839) stop)) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more (.wide [2,3,1,0,5,6] g43473) (.wide [0,4] g6241) (more (.wide [1,3,0,6,5] g43472) (.wide [1,3,0,6,5] g43469) (more (.wide [0,4] g9576) (.wide [3,1,5,0,6] g43464) stop)))) 
    (branch (more (.wide [2,3,1,0,5,6] g43475) (.wide [5,0] g177) (more (.wide [1,3,0,6,5] g43474) (.wide [5,0] g750) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g181) 
    (branch (more 
    (branch (more (.wrap [8,2,0,6] g43471) (.wide [0,4] g1651) stop)) (.wide [6,0] g750) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [1,4,0,7,6] g43472) (.wide [0,3] g862) (more (.wide [0,5] g9576) (.wide [4,1,6,0,7] g43464) stop))) 
    (branch (more (.wide [1,4,0,7,6] g43474) (.wide [6,0] g750) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more (.wide [4,1,3,0] g18424) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [6,0,2] g1838) (.wide [0,2] g1760) stop))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g1210) (.wide [1,2,0,5] g14611) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [5,0] g750) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.wide [4,0] g177) (.wide [0,3] g6241) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,4,7,6,1,2] g43476) (.wide [6,0] g750) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [4,0,6,1,7] g43464) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g1210) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,4,1,7,6] g43469) (.wide [6,0] g181) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,1,5] g10276) 
    (branch (more (.wide [0,5] g17453) (.wide [3,6,4,0,1] g28242) stop)) (more (.wide [0,4] g17243) (.wide [5,0,3,2] g8127) stop))) (more 
    (branch (more (.wide [5,0,3,2] g8127) (.wide [2,0] g528) (more (.wide [0,4,7,6,1,2] g43477) (.wide [0,3] g267) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1392) stop)) (.wide [6,1,0] g1839) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [5,0] g750) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [2,5,3,0] g8389) (.wide [0,4,1,2,6,7] g43462) (more (.wide [0,4,7,6,2,1] g43478) (.wide [0,3] g267) stop))) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g28210) 
    (branch (more (.wide [0,1,6,5,2] g28257) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [8,5,0,1,2] g43380) (.wide [0,4] g1711) stop)) (.wide [0,3,6] g335) stop))) (.wide [0,1] g112) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,4] g17243) (.wide [2,5,1,0] g10746) (more (.wide [5,1,4,0] g18424) (.wide [5,0,1,3] g15514) stop))) (more 
    (branch (more (.wide [3,5,1,0] g15446) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,6] g335) stop))) (.wide [5,2,0] g501) stop)))) (.wide [0,3] g6241) (more (.wide [2,5,4,0,1] g43479) 
    (branch (more (.wide [0,1,3,2,6,5] g43480) 
    (branch (more (.wide [2,0,5] g8534) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [2,8,5,0,1] g43379) (.wide [0,4] g1711) stop)) (.wide [0,3] g412) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g9576) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1,4] g28210) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more 
    (branch (more (.wide [5,0,1,4] g28214) (.wide [5,0,1,4] g28215) (more (.wide [0,2,1,5] g11813) (.wide [6,3,0] g501) stop))) (.wide [4,0,3] g18417) (more (.wide [0,1,4] g10276) 
    (branch (more (.wide [2,0] g1638) (.wide [3,5,0,1] g15446) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [0,8] g4739) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,5] g335) (more (.wide [0,2] g412) (.wide [5,2,0] g501) stop)))) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g28210) (.wide [2,0] g528) (more 
    (branch (more (.wrap [8,3,4,2,6,0] g43482) (.wide [0,1] g1468) stop)) (.wide [0,3] g273) stop))) (.wide [0,1,5] g183) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,1,2] g14127) (more (.wide [5,1,4,0] g18424) (.wide [5,0,1,3] g15662) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15663) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) stop))) (.wide [2,0] g461) stop)))) (.wide [4,0] g177) (more (.wide [2,5,4,1,0] g43481) (.wide [4,0] g181) (more (.wide [0,3] g9312) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1392) (more (.wide [0,2] g1565) (.wide [6,2,0] g1838) stop))) (.wide [5,1,0] g1839) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop)))) (.wide [4,0] g750) stop))))) stop))))))
theorem part3912 : CertTree Residual [(5,false),(1,true),(7,true),(9,false),(0,false)] [4,3,2,6,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.wide [5,0,4,2,1] g33134) (more (.wide [6,0] g1210) 
    (branch (more (.wide [7,0,1,8,5,3,4] g43486) (.wide [7,0] g177) stop)) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [5,1,0,3,4,2] g31402) (.wide [0,3,4,2] g1603) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,3,4] g43486) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,1,7,4,3] g43487) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0,4,2] g31159) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,3,1] g19784) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [6,0,5,3] g20006) (.wide [6,0,5,3] g31159) stop)) (.wide [6,0] g177) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) (more (.wide [4,0] g334) (.wide [2,5,4,0] g43483) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,4] g24171) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [5,0] g750) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g177) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,2,3] g24171) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g7045) (more (.wide [3,0] g530) 
    (branch (more (.wide [7,0,2] g1838) (.wide [7,0] g750) stop)) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g177) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) (.wide [4,0,3] g11086) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,4,7,6,1,3] g43488) (.wide [6,0] g750) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.wide [1,2,3,0,5,6] g43489) (.wide [0,4] g6241) (more (.wide [0,4] g9576) 
    (branch (more (.wide [3,0] g8506) (.wide [5,0,4] g11086) (more (.wide [0,1,5] g10276) 
    (branch (more (.wide [4,0] g1191) (.wide [3,6,0,1] g15446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g412) (.wide [6,2,0] g501) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [7,2,0] g1838) stop)) (.wide [6,1,0] g1839) (more (.wide [0,2] g413) (.wide [2,0] g461) stop))) (.wide [5,0] g750) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [5,2,1,3,0] g16295) (.wide [5,2,1,3,0] g33827) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [6,0,1,7,4,3] g43485) (.wide [6,0] g177) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,0,5] g6958) stop)) (.wide [6,0] g334) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g1411) (more (.wide [6,0] g1210) (.wide [0,5,2,1,3] g31407) stop))) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more 
    (branch (more (.wide [0,2] g461) (.wide [4,7,6,0] g43483) (more (.wide [0,5] g9576) (.wide [6,1,0,7,4,3] g43485) stop))) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [5,0,4] g11086) 
    (branch (more (.wide [6,3,0] g7107) (.wide [6,1,5,0] g19784) stop)) (more 
    (branch (more (.wide [6,1,5,0] g20326) (.wide [5,0] g1411) stop)) (.wide [5,0,4] g6958) stop))) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more (.wide [6,0] g1210) (.wide [2,0] g1655) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,0,3] g6958) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [5,0,4,2,1] g33135) (more (.wide [6,0] g1210) 
    (branch (more (.wide [4,0] g300) (.wide [7,0] g177) stop)) stop))) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,5] g335) (.wide [2,0] g273) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [0,1] g10199) (.wide [4,0,3,1] g19683) (more (.wide [5,0] g1210) (.wide [1,0,4] g10276) stop)))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,6] g335) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g11086) (.wide [6,2,0] g1838) (more (.wide [3,0] g267) (.wide [5,0,4] g6958) stop))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,6,5,0] g43483) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [2,0,5] g335) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [4,0,3] g6958) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) stop)))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [4,2,1,0] g14127) (.wide [0,4,1,2] g10746) stop)))) (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8127) (.wide [5,0,4] g6958) (more (.wide [5,3,0,1] g11958) (.wide [5,3,0,1] g8126) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [4,0] g1370) (.wide [5,0,4] g6958) (more (.wide [6,1,2,7,4,0] g43484) (.wide [0,4] g1469) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g1370) (more (.wide [0,3] g528) (.wide [5,2,3,1,0] g33966) stop))) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,3] g528) (.wide [6,0] g177) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [5,0,4,1,2] g33131) (more 
    (branch (more (.wrap [0,7] g12672) (.wide [0,6] g6241) stop)) 
    (branch (more (.wide [0,4] g528) (.wide [7,0] g177) stop)) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [5,0,2] g1392) (.wide [0,2] g1395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [5,0,4,2] g31132) (more (.wide [6,0] g750) (.wide [5,0,2] g7107) stop))) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [4,0,3] g6958) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [6,0] g177) (.wide [0,5] g6241) stop))) (.wide [4,0,3,1] g20326) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [7,2,0] g501) stop)) (.wide [0,5] g6241) (more (.wide [0,3] g1395) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [6,0] g177) (more (.wide [6,0,3] g1392) (.wide [6,0] g750) stop))) stop)))) (more (.wide [0,1] g10629) (.wide [3,0,2] g11086) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [6,0] g1210) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g31029) (.wide [0,2] g1651) (more (.wide [6,0] g750) (.wide [0,2] g862) stop))) (.wide [0,3] g1469) (more (.wide [4,2,1,3,0] g31197) (.wide [3,0] g1411) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) stop)))) (.wide [2,0] g1370) (more (.wide [1,0,4] g183) (.wide [1,0] g112) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [0,3] g9312) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [6,2,0] g1838) (more (.wide [0,2] g1706) (.wide [4,0] g1411) stop))) (.wide [5,1,0] g1839) (more (.wide [2,0] g423) 
    (branch (more (.wide [3,0,5] g8534) (.wide [0,3] g1283) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [6,1,0,3] g15514) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [6,2,0] g501) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) (.wide [5,0,4,1] g19784) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,0,3] g6958) stop)))) (.wide [4,0] g334) stop))))) stop))))))
theorem part3913 : CertTree Residual [(5,true),(1,true),(7,true),(9,false),(0,false)] [4,3,2,6,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more 
    (branch (more (.wide [0,4,7,6,1] g43496) (.wide [3,0] g853) (more (.wide [0,5] g9576) (.wide [4,1,6,0,7] g43493) stop))) 
    (branch (more (.wide [0,4,7,6,1] g43495) (.wide [6,0] g750) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,3,0,5,6] g43494) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,2,0] g1838) stop)) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) stop))) (.wide [5,0] g750) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [5,0] g1210) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4,1,6,7] g43494) (more (.wide [0,5] g9576) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,3,6,5,0] g43490) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) (.wide [4,0,3,1] g28278) (more (.wide [5,0] g1210) (.wide [1,0,4] g10276) stop)))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,5] g9576) (.wide [4,1,6,0,7] g43493) stop))) 
    (branch (more (.wide [3,0] g215) (.wide [6,0] g334) (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.wide [1,3,6,5,0] g43495) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) 
    (branch (more (.wide [1,3,6,5,0] g43496) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [2,0] g215) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more (.wide [5,0,1] g1839) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) (.wide [4,0,3,2] g28264) (more (.wide [5,0] g334) (.wide [0,4,2] g7986) stop)))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4,7,6,1] g43490) (more (.wide [4,7,6,0,1] g43491) (.wide [0,5,3] g7986) stop))) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more (.wide [4,7,6,1,0] g43492) (.wide [6,0] g334) stop))) stop)))) (more (.wide [4,0] g1210) 
    (branch (more (.wide [3,0,5,1,6] g43493) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,4] g22185) (.wide [5,0,4,3] g28264) (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,2,0] g501) stop)) (.wide [0,3] g7818) stop))) (.wide [5,0] g334) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) (more (.wide [5,0] g334) (.wide [0,2] g1304) stop)))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) (.wide [3,0,2] g28274) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more 
    (branch (more (.wide [3,6,5,0,1] g43491) (.wide [0,3,1,5,6] g43494) (more (.wide [0,3,6,5,1] g43496) (.wide [0,3,6,5,1] g43490) (more (.wide [0,4] g9576) (.wide [3,1,5,0,6] g43493) stop)))) 
    (branch (more (.wide [3,6,5,1,0] g43492) (.wide [5,0] g334) (more (.wide [0,3,6,5,1] g43495) (.wide [5,0] g750) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,4,0,1] g43497) (.wide [0,3] g6241) (more (.wide [0,3] g9576) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [0,1,4] g10276) 
    (branch (more (.wide [4,0] g21924) (.wide [1,0,2,5] g14611) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) (.wide [4,6,0,1,2] g18670) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [6,0,5,2] g28275) stop)) (.wide [0,3] g39) (more (.wide [0,4] g22185) (.wide [0,3,6] g368) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,1,0,3] g7492) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g39) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [5,0,4,1] g28278) (more (.wide [0,2] g1663) (.wide [0,3] g367) stop))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3,6] g368) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [5,2,0] g7107) (.wide [0,2] g1663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,1,0,3] g15662) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [5,1,0,3] g18706) stop))) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [0,2,5] g368) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [2,5,4,1,0] g43498) (.wide [4,0] g177) (more (.wide [0,3] g9312) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,2,0] g1838) (more (.wide [0,2] g1706) (.wide [6,2,0] g2142) stop))) (.wide [5,1,0] g1839) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,3,0] g1838) stop)) (.wide [0,2] g1706) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,1,0,3] g15514) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g501) stop))) (.wide [0,1,5] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) (.wide [3,5,0,1] g11508) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,3,0] g501) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [5,0,4] g28274) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g374) stop)))) (.wide [4,0] g334) stop))))) stop))))))
theorem part3914 : CertTree Residual [(6,false),(1,true),(7,true),(9,false),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g31013) (.wide [0,1] g1601) (more (.wide [6,0] g750) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [0,1] g7) (more (.wide [4,2,3,1,0] g7270) 
    (branch (more (.wide [5,3,4,2,1,0] g31758) (.wide [5,3,4,2,1,0] g43507) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wrap [6,8,2,0] g2304) (.wide [7,1,0] g1839) stop)) (.wide [6,0] g750) stop))) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,3,4,2,1,0] g31124) (.wide [0,2] g1410) (more (.wide [1,0,6] g119) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0] g1210) 
    (branch (more (.wide [0,3,1,5,8,7] g43506) (.wide [7,0] g334) stop)) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) (.wide [2,0] g1916) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) (more (.wide [4,0] g181) (.wide [2,5,4,0] g43500) stop))))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [0,5,3,2,1] g31034) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,4,5,0] g31363) (.wide [5,0] g1938) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more (.wide [5,0] g1210) 
    (branch (more (.wide [5,2,3,0] g7492) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [6,0] g750) (.wide [0,5,3,2,1] g31765) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,2] g2142) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [4,2,3,0] g31363) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [5,0] g1938) stop)) (.wide [6,1,0] g1839) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g31065) (.wide [2,0] g2218) (more (.wide [6,0] g750) (.wide [2,0] g853) stop))) (.wide [3,0] g1916) (more (.wide [4,2,3,0] g31320) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [3,6,5,0] g43500) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g43505) (.wide [0,1,2] g2223) (more (.wide [6,0] g750) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [2,0] g227) (more (.wide [4,2,3,0] g7960) (.wide [2,0] g1236) (more (.wide [2,0,5] g368) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [3,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g1938) (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,0,6] g368) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,3,0] g7960) (.wide [4,2,3,0] g31320) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)))) (more 
    (branch (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,1,5] g10276) 
    (branch (more (.wide [2,0] g2072) (.wide [3,0,2,5,8,7] g43506) stop)) (more (.wide [5,3,4,0] g7960) (.wide [5,3,4,0] g31320) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,6,5,0] g43500) stop)))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)) (.wide [6,1,0] g1839) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [0,5,3,1] g13845) stop))) (.wide [2,0] g1750) (more (.wide [1,0,5] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [4,2,3,0] g31316) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [3,6,5,0] g43500) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [5,0] g1210) (.wide [1,2,0,4] g14611) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g750) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,3,4,0] g31316) (.wide [4,0] g1938) (more (.wide [6,1,2,7,4,0] g43501) (.wide [0,4] g1893) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [6,0] g1210) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,3,4,1,0] g31283) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,6] g9576) (.wide [7,1,0,8,5,3,2] g43503) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (more (.wide [4,2,3,0] g7048) (.wide [2,0] g1755) (more (.wide [5,0,2] g501) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g334) 
    (branch (more (.wide [0,6] g9312) (.wide [7,0] g1210) stop)) stop))) (.wide [0,3] g1893) (more (.wide [4,2,3,0] g31362) (.wide [3,0] g1938) (more (.wide [5,0] g181) (.wide [3,6,5,0] g43500) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more (.wide [6,0] g1210) 
    (branch (more (.wide [7,0,4] g501) (.wide [7,0] g334) stop)) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g9576) (.wide [6,1,0,7,4,2] g43504) (more (.wide [0,3] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) (more (.wide [6,0,3] g501) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g1938) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [5,3,4,0,1,2] g43502) (more (.wide [6,0,3] g501) (.wide [0,3] g461) stop))) (more (.wide [5,0] g1210) (.wide [1,0,4] g10276) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,3,4,0] g31362) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,0,4,2] g7399) (.wide [7,3,0] g2142) stop)) (.wide [0,4] g1893) stop))) (.wide [3,6,5,0] g43500) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,6,0] g7986) (.wide [3,0] g2089) stop)) (more (.wide [5,3,4,0] g7048) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,3,4,0] g31362) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,0,4,2] g7393) (.wide [0,3] g2100) stop)) (.wide [0,4] g1893) stop))) (.wide [5,0] g181) (more (.wide [5,0,2] g501) (.wide [5,0] g334) stop)))) stop))))) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,4,0,1,2] g43499) (more (.wide [5,2,3,0] g15514) (.wide [5,2,3,0] g15662) stop))) (more (.wide [2,0] g1891) (.wide [4,2,3,0,1] g32453) (more (.wide [5,0,2] g1838) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g1916) (more (.wide [6,0] g750) (.wide [5,0,2] g7107) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [5,3,4,0,2] g32928) (more (.wide [6,0,3] g1838) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [5,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g181) (more (.wide [6,0,3] g1838) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,2,3,0] g18706) (.wide [0,5,3,2] g11508) stop))) (more 
    (branch (more (.wide [0,5,3,2] g11508) (.wide [4,7,6,0] g43500) (more (.wide [0,3] g1760) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [5,2,3,0] g18706) (.wide [6,0] g181) (more (.wide [6,0,3] g1838) (.wide [6,0] g750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g31815) (.wide [0,2] g7818) (more (.wide [6,0] g334) (.wide [0,5,2] g7986) stop))) (.wide [0,3] g1893) (more (.wide [4,2,3,0,1] g31874) (.wide [3,0] g1916) (more (.wide [5,0] g181) (.wide [3,6,5,0] g43500) stop)))) (.wide [3,1,2,0] g32290) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))))) (more (.wide [3,0] g177) (.wide [0,2] g6241) stop))))))
theorem part3915 : CertTree Residual [(1,true),(7,true),(9,false),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.wide [0,1] g9865) part3907 (more part3908 part3909 (more part3910 part3911 (more part3912 part3913 (more part3914 (.wide [0,1] g28298) (more (.wide [0,3,2] g43508) (.wide [0,3,2] g43509) stop)))))))
theorem part924 : CertTree Residual [(5,true),(1,false),(2,false),(4,false),(0,false)] [3,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g13006) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g13015) (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [6,0] g13008) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,6,0,3,2] g12472) (.wide [7,0] g13010) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,7,0,4,3,2] g12771) (.wide [8,0] g13012) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [8,0] g13011) stop)) 
    (branch (more (.wide [5,7,0,4,3] g12472) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13013) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [8,0] g13011) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,7] g13009) (more (.wide [0,2] g305) 
    (branch (more (.wide [3,0,5,7,4] g12772) (.wide [8,0] g13012) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [0,1] g264) 
    (branch (more (.wide [2,0,4,6,3] g12772) (.wide [7,0] g13012) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,6,0,3] g12105) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g13014) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,6,0,3,2] g12473) (.wide [7,0] g13010) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,2] g1219) (.wide [8,0] g13012) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [8,0] g13011) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13012) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g13015) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0] g13010) (more (.wide [0,2] g245) 
    (branch (more (.wide [4,2,5,7,0] g12773) (.wide [8,0] g13012) stop)) stop))) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13009) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [3,0] g1326) (.wide [7,0] g13014) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,4,5] g11605) (.wide [7,0] g13015) (more (.wide [4,0] g6445) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [3,0] g6451) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,5,0,2] g12474) (.wide [6,0] g13010) (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g6451) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [7,0] g13011) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [4,6,0,3] g12474) (.wide [7,0] g13010) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [7,0] g13011) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [3,0] g6451) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4,6,5] g11921) (.wide [7,0] g13014) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [5,7,0,4,2,3] g12775) (.wide [8,0] g13012) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,6] g13009) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13012) (more (.wide [4,0] g6451) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13008) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [7,0] g13012) (more (.wide [4,0] g6451) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [0,1] g114) 
    (branch (more (.wide [3,2,0,4,6] g12774) (.wide [7,0] g13012) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [3,1,0,4,6,5] g12242) (.wide [7,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,3,4] g11605) (.wide [6,0] g13015) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,2] g1219) (.wide [7,0] g13012) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [3,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5,7,6] g11921) (.wide [8,0] g13014) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,7] g13009) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,6] g13009) (more (.wide [2,0] g87) 
    (branch (more (.wide [3,0,4,6] g12776) (.wide [7,0] g13012) (more (.wide [4,0] g6451) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,4] g11605) (.wide [6,0] g13015) (more (.wide [3,0] g6451) 
    (branch (more (.wide [3,0,4,6] g12776) (.wide [7,0] g13012) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,3,5] g12776) (.wide [6,0] g13012) (more (.wide [3,0] g6451) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5,7,6] g11935) (.wide [8,0] g13014) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13009) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,0,4,2] g12106) (.wide [8,0] g13008) stop)) (more (.wide [3,1,0,4,6,5] g12025) (.wide [7,0] g13014) stop))) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [0,4,5] g11605) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5,7,6] g12025) (.wide [8,0] g13014) stop)) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [2,0] g177) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [7,0] g13011) stop))) (.wide [2,0] g390) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,5,7,0,4,2,1] g12645) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,5,4,6] g12555) (.wide [7,0] g13010) stop))) (more (.wide [0,3,4] g11605) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g6510) (.wide [2,1,0] g265) (more (.wide [0,4,5] g11605) (.wide [7,0] g13015) stop))) (more (.wide [1,0] g1224) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [2,0] g110) (more (.wide [0,4,5] g11605) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [7,0] g13008) stop))) (more (.wide [3,0] g6445) (.wide [1,0] g114) (more (.wide [0,3,4] g11605) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop))))))
theorem part925 : CertTree Residual [(6,true),(1,false),(2,false),(4,false),(0,false)] [5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g13007) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g12108) (.wide [6,0] g13008) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1719) (.wide [7,0] g13010) (more (.wide [0,2] g222) 
    (branch (more (.wide [5,7,0,4,3,2] g12778) (.wide [8,0] g13012) stop)) stop))) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g1770) (.wide [7,0] g13012) (more (.wide [4,0] g6330) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [0,4,5] g12108) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13009) (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [0,6] g13007) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g6618) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g11448) (.wide [0,7] g13007) (more (.wide [0,3,4] g6618) (.wide [3,0] g138) stop))) (.wide [0,1] g84) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [5,4,6,0,3] g11448) (.wide [0,7] g13007) stop))) (.wide [2,0] g138) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [5,4,6,0,3] g11448) (.wide [0,7] g13007) stop))) (.wide [0,2,3] g6618) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,2,3] g12108) (.wide [5,0] g13008) (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g11449) (.wide [0,7] g13007) (more (.wide [0,3,4,2] g7251) 
    (branch (more (.wide [5,7,0,2,3] g12779) (.wide [8,0] g13012) stop)) stop))) (.wide [0,2,3] g6597) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more 
    (branch (more (.wide [5,7,0,1,4,3] g11515) (.wide [0,8] g13007) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1224) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [8,0] g13011) stop)) (.wide [0,1] g92) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,6] g13009) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [5,7,0,1,4,3] g11516) (.wide [0,8] g13007) stop)) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g12108) (.wide [6,0] g13008) (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g1241) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [0,4] g6506) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more (.wide [0,2,3] g7252) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,6] g11517) (.wide [0,7] g13007) (more (.wide [0,4] g6506) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [0,7] g13009) (more 
    (branch (more (.wide [6,5,7,0,1,4,2] g11427) (.wide [0,8] g13007) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [6,0] g13011) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [0,4] g6506) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g13006) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) (more 
    (branch (more (.wide [6,5,7,0,1,4,2] g11470) (.wide [0,8] g13007) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,3,4] g12108) (.wide [6,0] g13008) (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [0,3] g6506) 
    (branch (more (.wide [0,4,5] g12108) (.wide [7,0] g13008) (more (.wide [0,4] g6356) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [6,0] g13011) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3,4] g12108) (.wide [6,0] g13008) (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [0,3] g6506) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part926 : CertTree Residual [(7,false),(1,false),(2,false),(4,false),(0,false)] [6,5,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [0,6] g13007) (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [4,6,0,2,3] g12477) (.wide [7,0] g13010) (more (.wide [1,3,4,0] g7254) 
    (branch (more (.wide [0,2] g1770) (.wide [8,0] g13012) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [8,0] g13011) stop)) (.wide [1,0] g128) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13013) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [8,0] g13011) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [5,0] g13014) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g13015) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,1] g157) 
    (branch (more (.wide [3,5,0,2] g12476) (.wide [6,0] g13010) (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [0,4] g6228) (more (.wide [0,2] g1770) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [7,0] g13011) (more (.wide [2,0,1] g256) (.wide [0,4] g6241) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [0,1] g121) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [7,0] g13011) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [1,0] g260) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [6,0] g13014) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [3,1,0,5,4] g11675) (.wide [6,0] g13015) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13013) stop))) (.wide [2,0] g147) stop)))) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g13010) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [0,4] g6228) (more (.wide [2,6,0,4] g12781) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [7,0] g13011) (more (.wide [3,0] g167) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,3] g1719) (.wide [7,0] g13010) (more (.wide [0,3] g165) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [2,0] g147) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more 
    (branch (more (.wide [4,0,6,5] g11961) (.wide [7,0] g13014) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [0,3] g6228) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13009) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,1] g11703) (.wide [7,0] g13015) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g6228) (more (.wide [3,0] g1241) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11240) (.wide [0,7] g13007) (more (.wide [0,2,4,3] g7255) (.wide [0,2] g141) stop))) (.wide [0,1,3] g7256) (more (.wide [3,0,5,4] g11961) (.wide [6,0] g13014) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,4,6,0,1] g11703) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) (more (.wide [4,0,6,5] g11961) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,1,0,6,5] g11675) (.wide [7,0] g13015) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11240) (.wide [0,7] g13007) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [1,0] g150) (more (.wide [3,0,5,4] g11961) (.wide [6,0] g13014) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [5,4,6,0,1] g11703) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more 
    (branch (more (.wide [2,0] g1358) (.wide [7,0] g13011) (more (.wide [2,0,3] g254) (.wide [0,4] g6241) stop))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [7,0] g13015) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11240) (.wide [0,7] g13007) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [0,1,3] g6621) (more (.wide [3,0,5,4] g11961) (.wide [6,0] g13014) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop))))))
theorem part927 : CertTree Residual [(7,true),(1,false),(2,false),(4,false),(0,false)] [6,5,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0] g13014) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,4,3] g12478) (.wide [6,0] g13010) (more (.wide [0,3,5,4] g11451) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g1219) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) (more (.wide [4,0] g6456) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [2,0] g6456) 
    (branch (more (.wide [0,4,3] g12478) (.wide [6,0] g13010) (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g1770) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [7,0] g13011) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [7,0] g13015) (more (.wide [2,0,4] g7257) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,2,4,3] g11451) 
    (branch (more (.wide [0,4,3] g12478) (.wide [6,0] g13010) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [2,4,0,6] g12782) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [7,0] g13011) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [0,5,4] g12478) (.wide [7,0] g13010) (more (.wide [3,0] g217) (.wide [4,0] g6364) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13008) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [2,4,0,6] g12782) (.wide [7,0] g13012) stop))) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more 
    (branch (more (.wide [5,4,6,0,3] g12036) (.wide [7,0] g13014) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))) 
    (branch (more (.wide [3,4,1,0,6,5] g11686) (.wide [7,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g1770) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,5] g11304) (.wide [0,7] g13007) (more (.wide [0,2,4] g7259) 
    (branch (more (.wide [5,7,0,2,3,4] g12783) (.wide [8,0] g13012) stop)) stop))) (.wide [2,0] g180) (more (.wide [4,3,5,0,2] g12036) (.wide [6,0] g13014) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,7,6] g11304) (.wide [0,8] g13007) stop)) (.wide [3,0] g180) (more (.wide [5,4,6,0,3] g12036) (.wide [7,0] g13014) stop))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13007) stop))) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g13010) (more (.wide [0,2,4,3] g11451) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,2] g11274) (.wide [0,7] g13007) (more (.wide [0,2,4] g7257) (.wide [0,2] g141) stop))) (.wide [0,1,3] g6603) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [3,0,2] g6624) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more 
    (branch (more (.wide [6,5,7,0,3] g11274) (.wide [0,8] g13007) stop)) (.wide [0,2,4] g7257) stop))) stop)))) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,7] g11315) (.wide [0,8] g13007) stop)) (.wide [0,1,3,2] g209) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,7,0,2,1,4] g11707) (.wide [8,0] g13015) stop)) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1280) (.wide [8,0] g13015) stop)) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [6,0] g13011) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g13006) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [6,0] g13010) (more (.wide [0,3,5,4] g11451) (.wide [3,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,2] g11274) (.wide [0,8] g13007) stop)) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [3,0] g6364) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.wide [3,0] g6456) 
    (branch (more (.wide [0,5,4] g12478) (.wide [7,0] g13010) (more (.wide [1,0] g236) (.wide [4,0] g6364) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,3,5,4] g11451) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g44) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) (more (.wide [4,0] g6456) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.wide [3,0] g6456) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,3,5,4] g11451) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g7257) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [7,0] g13015) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) (more (.wide [4,0] g6456) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part928 : CertTree Residual [(8,false),(1,false),(2,false),(4,false),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11255) (.wide [0,7] g13007) (more (.wide [0,2,3,4] g7264) 
    (branch (more (.wide [5,7,0,2,3,4] g12790) (.wide [8,0] g13012) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [0,2,3] g6625) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more 
    (branch (more (.wide [5,7,0,1,3,4] g11519) (.wide [0,8] g13007) stop)) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,2] g11607) (.wide [7,0] g13015) (more (.wide [1,0,3,4] g7263) (.wide [0,1] g150) stop))) (more (.wide [4,3,5,0,1] g11396) (.wide [0,6] g13007) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13013) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [8,0] g13015) stop)) stop))) 
    (branch (more (.wide [3,2,4,0,6] g12787) (.wide [7,0] g13012) (more (.wide [1,0] g260) (.wide [0,3,4] g6625) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,5] g11865) (.wide [7,0] g13014) (more (.wide [0,3,4] g6625) 
    (branch (more (.wide [2,3,7,0,5,4] g12788) (.wide [8,0] g13012) stop)) stop))) 
    (branch (more (.wide [5,4,6,0,2] g11606) (.wide [7,0] g13015) (more (.wide [2,0,4] g6619) (.wide [2,0] g147) stop))) (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13013) (more (.wide [2,0] g147) 
    (branch (more (.wide [6,5,7,0,3] g11606) (.wide [8,0] g13015) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13012) (more (.wide [2,0,4] g6619) (.wide [0,3,4] g6625) stop))) stop)))) (more (.wide [3,2,4,0] g12381) (.wide [0,5] g13009) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11363) (.wide [0,7] g13007) (more (.wide [0,3,4] g7261) 
    (branch (more (.wide [5,7,0,2,4,3] g12786) (.wide [8,0] g13012) stop)) stop))) (.wide [0,2] g107) (more (.wide [4,3,5,0,1] g12265) (.wide [6,0] g13008) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,2,3] g7261) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more 
    (branch (more (.wide [3,0,1,6,4] g11514) (.wide [0,7] g13007) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11396) (.wide [0,7] g13007) (more (.wide [0,2,3,4] g7262) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [4,3,5,0] g12381) (.wide [0,6] g13009) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g11351) (.wide [0,7] g13007) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,4] g1219) (.wide [8,0] g13012) stop)) stop))) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [2,1,6,0,5,4] g12184) (.wide [7,0] g13008) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [1,0] g1292) (.wide [0,6] g13007) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,3] g1219) (.wide [7,0] g13012) (more (.wide [3,0] g44) (.wide [4,0] g6371) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [6,0] g13012) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13015) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,3,5,0] g12381) (.wide [0,6] g13009) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13008) (more (.wide [0,2] g378) 
    (branch (more (.wide [3,6,0,4] g12785) (.wide [7,0] g13012) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,5,0,3] g12785) (.wide [6,0] g13012) (more (.wide [0,2] g378) (.wide [3,0] g6371) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g12265) (.wide [7,0] g13008) (more (.wide [1,0,4] g6626) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,3] g1770) (.wide [7,0] g13012) (more (.wide [1,0] g56) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,1,0,2,6,5] g12228) (.wide [7,0] g13008) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g1770) (.wide [8,0] g13012) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g13014) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g1770) (.wide [8,0] g13012) stop)) stop))) 
    (branch (more (.wide [4,1,2,0,6,5] g11719) (.wide [7,0] g13015) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [4,3,5,0] g12381) (.wide [0,6] g13009) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,3,5,0,1] g12170) (.wide [6,0] g13008) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13013) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,3] g1770) (.wide [7,0] g13012) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [6,0] g13012) (more 
    (branch (more (.wide [5,4,6,0] g12381) (.wide [0,7] g13009) (more (.wide [3,0,1] g246) (.wide [0,1,4] g6626) stop))) (.wide [3,0] g6371) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13011) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13015) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,4,6,0] g12381) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13008) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g12265) (.wide [7,0] g13008) (more 
    (branch (more (.wide [5,2,1,0,7,6] g11363) (.wide [0,8] g13007) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7,6] g11255) (.wide [0,8] g13007) stop)) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [5,4,6,0,1] g11396) (.wide [0,7] g13007) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,0,1,7,6] g11865) (.wide [8,0] g13014) stop)) 
    (branch (more (.wide [6,5,7,0,2] g11606) (.wide [8,0] g13015) stop)) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more (.wide [4,3,5,0] g12381) (.wide [0,6] g13009) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part929 : CertTree Residual [(8,true),(1,false),(2,false),(4,false),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,5,4,3] g11520) 
    (branch (more (.wide [4,0,5] g12791) (.wide [7,0] g13012) (more (.wide [2,0,4] g6620) (.wide [4,0] g6333) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [0,5] g13009) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4] g12791) (.wide [6,0] g13012) (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,6] g11317) (.wide [0,8] g13007) stop)) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [0,5,4,3] g11520) 
    (branch (more (.wide [4,0,5] g12791) (.wide [7,0] g13012) (more (.wide [2,0] g135) (.wide [4,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [2,0] g6333) 
    (branch (more (.wide [3,0,4] g12791) (.wide [6,0] g13012) (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,6] g13007) (more (.wide [0,3] g6444) 
    (branch (more (.wide [4,0,5] g12791) (.wide [7,0] g13012) (more (.wide [3,0] g35) (.wide [4,0] g6372) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [2,4,0,6,5] g11317) (.wide [0,7] g13007) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [3,0,4] g12791) (.wide [6,0] g13012) (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13015) (more (.wide [1,0,3] g6622) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,6] g13009) (more (.wide [3,0] g6372) 
    (branch (more (.wide [4,0,5] g12791) (.wide [7,0] g13012) (more (.wide [2,0] g130) (.wide [4,0] g6333) stop))) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0,4] g12791) (.wide [6,0] g13012) (more 
    (branch (more (.wide [0,3] g1194) (.wide [0,7] g13009) (more 
    (branch (more (.wide [2,5,0,7,6] g11869) (.wide [8,0] g13014) stop)) (.wide [0,3] g354) stop))) (.wide [3,0] g6372) (more (.wide [1,0] g260) (.wide [3,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [6,0] g13015) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,6] g13009) (more (.wide [3,0] g6372) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,4,3,2] g11520) 
    (branch (more (.wide [3,0,4] g12791) (.wide [6,0] g13012) (more 
    (branch (more (.wide [3,0] g1759) (.wide [0,7] g13009) (more (.wide [3,0,1] g235) (.wide [0,1,4] g6627) stop))) (.wide [3,0] g6372) (more (.wide [0,2] g230) (.wide [3,0] g6333) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13015) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [6,0,5,4,3] g12382) (.wide [0,7] g13009) stop))) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13014) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13015) (more (.wide [0,2] g138) 
    (branch (more (.wide [4,5,1,0,2,7,6] g12232) (.wide [8,0] g13008) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [8,0] g13014) stop)) (.wide [3,0] g245) (more (.wide [6,0,5,4,3] g12382) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [3,4,1,0,6,5] g12171) (.wide [7,0] g13008) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,7] g13007) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) (more 
    (branch (more (.wide [6,0,5,4,3] g12382) (.wide [0,7] g13009) (more 
    (branch (more (.wide [4,5,1,0,7,6] g11406) (.wide [0,8] g13007) stop)) (.wide [3,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) (more 
    (branch (more (.wide [6,5,7,0,1,2,4] g11358) (.wide [0,8] g13007) stop)) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0,7,6] g11271) (.wide [0,8] g13007) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,5,2,0,7,6] g11608) (.wide [8,0] g13015) stop)) (more (.wide [3,4,1,0,6,5] g11406) (.wide [0,7] g13007) stop))) (.wide [2,0] g222) (more (.wide [5,0,4,3,2] g12382) (.wide [0,6] g13009) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [5,0] g13012) (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g11317) (.wide [0,7] g13007) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))) (.wide [0,1,3] g6622) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) (more 
    (branch (more (.wide [3,5,0,7,6] g11317) (.wide [0,8] g13007) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0,7,6] g11264) (.wide [0,8] g13007) stop)) (.wide [0,2] g135) (more (.wide [2,4,0,6,5] g11869) (.wide [7,0] g13014) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0,7,6] g11869) (.wide [8,0] g13014) stop)) 
    (branch (more (.wide [3,5,1,0,7,6] g11681) (.wide [8,0] g13015) stop)) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) (.wide [2,0] g6372) stop))))) stop))))))
theorem part930 : CertTree Residual [(9,false),(1,false),(2,false),(4,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0,7,6] g11262) (.wide [0,8] g13007) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,5,7,0,2,1,3] g11701) (.wide [8,0] g13015) stop)) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1,2,3] g11867) (.wide [8,0] g13014) stop)) 
    (branch (more (.wide [6,5,7,0,1,2,3] g11680) (.wide [8,0] g13015) stop)) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,7,6,5] g11344) (.wide [0,8] g13007) stop)) (.wide [0,2] g107) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,2,1,0,6,5] g11306) (.wide [0,7] g13007) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1,2,3] g11401) (.wide [0,8] g13007) stop)) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [0,7] g13009) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,1,0,7,6] g11343) (.wide [0,8] g13007) stop)) (.wide [2,0] g120) (more (.wide [2,0,4,5,6] g12110) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,5,6,7] g12110) (.wide [8,0] g13008) stop)) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4,5,6] g11613) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,0,6,5] g12397) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,4,5,6] g12112) (.wide [7,0] g13008) stop))) (more (.wide [0,1,5,4,3] g11499) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,3,7,0,6,5] g12113) (.wide [8,0] g13008) stop)) (more (.wide [4,2,0,1,6,5] g11872) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,3,0,2,7,6] g12114) (.wide [8,0] g13008) stop)) (more (.wide [2,4,5,6,0] g11610) (.wide [7,0] g13015) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [8,0] g13014) stop)) 
    (branch (more (.wide [3,5,6,7,0] g11610) (.wide [8,0] g13015) stop)) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13008) stop))) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [0,2,3,4] g12729) (.wide [5,0] g13011) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,7,0,1] g11289) (.wide [0,8] g13007) stop)) (.wide [0,1,3] g730) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,2,5,6,7,0] g11612) (.wide [8,0] g13015) stop)) (more (.wide [2,1,4,5,6,0] g11474) (.wide [0,7] g13007) stop))) (.wide [0,1] g84) (more (.wide [1,0,3,4,5] g12665) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [6,5,7,0,2,1,3] g12535) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [1,2,6,0,5,4] g12538) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g1719) (.wide [7,0] g13010) stop))) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7,6] g11306) (.wide [0,8] g13007) stop)) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [0,1,6,5,4] g11499) (.wide [0,7] g13007) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,0,1,7,6] g11872) (.wide [8,0] g13014) stop)) 
    (branch (more (.wide [2,5,6,7,0] g11610) (.wide [8,0] g13015) stop)) (more (.wide [0,6] g2063) (.wide [0,7] g13006) stop))) (more (.wide [0,3,4,5] g12729) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1,2,3] g11282) (.wide [0,8] g13007) stop)) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,5,7,0,2,1,3] g11704) (.wide [8,0] g13015) stop)) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13007) stop))) (.wide [2,0] g181) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,7,6,5] g11458) (.wide [0,8] g13007) stop)) (.wide [3,0] g181) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [0,4,5,6] g12729) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [1,6,0,5,4] g12518) (.wide [7,0] g13010) stop))) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [2,0] g146) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,1,6,5,4] g11499) (.wide [0,7] g13007) stop))) (.wide [0,2] g102) (more (.wide [0,3,4,5] g12729) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) stop))) (.wide [2,0] g148) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,5,6,7,0] g11474) (.wide [0,8] g13007) stop)) (.wide [0,1] g84) (more (.wide [1,0,4,5,6] g12665) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1,3,2] g11468) (.wide [0,8] g13007) stop)) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [6,5,7,0,2,1,3] g12537) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,7] g13009) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1,3,2] g11366) (.wide [0,8] g13007) stop)) (.wide [3,0] g159) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [0,1,6,5,4] g11499) (.wide [0,7] g13007) stop))) (.wide [0,1] g236) (more (.wide [0,3,4,5] g12729) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [1,2,4,5,6,0] g11455) (.wide [0,7] g13007) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [2,1,6,0,5,4] g12531) (.wide [7,0] g13010) stop))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1719) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,4,5,6] g12729) (.wide [7,0] g13011) stop))) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4,5,6] g12665) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,4,5,6] g12729) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [0,7] g13009) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [7,0] g13015) stop))) (more (.wide [0,3,4,5] g12729) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [2,4,5,6,0] g11610) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,5,6] g12729) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,5,7,0,3,2,1] g12641) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,8] g13009) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [3,1,7,0,6,5] g12587) (.wide [8,0] g13010) stop)) (more (.wide [2,0] g1326) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [8,0] g13010) stop)) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [1,0,4,5,6] g12665) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [2,6,0,5,4,1] g12613) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,3,2] g11928) (.wide [8,0] g13014) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,7] g13009) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,1,2,4,5,6] g12271) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [2,0,5,6,7] g12110) (.wide [8,0] g13008) stop)) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,3,4,5] g12729) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [2,0,4,5,6] g11613) (.wide [7,0] g13015) stop))) (more (.wide [1,5,0,4,3] g12518) (.wide [6,0] g13010) stop)))) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13013) stop))))))
theorem part931 : CertTree Residual [(9,true),(1,false),(2,false),(4,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [3,2,0] g1363) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1793) (.wide [0,7] g13009) stop))) (.wide [2,1,0] g590) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [1,0] g1224) (.wide [5,0] g13011) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,2] g130) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1246) (.wide [6,0] g13011) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [7,0] g13011) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g1361) (.wide [7,0] g13008) stop))) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g1221) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [0,2] g1222) (.wide [6,0] g13011) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g1221) (.wide [7,0] g13008) stop))) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [7,0] g13011) stop))) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [0,7] g13009) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [6,0] g13011) stop)))) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1358) (.wide [7,0] g13011) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1280) (.wide [6,0] g13015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g1326) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [3,0] g1280) (.wide [7,0] g13015) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g1832) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,1] g1260) (.wide [7,0] g13014) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,7] g13009) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [3,0] g1280) (.wide [7,0] g13015) stop))) (more (.wide [2,0] g1358) (.wide [6,0] g13011) stop)))) (.wide [0,1] g92) (more (.wide [0,4] g2063) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13012) stop))))))
theorem part932 : CertTree Residual [(1,false),(2,false),(4,false),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) part924 (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g13007) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g13007) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,6,5] g11341) (.wide [0,7] g13007) stop))) (.wide [3,0] g6243) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g13007) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g11341) (.wide [0,7] g13007) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [0,3] g6250) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g13007) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6249) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g11341) (.wide [0,7] g13007) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6243) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [0,2] g1219) (.wide [6,0] g13012) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [6,0] g13011) (more (.wide [0,2] g51) (.wide [3,0] g6237) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [6,0] g13008) (more (.wide [0,2] g324) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g13007) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0] g6243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [6,0] g13011) (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13008) (more 
    (branch (more (.wide [4,0,6,5] g11341) (.wide [0,7] g13007) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g13007) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,2] g6250) stop))))) stop)))))) part925 (more part926 part927 (more part928 part929 (more part930 part931 stop)))))))
theorem part3125 : CertTree Residual [(7,true),(3,false),(5,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4789) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) (more (.wide [6,2,0] g9638) (.wide [2,0] g9775) stop))) (more (.wide [6,0,3,5] g32786) (.wide [0,6,5,3] g32795) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,8,7] g32717) (.wide [6,7,0,1,2] g11499) stop)) (more (.wide [4,2,0,7] g30524) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,7,0,2] g9716) stop)) (.wide [0,1,5,6,3,2] g11480) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,5,2,1] g3505) (more (.wide [3,0,6] g30224) (.wide [0,5,1] g685) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g3507) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,2,0] g8993) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,3,4,8,1] g32939) (.wide [0,7] g374) stop)) (.wide [0,3,1] g8972) (more (.wide [0,4] g666) (.wide [3,6,1,0] g9050) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0,3,5] g32786) (.wide [0,6,5,3] g32795) (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,3,2] g9847) stop))) (.wide [2,0] g28417) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [0,3] g666) (.wide [4,5,0,1] g2742) (more (.wide [1,4,5,0] g3504) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g454) (more (.wide [0,2,5,6] g2080) (.wide [3,0] g8974) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,2,7] g30467) (.wide [3,6,1,0] g18911) (more (.wide [4,5,2,0,7] g30798) (.wide [3,0] g28417) stop))) (more (.wide [3,0,6] g30224) (.wide [2,0,5] g9000) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,5] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,6,5,3] g32795) (.wide [0,1] g6987) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,1,6] g7231) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [6,0,3,5] g32786) (.wide [3,0] g6267) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [1,0,6,5,3] g32940) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,3] g666) 
    (branch (more (.wide [4,7,1,0] g30539) (.wide [4,0] g6267) (more (.wide [0,5] g1413) (.wide [3,5,4,0] g4347) stop))) (more 
    (branch (more (.wide [3,5,0,1] g1428) (.wide [0,6] g374) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,6] g30224) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g21702) (.wide [1,0] g9827) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,1,5,0,6] g11478) (more (.wide [2,1,5,6,0] g11479) (.wide [0,3,7] g30847) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more 
    (branch (more (.wide [2,0,5,6] g11481) (.wide [0,5] g2079) (more (.wide [3,6,0] g2466) 
    (branch (more (.wide [3,0] g9611) (.wide [6,7,1,0] g2742) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g1413) (.wide [1,2,6,5,3,0] g32937) (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0,4,2,3,7] g32938) (more (.wide [2,0,4,1,6] g7231) (.wide [0,5] g1410) stop))) (more 
    (branch (more (.wide [1,7,3,5,4,0] g30866) (.wide [0,6] g374) (more (.wide [6,0,3,2] g32883) (.wide [3,0] g2531) stop))) (.wide [0,2,6] g30847) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,6,0,5] g11484) (.wide [6,0,3,2] g32883) (more (.wide [0,4,2,7,6] g32717) (.wide [6,2,1,0,5] g11483) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g30224) (.wide [2,5,0] g2466) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0,2,3,7] g31470) (more (.wide [2,0] g6999) (.wide [0,1,5,6] g2628) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8613) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,0,1] g7545) (more (.wide [4,0,7] g30224) (.wide [0,4] g666) stop))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,0,4] g7093) (.wide [6,3,1,0] g11508) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more 
    (branch (more (.wide [6,3,1,0] g7545) (.wide [0,5] g2079) (more (.wide [2,0,6] g1896) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0,6,7] g2080) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [5,0,2,4] g32786) (.wide [0,5,4,2] g32795) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,2,1,0,5] g21675) (.wide [6,0,3,2] g8909) (more (.wide [0,4,2,7,6] g32717) (.wide [5,6,0,1,2] g11499) stop))) (more 
    (branch (more (.wide [6,0,3,2] g8909) 
    (branch (more (.wide [0,5,3,8,7] g32717) (.wide [3,7,2,6,0] g32933) stop)) (more (.wide [4,0,1,3,7] g30788) (.wide [0,6] g374) stop))) (.wide [3,0,6,2] g30832) (more (.wide [2,3,6,0] g30457) (.wide [1,0,6,5] g32861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) (more (.wide [4,0] g6267) (.wide [6,0,2,3] g9726) stop))) 
    (branch (more (.wide [6,2,0,1,5] g25258) (.wide [4,0,7,3] g30832) (more (.wide [3,4,7,0] g30457) (.wide [6,0,2,7] g32895) stop))) (more (.wide [0,4,5] g3507) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,7,1,0] g9663) stop)) (.wide [0,2] g9611) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,3,4] g30990) (more (.wide [4,0] g6267) (.wide [6,2,0,5] g23033) stop))) (.prune 0 red100) (more (.wide [1,5,0,4] g11500) 
    (branch (more (.wide [0,2,5,6] g2080) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,2,0,5] g23032) (.wide [0,1] g6987) stop))) (.wide [0,1,4,5] g2628) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [2,0,5] g30224) (.wide [0,4,1] g523) stop))))) stop))))))
theorem part3126 : CertTree Residual [(2,false),(3,false),(5,false),(8,false),(0,false)] [6,7,4,1,9] :=
  
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g16294) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,4,8,2,3] g32357) (.wide [1,0,8,7] g32861) stop)) (more 
    (branch (more (.wide [8,7,1,0] g32802) (.wide [0,5,4,1,7,2] g32918) stop)) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [0,3] g1413) (.wide [4,0] g454) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,3,4] g1415) 
    (branch (more (.wide [0,7] g378) (.wide [0,8,3,5,4,6,1] g32916) stop)) (more (.wide [0,6,2,5,1,4] g32917) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [4,5,3,1,2,7,0] g32454) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,2,8] g32663) (.wide [0,7] g376) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [0,4,5] g1415) (.wide [3,6,0,5,2,8] g32663) stop)) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [2,0,6] g1896) stop))) stop)))) (.wide [0,2,1,3] g14149) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [1,0,7,6] g32861) (more (.wide [0,3] g2531) (.wide [0,7,2] g31041) stop))) (more 
    (branch (more (.wide [7,6,1,0] g32802) (.wide [0,4,5,1,6,2] g6791) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,6,5,1] g32801) 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [4,0] g1200) stop)) (.wide [3,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,3,5,1,8] g32663) (.wide [4,0] g28498) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,4] g376) (more (.wide [0,5,4] g32814) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5,1,6] g32828) (more 
    (branch (more (.wide [3,0,1,5] g2117) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [3,0] g1200) stop))) (.wide [2,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,8,1,0,5] g32345) (.wide [1,0,8,7] g32861) stop)) (more 
    (branch (more (.wide [8,7,1,0] g32802) (.wide [0,5,4,1,7,8] g32705) stop)) (.wide [0,6,1] g685) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,6,5] g32798) 
    (branch (more (.wide [0,5,6,1,3,7] g32921) (.wide [0,2] g28829) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,6,7,0,8,1] g32922) (.wide [0,3] g28829) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,5] g1413) (.wide [7,2,1,4,3,0,6] g32919) (more (.wide [1,4,3,0,6,7] g32705) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [8,3,5,4,6,0,1] g30849) (.wide [0,7] g374) stop)) (.wide [0,2,7] g30847) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [0,6] g1413) (.wide [8,3,2,5,4,0,7] g32920) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [2,6,0] g2466) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [2,0,6,5] g32798) (more 
    (branch (more (.wide [2,0,1,5,4] g32540) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,7,1,0,4] g32345) (.wide [1,0,7,6] g32861) (more (.wide [3,5,6,0,7,1] g32922) (.wide [0,2,3,7] g30835) stop))) (more 
    (branch (more (.wide [7,6,1,0] g32802) (.wide [0,4,3,1,6,7] g32705) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5,1] g523) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,8,4,5,6,2,1] g30167) stop)) (.wide [0,1,7,6,3,2,4] g32908) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,1,0,3,2,6] g32909) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g378) (.wide [8,4,5,6,2,1,0] g30168) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [4,5,1,0,3,2] g23045) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,7,3,2,4,5,1] g32910) stop))) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [2,7,0,3,4] g32911) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [4,5,3,2,7,0,1] g32451) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,6,4,8,2,1] g30165) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,4,3,8,7] g32915) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [2,8,4,5,6,0,1] g30167) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,6,0,1,2] g30168) (.wide [0,7] g374) stop)) (.wide [0,1] g24) (more (.wide [0,4,3,2,7,6] g32915) (.wide [0,6] g376) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,4,3] g32913) (.wide [1,5,4,3,8,7,0] g32914) stop)) (.wide [0,4,3,2,7,6] g32915) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [8,0,1,6,5,4,3] g32912) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,0,5] g32740) stop)))) stop))))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,2,0,4] g23032) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [0,6] g376) (more (.wide [1,7,3,6,0,5] g32924) (.wide [0,1,7,2] g31246) stop))) (.wide [0,6,1] g31038) (more (.wide [0,2,4,5] g2080) 
    (branch (more (.wide [0,1] g29032) (.wide [5,3,1,7,6,0] g32923) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g23032) (.wide [5,2,0,4] g23033) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [3,4,0,1] g2742) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g23032) (.wide [6,3,0,5] g23033) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4,3,1,7,6] g32925) (.wide [6,3,0,5] g23032) (more (.wide [0,3,5,6] g2080) (.wide [0,2,1,7] g31024) stop))) (more 
    (branch (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [0,5,6,1,8,3,2] g32318) (.wide [7,4,0,6] g23032) stop)) (more 
    (branch (more (.wide [7,4,0,6] g23032) (.wide [7,4,0,6] g23033) stop)) (.wide [0,6] g374) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more (.wide [1,3,4,0] g3504) 
    (branch (more (.wide [2,4,5,0,1] g3505) 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g23032) (.wide [7,4,0,6] g23033) stop)) (.wide [6,0] g375) (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) (more (.wide [0,2,4,5] g2080) (.wide [4,2,0,5] g11482) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [1,0,6,5] g32861) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [0,6] g376) (more 
    (branch (more (.wide [4,8,2,6,0,1] g32559) (.wide [0,7] g374) stop)) (.wide [0,1,7,3] g31780) stop))) (.wide [0,6,2] g31779) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,4,2,8,1] g32610) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more (.wide [6,5,1,0] g32802) (.wide [5,1,2,0,3,4] g21126) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [5,0,4] g32740) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop))))))
theorem part3127 : CertTree Residual [(1,false),(3,false),(5,false),(8,false),(0,false)] [2,6,7,4,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g28406) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [2,0,6] g9000) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [2,1,4,0,5] g11478) (more 
    (branch (more (.wide [2,4,7,6,0] g32896) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,5,0,1,2,8] g30401) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [2,1,4,5,0] g11479) 
    (branch (more (.wide [3,2,5,6,0,1] g11480) 
    (branch (more (.wide [0,5,6,8,2,1] g30399) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11481) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,5,6] g11481) (.wide [0,5] g2079) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [4,0] g9611) (.wide [6,7,1,0] g2742) stop)) stop))) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [3,0] g9611) (.wide [5,6,1,0] g2742) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,0,5,6] g11481) (.wide [0,5] g2079) stop))) (.wide [0,5,1] g685) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [2,0] g9611) (.wide [4,0,2,5] g11482) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g11506) (more (.wide [6,3,0] g9638) (.wide [3,0] g9775) stop))) (more 
    (branch (more (.wide [7,4,0,1,6] g32779) (.wide [0,5] g2079) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [7,4,0] g9638) (.wide [6,7,1,0] g2742) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g7761) (.wide [0,6] g2079) stop)) (.wide [0,6,1] g523) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,5] g13756) (.wide [0,1,6,7] g2628) stop)) stop))) stop)))) (more (.wide [0,3] g1413) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,6,0,1] g7761) (.wide [0,5] g2079) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0] g9638) (.wide [0,4,5,1] g3504) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,1,0] g11508) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2079) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [4,0] g9602) (.wide [6,7,1,0] g2742) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g14788) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [3,0] g6231) stop))) (.wide [2,0,3] g14424) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [3,0,1,4] g19221) (more (.wide [3,1,0,6] g7762) (.wide [0,4,2,7] g30363) stop))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [6,3,0,1,5] g32779) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [3,0] g9602) (.wide [5,6,1,0] g2742) stop))) stop)))) (.wide [0,4] g376) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [5,0] g51) 
    (branch (more (.wide [3,7,0,4] g32836) (.wide [0,6,1] g685) (more (.wide [0,3,7] g31591) (.wide [0,5,6,2,1] g3505) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g13756) (.wide [6,3,2,0,5] g32878) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [6,3,2,0,5] g32878) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g31591) (.wide [5,6,1,0] g2742) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [2,6,0,3] g32836) (.wide [0,5,1] g523) (more (.wide [0,2,6] g31591) 
    (branch (more (.wide [0,4] g13756) (.wide [0,1,5,6] g2628) (more (.wide [0,3] g8522) (.wide [0,2,3,7,4] g31453) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) (more (.wide [6,0] g51) (.wide [2,4,5,7,0,1] g30399) stop))) (.wide [0,1,6,5,3,2] g32899) (more (.wide [0,2] g9228) 
    (branch (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) (more (.wide [6,3,0,7] g32894) (.wide [3,0] g9771) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,2,5,4,0] g32900) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [0,2,5,4] g14750) (more (.wide [0,6] g378) (.wide [5,4,2,1,0,7] g30401) stop))) (more (.wide [2,0,4] g8595) (.wide [0,4,3] g14810) (more (.wide [0,5] g550) 
    (branch (more (.wide [3,0,6,1] g9709) (.wide [0,5,6,1] g3504) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [5,4,0,2,1] g32901) 
    (branch (more (.wide [5,2,0,6] g32894) (.wide [5,0,2,4] g23033) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,3,2,6] g32880) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop)) (.wide [0,1,7,6,3,4] g32903) (more (.wide [0,3,2,6] g9239) 
    (branch (more (.wide [0,4,3,7] g8549) (.wide [0,2] g75) stop)) stop))) (.wide [3,0,5,6,2] g32834) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7,4,3] g9050) (.wide [0,2,6,5] g14750) stop)) (more (.wide [0,3,2,6] g8549) (.wide [0,5,4] g14810) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more 
    (branch (more (.wide [3,0,5,6,2] g32834) (.wide [0,5] g376) (more 
    (branch (more (.wide [5,4,0,1,2,7] g30401) (.wide [0,6] g374) (more (.wide [6,0,2,3] g8909) (.wide [0,5,4,1,2,7] g30400) stop))) (.wide [0,1] g24) (more (.wide [0,2,6,5] g32722) 
    (branch (more 
    (branch (more (.wide [0,3,2,8,5,6] g32550) (.wide [0,7] g374) stop)) (.wide [6,0,2,3] g8909) (more (.wide [0,4] g13756) (.wide [0,6,1,7,3] g32725) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,7,4,5,0,1] g30396) (.wide [6,0] g375) (more (.wide [1,0,7,6,3] g32721) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,3,4,0,1] g18905) (.wide [0,5] g2079) stop))) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [5,4,0,7,2] g30389) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,5,6,2] g7692) (more (.wide [0,1] g10523) (.wide [0,3,7,6] g32722) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,7,3] g32834) (.wide [0,6] g376) (more (.wide [0,3,7,6] g32722) (.wide [5,1,2,0,7,4] g30397) stop))) 
    (branch (more (.wide [0,4,5,7,2,1] g30399) (.wide [6,0] g375) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,2] g1200) 
    (branch (more (.wide [3,0,1,8,5] g32585) (.wide [7,0] g375) stop)) stop))) (.wide [0,4,3] g14810) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,5,0,4] g11484) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,0,7] g28443) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,3] g32721) (more (.wide [2,7,4,5,0] g32902) (.wide [0,6] g376) stop))) (.wide [0,2,6,5] g32722) (more (.wide [0,3] g13756) (.wide [5,2,1,0,4] g11483) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,1,3,6] g32879) (.wide [0,4] g2079) stop)))) (.wide [5,0,4] g32740) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31543) (more (.wide [0,3] g13756) (.wide [0,1,4,5] g2628) stop)))) stop))))) stop))))))
theorem part3128 : CertTree Residual [(1,true),(3,false),(5,false),(8,false),(0,false)] [2,6,7,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,1,4,3] g32301) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [7,3,4,2,5,1,0] g32904) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g16282) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,7,3,4,2,5,1] g32905) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6,1] g523) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [4,5,0,1] g2742) (more 
    (branch (more (.wide [0,4,2,3,7,6] g32906) (.wide [0,6] g376) (more 
    (branch (more (.wide [8,4,5,6,0,1,2] g32572) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [1,4,5,0] g3504) 
    (branch (more (.wide [2,5,6,0,1] g3505) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,3] g7808) (.wide [6,0,5] g32740) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g28356) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [4,2,0] g8961) stop))) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g7814) (.wide [4,2,0,1,6] g9680) (more (.wide [0,5] g1413) (.wide [4,2,0,1,6] g9677) stop))) (more 
    (branch (more (.wide [4,2,0,6,7] g32698) (.wide [0,6] g376) (more 
    (branch (more (.wide [5,3,0,7,2] g9727) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,7,8] g32698) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more 
    (branch (more (.wide [0,4,1] g9666) 
    (branch (more (.wide [5,0] g7814) (.wide [5,2,0,1,7] g9680) stop)) (more 
    (branch (more (.wide [5,2,0,7,8] g32698) (.wide [0,7] g376) stop)) (.wide [0,7] g30140) stop))) (.wide [3,0] g9769) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [3,0] g7814) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [2,0,5] g1896) 
    (branch (more (.wide [4,0,2,1,6] g9677) (.wide [3,0,5,6] g2080) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,3] g7808) (.wide [2,0,5] g1896) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,7,6,1,3,5] g32907) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [2,0,4,5] g2080) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g7814) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,3] g1413) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5,2] g30123) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,3] g28498) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,5,1] g3504) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) (more (.wide [3,6,0] g2466) 
    (branch (more (.wide [4,5,0,2,7] g9730) (.wide [6,7,1,0] g2742) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32813) (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more 
    (branch (more (.wide [0,4,1] g9666) 
    (branch (more (.wide [0,6] g1413) (.wide [4,5,2,0,7] g9730) stop)) (more 
    (branch (more (.wide [4,5,2,0,7] g9730) (.wide [0,7] g374) stop)) (.wide [0,3,7] g30847) stop))) (.wide [3,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,5,0] g2466) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0,2,1,6] g9680) (.wide [5,6,1,0] g2742) stop))) stop)))) (.wide [0,4] g376) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32814) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [1,5,4,0] g32801) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,4,0,8] g32895) (.wide [7,0,4,6] g23032) stop)) stop))) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,3,0,7] g32895) (.wide [6,0,3,5] g23032) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [5,0,2,4] g23032) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3129 : CertTree Residual [(9,false),(3,false),(5,false),(8,false),(0,false)] [1,2,6,7,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,6,0,1] g3541) (.wide [4,6,0,1] g2682) (more (.wide [0,5] g1413) (.wide [1,4,0,6] g3498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0,7,3] g31541) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,2,6] g1915) (.wide [5,7,0,1] g2682) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8973) (.wide [1,0] g1212) (more (.wide [4,0,6,1,7] g32771) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,4,1,6] g3498) (.wide [0,5] g2079) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,2] g8523) (.wide [0,4,5] g3507) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,1] g31465) (.wide [2,0] g2531) (more (.wide [2,4,0,6] g2959) (.wide [0,6] g374) stop))) (.wide [0,1,6,2] g31246) (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [0,3] g8523) (.wide [0,2,1,7,3] g31905) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,6] g1413) (.wide [3,5,0,7] g2959) stop)) stop))) (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) stop)))) (.wide [0,5,1] g31038) (more (.wide [2,0] g1169) (.wide [4,0,2,5] g32941) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [0,3,4] g3507) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,4] g6273) (.wide [0,3] g9771) stop))) (.wide [0,2] g9774) (more (.wide [0,1,4,5] g4789) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [0,2,5] g1915) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g9775) (more (.wide [2,5,0,1] g5338) (.wide [0,6] g374) stop))) (.wide [0,1] g1212) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g9775) (more (.wide [1,0] g679) (.wide [0,6] g374) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,4] g6273) (.wide [0,3] g9771) stop))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [1,6,4,0] g18869) (.wide [0,3] g9771) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16435) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [0,3] g6273) (.wide [5,0,3,1,6] g32942) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,4] g6273) (.wide [0,2,5] g8595) stop))) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31780) (.wide [1,0] g6218) (more (.wide [4,0,6,1,7] g32771) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,4,6,1] g18865) (.wide [0,2,5] g8595) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [3,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g8768) stop)) (.wide [2,0,3] g10519) (more (.wide [2,0] g75) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,6,2,0] g9131) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,3,2] g9188) stop)) (.wide [2,0] g8974) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [0,6] g374) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [1,6,4,0] g18869) (.wide [2,0] g9228) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0] g375) stop)))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,5,0,1] g3541) (.wide [3,5,0,1] g2682) (more (.wide [0,4] g1413) (.wide [1,3,0,5] g3498) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g8768) stop)) (.wide [2,0,3] g8940) (more (.wide [2,0] g75) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) (more (.wide [0,4] g6273) (.wide [6,0,4,1,7] g32942) stop))) (.prune 0 red100) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2,5] g1915) (.wide [6,0] g375) stop))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,2,5] g1915) (.wide [4,6,0,1] g2682) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [6,0] g375) stop))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,6,7] g32693) (more (.wide [0,4] g7121) (.wide [0,5] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g16435) (.wide [7,0] g375) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,4] g7121) (.wide [2,6,0,4] g18928) stop))) (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more (.wide [3,0] g1169) (.wide [5,0,3,6] g32941) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2,3] g9188) stop)) (.wide [2,1,0] g10589) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [1,0] g1212) (more (.wide [3,0,5,1,6] g32771) (.wide [5,0] g375) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,3,5,1] g18865) (.wide [0,3,5,1] g18929) (more (.wide [0,3,1,5] g3498) (.wide [0,4] g2079) stop)))) (.wide [0,4] g374) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6231) (.wide [2,0] g8522) (more (.wide [0,4] g6273) (.wide [0,2,5] g8595) stop))) (.wide [0,1,4,5] g21702) (more (.wide [0,2] g1200) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [4,0,3] g1000) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) (.wide [0,3,4] g3507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [4,0,3] g1000) (.wide [6,0] g375) stop))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [4,0,3] g1000) (.wide [4,0,6,7] g32693) (more (.wide [0,4] g7121) (.wide [0,5] g1410) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,4] g7121) (.wide [2,5,0,1] g11341) stop))) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [3,0] g1169) (.wide [5,0,3,6] g32941) stop)))) (more 
    (branch (more (.wide [0,6,2] g31033) 
    (branch (more (.wide [0,1,7,3] g31907) 
    (branch (more (.wide [0,5] g7121) (.wide [7,0,5,2] g19005) stop)) (more (.wide [4,0] g1169) (.wide [0,6,1,7] g32828) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0,2,1,8] g32936) stop)) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (more (.wide [3,0,5,6] g32693) (.wide [0,5] g376) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,2,0] g8985) stop)) (.wide [3,1,0] g9847) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [5,0] g375) stop)))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0,5,1,8] g32942) stop)) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [2,1,3,7,0] g30987) 
    (branch (more (.wide [0,5] g7121) (.wide [2,7,0,5] g18928) stop)) (more (.wide [4,0] g1169) (.wide [6,0,4,7] g32941) stop))) (more (.wide [3,0,5,2] g3497) (.wide [0,5] g374) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,4,5] g3507) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g9228) stop)) (.wide [0,2] g9231) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g30835) (.wide [0,1] g8498) (more (.wide [4,0,6,3] g3497) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3,2,7,1] g31910) (more (.wide [0,4] g6273) (.wide [6,0,2,1,7] g32936) stop))) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1413) (.wide [4,0,6,3] g3497) stop))) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,7,1] g31909) (more (.wide [0,4] g7121) (.wide [6,0,4,2] g19005) stop))) (more 
    (branch (more (.wide [0,2,1,7,3] g31448) 
    (branch (more (.wide [0,5] g7121) (.wide [7,0,5,3] g19005) stop)) (more (.wide [4,0,6,3] g3497) (.wide [0,6] g374) stop))) (.wide [0,2,1,6] g31024) (more (.wide [3,0] g1169) (.wide [0,5,1,6] g32828) stop)))) (more (.wide [2,0,4,5] g32693) (.wide [0,4] g376) stop))))) (.wide [0,4] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [2,0,1,4] g951) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))))) stop))))))
theorem part3130 : CertTree Residual [(3,false),(5,false),(8,false),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [0,1,4,2] g13792) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5,1] g32930) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [5,4,7,3,1,0] g32931) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,5,3] g32928) (.wide [0,3] g7005) (more (.wide [6,0,1,3,5,4] g32929) (.wide [0,3] g6999) stop))) (.wide [0,2,1,4] g13790) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,5,4,6,1] g7146) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32814) (.wide [0,2] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g7013) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,8] g30921) (.wide [5,4,7,3,8,0] g32730) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g13822) (.wide [0,3] g7013) (more (.wide [4,3,6,2,7,0] g32730) (.wide [0,3] g6999) stop))) 
    (branch (more (.wide [0,7,6,2,5,4,3] g32932) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,6,2,7,0] g32730) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7005) (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) (more (.wide [4,5,3,2,1,0] g23000) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13763) (more (.wide [0,4,3,2,1] g22604) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,4,3] g21128) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,2,3] g9847) stop)) (.wide [0,1,2] g10589) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [3,2,5,6,0] g32926) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [2,0] g9611) (.wide [5,0,2,6] g11482) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,2] g23960) (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,3,6,0,7] g32843) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [7,0,4,6,5] g24002) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,2,0] g9638) (.wide [0,5,6,1] g3504) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [0,5,4,3,6,1,7] g32927) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,2,5,0,6] g32843) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,1,4,0,5] g32839) (more (.wide [5,4,0,1,2] g32860) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,0,2,4,3] g24002) stop)))) stop))))) (.wide [0,1] g6214) (more (.wide [1,0,3,4] g32747) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [4,0] g51) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4] g3507) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,6,5] g32722) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0] g1165) (.wide [6,2,0,5] g23032) (more (.wide [0,2,5,6] g2080) (.wide [4,0] g28740) stop))) (more (.wide [3,0] g583) (.wide [4,5,0,1] g2742) (more (.wide [1,4,5,0] g3504) (.wide [3,0] g575) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5] g32722) (more (.wide [3,0] g582) (.wide [0,5,2] g9267) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g8610) (.wide [0,5] g374) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [5,0] g51) (.wide [3,0] g575) stop)))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more 
    (branch (more (.wide [3,0] g6265) (.wide [5,0,2,1,6] g32936) (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [0,5] g1413) (.wide [4,0,1] g592) stop))) (more 
    (branch (more (.wide [4,0,1] g634) (.wide [0,6] g374) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop))) (.wide [3,0] g575) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g582) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [0,4,3] g32814) 
    (branch (more (.wide [0,1,5,4] g32859) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [5,0,1,2,6] g32935) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,1] g2118) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [3,0] g575) stop)))) (.wide [2,0] g28740) (more (.wide [2,0] g1165) (.wide [0,4,1,5] g32828) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) part3125 (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7399) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,7] g7072) (.wide [6,7,0,1,2] g11499) stop)) (more (.wide [0,4,7,2,3] g30500) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0,2,3] g9726) stop)) 
    (branch (more (.wide [0,5,8,3,4] g30500) (.wide [7,0,2,8] g32895) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,2,0,6] g23033) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [7,2,0,6] g23032) (.wide [0,1] g6987) stop)) (.wide [0,1,5,6] g2628) stop))) (more (.wide [3,0,1] g464) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g375) (more (.wide [0,3] g2482) (.wide [0,2,1,4,3] g16323) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,0,2,3,8] g30466) (.wide [7,1,0,4] g21708) stop)) (more (.wide [4,0,1] g464) (.wide [0,6,1] g523) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) (more (.wide [5,0,1,2,4] g21675) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,4] g21702) (more (.wide [0,4,1,3] g11500) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0,5,2,4] g11484) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5,3] g2061) (.wide [2,0,5] g8548) stop)))) stop))))) (.wide [0,2,3] g3507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [5,0,2,1,4] g25258) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,5,3] g2061) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,5] g376) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [2,0,4,6] g7399) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g375) (more (.wide [0,3] g8986) (.wide [0,3,2,4] g2074) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,2,7] g31591) (.wide [3,0,5,6] g2080) (more (.wide [4,0,1] g464) (.wide [3,0,6] g1896) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,6] g376) (more (.wide [0,2,7,6] g32722) (.wide [0,5,4,3,1,7] g30778) stop))) (.wide [0,6] g30140) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [2,0,4,1,6] g7232) (.wide [0,5] g1410) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [2,6,3,5,0] g32933) (more (.wide [0,4] g8986) (.wide [0,2,7,6] g32722) stop))) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5,3] g2061) (.wide [2,0,5] g1896) (more (.wide [0,1] g9600) (.wide [2,0,4,5] g2080) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [3,0] g9611) (.wide [5,6,1,0] g2742) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,5,3] g2061) (.wide [0,3] g471) stop)))) (more (.wide [0,2] g2482) (.wide [0,5,4] g32814) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [5,6,0,1,2] g11499) (more (.wide [0,4] g8986) (.wide [0,2,7,6] g32722) stop))) (more 
    (branch (more (.wide [4,1,0,6,2] g32934) (.wide [0,5] g2079) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [1,0,6,5] g32861) (more (.wide [0,3] g2482) (.wide [0,6,2] g31041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2,6,3] g9709) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [0,1,4,5,2] g11479) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g1483) 
    (branch (more (.wide [0,4] g452) (.wide [6,0] g375) (more (.wide [0,4] g2482) (.wide [0,2] g9602) stop))) stop)))) (.wide [0,3,4,1] g3504) (more (.wide [0,4,2] g2061) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more part3126 (.wide [0,1] g1468) (more part3127 part3128 (more part3129 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0,4] g21675) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,5,6,0] g32943) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g32944) (.wide [0,1,7,6,3] g32721) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [0,6] g376) stop))) (.wide [0,2,6,5] g32722) (more (.wide [0,3,2] g7126) (.wide [4,5,0,1,2] g11499) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5,6,2,7,3] g32922) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,7,6] g32722) (more (.wide [0,4,3] g7126) (.wide [3,6,2,5,0] g32933) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,6,3] g32721) (.wide [1,0] g1212) (more (.wide [4,0] g1117) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,6,2,5,0] g32933) (.wide [0,5] g2079) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) (.wide [0,7,6,3,2,1,5] g32945) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,4,3] g2740) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g1117) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g32883) (.wide [2,0] g2531) (more (.wide [0,4,2,7,1] g30910) (.wide [0,6] g374) stop))) (.wide [3,1,6,0] g31122) (more (.wide [0,2,6,5] g32722) 
    (branch (more (.wide [0,5,6,1,3,2,7] g32946) (.wide [6,0,2,3] g32883) (more (.wide [0,4,3] g7126) (.wide [0,6,1,7,3] g32725) stop))) (more (.wide [0,3,1,6] g30877) (.wide [0,5] g376) stop)))) (.wide [0,5,2] g31123) (more (.wide [0,2,5] g30453) (.wide [1,0,5,4] g32861) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [0,3] g6276) (.wide [5,0,2,6] g32894) stop)))) 
    (branch (more (.wide [5,2,0,1,4] g25258) 
    (branch (more (.wide [0,1] g29032) (.wide [7,1,2,3,5,6,0] g32947) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more 
    (branch (more (.wide [7,1,2,3,5,6,0] g32948) (.wide [4,1,7,0] g31122) (more (.wide [0,4,1,7] g30877) (.wide [0,6] g376) stop))) (.wide [0,6,3] g31123) (more (.wide [0,3,6] g30453) (.wide [5,0,2,6] g32895) stop)))) (more (.wide [0,3,2] g2740) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [0,4] g6276) (.wide [3,6,1,0] g9663) stop))) (.wide [0,2] g9611) (more (.wide [0,1,4,3] g4141) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [4,0] g1117) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0,5] g4140) (.wide [0,6] g374) stop))) (.wide [0,1] g1212) (more (.wide [0,6,3] g31123) (.wide [2,0,6] g31591) (more 
    (branch (more (.wide [1,7,4,0] g30619) (.wide [6,0,3,7] g32894) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [6,0,3] g9638) (more (.wide [1,0] g679) (.wide [0,6] g374) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [0,4] g6276) (.wide [1,6,3,0] g9664) stop))) (.wide [0,2] g9602) (more (.wide [3,0] g1117) (.wide [5,0] g375) stop)))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wide [7,2,1,3,5,6,0] g32949) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g32423) (more (.wide [0,3] g6276) (.wide [5,2,0,4] g23033) stop)))) (.prune 0 red100) (more (.wide [1,4,0,3] g11500) 
    (branch (more (.wide [0,2,4,5] g2080) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,7,3,6,1,5] g32924) (.wide [4,2,0] g8916) (more (.wide [4,0] g1117) (.wide [6,0] g375) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,4,0,6] g23032) (.wide [0,3,1] g8989) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,3,5,6] g2080) (.wide [2,0] g8974) (more (.wide [0,5] g1413) (.wide [6,0] g454) stop))) (more (.wide [0,6,3] g31123) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,3,0,5] g23032) (.wide [6,2,0] g8993) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [0,6] g374) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more (.wide [3,0] g1117) (.wide [5,0] g375) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,2,0,4] g23032) (.wide [0,1] g6987) stop)))) (.wide [0,1,3,4] g2628) stop))))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) (more (.wide [0,1] g1101) (.wide [4,0,3] g32740) stop)))))) stop)))))))
theorem part80 : CertTree Residual [(6,false),(7,false),(8,false),(1,true),(0,false)] [5,4,3,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4,5,6] g3955) (.terminal (nth Residual.r0 2 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [6,0,2,3,4,5] g3956) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,3,4,5,6] g3955) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3,4] g3953) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,4,5,6] g3954) (.wide [2,0] g2110) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [5,0,2,3,4] g3949) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g3029) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 3 rfl)) (.wide [0,1,3,4,5,6,7] g3957) stop)) (.wide [6,0,2,3,4,5] g3956) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3,4,5,6] g3950) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0,2,3,4,5] g3948) 
    (branch (more (.wide [8,7,2,3,0,5,6] g3940) (.wide [7,0,4,5,6] g3949) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,3,4,5] g3296) stop)) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3948) (more (.wide [0,1] g1101) (.wide [6,0,3,4,5] g3949) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2,3,4,5] g3951) (.wide [0,1] g2036) (more (.wide [6,0,3,4,5] g3949) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,3,4,5,6] g3952) stop)) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1518) (more (.wide [6,2,0,4,5] g3902) (.wide [2,0] g271) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,6] g3256) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more (.wide [8,0] g4) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [6,2,0,4,5] g3902) (.wide [6,0,3,4,5] g3949) stop))) stop)))) (more (.wide [1,0,2,3,4,5] g3944) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5,6] g3945) (.wrap [0,1] g3946) stop)) (more (.wide [6,2,0,4,5] g3917) (.wide [0,2] g1404) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,2,3,4] g3947) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,2,3,4] g3898) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,4] g3039) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,3,4,5] g3958) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [7,0,2,4,5,6] g3954) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,2,4,5,6] g3959) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1716) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 4 rfl)) (.wide [0,2] g1671) stop)) (.wide [0,1,3,4,5,6] g3950) (more (.wide [7,6,0,1,3,4,5] g3960) 
    (branch (more (.wide [0,8] g1152) (.wrap [4,0] g2815) stop)) stop))) (.wide [5,0,2,3,4] g3949) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,3,5,6] g3931) (.wide [2,0] g2184) stop)) (.wide [0,1,3] g2996) (more (.wide [6,0,3,4,5] g3922) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,4,3,5,6] g3931) stop)) stop))) (.wide [0,2] g226) (more (.wide [6,0] g69) (.wide [0,1] g1172) (more (.wide [1,0,3,4,5] g3908) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,6,1,0,3,4,5] g3926) (more (.wide [7,6,1,0,3,4,5] g3927) 
    (branch (more (.wide [8,7,2,3,4,0,6] g3928) (.wide [0,5,6,7] g3898) stop)) stop))) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g3922) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,2,4,5] g3929) stop)) (more 
    (branch (more (.wide [8,7,0,2,4,5] g3929) (.wide [7,0,3,4,1,5,6] g3930) stop)) (.wide [0,4,5,6] g3898) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4,5,6] g3920) (.wide [0,1] g1678) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [7,6,2,3,0,5] g3921) 
    (branch (more (.wide [7,2,0,5,6] g3917) (.wide [7,0,4,5,6] g3922) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g3923) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [7,2,0,4,5,6] g3923) stop)) stop))) 
    (branch (more (.wide [7,6,2,3,0,5] g3921) (.wide [0,4,5,6] g3898) (more (.wide [0,1] g1580) (.wide [6,0,3,4,5] g3922) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [7,6,1,0,3,4,5] g3924) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3,4] g3925) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1324) (.wide [8,7,1,2,0,4,5] g3932) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,3,4,5] g3925) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,2] g1324) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1323) stop)) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [7,0] g69) (.wide [2,0] g1323) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,5] g3927) (more (.wide [7,0] g69) (.wide [7,6,0,3,4,5] g3925) stop))) (more 
    (branch (more (.wide [7,6,0,1,3,4,5] g3924) (.wide [0,1,3,4,5,6] g3920) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) (.wide [5,0,2,3,4] g3922) (more (.wide [1,0] g384) (.wide [0,3,4,5] g3898) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,5,6] g3934) (.wrap [0,1,7,8,6,5,3] g3935) stop)) (.wide [2,0] g2218) (more (.wide [6,0,2,3,4,5] g3936) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [6,5,0,2,3,4] g3933) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5,6] g3917) (.wide [0,2] g1404) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,3,4,5] g3898) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g2815) stop)) (more 
    (branch (more (.wrap [0,8,2,5,3,6,7] g3937) (.wide [3,0] g2218) stop)) (.wide [6,0,2,3,4,5] g3936) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,5,6] g3938) (.wide [2,0] g2184) stop)) (.wide [0,1,2] g2223) (more (.wide [6,0,2,3,4,5] g3939) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,4,5,6] g3938) stop)) stop))) (.wide [2,0] g227) (more (.wide [6,0] g69) (.wide [2,0] g1236) (more (.wide [5,2,0,4] g3820) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1236) (more (.wide [6,3,0,5] g3820) (.wide [3,0] g401) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g31) (.wide [2,1,0] g2215) (more (.wide [6,3,0,5] g3820) (.wide [0,4,5,6] g3898) stop))) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) (.wide [6,5,0,2,3,4] g3933) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [8,7,1,0,3,5,6] g3940) stop)) (more (.wide [7,0] g69) (.wide [2,0,4,5,6,7] g3941) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g227) (.wide [6,0,2,4,5] g3902) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more 
    (branch (more (.wide [8,7,0,1,3,4,6] g3942) (.wide [0,3] g1671) stop)) (.wide [3,0] g227) (more (.wide [7,0] g69) (.wide [3,0] g1236) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,4,5,6] g3938) (.wide [7,2,0,4,5,6] g3934) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,1,4,5] g3943) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [7,0,2,5,6] g3917) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g227) (.wide [0,2] g271) stop))) (.wide [1,0] g929) (more (.wide [5,2,0,4] g3820) (.wide [0,3,4,5] g3898) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1750) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,1,4,5] g3491) stop)) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1937) stop)) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,5,0,2,3,4] g3909) (.wide [0,2] g1369) (more (.wide [0,3,4,5] g3898) 
    (branch (more (.wide [7,0] g31) (.wide [3,0,6,5,4] g3904) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [2,0] g1937) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,4,2,6] g3910) stop)) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [3,0,6,5,4] g3904) (more (.wide [6,2,0,4,5] g3902) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [2,0,5,4,3] g3904) 
    (branch (more (.wide [7,6,2,3,0,5] g3905) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) (more 
    (branch (more (.wrap [0,3] g3907) (.wide [0,1,5,6,7] g3908) stop)) (.wide [0,4,5,6] g3898) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1,3,4] g3491) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,1] g596) (.wide [8,7,1,3,0,5,6] g3901) stop)) stop))) (more 
    (branch (more (.wide [7,6,0,3,4,5] g3909) (.wide [0,3] g1369) (more 
    (branch (more (.wide [8,7,0,3,1,5,6] g3901) (.wide [0,4] g1936) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [2,0,5,4,3] g3904) (more 
    (branch (more (.wide [7,6,0,3,4,5] g3909) (.wide [0,3] g1369) (more 
    (branch (more (.wide [8,7,0,4,2,6] g3910) (.wide [0,4] g1936) stop)) (.wide [0,1,4,5,6] g3908) stop))) (.wide [0,3,4,5] g3898) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g1172) (more (.wide [1,0,4,5,6] g3908) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [6,0,2,3,4,5] g3911) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.wide [0,7,6] g3256) (.wide [2,0] g1672) (more (.wide [1,0] g406) 
    (branch (more (.wide [8,0] g69) (.wide [2,0] g1323) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3911) (more (.wide [1,0] g384) (.wide [0,4,5,6] g3898) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more (.wide [3,1,0,4,5] g521) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,4,2,5,6] g3912) stop)) stop))) (more (.wide [6,0] g4) (.wide [2,0] g1755) (more (.wide [5,2,0,4] g3821) (.wide [0,2] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [8,0] g31) (.wide [3,1,0] g2070) stop)) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g1755) (more (.wide [6,3,0,5] g3821) (.wide [0,3] g471) stop))) (more (.wide [2,0,6,5,4,3] g3913) (.wide [0,1] g2611) (more (.wide [0,3,4,5] g3898) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [3,0] g2063) stop)) (more (.wide [6,3,0,5] g3821) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,4,2,6] g3914) stop)) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3915) (more (.wide [6,3,0,5] g3821) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [1,0] g1580) (more 
    (branch (more (.wide [7,6,0,2,4,5] g3916) (.wide [6,0,2,4,5] g3917) (more 
    (branch (more (.wide [8,7,0,4,1,2,5] g3918) (.wide [2,0,3] g2103) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [2,0] g2102) (more (.wide [0,3] g450) (.prune 0 red298) stop))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g2102) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [7,6,0,1,4,5] g3919) (.wide [2,0] g1404) (more (.wide [3,0,1,4,5] g521) (.wide [0,1,4,5,6] g3908) stop))) (.wide [0,3,4,5] g3898) (more (.wide [5,2,0,4] g3821) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5] g520) (more (.wide [7,0] g4) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g3894) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,2,1,0,5,6] g3895) (.wrap [0,1] g3896) stop)) (more (.wide [7,6,2,3,0,5] g3864) 
    (branch (more (.wide [8,7,3,4,2,0,6] g3897) (.wide [0,5,6,7] g3898) stop)) stop))) (more (.wide [2,0] g1891) (.wide [6,5,1,2,0,3,4] g3899) (more (.wide [0,2,5,4] g3830) (.wide [2,0] g1597) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [7,6,2,3,0,5] g3900) 
    (branch (more (.wide [0,4,7,6] g3830) (.wide [8,7,3,0,2,5,6] g3901) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g1417) (.wide [7,0,2,5,6] g3902) stop)) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,6,2,3,0,5] g3900) (.wide [0,4,5,6] g3898) (more (.wide [0,3,6,5] g3830) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2,1,3,4,5] g3903) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,5] g3601) stop)) (.wide [7,6,1,2,0,4,5] g3963) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [0,5] g3961) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,1,3,4] g3943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) (.wrap [0,5] g3961) stop)) (more (.wide [2,0] g2102) (.wide [6,0,2,4,5] g3917) stop))) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,5] g3961) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5] g3916) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,4,5] g3916) (.wide [6,0,2,4,5] g3917) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0] g69) (.wide [0,2,1] g2045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1716) stop)) (more (.wide [7,6,0,2,4,5] g3964) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [8,7,1,0,3,5,6] g3965) stop)) (.wide [0,2] g1671) (more (.wide [0,2] g198) (.wide [6,0,2,4,5] g3902) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [8,0] g69) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [2,0,4,5,6,7] g3941) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g1172) (more 
    (branch (more (.terminal (nth Residual.r0 5 rfl)) (.wide [0,3] g1671) stop)) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g199) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1323) stop)) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g69) (.wide [7,6,0,2,4,5] g3966) stop))) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 6 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g33) (more (.wide [7,6,0,1,2,4,5] g3969) (.wide [2,0] g394) stop))) (.wide [0,1,3,4,5] g3908) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,0,2,3,5,6] g3968) (.wide [3,0] g394) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,3,4] g3919) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,5] g3601) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,2,4,5] g3967) stop))) stop)))) (.wide [0,2,3,4] g3898) stop))))) stop))))))
theorem part81 : CertTree Residual [(5,false),(7,false),(8,false),(1,true),(0,false)] [6,4,3,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,5,4,6] g3887) (.wide [8,7,1,0,2,3,5] g3888) stop)) (.wide [0,2] g1651) (more (.wide [6,0,2,4,3,5] g3889) (.wide [0,2] g1112) stop))) (.wide [0,1,3] g2917) (more (.wide [6,5,0,1,3,2,4] g3886) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5,6] g3850) (.wide [2,0] g2110) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [5,0,4,3] g3848) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g3029) stop)) (more 
    (branch (more (.wrap [0,9,8,1,4,3,6] g3890) (.wide [0,3] g1651) stop)) (.wide [6,0,2,4,3,5] g3889) stop))) stop)))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1634) (more (.wide [1,0,4,5,6] g3854) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more (.wide [6,0,2,4,3,5] g3885) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.wide [0,7,6] g3256) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,4,3,5] g3885) (more (.wide [0,1] g1101) (.wide [6,0,5,4] g3848) stop))) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g97) (.wide [0,1] g1278) (more (.wide [1,0,3,4] g3819) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [7,0] g97) (.wide [0,2,3,4] g3879) (more (.wide [6,1,3,4,0,5] g3880) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,5,6] g3881) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [7,6,1,0,2,4,5] g3877) (more (.wide [7,6,1,0,2,4,5] g3878) (.wide [7,6,1,0,2,3,4] g3788) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g97) (.wide [5,0,6,7,8] g3862) stop)) (more 
    (branch (more (.wide [5,0,6,7,8] g3862) (.wide [0,3,2,5,6] g3882) stop)) 
    (branch (more (.wide [8,0] g97) (.wide [0,3,4,5] g3879) stop)) stop))) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0,1,6] g3870) stop)) (more 
    (branch (more (.wide [5,0,6,7,8] g3862) (.wide [7,0,3,4,5,1,6] g3883) stop)) (.wide [0,5,6] g3818) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [7,6,2,0,4,5] g3861) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [7,6,2,0,4,5] g3874) (more (.wide [0,5,6] g3818) 
    (branch (more (.wide [0,2] g1585) (.wide [8,7,3,0,5,6] g3875) stop)) stop))) (.wide [6,5,1,0,3,4] g3876) (more (.wide [6,5,1,0,3,4] g3869) 
    (branch (more (.wide [7,6,2,3,4,0] g3203) (.wide [0,5,6] g3818) (more (.wide [0,1] g1580) (.wide [7,6,2,0,4,5] g3875) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [6,2,0,4,5] g3850) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g97) (.wide [3,0,4,5,6] g3862) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [4,0,3,2] g3848) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [8,7,1,0,4,3,5] g3761) (.wide [7,2,0,5,6] g3852) stop)) (more (.wide [7,0] g97) (.wide [7,6,0,2,4] g3252) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [2,0,7,6] g3830) stop)) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0,3,5] g3252) stop)) (more (.wide [0,3,2] g430) 
    (branch (more (.wide [8,0] g97) (.wide [2,0] g1585) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [8,7,0,3,5] g3252) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [8,0] g97) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,6] g3884) (.wide [1,0] g1753) stop)) (.wide [6,0,3,4,1,5] g3880) (more (.wide [7,6,0,2,4] g3252) 
    (branch (more (.wide [0,8] g1152) (.wrap [4,0] g3029) stop)) stop))) (.wide [0,4,5] g3818) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3,4,5] g3854) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0] g97) (.wide [0,2,3] g3867) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,4,5] g3304) stop)) (more (.wide [0,2] g471) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,4,5,2] g3868) stop)) (more (.wide [6,2,0,5] g3821) (.wide [6,0,5,4] g3848) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more (.wide [6,1,3,4,0,5] g3863) 
    (branch (more (.wide [8,7,3,2,0,6] g3864) (.wide [7,0,6,5] g3848) stop)) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [8,7,3,2,0,5,6] g3865) stop)) (more 
    (branch (more (.wide [8,7,3,2,0,5,6] g3865) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) (.wide [6,0,5,4] g3848) (more 
    (branch (more (.wide [8,7,3,4,0,1,6] g3866) (.wide [0,5] g336) stop)) (.wide [0,5,6] g3818) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [4,0,5,6,7] g3862) (more (.wide [7,0] g4) (.wide [7,6,0,1,3,4] g3304) stop))) (more 
    (branch (more (.wide [4,0,5,6,7] g3862) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,4,5,2] g3868) stop)) (more (.wide [6,2,0,4,5] g3853) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,3,4] g3867) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [6,2,0,4,5] g3853) (more (.wide [7,0] g4) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,1,5] g3870) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5] g3869) stop))) (more 
    (branch (more (.wide [4,0,5,6,7] g3862) (.wide [6,0,3,4,1,5] g3863) (more 
    (branch (more (.wide [8,7,0,3,1,5] g3871) (.wide [0,4] g2079) stop)) (.wide [0,4] g336) stop))) (.wide [0,4,5] g3818) (more (.wide [0,1] g1101) (.wide [5,0,4,3] g3848) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [7,6,1,0,4,5] g3869) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [5,0,4,3] g3848) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0,2,5] g3252) stop)) (more (.wide [3,0] g309) (.wide [0,5,6] g3818) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4) (.wide [2,0] g1518) (more 
    (branch (more (.wide [0,7,6] g3256) 
    (branch (more (.wide [8,0] g97) (.wide [2,0,6,7,8] g3872) stop)) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [8,0] g97) (.wide [0,4,2] g1525) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,4,5] g3852) (more (.wide [3,0,1] g310) (.wide [6,0,5,4] g3848) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [1,0] g1580) (more 
    (branch (more (.wide [7,6,0,2,5] g3873) (.wide [2,0,6,5] g3830) (more (.wide [3,0] g267) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [0,4] g584) stop))) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [7,0] g4) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [0,4,5] g3818) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [7,6,0,1,4,5] g3860) (.wide [0,2] g2110) stop))) (.wide [5,0,4,3] g3848) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [7,6,3,4,0] g3239) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) stop)) (more (.wide [0,2,1] g2259) (.wide [7,6,3,0,4] g3235) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [5,0,4,3] g3848) (.wide [6,5,2,0,3] g3235) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [7,6,3,4,0] g3849) (.wide [7,6,3,4,0] g3239) stop))) (more 
    (branch (more (.wide [7,6,3,4,0] g3239) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,6,3,4,0] g3849) (.wide [0,5,6] g3818) (more (.wide [6,2,0,4,5] g3850) (.wide [1,0] g929) stop))) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [6,5,2,3,0] g3849) (.wide [6,5,2,3,0] g3239) stop)))) (more 
    (branch (more (.wide [6,5,2,3,0] g3239) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [6,5,2,0,3] g3235) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [7,3,1,0,5,6] g3851) stop)) (more (.wide [0,3] g2632) (.wide [6,2,0,4,5] g3852) stop))) stop)))) 
    (branch (more (.wide [6,5,2,3,0] g3849) (.wide [0,4,5] g3818) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [4,0] g416) (.wide [7,0,2,6] g3821) stop)) (.wide [0,1,4,5,6] g3854) stop))) (.wide [5,0,4,3] g3848) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [7,2,0,5,6] g3853) stop)) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [7,6,2,1,0,4,5] g3855) (more (.wide [7,6,2,1,0,4,5] g3856) (.wide [7,6,2,3,1,0,4] g3857) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4,3] g1385) (.wide [0,5] g584) stop)) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,4,3] g1385) (.wide [8,7,3,2,0,5,6] g3858) stop)) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,5,6] g3818) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)) stop))) (.wide [6,5,1,0,3,4] g3859) (more (.wide [6,5,1,0,3,4] g3860) 
    (branch (more (.wide [3,0] g129) (.wide [0,5,6] g3818) (more (.wide [7,6,2,0,4,5] g3861) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g97) (.wide [2,0,3,4,5] g3862) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g34) (.wide [8,7,2,3,1,0,5] g3891) stop)) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g34) (.wide [7,6,1,0,4,5] g3859) stop))) (more (.wide [6,0] g97) (.wide [3,0,4,5,6] g3862) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1676) (more (.wide [0,3] g34) (.wide [1,0] g65) stop))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [7,0] g97) (.wide [0,3] g1279) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1681) (more (.wide [0,3] g34) 
    (branch (more (.wide [8,0] g97) (.wide [0,4] g1279) stop)) stop))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [7,0] g97) (.wide [0,3] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [8,7,1,0,2,3,5] g3892) stop)) (.wide [0,1] g1601) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop)) (more (.wide [0,3] g1279) (.wide [7,6,1,0,4,5] g3876) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0] g1280) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) (.wide [4,0,5,6,7] g3862) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g424) 
    (branch (more (.wide [8,0] g97) (.wide [0,4] g1279) stop)) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g97) (.wide [7,6,0,2,4] g3252) stop))) (more (.wide [0,2] g34) 
    (branch (more (.wide [7,0] g97) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [6,0] g97) (.wide [0,2] g1279) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0,4,5] g3878) (more (.wide [2,3,0] g1842) (.wide [6,2,0,4,5] g3852) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g3869) (more (.wide [6,0] g97) (.wide [6,5,0,1,4] g3870) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [6,0,2,4,5] g3850) (more (.wide [3,0] g1275) (.wide [2,0,6,5] g3830) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g3861) (more (.wide [7,0] g97) (.wide [7,6,0,2,5] g3873) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1667) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop))) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [7,0] g97) (.wide [3,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [2,0,3] g969) (.wide [6,2,0,4,5] g3853) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g3853) (.wide [0,4] g336) (more (.wide [4,0,5,6,7] g3862) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [7,0] g97) (.wide [3,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,4,5] g3856) (.wide [0,2] g1671) (more (.wide [3,0] g425) (.wide [6,0,2,5] g3821) stop))) (.wide [0,1,3,4,5] g3854) (more (.wide [6,5,0,1,3,4] g3860) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4,5] g3893) (more (.wide [7,0] g97) (.wide [2,0,5,6,7] g3872) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) (.wide [4,0,3,2] g3848) (more (.wide [1,0] g260) (.wide [0,3,4] g3818) stop))))) stop))))))
theorem part82 : CertTree Residual [(4,false),(7,false),(8,false),(1,true),(0,false)] [5,6,3,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [4,1,0,7,6,5] g3841) (.wide [2,0] g2184) stop))) (.wide [0,1,3] g2728) (more (.wide [4,3,5,0] g3829) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0,2,5] g3251) stop)) (more (.wide [3,0] g551) (.wide [0,5,6] g3818) stop))) stop)))) (.wide [2,0] g211) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0] g1191) (.wide [8,7,1,2,0,5] g3659) stop)) (more (.wide [7,0] g97) (.wide [7,6,0,4,5] g3837) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [8,0] g97) (.wide [1,0] g1527) stop)) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [7,0] g97) (.wide [0,3,2] g1199) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,5,0,1,3,4] g3842) (.wide [1,0] g1753) (more (.wide [4,3,5,0] g3829) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,4,5] g3831) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))) stop)))) (.wide [0,2] g453) (more (.wide [5,4,0,2,3] g3837) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g3840) (more (.wide [6,0] g69) (.wide [0,2] g1211) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,4] g3818) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [4,0,1,7,6,5] g3841) (more (.wide [7,0] g69) (.wide [0,3] g1211) stop))) (more 
    (branch (more (.wide [7,6,0,1,4,5] g3835) (.wide [5,4,6,1,0] g3828) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [4,3,5,0] g3829) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [4,1,0,7,6,5] g3841) (.wide [0,2] g1643) stop))) (.wide [0,1,3] g2666) (more (.wide [4,3,5,0] g3829) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g2632) stop)) (more (.wide [6,3,0,5] g3820) (.wide [0,2] g1280) stop))) stop)))) (.wide [2,0] g411) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [8,7,1,2,0,5] g3462) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,4,2] g3836) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [8,7,0,2,5] g3232) (.wide [0,3] g129) stop)) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1236) stop)) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [4,0,1,7,6,5] g3841) (more (.wide [7,0] g69) (.wide [7,6,0,4,2] g3231) stop))) (more 
    (branch (more (.wide [7,6,0,1,4,5] g3835) (.wide [5,4,6,1,0] g3828) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [4,3,5,0] g3829) (more (.wide [5,2,0,4] g3820) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [2,0] g129) (.wide [8,7,3,2,5,0] g3838) stop)) (more (.wide [7,6,2,3,4,0] g3839) (.wide [7,6,2,3,4,0] g3615) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)) (.wide [1,0] g1278) (more (.wide [0,5,6] g3818) 
    (branch (more (.wide [8,7,3,4,5,0] g3839) (.wide [2,0] g1279) stop)) stop))) (.wide [6,5,1,0,3,4] g3840) (more (.wide [3,1,0,6,5,4] g3841) (.wide [6,5,1,0,2,3] g3600) stop)))) (.wide [0,1] g1601) (more (.wide [3,2,4,0] g3829) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,2,4] g3232) (more (.wide [7,0] g97) (.wide [7,6,0,2,4] g3251) stop))) (more 
    (branch (more (.wide [7,6,0,2,4] g3232) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0,3,5] g3251) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g97) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [0,3,2] g2340) (more (.wide [1,0] g486) 
    (branch (more (.wide [8,0] g97) (.wide [0,2] g1279) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,3,5] g3232) (.wide [0,2] g129) stop)) (.wide [0,1,5,6] g3819) (more (.wide [7,6,0,2,4] g3251) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,3,5] g3232) stop)) stop))) (.wide [0,4,5] g3818) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [4,3,5,0,1] g3828) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,4,5] g3818) 
    (branch (more (.wide [7,6,3,4,0] g3647) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [5,4,6,0] g3829) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [0,1] g486) (.wide [1,0,3,4,7,6] g3218) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,6,3,4,0] g3217) (.wide [0,1] g260) (more (.wide [2,0] g1597) (.wide [7,6,3,0,4] g3216) stop))) 
    (branch (more (.wide [7,6,3,4,0] g3647) (.wide [1,0] g121) (more (.wide [0,2,6,5] g3830) (.wide [5,4,6,0] g3829) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [6,5,7,0] g3829) stop)) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [6,5,2,3,0] g3647) (.wide [6,5,2,3,0] g3217) stop)))) (more 
    (branch (more (.wide [6,5,2,3,0] g3217) 
    (branch (more (.wide [0,1,3,4,7,6] g3218) 
    (branch (more (.wide [3,2,0] g1842) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,4,3,0,1,6] g3832) (.wide [0,5] g302) stop)) (.wide [1,0] g150) (more (.wide [6,2,0,4,5] g3831) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) (more (.wide [1,0] g1592) (.wide [6,5,2,0,3] g3216) stop)))) 
    (branch (more (.wide [6,5,2,3,0] g3647) 
    (branch (more (.wide [1,0] g486) (.wide [7,6,3,4,0,1,5] g3833) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more (.wide [7,6,3,4,0,1,5] g3834) (.wide [0,1,5,6] g3819) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [0,4] g453) stop))) (.wide [0,4,5] g3818) (more (.wide [0,1] g1580) (.wide [4,3,5,0] g3829) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,5,6] g3818) 
    (branch (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,5,1,0,3,4] g3835) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2,3] g3837) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [7,6,2,4,0] g3836) (.wide [7,6,2,4,0] g3231) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,3,0] g2103) (.wide [5,4,6,0] g3829) (more (.wide [7,6,2,4,0] g3836) (.wide [0,5,6] g3818) stop))) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1643) (.wide [7,6,1,2,0,4] g3659) (more (.wide [0,3] g1324) (.wide [7,6,1,2,0,4] g3462) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,3,4] g3837) (more (.wide [6,0] g69) 
    (branch (more (.wide [1,0] g472) (.wide [7,6,1,3,0,5] g3843) (more (.wide [0,3] g1324) (.wide [4,0] g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,2,4] g3251) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1323) stop)) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [8,0] g97) (.wide [0,2,3] g2740) stop)) (more (.wide [7,0] g69) (.wide [3,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,5] g3842) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [6,5,0,3,4] g3837) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g3840) (more (.wide [7,0] g69) (.wide [7,6,0,4,2] g3231) stop))) (more 
    (branch (more (.wide [7,6,0,4,2] g3231) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,3] g3838) stop)) (more 
    (branch (more (.wide [8,7,0,1,5,3] g3845) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0] g411) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) stop)) (more (.wide [7,0] g69) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more (.wide [8,7,0,1,5,3] g3844) (.wide [0,1,3] g1866) stop)) (.wide [4,0] g411) (more (.wide [7,0] g97) (.wide [2,0] g1275) stop))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [6,0] g69) (.wide [2,0] g1323) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [3,0,1,6,5,4] g3841) (more (.wide [6,0] g97) (.wide [6,5,0,3,4] g3837) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) stop)) (more (.wide [0,3,2] g2070) (.wide [4,0] g211) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g3835) (.wide [4,3,5,1,0] g3828) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) (.wide [3,2,4,0] g3829) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,5] g3842) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [6,5,0,3,4] g3837) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g3840) (more (.wide [7,0] g69) (.wide [7,6,0,4,2] g3836) stop))) (more 
    (branch (more (.wide [7,6,0,4,2] g3836) (.wide [0,2] g129) (more 
    (branch (more (.wide [8,7,0,1,5,3] g3847) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,1,4,5] g3819) stop)))) (.wide [0,3,4] g3818) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [7,0] g97) (.wide [0,2] g1279) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [7,6,0,1,4,3] g3846) (.wide [0,1,3] g2346) stop))) (.wide [3,0] g211) (more (.wide [6,0] g69) (.wide [2,0] g1357) stop)))) stop))))) stop))))))
theorem part83 : CertTree Residual [(3,false),(7,false),(8,false),(1,true),(0,false)] [4,5,6,2,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,5,0,3,4] g3817) (.wide [0,3] g1559) (more (.wide [0,4,5] g3818) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,6,5] g3816) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))) stop)))) (.wide [1,0] g65) (more (.wide [5,0] g4) (.wide [0,2] g1692) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,1,4] g3434) (more (.wide [7,0] g69) (.wide [7,6,0,1,4] g3350) stop))) (more 
    (branch (more (.wide [7,6,0,4,5] g3817) (.wide [0,4] g1559) (more 
    (branch (more (.wide [8,7,0,5,2] g3354) (.wide [5,0] g1381) stop)) (.wide [1,0] g150) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [8,0] g97) (.wide [0,5] g2530) stop)) (more (.wide [7,0] g69) (.wide [0,4] g2085) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [6,0] g97) (.wide [0,3] g2530) (more (.wide [1,0,4,5] g3819) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,5,4] g3816) (.wide [6,5,1,0,3] g3350) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,1,4] g3434) (more (.wide [7,0] g4) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [3,0,5,4] g3816) (more (.wide [1,0] g260) (.wide [0,4,5] g3818) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [6,5,0,3,4] g3817) (.wide [0,3] g1559) (more (.wide [0,4,5] g3818) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,6,5] g3816) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [6,0] g97) (.wide [0,3] g2530) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,6,5] g3816) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1692) stop)) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g2085) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,1,4] g3434) (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g3351) stop))) (more 
    (branch (more (.wide [7,6,0,4,5] g3817) (.wide [0,4] g1559) (more (.wide [3,0] g267) (.wide [6,0,2,5] g3820) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [3,0,5,4] g3816) (more (.wide [2,0] g309) (.wide [0,4,5] g3818) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [7,6,0,4,2] g3353) (.wide [0,4] g2086) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g4) (.wide [0,3] g1692) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [5,4,0,2,3] g3817) (.wide [0,2] g1559) (more (.wide [0,3,4] g3818) 
    (branch (more (.wide [6,0] g31) (.wide [3,0,5,4] g3816) (more (.wide [0,2] g414) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1692) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [0,3] g416) (.wide [4,0] g1381) stop))) (.wide [0,2] g424) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [0,1] g486) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,6,5] g3816) (more (.wide [6,3,0,5] g3821) (.wide [0,2,1] g488) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g4) (.wide [0,3] g1692) (more (.wide [5,2,0,4] g3821) (.wide [0,2] g471) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g2530) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g3351) (more (.wide [7,0] g69) (.wide [7,6,0,1,4] g3350) stop))) (more (.wide [0,2] g471) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,5,2] g3353) (.wide [0,5] g2086) stop)) (.wide [0,2] g551) (more (.wide [7,6,0,4,2] g3822) (.wide [4,0] g1381) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [3,0,5,4] g3816) (more (.wide [5,2,0,4] g3821) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,5,2] g3823) (.wide [0,5] g2086) stop)) (.wide [0,1,2] g566) (more (.wide [7,6,0,4,2] g3354) (.wide [4,0] g1381) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,4,3] g3816) (.wide [2,4,0,5,1] g3448) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0,1,3] g3434) (more (.wide [6,0] g69) (.wide [6,5,0,1,3] g3350) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g3351) stop)))) (more 
    (branch (more (.wide [6,5,0,3,4] g3817) (.wide [0,3] g1559) (more 
    (branch (more (.wide [7,6,0,4,2] g3354) (.wide [4,0] g1381) (more 
    (branch (more (.wide [8,7,0,4,1,2,6] g3826) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) (more (.wide [7,6,0,3,1,5] g3825) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,0,5,3] g3354) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) (more (.wide [7,0] g4) (.wide [0,4] g1692) stop))) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0] g4) (.wide [0,4] g1692) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more 
    (branch (more (.wide [8,7,0,5,3] g3353) (.wide [0,5] g2086) stop)) (.wide [0,2] g462) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [3,0] g1381) (more 
    (branch (more (.wide [7,6,0,4,2] g3353) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,4,5] g3817) (.wide [0,4] g1559) (more 
    (branch (more (.wide [8,7,0,5,2,3] g3824) (.wide [0,5] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop))) (more (.wide [6,0] g69) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) 
    (branch (more (.wide [8,0] g97) (.wide [0,5] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [8,0] g97) (.wide [0,5] g2530) stop)) (more (.wide [7,0] g69) (.wide [0,4] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) (more (.wide [7,6,0,4,5] g3817) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [7,0] g97) (.wide [0,4] g2530) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more (.wide [5,0] g31) (.wide [2,0,4,3] g3816) (more 
    (branch (more (.wide [6,5,0,3,4] g3817) (.wide [0,3] g1559) (more 
    (branch (more (.wide [7,6,0,4,2] g3822) (.wide [4,0] g1381) (more 
    (branch (more (.wide [8,7,0,5,2,3,6] g3827) (.wide [0,5] g2086) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,4,5] g3819) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [0,5] g2085) stop)) (more (.wide [7,0] g4) (.wide [0,4] g1692) stop))) stop)))) (.wide [0,3,4] g3818) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [3,0] g1112) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [3,0] g1381) (more 
    (branch (more (.wide [7,6,0,4,2] g3823) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [6,0,2,5] g3820) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1692) (more (.wide [3,0] g1112) 
    (branch (more (.wide [8,0] g97) (.wide [0,5] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g2530) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop))) (more (.wide [6,0] g69) (.wide [0,3] g2085) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0] g97) (.wide [0,5] g2530) stop)) (more (.wide [7,0] g69) (.wide [0,4] g2085) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [7,0] g97) (.wide [0,4] g2530) stop))) (more (.wide [6,0] g4) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part84 : CertTree Residual [(7,false),(8,false),(1,true),(0,false)] [6,5,4,3,2,9] :=
  
    (branch (more part80 (.wide [0,2] g3163) (more part81 (.wide [0,2] g3168) (more part82 (.wide [0,2] g3177) (more part83 (.wide [0,2] g3197) (more (.wide [0,3,2,1] g3815) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,3] g3164) stop)))))))
theorem part2248 : CertTree Residual [(4,false),(7,false),(9,false),(6,true),(0,false)] [3,2,1,8,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g875) (.wide [7,0] g230) stop)) (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6451) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,7,5] g21557) (.wide [6,1,0,4,2] g23527) (more (.wide [0,4] g875) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g2145) (.wide [0,5] g129) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,7,0,2] g21853) (.wide [0,6] g207) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop))) (more (.wide [3,1,0,6] g21891) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [0,4] g875) (.wide [6,0] g230) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [0,1] g8180) (.wide [0,6] g129) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,2,0,5] g9389) (.wide [0,6] g207) (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g550) (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) stop))) stop)))) (more (.wide [3,0,2] g4644) (.wide [0,2,4] g922) (more (.wide [2,0] g211) (.wide [0,4] g309) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [1,0,3,4] g4642) (.wide [0,5] g1246) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,6] g1246) (.wide [0,4,6] g922) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,7] g309) stop)) (.wide [5,0,4] g4644) (more (.wide [0,4] g875) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0,2,7] g21742) (more (.wide [0,7] g21546) (.wide [0,6,1] g23475) stop))) (more (.wide [0,5] g1246) (.wide [0,3,5] g922) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21440) (.wide [3,4,0,1] g18215) (more (.wide [0,7] g21546) (.wide [2,0,6] g23471) stop))) (more (.wide [0,1] g1562) (.wide [4,0,3] g4644) (more (.wide [0,3] g875) (.wide [5,0] g230) stop)))) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7] g21891) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6451) stop))) (.wide [0,1] g6212) (more (.wide [4,0,3] g4644) (.wide [0,3,5] g922) (more (.wide [3,0] g211) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,3] g2373) (.wide [0,5] g1246) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21607) (.wide [1,0] g9299) (more (.wide [0,5] g1246) (.wide [0,3,5] g922) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g550) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1246) (.wide [0,4,6] g922) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g207) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18151) (.wide [0,3,5] g922) (more (.wide [3,0] g211) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g207) (.wide [1,0] g1562) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g1246) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g550) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,3,5] g922) (more (.wide [0,5] g207) 
    (branch (more (.wide [6,1,0] g10279) (.wide [6,1,2,4,0] g23527) (more (.wide [0,3] g17243) (.wide [0,1,6] g1245) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,0] g23529) (.wide [0,1,4,3] g18206) (more (.wide [4,0] g211) (.wide [0,6] g309) stop))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [6,2,1,4,0] g23528) (more (.wide [0,3] g17243) (.wide [6,2,0,3] g23495) stop))) (more (.wide [0,3] g875) (.wide [5,0] g230) stop)))) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,0,3,1] g18146) (.wide [0,6] g1246) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g875) (.wide [7,0] g550) stop)) stop))) (more (.wide [3,0,2] g9408) (.wide [0,5] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,1,0,3] g21486) (.wide [0,5] g1246) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [3,0] g8099) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g550) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g550) (more 
    (branch (more (.wide [0,4,2] g23336) (.wide [0,2,6] g23467) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,5,3] g21557) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,7,0,1] g22198) (more (.wide [0,3,6] g7837) (.wide [0,3,6] g1308) stop))) (more (.wide [6,0] g21440) (.wide [3,0,1,6] g21891) (more (.wide [0,6] g21546) (.wide [2,0,5] g23465) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0,2,5] g9389) (more (.wide [3,0] g6259) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [4,7,2,0] g21853) (more (.wide [0,7] g21546) (.wide [3,0,6] g23465) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9949) (more (.wide [0,3,6] g2614) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1304) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [0,3,6] g2614) (.wide [6,3,0] g2463) stop))) (more (.wide [0,2,5] g7837) (.wide [0,2,5] g1308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g22200) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [0,6] g129) stop))) (.wide [0,1,3,4] g4642) (more (.wide [6,0,1,3] g21486) 
    (branch (more (.wide [0,7] g21378) (.wide [2,4,7,1,0] g22199) (more (.wide [0,7] g21546) (.wide [3,0,6] g23465) stop))) (more (.wide [3,0] g211) (.wide [0,5] g309) stop)))) (.wide [3,0,2] g4644) (more (.wide [0,2] g875) (.wide [4,0] g230) stop))))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))))
theorem part2249 : CertTree Residual [(5,false),(7,false),(9,false),(6,true),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4,5] g23180) (.wide [7,0,4,3,2,1] g23524) stop)) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2891) (.wide [6,0,3,2,1] g2893) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,4,5] g23248) (.wide [0,7] g207) stop)) (more 
    (branch (more (.wide [0,7] g207) (.wide [7,0,4,3,2] g23459) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g21449) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5,4,3,2] g9483) (.wide [0,7] g207) stop)) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) (more (.wide [0,3,2,1] g2896) (.wide [5,0,2,1] g2900) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g2881) (.wide [0,6] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6,2,3,4] g23479) (.wide [0,2,3,4,6] g7346) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2,3,4,6] g7346) (more (.wide [0,6] g1246) (.wide [2,0,3,6] g3331) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,6,2,3,4] g23479) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4,5] g23199) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [2,0,3,4] g4990) (.wide [6,0,3,2] g4985) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,4,5] g4656) (.wide [0,6] g1246) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [1,0] g9299) (more (.wide [0,6] g1246) (.wide [6,0,3,2] g4985) stop))) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7,4] g21851) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,3,4] g21516) (.wide [6,0,3,2] g23462) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,4,7] g21515) (.wide [0,6] g1246) stop))) (more (.wide [1,3,6,0] g21804) 
    (branch (more (.wide [0,2,4,7] g21515) (.wide [2,0,3,4] g21516) (more (.wide [0,1] g9299) (.wide [2,4,7,0] g21503) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g23315) (.wide [0,7] g1246) stop)) (more (.wide [4,2,0,5] g9353) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g207) (.wide [1,0] g1562) stop)) (.wide [0,6] g1246) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3,5] g23191) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) (more (.wide [0,3,4,6] g2858) (.wide [6,0,3,1] g11326) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,3,4] g4659) (.wide [0,5] g1132) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [2,1,3,4,0,5] g23350) (.wide [0,7] g1132) stop)) (more 
    (branch (more (.wide [0,7] g1132) (.wide [7,0,4] g2463) stop)) (.wide [6,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,5] g2858) (.wide [5,0,2,1] g2765) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,6] g11371) (.wide [0,6] g207) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [1,2,7,0,4] g21881) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [0,6] g1132) (.wide [6,0,3] g2463) (more (.wide [0,6] g207) (.wide [3,6,0,2] g14988) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,5] g21905) (.wide [0,4] g2079) stop)) (.wide [0,4,5] g349) (more (.wide [0,1] g9299) (.wide [0,3,4,6] g2858) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,7] g1132) (.wide [7,0,4] g2463) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [0,6] g1132) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7104) (.wide [7,2,4,0,1] g11317) stop)) (more (.wide [7,0] g21498) (.wide [0,7,2,4] g21752) stop))) (more (.wide [0,5] g207) (.wide [0,2,3,5] g5723) (more (.wide [0,5] g1132) (.wide [5,0,2] g2463) stop)))) (.wide [4,0,1] g1497) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g21607) (.wide [6,3,1,0] g23530) (more (.wide [0,6] g1132) (.wide [3,0,6] g1308) stop))) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,4,3,1] g23220) (.wide [6,0,3,1] g23495) stop))) (.wide [0,2] g8099) (more (.wide [0,3,4] g349) (.wide [2,0,5] g1308) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7] g21607) (.wide [1,3,6,0] g23531) (more (.wide [0,6] g1246) (.wide [0,1] g852) stop))) (.wide [0,5] g1132) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,5,3] g8376) (.wide [2,5,0,1] g10726) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,5,1,0] g23526) (more (.wide [0,5] g1132) (.wide [2,0,5] g1308) (more (.wide [0,5] g1246) (.wide [2,0,5] g896) stop)))) (.wide [1,0,4] g1245) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g23378) (.wide [0,3,6] g23465) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,3,6] g23465) (more (.wide [0,6] g1246) (.wide [0,3,6] g23467) stop))) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g23369) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,3,6] g23465) (more (.wide [0,6] g207) (.wide [2,0] g9932) stop))) (.wide [0,2,5] g23467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g23378) (.wide [0,3,6] g23465) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,3,6] g23465) (more (.wide [0,6] g207) (.wide [1,0] g1562) stop))) (.wide [0,5] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,6] g207) stop))) (more (.wide [0,3,2] g23378) (.wide [0,2,5] g23465) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3,6] g23467) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g23254) (.wide [0,6] g207) stop))) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,3,6] g23471) (more (.wide [0,6] g1246) (.wide [0,1] g852) stop))) (.wide [0,5] g1132) stop)))) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,2,5] g23465) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) stop)))) (.wide [1,4,0] g23475) stop))))) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))))
theorem part2250 : CertTree Residual [(7,false),(9,false),(6,true),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,3] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1246) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [0,6] g1132) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18711) (.wide [7,0] g550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [2,0,7] g2614) stop)) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wide [7,0,2] g2463) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1132) (.wide [0,1] g351) stop)) (.wide [6,0] g550) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [6,0,1] g2759) (more (.wide [0,2] g1908) (.wide [0,6] g309) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) (.wide [0,5] g1132) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [6,0] g550) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6717) (.wide [2,0,6] g1308) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7272) (.wide [2,0,6] g896) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,4] g12478) (.wide [0,6] g1246) stop))) (more (.wide [1,3,0] g8425) (.wide [5,0] g550) stop)))) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [0,5] g1132) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,5] g1132) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,7] g207) (.wide [7,0,2,3,4] g23459) stop)) (.wide [6,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [2,0,6] g2614) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g2072) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop))) (.wide [0,5] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [6,0,2] g2463) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,1] g351) (more (.wide [0,6] g207) (.wide [2,6,0,3] g14988) stop))) (.wide [5,0] g550) (more (.wide [3,0] g7830) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [5,0,1] g2759) (more (.wide [2,0] g17550) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [0,5] g207) (more (.wide [3,0] g7830) 
    (branch (more (.wide [3,4,0] g18682) (.wide [6,0] g550) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g207) 
    (branch (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [4,0] g7830) (.wide [0,1,6] g1245) stop))) (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [5,0] g550) (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [4,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [3,0] g6717) (.wide [0,2,5] g23465) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [4,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [0,3] g7272) (.wide [0,2,5] g23467) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g207) (.wide [1,0] g1562) (more (.wide [0,6] g1132) (.wide [0,2] g195) stop))) (.wide [0,5] g1246) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,6] g1246) stop))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [3,0] g9305) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [0,2,5] g23471) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop)))) (.wide [4,0] g550) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,4] g6451) stop))))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,5,3] g21557) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g230) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1246) (more (.wide [5,0] g21440) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more 
    (branch (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,0,1] g23233) (.wide [1,6,0] g23475) stop))) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,6,4] g21557) (.wide [3,0,4] g9292) (more (.wide [3,0] g360) (.wide [5,0] g230) stop)))) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [3,0,5] g9237) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [0,5] g6451) stop)))) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [2,0] g9227) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [1,6,0] g23475) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [2,0] g2079) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [5,0] g550) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [3,0,1] g23233) (.wide [1,5,0] g23475) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g129) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [2,0] g747) 
    (branch (more (.wide [3,0] g3257) (.wide [2,3,0,4] g10272) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [0,3,2] g10255) (.wide [5,0] g230) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10250) (.wide [0,5] g6451) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more (.wide [0,3,2] g15484) (.wide [0,5] g1132) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [3,4,0,1] g23234) (.wide [3,0] g6222) stop))) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1246) (more (.wide [5,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1431) (.wide [0,5] g1132) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g2148) (.wide [6,0] g550) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g859) (.wide [6,0,2] g2463) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [4,0] g3257) (.wide [0,7] g21607) stop))) (more (.wide [0,3,1] g2077) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,5] g7110) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1246) (more (.wide [6,0] g21440) (.wide [0,3] g9946) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [6,0] g550) stop))) stop)))) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g13756) (more (.wide [0,7] g21546) (.wide [2,0,6] g23465) stop))) (more (.wide [1,0] g351) (.wide [5,0] g230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0,6] g7110) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [2,4,0] g15425) (more (.wide [0,7] g21546) (.wide [0,6,1] g23475) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g2120) (.wide [5,0] g550) (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [6,0,2,3] g7946) (more 
    (branch (more (.wide [1,0,4,5,2,3] g23201) (.wide [0,4] g7827) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,3] g859) (.wide [2,0,5] g7837) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,0] g747) (.wide [5,0,1] g1497) (more 
    (branch (more (.wide [3,2,6,4,0] g11157) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1246) (.wide [0,2,6] g23467) (more (.wide [0,6] g1132) (.wide [0,2,6] g23465) stop))) (.wide [0,2] g7827) (more (.wide [0,3] g9946) 
    (branch (more (.wide [0,4] g1567) (.wide [0,6] g1246) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g859) (.wide [2,0,5] g1308) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [0,3] g1567) (.wide [0,5] g1246) (more (.wide [6,0] g21440) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [0,5] g1132) (.wide [0,1] g351) (more (.wide [0,6] g21607) (.wide [2,5,3,0] g23525) stop)))) (.wide [4,0] g550) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1556) (.wide [0,6] g1132) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [5,0] g1194) (.wide [7,0] g550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g6259) stop)) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0,2] g2535) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,4] g129) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g207) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,5] g207) (.wide [5,0,3] g2535) (more (.wide [0,5] g1132) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [5,0] g230) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [6,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [3,0,2] g9358) (.wide [0,5] g207) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [2,0] g8097) stop)))) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [6,0] g550) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g1194) (.wide [5,0] g550) (more 
    (branch (more (.wide [0,4,2] g23288) (.wide [0,2,6] g23471) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) stop)))) stop))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,5,3] g21557) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22039) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3,6] g7110) (.wide [0,4] g1692) (more (.wide [0,3] g853) (.wide [6,3,0,1] g23462) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5] g23467) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g22040) (.wide [3,0,1,4] g12450) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [0,5] g129) stop)))) (.wide [2,0,3] g4631) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6451) stop))) (.wide [0,1,3] g13761) (more (.wide [3,0,4] g4631) (.wide [5,0,3] g2535) (more (.wide [0,3] g2085) (.wide [0,5] g129) stop)))) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,3] g195) (more (.wide [0,6] g207) (.wide [0,2,6] g23471) stop))) (.wide [1,5,0] g23475) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,4,2,1] g23250) (.wide [0,6] g207) stop))) stop)))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g12376) (.wide [2,6,0,1] g10726) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))) (.wide [1,0] g9860) (more (.wide [3,0,4] g4631) (.wide [1,0,5] g1245) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) (.wide [0,4] g129) stop))))) (.wide [0,3] g309) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,0,1] g10279) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g1132) (more (.wide [6,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [6,0] g550) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [0,4] g129) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g1132) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g652) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,4,0] g18657) (.wide [6,0] g550) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,1] g351) (more (.wide [0,6] g207) (.wide [3,0] g9932) stop))) (.wide [5,0] g550) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop)))) stop))))) (more (.wide [0,1] g1217) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [3,4,0,1,7] g22187) (more (.wide [0,7] g21546) (.wide [2,0,6] g23465) stop))) (more (.wide [0,3] g9320) (.wide [2,3,0,4] g4632) (more (.wide [1,0] g351) (.wide [5,0] g230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g207) (.wide [3,0] g1655) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [2,4,0] g18657) (.wide [6,0] g230) stop))) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [6,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,3] g2583) (.wide [7,0] g230) stop)) (more (.wide [0,2,1] g11095) (.wide [0,6] g6451) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,4] g4632) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [0,5] g129) stop)))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more (.wide [0,2,4] g7084) (.wide [0,6] g6451) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [4,0] g3197) (.wide [0,2,4,5] g7103) (more (.wide [2,4,0] g7088) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g10342) (.wide [0,5] g129) stop)))) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,4,1] g17188) (.wide [0,2] g7827) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17315) (.wide [6,0,2,1,3] g10396) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g9320) (.wide [0,7] g207) stop)) (more (.wide [4,0] g3197) (.wide [0,7] g21607) stop))) (more (.wide [0,3,2] g2160) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [2,0,5] g2614) (more (.wide [2,0] g17453) 
    (branch (more (.wide [4,0] g3197) (.wide [0,7] g21607) (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,2,6] g23465) (more (.wide [0,6] g207) (.wide [0,3] g2072) stop))) (.wide [1,5,0] g23475) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [0,6] g1132) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g8323) (.wide [2,6,0,1] g10726) (more (.wide [4,0] g6267) (.wide [0,2] g8099) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,6,1,0] g23526) (more (.wide [0,6] g1132) (.wide [2,0,6] g1308) stop))) (.wide [0,2] g2072) (more (.wide [3,0] g1701) (.wide [2,0] g2064) stop)))) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4,2] g18657) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) stop)) stop))) (more (.wide [0,5] g207) (.wide [5,0,1,2] g5734) stop)))) (.wide [4,0] g550) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,4] g9320) (.wide [0,6] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1132) (.wide [3,0,7] g7837) stop)) (.wide [0,2] g7827) (more (.wide [4,0] g6267) (.wide [2,0] g7826) stop))) (.wide [0,1,2] g11134) (more (.wide [0,2,3,5] g2624) (.wide [5,0,2,1] g11177) (more (.wide [3,0] g1701) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more part2248 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [3,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g550) (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [4,0,1] g2759) (more (.wide [2,0] g212) (.wide [0,4] g309) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,6] g1246) (.wide [3,0,6] g7110) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g6264) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [3,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g550) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g7000) (more (.wide [0,5] g1246) (.wide [2,0,5] g7110) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g13756) (more (.wide [0,7] g21546) (.wide [2,0,6] g23471) stop))) (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [0,3] g362) (.wide [5,0] g230) stop)))) (more (.wide [2,0] g1257) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [0,2] g9310) (.wide [0,4] g207) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))) (.wide [0,5] g6451) (more (.wide [2,0] g1410) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g550) (more (.wide [0,6] g21546) (.wide [0,3] g6264) (more (.wide [2,0] g2750) (.wide [3,0] g212) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g9310) (.wide [0,5] g207) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [2,0] g3177) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g550) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop)))) stop))))) (more (.wide [0,1] g313) (.wide [0,3] g1132) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more 
    (branch (more (.wide [0,6] g207) (.wide [0,2,6] g23471) (more (.wide [0,6] g1246) (.wide [3,0] g853) stop))) (.wide [1,5,0] g23475) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9310) (.wide [0,6] g207) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g23329) (.wide [3,0] g853) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6] g8235) (.wide [2,6,0,1] g10726) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,6,1,0] g23526) (more (.wide [0,6] g1246) (.wide [3,0] g853) stop))) (.wide [1,0,5] g1245) (more (.prune 0 red166) (.wide [2,0] g2218) stop)))) (.wide [0,4] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4,5] g23184) (.wide [7,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,2,4,6] g2825) (.wide [6,0,2,1] g2765) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [0,7] g207) stop)) (more (.wide [3,4,1,0,7] g21893) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3,5,7] g2825) stop)) stop))) (.wide [2,0] g8501) (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) stop)))) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [0,5] g21546) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g12043) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [4,0] g3177) (.wide [0,2,4,5] g7984) (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [0,6] g1246) (more (.wide [7,0] g21440) (.wide [0,2] g9981) stop))) stop)))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g17468) (.wide [7,0,4,3,2,1] g23511) stop)) (.wide [0,2] g10933) (more (.wide [0,2,4,5] g4651) (.wide [0,2] g2072) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g207) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [0,5,3,2] g17408) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g9310) (.wide [0,7] g207) stop)) (more (.wide [4,0] g3177) (.wide [0,7] g21607) stop))) (more (.wide [0,3,1] g2387) (.wide [5,0,2,1] g2777) stop)))) (.wide [2,0] g212) stop))))) stop)))))) (more part2249 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21440) (.wide [2,1,0] g17618) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.wide [0,1] g439) (.wide [4,0,1] g3413) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,6,0] g6619) (.wide [4,6,0] g6620) stop))) (.wide [0,2] g10933) (more (.wide [0,5,3] g1751) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [0,4] g108) (.wide [0,6] g1132) stop))) (more (.wide [3,5,0] g6619) (.wide [3,5,0] g6620) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [0,4] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.wide [4,0,2] g749) (.wide [4,0,2] g903) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [5,0,1] g10279) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [0,2] g17550) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.wide [0,2] g1719) (.wide [0,4] g1246) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [0,2] g9981) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [2,0,5] g7837) stop)))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more (.wide [3,5,0] g6619) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g17243) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [6,0] g21440) (.wide [0,2] g9982) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop)))) (.wide [1,0] g2028) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [0,2] g9306) (.wide [0,4] g207) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [0,4] g1719) (.wide [0,6] g1246) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0,1] g11095) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [0,6] g1132) stop))) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [2,0] g3168) (.wide [0,5] g21607) stop))))) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))))) stop)))))))
theorem part2549 : CertTree Residual [(4,true),(3,true),(2,true),(7,false),(0,false)] [5,6,1,8,9] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,5,3,2,1] g24525) (.wide [0,4,3,2,1] g24526) (more (.wide [0,5,2,3,4] g2446) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,6,4,3,1] g24527) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [1,0,2,7,4,5,6] g24528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,6,5,4,3] g24529) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [2,0,7,4,5,6] g24530) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,4] g24520) (.wide [6,1,0,4,5,3,2] g24521) (more (.wide [0,5,1,3,4] g24522) 
    (branch (more (.wide [2,6,4,3,0] g1609) (.wide [7,0] g23696) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,2,4,3,5,6] g24523) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,6,5,4] g24524) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,3,1] g18872) (more (.wide [0,5,2,3,4] g2446) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [2,4,5,6,0,1] g13233) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,5,4,3] g19727) (more (.wide [2,0,6,3,4] g2450) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,4,5,6,0] g19124) (more (.wide [0,6,3,4,5] g2446) (.wide [7,0] g23696) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24354) stop))) (more 
    (branch (more (.wide [0,7,2] g24354) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,6,3,1] g22152) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [4,2,6,7,0,1] g22153) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3,2,1] g24532) (.wide [2,0,3,4] g22154) (more (.wide [0,5,3,4] g2148) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,6,4,1] g18872) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [2,5,6,7,0,1] g13233) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,2,5,6,0] g19104) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [2,5,6,7,0] g19124) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [4,0,5] g24500) 
    (branch (more (.wide [6,0,1,4,5,3,2] g24531) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,5,4] g24533) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [3,2,5,6,7,0,1] g24536) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) (more (.wide [2,6,5,0,4,3] g24533) 
    (branch (more (.wide [0,6,4,5] g2148) (.wide [6,0] g232) (more (.wide [0,6] g243) 
    (branch (more (.wide [2,0,6,5,4] g19100) (.wide [0,3] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g13233) (.wide [0,3,2] g6415) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g232) (.wide [0,3,2] g6415) stop)) (.wide [0,2,7] g24235) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g232) (.wide [1,0] g525) stop)) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3,2] g24534) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [7,0,6,4,3] g24534) (.wide [0,6,2] g23067) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,3] g23067) (.wide [0,3] g6445) stop)) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,6,5,0,4,3] g24533) (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more 
    (branch (more (.wide [4,0,3,8] g24223) (.wide [2,1,3,7,0,5,6] g24537) stop)) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,7,5,4] g24534) (.wide [0,3,8,1] g24502) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [8,0,7,5,4] g24534) (.wide [0,3,1] g23475) stop)) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,5,4] g24533) (more (.wide [0,6,4,5] g2148) (.wide [6,0] g232) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4,3] g24534) (.wide [0,7,2,3] g24224) stop))) (more 
    (branch (more (.wide [0,7,2,3] g24224) (.wide [0,2] g6451) (more (.wide [6,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4,3] g24534) (.wide [0,7,2,3] g24194) stop))) (more 
    (branch (more (.wide [0,7,2,3] g24194) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,4,5,3,0] g24512) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,3,4,2] g24513) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) (.wide [6,2,1,4,5,3,0] g24510) (more (.wide [0,5,3,2] g19411) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g23696) (more (.wide [0,6] g243) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,5,4,6] g24511) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,4,1,3] g16299) 
    (branch (more (.wide [0,5,3,2] g19411) (.wide [5,0] g232) (more 
    (branch (more (.wide [7,3,6,4,0,1] g24514) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more 
    (branch (more (.wide [3,1,8,4,6,5,0] g24515) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) (more (.wide [2,0,3,5,4] g19710) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3,5] g24517) 
    (branch (more (.wide [0,1,5,4,6,7,3] g24518) (.wide [0,1,8,3,4,6,5] g24519) stop)) (more 
    (branch (more (.wide [8,0,1,5,4,6,3] g24516) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6,4,3] g19411) (.wide [2,0,6,4,3,5] g24517) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [8,1,0,5,4,6,3] g24516) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [0,2] g102) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6,4,3] g19411) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g1835) (.wide [2,0,8] g23707) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,1,3] g15685) (more 
    (branch (more (.wide [0,6,2] g24538) 
    (branch (more (.wide [0,4,5,6,1,7,2] g24539) (.wide [0,6,2] g23067) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))) (.wide [0,1,6] g23705) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,1,2,0,4] g15731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,4,3] g16190) (more 
    (branch (more (.wide [3,0,7] g24501) 
    (branch (more (.wide [0,5,4,6,1,8,2] g24541) (.wide [0,2,1,8] g24540) stop)) (more 
    (branch (more (.wide [0,8,4,2] g24232) (.wide [3,4,2,7,0,6] g23446) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [2,0,5,3] g2457) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,2,4] g15795) (more 
    (branch (more (.wide [3,0,7] g24501) 
    (branch (more (.wide [0,5,6,7,1,8,2] g24539) (.wide [0,7,2] g23067) stop)) (more 
    (branch (more (.wide [0,7,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,1,7] g23705) stop))) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g232) (.wide [4,0] g149) stop)) (.wide [0,1,7,2] g24340) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g232) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,7,0] g23067) (.wide [2,8,4,0] g24232) stop)) (more (.wide [0,6,4,5] g2148) (.wide [3,0,6,4] g2457) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [7,0] g232) (.wide [4,0] g149) stop)) (.wide [0,2,1,7] g24542) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g149) (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,7,0] g23067) (.wide [2,0,1,8] g24540) stop)) (more (.wide [6,0,3,5] g15795) (.wide [0,3,5,4] g16190) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g232) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,8] g24295) (.wide [7,0,4,6] g15795) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [3,0] g141) (.wide [2,5,4,6,1,8,0] g24541) stop)) (more (.wide [6,0,3,5] g15795) (.wide [0,3,5,4] g16190) stop))) (.wide [0,3,2,4] g17090) (more (.wide [0,5,3,4] g2148) (.wide [2,0,5,3] g2457) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g232) (.wide [0,2,3] g6415) stop)) (.wide [0,1,7,3] g24358) stop))) (.wide [0,6,2] g24359) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,7,0] g23067) (.wide [2,0,8,3] g24502) stop)) (more (.wide [0,6,3,4] g2459) (.wide [6,0,2,3,5,4] g18984) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [7,0] g232) (.wide [0,3] g101) stop)) (.wide [0,2,1,7] g24543) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2] g101) (more (.wide [0,7,2,1] g24215) (.wide [0,2] g6451) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g24358) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,7,0] g23067) (.wide [2,0,1,8] g24540) stop)) (more (.wide [6,0,3,5] g15907) (.wide [0,2,3,5,4] g6617) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,3] g24359) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g232) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,6] g1835) (.wide [2,0,7] g23707) stop))) (more 
    (branch (more (.wide [2,0] g6250) 
    (branch (more (.wide [3,0,7] g1835) (.wide [3,0,8] g23707) stop)) (more (.wide [6,0,3,5] g15907) (.wide [2,0] g6444) stop))) (.wide [0,3,2,4] g6589) (more (.wide [0,5,2,3] g2459) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2550 : CertTree Residual [(5,true),(3,true),(2,true),(7,false),(0,false)] [4,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [6,0,5,3,1] g24546) (.wide [0,4,5,3] g21636) (more (.wide [0,5,3,4] g2462) 
    (branch (more (.wide [0,7] g24295) (.wide [1,0,6,4,5] g14950) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [5,2,7,1,0,6] g15067) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,2,7,0,6] g24544) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [5,2,7,0,6] g15069) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) (.wide [2,1,4,5,0] g17683) (more (.wide [0,5,3,4] g2462) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,4] g2463) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,2,5,6,0,1] g17695) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,0,7] g24348) stop))) (more 
    (branch (more (.wide [2,0,7] g24348) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [5,0,4,2,1] g24547) (.wide [0,3,4,2] g21636) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,3,4] g14950) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,4,0,2] g2464) (.wide [0,3,2,7] g23717) (more (.wide [0,7] g24297) (.wide [4,2,6,1,0,5] g15067) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,6,0,5] g24544) (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,2,6,0,5] g15069) (more (.wide [0,6,5] g1431) (.wide [0,6] g859) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7] g859) (.wide [3,0,5] g2463) stop)) (.wide [2,7,0,4,3] g24098) stop))) (more 
    (branch (more (.wide [2,7,0,4,3] g24098) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g859) (.wide [2,0,4] g2463) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g16299) (.wide [3,0,5,1,6] g24548) stop)) (.wide [0,5,4] g13633) (more (.wide [0,6,5] g1431) (.wide [0,2] g1132) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7] g859) (.wrap [8,0] g4302) stop)) (.wide [0,7,2,3,4] g24111) stop))) (more 
    (branch (more (.wide [0,7,2,3,4] g24111) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g859) (.wide [1,0] g297) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g16299) (.wide [2,0] g6693) stop)) (.wide [0,5,4] g13633) (more (.wide [0,6,5] g1431) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g21636) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,5,3,0] g1433) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,6] g859) (more (.wide [0,6] g243) 
    (branch (more (.wide [7,5,0,2] g2464) (.wide [0,4] g1373) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) stop)) 
    (branch (more (.wide [0,7,6] g1431) (.wide [0,7] g859) stop)) (more 
    (branch (more (.wide [0,7] g859) (.wide [4,0,2] g1422) stop)) (.wide [3,7,0] g24117) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g859) (.wide [1,0] g297) stop)) (.wide [0,3] g1373) stop))) stop)))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more 
    (branch (more (.wide [5,1,0,4] g15685) (.wide [0,6,2] g24122) (more (.wide [0,1,5,3,4] g14950) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,6,2,5] g15069) (.wide [7,0] g23697) (more (.wide [6,2,0,5] g15795) (.wide [0,3] g1373) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [2,5,3,0] g1433) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0,6,2,5] g24544) (.wide [7,0] g23697) (more (.wide [4,0,5,2] g15793) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,5] g15731) (.wide [0,3,2] g6845) (more (.wide [4,0,6,1,2,5] g15067) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3,2] g6845) (more (.wide [0,4] g2460) (.wide [3,7,1,0] g24125) stop))) (.wide [2,6,0] g24117) (more 
    (branch (more 
    (branch (more (.wide [0,7] g859) (.wide [0,4,3] g6845) stop)) (.wide [3,7,1,0] g24119) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g859) (.wide [1,0] g297) (more (.wide [0,4] g2460) (.wide [0,3,7,2] g24337) stop))) (.wide [0,2] g1373) (more 
    (branch (more 
    (branch (more (.wide [0,7] g859) (.wide [4,0,2] g1422) stop)) (.wide [0,3,7,2] g24337) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,1,5,3,0] g24545) (.wide [0,2] g6269) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g24500) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [0,5] g859) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,3,4] g24549) (.wide [0,6,1] g24550) (more (.wide [1,5,0,4] g16299) 
    (branch (more (.wide [0,4] g1413) (.wide [1,7,3,0] g24085) (more (.wide [1,7,0,3] g24101) (.wide [6,2,0,5] g15907) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2,3] g2462) (.wide [5,0] g23696) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [0,7,1,3] g24101) (.wide [0,5,6,1,3,2] g19006) stop))) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [8,1,7,5,0] g24545) (.wide [0,4] g374) stop)) (.wide [0,7,1] g24551) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g374) stop)) (.wide [0,3,7,1] g24507) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more 
    (branch (more (.wide [8,1,7,5,0] g24545) (.wide [0,4,8] g23721) stop)) (.wide [0,7,1] g24554) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4,8] g23721) stop)) (.wide [0,3,1] g19036) stop))) (more (.wide [2,0,5,3] g2468) (.wide [0,6] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,6,0,4,5] g24549) (.wide [0,7,1] g24550) (more (.wide [1,6,0,5] g16299) 
    (branch (more (.wide [0,5] g1413) (.wide [1,8,4,0] g24086) stop)) stop))) (more (.wide [0,5,3,4] g2462) (.wide [6,0] g23696) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,1,6,4,0] g24545) (.wide [0,3,7] g23721) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,7] g23721) (more (.wide [0,6] g859) (.wide [0,3] g388) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [1,7,3,0] g24086) (more (.wide [0,6,5] g1431) (.wide [3,0] g1125) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,4,1,7,2] g24553) (.wide [0,3,1,7] g24552) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3] g388) (more (.wide [0,7,3,1] g24086) (.wide [3,0] g6794) stop))) (.wide [0,2,6] g23721) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g23721) (more 
    (branch (more (.wide [0,4,2,5] g6795) (.wide [1,3,0,7] g24552) (more (.wide [6,0,2,5] g15907) (.wide [1,3,0] g19036) stop))) (.wide [2,0] g6794) (more (.wide [0,5] g859) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,1,6,4,0] g24545) (.wide [0,3] g401) stop))) (.wide [0,6,2] g24354) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,6] g859) (.wide [0,3] g405) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [1,7,3,0] g24079) (more (.wide [0,6,5] g1431) 
    (branch (more (.wide [0,7,5,2] g23081) (.wide [8,0] g23696) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24354) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,1,2,4,0,5] g24556) (.wide [0,3,1,7] g24555) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3] g405) (more (.wide [0,7,3,1] g24079) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g401) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more 
    (branch (more (.wide [2,0,5,4] g15791) (.wide [1,3,0,7] g24555) (more (.wide [6,0,2,5] g15795) (.wide [4,2,5,0] g15793) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3] g24354) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g859) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2551 : CertTree Residual [(6,true),(3,true),(2,true),(7,false),(0,false)] [5,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0,5,3] g24558) (.wide [2,1,0] g22217) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,4] g24561) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,7,5] g24558) (.wide [8,0,7,5] g24559) stop)) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4] g24558) (.wide [7,0,6,4] g24559) stop))) (more 
    (branch (more (.wide [7,0,6,4] g24559) (.wide [3,0] g6870) (more (.wide [0,6] g859) (.wide [3,0] g274) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0,4,2] g24559) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,4] g24561) (more (.wide [1,0] g351) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,7] g24297) 
    (branch (more (.wide [3,0,1] g6845) (.wide [4,0] g22083) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [6,2,0] g1332) (.wide [1,2,0] g689) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,2] g24117) (.wide [3,0] g22083) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0,4,2] g24558) (.wide [0,3,2] g13578) (more (.wide [0,4,3] g1431) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,1,4] g15685) (more (.wide [2,0] g615) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,7] g24297) (.wide [6,1,2,0,5] g15731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,5,4] g15836) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,2,5] g15795) (more (.wide [3,0] g615) (.wide [6,0] g232) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more (.wide [1,3,0,4] g24557) 
    (branch (more (.wide [5,0,4,2] g24558) (.wide [5,0,4,2] g24559) (more (.wide [5,0,4,2] g24560) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [0,5] g24295) (.wide [2,5,4,0,3] g24561) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,2,0] g1941) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5] g24065) (.wide [2,0] g6794) stop)) (.wide [0,1,3,2] g548) (more (.wide [4,0,7,3] g24206) 
    (branch (more (.wide [8,0,7,5] g24558) (.wide [2,8,0,5] g24065) stop)) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0,7,5] g24560) (.wide [0,1] g6260) stop)) (more (.wide [7,0,6,4] g24559) 
    (branch (more (.wide [0,1] g6830) (.wide [5,0,8,4] g24206) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [7,0,6,4] g24558) (.wide [0,5,4] g13578) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,0,6,4] g24558) (.wide [7,0,6,4] g24559) (more (.wide [7,0,6,4] g24560) (.wide [4,0,7,3] g24206) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [7,0,6,4] g24558) (.wide [7,0,6,4] g24559) (more (.wide [7,0,6,4] g24560) (.wide [0,3,1] g23475) stop))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [7,0,6,4] g24558) (.wide [0,5,4] g13578) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,4] g24561) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [5,3,0] g1941) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5,3] g24558) (.wide [6,0,5,3] g24559) (more (.wide [6,0,5,3] g24560) (.wide [2,6,0,3] g24207) stop)))) (more 
    (branch (more (.wide [6,0,5,3] g24559) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [3,7,0,4] g24207) stop))) (more (.wide [0,5] g859) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,2,5] g15907) (more (.wide [1,0] g351) (.wide [6,0] g232) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [6,0,5,3] g24558) (.wide [0,4,3] g13578) (more (.wide [0,5,4] g1431) (.wide [0,2] g1132) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,3] g101) (more (.wide [3,7,0,4] g24207) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g24069) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g859) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [2,6,0,3] g24207) (.wide [0,2] g6451) (more (.wide [5,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5,3] g24558) (.wide [6,0,5,3] g24559) (more (.wide [6,0,5,3] g24560) (.wide [0,6,2,3] g24208) stop)))) (more 
    (branch (more (.wide [6,0,5,3] g24559) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [0,7,3,4] g24208) stop))) (more (.wide [0,5] g859) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [7,0,6,4] g24560) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3] g24558) (.wide [0,4,3] g13578) (more (.wide [0,5,4] g1431) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0] g1332) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g24065) (.wide [2,0] g6794) (more (.wide [0,6] g859) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [0,6,2,3] g24208) 
    (branch (more (.wide [7,0,6,4] g24558) (.wide [2,7,0,4] g24065) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g232) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2552 : CertTree Residual [(9,false),(3,true),(2,true),(7,false),(0,false)] [8,1,6,5,4] :=
  
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [0,2] g1893) stop))) (.wide [0,1,6,2] g24340) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,6] g859) (.wide [4,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [0,6,5] g1431) (.wide [0,4,6] g2474) stop))) stop)))) (.wide [0,5,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [2,0] g1370) stop))) (more (.wide [5,0] g232) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [2,0] g1370) (.wide [0,2,7,3] g24337) stop))) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,4,6] g2474) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [5,7,0] g2472) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,6,0] g23067) (.wide [4,6,0] g2472) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more (.wide [0,5,3] g2475) (.wide [3,0,5] g2473) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,7,0] g23067) (.wide [5,7,0] g2472) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6,1] g1193) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop))) (more (.wide [0,5] g859) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,5] g2471) (.wide [5,7,0] g2472) stop)) (more (.wide [2,6,0] g18662) (.wide [4,0,6] g2473) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) 
    (branch (more (.wide [3,7,0] g18662) (.wide [5,0,7] g2473) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) (.prune 0 red364) (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop))) (more (.wide [0,5,4] g1431) (.wide [0,3,5] g2474) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [0,1,3,2,7] g24563) stop))) (.wide [0,2,1,6] g24542) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) stop)) (more (.wide [0,6] g859) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0] g18662) (.wide [5,0,7] g2473) stop)) (more (.wide [0,6,5] g1431) (.wide [0,4,6] g2474) stop))) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g1770) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [0,2,1,3,7] g24564) stop))) (more 
    (branch (more (.wide [0,7,3,2,1] g24060) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6] g859) (.wide [4,0] g1307) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,7,3,2,1] g24175) (.wide [0,1] g6260) stop))) (more (.wide [0,5] g859) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,7,0] g18662) (.wide [5,0,7] g2473) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [0,7,3,2] g24194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g1770) (more (.wide [0,7,3,2] g24196) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [2,0] g374) (more (.wide [0,7,3,2] g24119) (.wide [2,0] g6269) stop))) (more (.wide [0,5,4] g1431) (.wide [0,3,5] g2474) (more 
    (branch (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) (more (.wide [2,0] g6269) 
    (branch (more (.wide [3,0,8] g23718) (.wide [3,0] g374) stop)) stop))) (.wide [3,0,4] g13594) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [0,7,3,2,1] g24077) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,6,0] g23067) (.wide [4,6,0] g2472) (more (.wide [0,2] g22083) (.wide [0,3] g462) stop))) (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) (more (.wide [3,0,4] g13594) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,4,6] g2474) (more (.wide [0,2] g22083) 
    (branch (more (.wide [3,7,0] g23067) (.wide [5,7,0] g2472) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,4,6] g2474) (more (.wide [4,2,5,0] g14644) (.wide [1,7,3,0] g24079) stop))) stop)))) (more (.wide [4,0] g232) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [1,3,0,7] g24555) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3] g24354) stop))) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [0,2,3,1,7] g24562) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [0,7,3,1,2] g24083) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,5,0] g2472) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [0,7,3,2,1] g24074) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g2472) (more 
    (branch (more (.wide [0,7] g859) (.wide [5,0] g1307) stop)) (.wide [3,0] g463) stop))) (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) (more (.wide [3,0,4] g13594) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) (more (.wide [3,0] g463) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) stop)))) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17624) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) (.wide [4,6,0] g2472) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g530) (.wide [5,7,0] g2472) stop)) (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) stop))) (.wide [0,1] g6260) (more (.wide [0,5,1] g1193) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,2] g24359) 
    (branch (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) stop))) 
    (branch (more (.wide [0,7,3,2] g24125) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,3] g2471) (.wide [3,5,0] g2472) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) (.prune 0 red364) (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [5,7,0] g2472) stop)) (more (.wide [2,6,0] g18662) (.wide [4,0,6] g2473) stop))) (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) (.wide [0,1,7,3] g24358) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24359) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,7,0] g23067) (.wide [5,7,0] g2472) stop)) (more (.wide [0,2] g6773) (.wide [4,0,6] g2473) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g859) (.wide [2,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g24347) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,7,0] g23067) (.wide [5,7,0] g2472) stop)) (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,7] g24348) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g232) (.wide [3,0] g1770) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,3,1] g24284) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop))) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [3,0,5] g2473) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0,5,2] g14644) (more (.wide [6,0] g232) (.wide [4,0] g1770) stop))) 
    (branch (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [4,0,6] g2473) stop))) (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [0,7,3] g24117) (.wide [2,0] g22083) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g6263) (.wide [1,0] g6404) (more (.wide [4,6,0] g12831) (.wide [0,4,5] g13160) stop))) 
    (branch (more (.wide [0,7,3] g24117) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,3] g2471) (.wide [3,5,0] g2472) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g232) (.wide [5,0] g1770) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop))) (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g6445) (.wide [5,7,0] g2472) stop)) (more (.wide [3,0] g371) (.wide [4,0,6] g2473) stop))) (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) stop)))) (.wide [2,0,3] g13594) (more (.wide [0,4,3] g1431) (.wide [0,2,4] g2474) stop))))) stop))))))
theorem part2553 : CertTree Residual [(3,true),(2,true),(7,false),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,2] g1687) part2549 (more (.wide [2,0] g2202) part2550 (more (.wide [2,0] g1636) part2551 (more (.wide [0,2,3] g24508) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more part2552 (.wide [0,2] g1596) stop)))))))
theorem part1652 : CertTree Residual [(1,false),(2,false),(7,true),(5,true),(0,false)] [6,3,4,8,9] :=
  
    (branch (more (.wide [4,0] g17174) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wide [5,2,3,0] g17558) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0,6,2] g17442) (more (.wide [0,2] g7804) (.wide [0,4,2] g8954) (more (.wide [0,2] g7808) (.wide [4,0,2] g8951) stop)))) (more 
    (branch (more (.wide [0,4,2] g8954) 
    (branch (more (.wide [3,0] g8040) (.wide [5,0,7,3] g17442) (more (.wide [0,3] g7808) (.wide [5,0,3] g8951) stop))) (more 
    (branch (more (.wide [5,0,7,3] g17442) (.wide [0,6] g336) (more (.wide [5,0] g8967) (.wide [3,5,0] g8961) stop))) (.wide [2,4,0] g9044) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g8967) (more (.wide [0,3] g7808) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,4] g9086) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g8967) (more (.wide [0,3] g7808) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8954) (.wide [2,0] g1307) (more (.wide [5,0,7,3,2,4] g18428) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,5] g9086) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [4,0,2] g8951) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,3] g8954) (more (.wide [3,0] g8040) (.wide [1,5,0,3] g8953) stop))) (more 
    (branch (more (.wide [0,3,5,1] g8959) (.wide [0,6] g336) (more (.wide [0,6] g144) (.wide [2,0] g1219) stop))) (.wide [2,4,0] g8961) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,5] g9087) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop))) (.prune 0 red562) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g1120) (more (.wide [3,0] g8040) (.wide [5,0,7,3] g17442) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g8967) stop)))) stop))))) (more (.wide [2,0] g8962) (.wide [0,2,3] g9093) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [5,0,2] g9080) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g8967) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g9104) stop)))) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))) (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more (.wide [1,0] g1661) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g8967) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g336) (more (.wide [2,0] g873) (.wide [0,3,6,5] g9104) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [3,5,2,0,6] g18429) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,3,4,0] g17558) (.wide [4,0,6,3] g17569) (more (.wide [1,0] g1186) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g8967) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17569) (.wide [4,0] g8986) (more 
    (branch (more (.wide [3,6,5,1,0,4] g18430) (.wide [0,1] g65) (more (.wide [0,6,7,2] g18399) (.wide [0,3,6,5] g9104) stop))) (.wide [0,5] g336) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop)))) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g17055) (.wide [1,0] g65) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g8986) stop)) (.wide [0,1,2] g188) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [1,0] g276) stop)))) stop))))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g8986) stop)) (.wide [0,1] g136) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [4,2,1,0,5] g9103) (more (.wide [0,3,4,2] g12721) 
    (branch (more (.wide [0,1,4,5,3] g16818) 
    (branch (more (.wide [2,0] g862) (.wide [4,2,6,0,1,5] g18431) stop)) (more (.wide [7,4,5,0] g17558) (.wide [5,0,7,4] g17569) stop))) (more (.wide [6,0,4,2] g17394) (.wide [0,4,2,3] g10521) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,4] g9086) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g8986) stop)) (.wide [2,0] g758) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [7,0] g17056) (.wide [5,0] g8986) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g12721) (.wide [0,1] g852) (more (.wide [7,0,5,3] g17394) (.wide [0,5,3,4] g10521) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g8986) stop)) (.wide [0,1] g733) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g16818) (more (.wide [7,0] g17056) (.wide [5,0] g8986) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,7,4] g17569) (.wide [5,0] g8986) (more (.wide [0,6] g144) (.wide [0,5,3,4] g10521) stop))) 
    (branch (more (.wide [7,4,5,0] g17558) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,0,5,3] g17394) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5] g9090) (.wide [1,0] g136) (more (.wide [1,0,7] g17055) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [8,2,0] g17206) (.wide [2,7,6,0] g9092) stop)) (more (.wide [7,0,5,3] g17394) (.wide [0,5,3,4] g10521) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,6,5] g9086) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [6,0] g17056) (.wide [4,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5] g9086) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3,2] g9081) (more (.wide [2,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,6,4] g17394) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2] g9081) 
    (branch (more (.wide [3,0] g1112) (.wide [3,4,1,6,0] g9154) stop)) (more (.wide [7,0,5,3] g17394) (.wide [0,5,3,4] g10521) stop))) (.wide [0,3,4,2] g12721) (more (.wide [6,3,4,0] g17558) (.wide [4,0,6,3] g17569) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g17569) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g9092) (.wide [4,0,6,2,1,5] g18431) stop)) (.wide [0,1] g65) (more (.wide [0,6,2] g983) 
    (branch (more (.wide [5,4,6,0,2,1,7] g18432) (.wide [0,7,6,2] g9092) stop)) stop))) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4,2,3] g10521) stop)))) (.wide [0,3,1] g8972) stop))))) (.wide [2,0] g8973) stop))))))
theorem part1653 : CertTree Residual [(9,false),(2,false),(7,true),(5,true),(0,false)] [8,4,3,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [2,4,0,1] g17008) (.wide [2,5,0] g8954) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [2,5,0] g8954) stop))) (.wide [0,4,5] g9093) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [1,0] g13987) (.wide [1,0,5] g13989) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,2,5,0] g11895) (.wide [5,0] g8986) (more (.wide [7,0] g17045) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [4,7,0] g17079) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [4,0] g8962) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,0] g862) (.wide [4,2,5,0,1] g18450) (more (.wide [7,0] g17042) (.wide [5,0] g8962) stop))) (more (.wide [3,6,0] g17079) (.wide [3,1,4,0] g14441) (more (.wide [6,0] g16986) (.wide [0,4] g9942) stop)))) (more 
    (branch (more (.wide [1,0,4,3] g12011) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,2] g17423) (.wide [6,2,8,0] g17442) stop)) (.wide [0,1] g65) (more (.wide [0,6,7,2,4] g18416) (.wide [0,5,1] g8989) stop))) (.wide [0,5] g336) (more (.wide [6,0] g17045) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g10337) (more (.wide [5,0] g17119) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9086) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [2,6,7,1,4,0] g18412) (.wide [5,3,0] g8951) stop))) (.wide [2,0] g758) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [0,4,1,5] g9102) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g8963) (more 
    (branch (more (.wide [8,2,5,3,7,0] g18447) (.wide [0,6,5] g10337) stop)) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g8951) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) (more (.wide [0,5,4,1] g18434) (.wide [4,0] g8971) stop)))) (.wide [0,3,4] g9093) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g5838) (.wide [0,1] g852) (more 
    (branch (more (.wide [1,0,5,4] g12011) (.wide [5,0] g8986) (more (.wide [7,0] g17045) (.wide [5,0] g8963) stop))) (.wide [0,4,3] g10337) (more (.wide [6,0] g17119) (.wide [4,0] g8971) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [2,0,1,4] g15703) (.wide [2,5,0] g8954) stop))) (.wide [0,1] g733) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,6,5] g18426) (.wide [2,0,5,4] g9104) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [7,0,5,2] g17917) (.wide [0,2] g8040) stop))) (.wide [4,0] g8986) (more (.wide [0,5] g144) (.wide [0,4,3] g10337) (more (.wide [6,0] g17045) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [7,4,1,0] g17027) (.wide [0,2,3,6] g821) (more (.wide [0,7,6] g18426) (.wide [3,0,6,5] g9104) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g8962) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,8,7] g18426) (.wide [4,0,7,6,2] g18445) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [3,0] g1112) (.wide [3,4,1,2,6,0] g18446) (more (.wide [7,0] g17042) (.wide [5,0] g8962) stop))) (more (.wide [6,3,0,1] g17027) (.wide [0,4,3] g10337) (more (.wide [6,0] g17119) (.wide [4,0] g8971) stop)))) (.wide [1,0,2] g5830) (more (.wide [2,5,0] g17079) 
    (branch (more (.wide [6,0] g16963) (.wide [0,1,4,3] g12011) (more (.wide [2,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9942) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g4448) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0,5,2] g11895) (more (.wide [7,0] g17119) (.wide [5,0] g8971) stop))) (.wide [3,0,4,1] g14441) (more 
    (branch (more (.wide [2,4,5,0,6] g18448) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g9092) (.wide [4,0,5,2,1] g18450) (more (.wide [7,0,5,2] g17423) (.wide [2,0,5,3] g8959) stop))) (.wide [0,1] g65) (more (.wide [0,5,2] g983) 
    (branch (more (.wide [5,4,0,2,1,6] g12498) (.wide [0,6,5,2] g9092) (more (.wide [7,3,0] g17095) (.wide [0,5,1,6] g9102) stop))) (more 
    (branch (more (.wide [0,6,5,1] g18434) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [5,2,1,0] g18449) stop))) (.wide [0,4,1] g8989) stop)))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g10337) (more (.wide [5,0] g17045) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [7,0,5,2] g17917) (.wide [0,2] g8040) stop))) (.wide [0,1,6] g17055) (more (.wide [0,5,2] g998) 
    (branch (more (.wide [7,4,0,2,1,6] g18451) (.wide [7,0,2] g17206) (more (.wide [2,7,0] g17093) (.wide [5,0,3] g8970) stop))) (more (.wide [1,6,0] g17898) (.wide [2,4,0] g8985) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [7,4,0,1,6,2] g18453) (.wide [0,1,6,3] g4535) (more (.wide [0,7,1,6] g18422) (.wide [3,5,0] g8985) stop))) (.wide [0,5,2] g998) (more (.wide [6,3,1,0] g17027) 
    (branch (more (.wide [0,1] g1738) (.wide [7,4,0,1,6,2] g18452) (more (.wide [7,0] g16986) (.wide [0,5] g9942) stop))) (more (.wide [0,6,5] g18426) (.wide [4,0,2] g8970) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [0,4] g17172) (.wide [2,0] g8973) stop))))))
theorem part1654 : CertTree Residual [(2,false),(7,true),(5,true),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more part1652 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g16986) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [6,2,4,0] g17917) (.wide [6,2,4,0] g17423) (more (.wide [6,2,1,0,5] g18405) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,7,8,0] g18407) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more 
    (branch (more (.wide [0,7] g144) (.wide [2,0] g155) stop)) (.wide [0,5,4] g9847) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g8965) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [5,0] g8967) stop))) stop)))) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g12469) (.wide [0,6,2,3] g18419) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g12763) (.wide [6,0,3,2] g8988) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,7,3,4] g18421) stop)) (.prune 0 red562) (more (.wide [4,0] g12763) 
    (branch (more (.wide [5,0] g12469) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [1,5,0,4] g18422) 
    (branch (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0] g12763) (.wide [2,0,3] g18102) (more (.wide [7,0] g16965) (.wide [5,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0,6] g18425) (.wide [2,0] g155) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [4,0] g12469) (.wide [2,0] g757) stop))) (more 
    (branch (more (.wide [0,6] g144) (.wide [2,0] g155) (more (.wide [5,0,3,4] g18433) (.wide [5,0] g8986) stop))) (.wide [0,4,3] g9847) (more (.wide [0,3,4] g12909) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [3,0] g12763) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [0,5,4] g9086) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [7,0] g17056) (.wide [5,0] g8986) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g17123) (.wide [0,3] g4049) (more (.wide [7,0,5,3] g17666) (.wide [0,3] g4013) stop))) (.wide [0,6,2] g17133) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,2] g17120) 
    (branch (more (.wide [4,0] g11586) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,0,5,3] g17666) stop))) stop)))) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,7,3] g17133) (more (.wide [2,0] g1112) (.wide [4,5,1,2,0] g16935) stop))) (more (.wide [3,0] g12469) (.wide [6,0,2] g17123) (more (.wide [3,0] g11586) (.wide [3,4,0,1] g14435) stop)))) (more (.wide [1,5,0] g17138) (.wide [0,3,2] g9847) stop))))) (.wide [0,4] g17172) stop)))))) (more (.wide [0,3] g16988) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [0,4,1] g17256) (.wide [0,1] g1753) (more (.wide [4,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [6,0] g17042) (.wide [4,0] g8962) (more (.wide [3,0] g1651) (.wide [2,5,4,0,3] g14959) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g8971) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [2,5,4,0,3] g14959) (.wide [0,5] g336) (more (.wide [4,0] g8967) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,7,2] g18399) (more (.wide [0,7,1,2] g17145) (.wide [1,5,0] g8972) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0] g1671) (.wide [5,0,2] g8980) (more (.wide [2,0] g4013) (.wide [5,0,1,2] g9015) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [3,0] g1671) (.wide [1,0] g276) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [6,0] g17119) (.wide [4,0] g8971) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g8963) (more (.wide [3,1,5,0,4] g14977) (.wide [0,6] g336) stop))) (.wide [2,0] g1219) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) (more (.wide [6,0] g17042) (.wide [4,0] g8962) (more (.wide [3,0] g1651) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [3,0,5,1,4] g14977) stop))) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,1] g18434) (.wide [6,0] g8971) stop)) (.wide [0,5,1] g8989) (more (.wide [0,6,2] g983) (.wide [3,0] g1307) stop))) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g1711) (.wide [0,6,2] g998) (more (.wide [0,7,6] g18426) (.wide [5,0,2] g8970) stop))) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g16958) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,4,3,1] g18434) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [7,0,5,2] g17394) (.wide [2,0,5,3] g18435) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [0,4] g1750) (.wide [5,0] g8986) (more (.wide [0,6] g144) (.wide [2,0,5,3] g18435) stop))) (.wide [0,4,1] g8972) stop)))) (.wide [3,0] g8973) stop))))) (.wide [0,2,3] g9093) (more (.wide [0,3,2] g9086) 
    (branch (more (.wide [0,5,4] g18426) (.wide [0,3,1,4] g9102) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,4,3] g9087) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [2,0] g4029) (.wide [4,0,1,2,5] g9103) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g8971) (more (.wide [2,5,0,1] g586) (.wide [4,2,0] g8980) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [0,5] g144) (.wide [4,2,0] g8980) (more (.wide [0,3] g1750) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [2,5,6,0] g18399) (more (.wide [3,0] g1634) (.wide [6,0] g17056) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,4] g9104) (.wide [4,0] g8971) (more (.wide [6,0] g17174) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,0] g13936) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g8967) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [5,0] g17045) (.wide [3,0] g8963) (more (.wide [0,4] g144) 
    (branch (more (.wide [2,6,0] g17093) (.wide [1,4,0] g8964) (more (.wide [0,5,4,3] g12483) (.wide [6,0,2] g17206) (more (.wide [0,1,4] g8965) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop))) stop)))) (more (.wide [3,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8971) (more (.wide [4,0] g2100) (.wide [0,3] g862) stop))) (.prune 0 red562) (more (.wide [2,6,0] g17120) (.wide [1,4,0] g8972) (more 
    (branch (more (.wide [7,0,5,3] g17917) (.wide [0,3] g8040) (more (.wide [7,0,3] g17206) (.wide [0,3] g862) stop))) (.wide [0,6,2] g17086) stop)))) stop))))) 
    (branch (more (.wide [0,5,2] g17632) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,5,3] g17423) (more (.wide [7,2,5,0] g17666) (.wide [0,7] g17172) stop))) (more (.wide [0,5,4,3] g12483) (.wide [0,5,4,2] g9092) (more (.wide [0,1] g264) 
    (branch (more (.wide [1,0,2,6,4] g2889) (.wide [5,0,3,2] g8988) (more (.wide [0,7,1,2] g17167) (.wide [7,2,5,0] g17394) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8971) (more (.wide [4,0] g2100) (.wide [5,0,3,6,1] g9094) stop))) (.prune 0 red562) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,5,3] g17423) stop))) (more 
    (branch (more (.wide [7,0,5,3] g17423) (.wide [3,0,5,2] g8959) (more (.wide [0,6,5,3] g9092) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9942) (more (.wide [4,0,6,2] g4445) (.wide [4,0] g2100) stop))) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [2,0] g8962) (more 
    (branch (more (.wide [5,0] g17119) (.wide [3,0] g8971) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more (.wide [7,0,2,6,4] g18436) (.wide [7,0,2,3] g17283) (more (.wide [0,7,1,2] g17145) (.wide [1,5,0] g8972) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [5,0,1,2] g9015) stop))) stop)))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7,4] g17632) (.wide [4,0] g1936) (more (.wide [3,0,4] g2355) (.wide [4,0] g2110) stop))) (more (.wide [2,6,0] g17133) (.wide [0,6] g17172) stop)))) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,4,3,2] g12483) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [2,6,0] g17133) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [5,3,1,0] g15700) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g8971) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g8986) stop))) (.wide [2,0] g155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,8,5] g17632) (.wide [5,0] g1936) stop)) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) (more (.wide [0,5,4,3] g12483) (.wide [2,0] g757) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [0,5] g144) (.wide [2,0] g155) (more (.wide [3,0] g1936) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7,6] g18426) (.wide [5,0,2] g8970) (more (.wide [4,0,6,2] g4545) (.wide [3,0] g757) stop))) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g17666) (.wide [0,2] g4013) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop))) (.wide [4,0] g8971) (more (.wide [6,0] g17174) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7,4] g17632) (.wide [4,0] g1936) (more (.wide [0,6,5,4] g12483) (.wide [4,0] g2100) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g8967) (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g8963) (more (.wide [6,4,2,5,0] g18437) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more (.wide [3,5,6,1,0] g18406) (.wide [2,4,0] g8954) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [3,7,0] g17133) (.wide [5,3,0,1] g9081) (more (.wide [7,0] g16965) (.wide [5,0] g8967) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [2,4,5,0] g18413) (.wide [0,3,4] g9093) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,6,0] g17133) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [5,3,1,0] g15700) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [0,3] g1586) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,4,0] g12009) (.wide [4,0] g8986) (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [4,0] g8967) 
    (branch (more (.wide [3,0] g4029) (.wide [1,5,0] g8972) (more (.wide [0,4] g1586) (.wide [0,7,2] g17086) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,6,3] g17423) stop)) (more (.wide [0,4] g1586) (.wide [5,0,2,3] g8990) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g8962) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [8,5,0] g17311) (.wide [5,7,6,0] g12009) stop)) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) (.wide [3,5,4,0,1] g10713) (more (.wide [6,0] g17042) (.wide [4,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,2,0] g17311) (.wide [2,4,3,0] g12009) (more (.wide [5,0] g16986) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12009) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,5,4,1,0] g10713) (.wide [0,1] g65) (more (.wide [3,5,6,0] g18413) (.wide [0,4,1] g8989) (more (.wide [0,5,6,2] g18399) 
    (branch (more (.wide [7,3,5,0] g17666) (.wide [7,3,5,0] g17394) (more (.wide [0,4] g1586) (.wide [5,0,2,3] g8988) stop))) stop)))) (.wide [0,4] g336) (more (.wide [5,0] g17045) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,6,1,2] g17145) (.wide [1,4,0] g8972) (more 
    (branch (more (.wide [4,6,7,0] g18413) (.wide [2,5,0] g8985) (more (.wide [1,3,4,6,0] g18439) (.wide [7,1,3,6,0] g18440) stop))) (.wide [0,5,6,2] g18399) (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [1,3,4,6,0] g18438) (more (.wide [7,0] g16986) (.wide [0,5] g9942) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,2,0] g17311) (.wide [5,0] g17056) (more 
    (branch (more (.wide [6,3,0,1,5] g18441) (.wide [0,1,6] g17055) (more (.wide [1,6,0] g17898) (.wide [2,4,0] g9026) (more (.wide [4,0,2] g8980) 
    (branch (more (.wide [3,0] g4013) (.wide [1,5,0,3] g9183) (more (.wide [0,4] g1586) (.wide [0,5,3] g8987) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [2,0] g4013) (.wide [4,0,1,2] g9015) (more (.wide [0,2] g155) (.wide [4,0,2] g8980) (more (.wide [0,3] g1586) (.wide [0,4,2] g8987) stop)))) stop))))) (more (.wide [4,0] g17119) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [3,0] g8967) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [4,6,7,1,0] g18406) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [3,5,6,0] g18413) (.wide [0,4,5] g9093) stop)))) (.wide [1,0] g276) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more (.wide [6,0,1,2,5] g18405) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [0,1,4,3] g9090) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more (.wide [0,5,1,4] g18422) (.wide [0,3,4] g9093) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [5,0] g1638) (.wide [2,5,4,6,0,1] g15458) stop)) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g8967) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (.wide [0,3,2] g9086) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,2,0] g17206) (.wide [2,5,4,0] g9092) (more (.wide [6,0] g17042) (.wide [4,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [6,2,0] g17206) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [8,0] g17042) (.wide [4,7,8,0] g18442) stop)) (more (.wide [0,3] g757) (.wide [0,4] g340) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g16963) (.wide [0,3] g144) (more (.wide [0,4,3] g18426) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [3,0] g1638) (.wide [2,4,3,0,5] g11766) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,2,5,0] g17917) (.wide [7,2,5,0] g17423) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g8967) stop)) stop))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g17042) (.wide [1,4,3,0] g18434) (more (.wide [2,0] g4106) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g8963) (more (.wide [2,3,5,4,0] g12075) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,4,0,1,6,3] g10739) (.wide [0,1] g65) (more (.wide [3,4,6,7,0] g18414) (.wide [0,5,1] g8989) stop))) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1638) (.wide [6,0] g17056) (more 
    (branch (more (.wide [7,4,0,1,6,3] g18444) (.wide [0,1,7] g17055) (more (.wide [1,7,0] g17898) (.wide [2,5,0] g8985) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [2,3,5,4,0] g12075) (more (.wide [6,0] g16986) (.wide [0,4] g9942) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [5,0] g8962) (more (.wide [2,0] g1112) (.wide [2,3,4,6,0,1] g18443) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g8986) (more (.wide [3,4,6,7,1,0] g18408) (.wide [5,2,0] g8951) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more (.wide [2,3,5,6,0] g18414) (.wide [0,4,5] g9093) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,6,3] g1958) (.wide [5,0] g8986) (more (.wide [7,0] g17045) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [4,0] g8962) stop)))) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [4,0] g1638) (.wide [0,4,5,2,3,6] g11780) (more (.wide [0,4] g1655) 
    (branch (more (.wide [8,2,6,0] g17917) (.wide [8,2,6,0] g17423) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [5,0] g1638) (.wide [8,0] g17056) stop)) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g8967) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [0,6] g16958) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g8963) (more (.wide [0,5] g9942) (.wide [2,0] g7808) stop))) (.wide [0,4,5] g9093) stop)))) (.wide [0,2] g340) stop))))) stop)))))) (more part1653 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g9087) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [5,2,0,6,3] g9094) (more (.wide [7,0] g17042) (.wide [5,0] g8962) stop))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g862) (.wide [0,7] g16958) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9942) stop)))) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [5,0] g17119) (.wide [3,0] g8971) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g9086) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g17056) (.wide [4,0] g8986) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g8963) (more 
    (branch (more (.wide [3,2,4,7,8,0] g18407) (.wide [4,0] g155) stop)) (.wide [5,0] g8971) stop))) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [3,0] g1643) 
    (branch (more (.wide [7,0] g16963) (.wide [7,3,0,6,2] g18440) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,0] g7808) (more (.wide [0,5,4,1] g18434) (.wide [4,0] g8971) stop)))) (.wide [0,3,4] g9093) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,5,6,0] g18399) (.wide [4,2,0] g8980) (more (.wide [6,0] g17119) (.wide [4,0] g8971) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,3] g873) (more (.wide [2,7,0,4] g17363) (.wide [0,2] g8040) stop))) (.wide [4,0] g8986) (more (.wide [0,5] g144) (.wide [4,2,0] g8980) (more (.wide [6,0] g17045) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [2,5,6,0] g18399) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g8962) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g17283) (.wide [3,5,0] g8987) (more (.wide [7,0] g17119) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g9080) (more (.wide [2,6,0] g17086) 
    (branch (more (.wide [7,0] g16963) (.wide [5,3,1,0] g8988) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [4,0] g8962) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [2,0] g1643) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [7,3,1,0] g17283) (.wide [0,6,5] g9086) (more (.wide [0,7,6] g18426) (.wide [4,0,6,5,2] g11998) stop))) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9942) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g8967) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [3,0] g1643) (.wide [1,4,0] g9042) (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0,7,2] g17442) (more (.wide [0,2] g7804) (.wide [0,7,3] g17133) stop))) (more (.wide [0,3] g1675) (.wide [6,0,2] g17123) stop)))) (more (.wide [3,0] g8962) (.wide [0,3,4] g9093) (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [6,0,4,2] g17666) (.wide [0,2] g4013) stop)))) (.wide [3,0] g8971) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g16986) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7,2,4] g17363) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [7,0,5,3] g17394) stop))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7,2,4] g17363) (.wide [7,2,5,0] g17423) (more (.wide [7,2,1,0,6] g18405) (.wide [5,0,3,2] g15700) stop))) (more (.wide [0,3] g1675) (.wide [0,3,4,2] g12695) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [4,0] g1643) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,0,5,3] g17394) stop))) (more (.wide [1,6,0,5] g18422) 
    (branch (more (.wide [7,0] g16963) (.wide [0,6] g144) (more (.wide [0,4] g1675) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part1178 : CertTree Residual [(9,false),(2,false),(6,true),(4,true),(0,false)] [8,7,3,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,7,4] g13860) (.wide [4,0,1,6,2,3] g14803) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,7,2,3] g14751) (.wide [0,6,1] g8636) stop)) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [0,7,4] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) 
    (branch (more 
    (branch (more (.wide [4,1,2,6,0,3] g2140) (.wide [4,1,2,6,0,3] g6045) (more (.wide [7,0] g13623) (.wide [5,0] g8522) stop))) (.wide [0,2,1,3] g1699) (more (.wide [0,6,3] g13860) (.wide [3,1,4,0] g14800) (more (.wide [6,0] g13572) (.wide [0,4] g9928) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g11500) (.wide [0,5] g267) (more (.wide [0,5] g744) 
    (branch (more (.wide [7,4,2,0] g13873) (.wide [5,0,6] g8610) (more (.wide [0,7,6] g14759) (.wide [0,5,1] g8528) stop))) (more (.wide [6,0] g13575) (.wide [4,0] g8526) stop)))) (.wide [2,3,0] g10336) (more (.wide [5,0] g13643) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [6,0] g13599) (.wide [4,0] g8515) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g8515) (more (.wide [7,2,0] g13635) (.wide [2,0,1,4] g14287) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g8526) (more (.wide [2,4,5,0] g12458) (.wide [5,0] g8519) stop))) (.wide [0,4,5] g8611) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [0,6,3] g13860) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0,5,1] g11500) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,3] g782) (.wide [4,0,5,1] g14800) (more 
    (branch (more (.wide [0,8,6,3] g13960) (.wide [6,0] g8519) stop)) (.wide [0,5,1] g8636) stop))) (.wide [0,5] g267) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more (.wide [6,0] g13575) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8533) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) (.wide [3,0] g8522) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,7,4] g13860) (.wide [4,1,5,0] g14800) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more 
    (branch (more (.wide [4,1,5,0] g11500) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) (.wide [3,4,0] g10336) (more (.wide [6,0] g13643) (.wide [4,0] g8519) stop)))) 
    (branch (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [6,0] g13599) (.wide [4,0] g8515) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g750) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g8515) (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [6,0,1,5] g14754) (.wide [0,4,5] g8611) stop)))) (.wide [3,0,4] g8610) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [1,5,4,0] g14788) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) stop)))) stop))))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g8515) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [4,5,0] g10336) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,4,0,2] g13873) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g8515) (more (.wide [7,2,0] g13635) (.wide [2,4,0,1] g12412) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [2,0,5,4] g8632) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g13881) (.wide [2,0] g1719) (more (.wide [7,0] g13623) (.wide [5,0] g8522) stop))) (.wide [0,1,3,2] g5829) (more (.wide [0,6,1,3] g13877) (.wide [3,4,0] g10336) (more (.wide [6,0] g13643) (.wide [4,0] g8519) stop)))) (.wide [1,0,2] g5830) (more (.wide [0,5,2] g13860) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,4,1] g11500) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8,2,6] g13959) (.wide [0,8,6,2] g13960) stop)) (more (.wide [0,7,6] g14759) (.wide [3,0,6,5] g8632) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9928) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g604) 
    (branch (more (.wide [3,0,1,6] g4322) (.wide [5,4,2,1,6,0] g14798) (more (.wide [0,3,7] g13612) (.wide [0,5,1,6] g8613) stop))) (more 
    (branch (more (.wide [5,4,2,1,6,0] g14799) (.wide [0,1] g837) (more (.wide [7,0] g13643) (.wide [5,0] g8519) stop))) (.wide [3,0,4,1] g14800) (more 
    (branch (more 
    (branch (more (.wide [1,6,5,3,7,0] g14797) (.wide [1,0] g6235) stop)) (.wide [5,0] g8519) (more (.wide [0,6,5,1] g14788) (.wide [5,0] g8522) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [0,4] g267) (more (.wide [0,4] g744) 
    (branch (more 
    (branch (more (.wide [0,2,5] g8550) (.wide [5,4,1,0,6,2] g14801) (more (.wide [7,0,1,6] g14754) (.wide [0,5,2] g8514) stop))) (.wide [0,5,2] g604) (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8564) stop))) (more (.wide [0,2,6] g13612) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more (.wide [5,0] g13575) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g14773) (.wide [4,1,0,6,7,2] g14802) (more (.wide [7,0,1,6] g14754) (.wide [0,5,3] g8509) stop))) (.wide [0,5,2] g594) (more (.wide [0,1] g143) 
    (branch (more (.wide [7,4,1,0,2] g13881) (.wide [7,0,2,6] g14773) (more (.wide [0,7,3,2] g13794) (.wide [3,0,5] g8541) stop))) (more (.wide [0,6,5] g14759) (.wide [2,0,4] g8524) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,6,3] g4380) (more (.wide [7,0] g13623) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [1,6,0,3] g13877) 
    (branch (more (.wide [7,4,2,0] g13873) (.wide [1,0] g1697) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more (.wide [1,6,0] g13624) (.wide [2,0,4] g8541) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [2,0] g8523) stop))))))
theorem part1179 : CertTree Residual [(2,false),(6,true),(4,true),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,1] g1697) (.wide [0,2,5,4] g8620) (more (.wide [2,4,0,5] g8631) (.wide [0,2,5,4] g8632) stop)))) (.wide [1,3,0,4] g8613) (more 
    (branch (more (.wide [4,0,6,3] g14772) (.wide [0,5] g267) (more (.wide [4,0] g8515) (.wide [0,4,2] g8534) (more (.wide [4,0] g8508) (.wide [0,2,4] g8524) stop)))) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [2,1,0] g1708) (.wide [0,3,6,5] g8632) stop))) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [5,0] g8515) (.wide [2,0] g240) (more (.wide [5,0,7,4] g14772) (.wide [0,6] g267) stop))) (.wide [0,2,4] g8524) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [2,0] g736) (.wide [2,0] g857) stop))) (.wide [0,2,5,4] g8632) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [2,0] g750) (.wide [0,1] g1186) stop))) (.wide [2,4,0,5] g8631) stop)))) stop))))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [1,2,0,5,4] g8615) (more (.wide [2,6,4,0] g13960) (.wide [3,4,2,0] g10618) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0,5] g8610) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,2] g1277) (.wide [3,5,1,6,0] g8619) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [7,0] g13595) (.wide [5,0] g8508) (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,5,0] g13960) (.wide [4,5,3,0] g10618) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,2,4,0] g12446) (more (.wide [6,3,4,0] g14242) (.wide [4,0,6,3] g14772) (more (.wide [1,0] g1186) 
    (branch (more (.wide [7,0] g13595) (.wide [5,0] g8508) (more (.wide [5,2,6,0] g8626) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g14772) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [3,4,2,0] g10618) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop)))) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [5,0,6] g8610) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,5,0] g12446) (.wide [3,5,0,6,1] g8618) (more (.wide [3,7,5,0] g13960) (.wide [4,5,3,0] g10618) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) (.wide [3,5,0,6,1,2] g8617) (more 
    (branch (more (.wide [6,0,8,5] g14772) (.wide [0,7] g267) stop)) (.wide [5,3,2,1,0] g8531) stop))) (.wide [0,1] g54) (more (.wide [0,3,4,2] g12716) 
    (branch (more 
    (branch (more (.wide [8,5,4,1,2,7,0] g14775) (.wide [2,6,4,3,0] g8700) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) (more (.wide [7,4,5,0] g14242) (.wide [5,0,7,4] g14772) stop))) (more (.wide [0,4,6,2] g13962) (.wide [0,4,2,3] g10621) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13420) (.wide [1,0] g837) (more (.wide [7,0] g13599) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,6,2,0,3] g8621) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4,5,3] g12716) (more (.wide [7,4,5,0] g14242) (.wide [5,0,7,4] g14772) stop))) (more 
    (branch (more (.wide [5,0,7,4] g14772) (.wide [0,6] g267) (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) stop))) 
    (branch (more (.wide [7,4,5,0] g14242) (.wide [0,7] g13579) (more (.wide [7,0] g13599) (.wide [0,5,7,3] g13962) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g12716) (.wide [3,5,0,6,1,2] g8623) (more (.wide [0,5,7,3] g13962) (.wide [0,5,3,4] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) (.wide [2,0] g750) (more (.wide [7,0] g13599) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [2,0] g750) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g8515) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [4,0,5] g8610) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more (.wide [4,0,5] g8610) 
    (branch (more (.wide [5,1,6,0] g8614) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g8515) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,7] g14773) (.wide [2,0,6] g8550) stop)) (.wide [0,1] g837) (more (.wide [0,5,7,3] g13962) (.wide [0,5,3,4] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g8529) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [5,0] g8515) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g8515) stop)) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,6,8,4] g13962) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g8515) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,8,5] g13730) (.wide [2,0] g1719) stop)) (.wide [0,1,3,4,5] g13420) (more (.wide [0,5,7,3] g13962) (.wide [0,5,3,4] g10621) stop))) (.wide [0,3,4,2] g12716) (more (.wide [6,3,4,0] g14242) (.wide [4,0,6,3] g14772) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g14772) (.wide [0,5] g267) (more (.wide [0,5] g744) 
    (branch (more 
    (branch (more (.wide [0,2,6] g8550) (.wide [5,4,6,1,0,7,2] g14774) stop)) (.wide [0,6,2] g604) (more (.wide [0,1,5] g8529) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,6] g8550) stop)) stop))) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) stop)))) (.wide [3,0,1] g8542) stop))))) (.wide [2,0] g8523) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [4,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))))) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [2,6,0,4] g13959) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g12095) (.wide [6,0,2] g13635) (more (.wide [3,0] g10933) (.wide [3,4,0,6] g14777) (more (.wide [3,0] g12763) (.wide [0,3,4] g12908) stop)))) (more (.wide [0,5,1] g13624) (.wide [0,3,2] g10627) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [3,7,0,5] g13959) (.wide [0,3] g3168) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g12303) (.wide [3,7,1,0,6] g14765) (more (.wide [7,0,1,2,3] g13662) (.wide [4,5,0] g10628) stop))) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,4,0] g12303) 
    (branch (more (.wide [4,0] g12469) (.wide [0,3,7] g13652) (more (.wide [4,0] g10933) (.wide [4,5,0,7] g14777) stop))) (more 
    (branch (more (.wide [4,5,0,7] g14777) (.wide [0,6] g267) (more (.wide [5,0] g8515) (.wide [3,0] g4018) stop))) (.wide [3,4,0] g10628) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) (more (.wide [3,7,2,0] g13656) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [2,0] g750) (more (.wide [7,0] g13599) (.wide [5,0] g8515) stop))) (more (.wide [3,0] g12095) (.wide [4,0,5] g8610) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,2,3] g12908) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g12469) (.wide [0,2,6] g13652) (more (.wide [3,0] g10933) (.wide [3,4,0,1] g14778) stop)))) (more (.wide [0,5,1] g13644) (.wide [0,2,3] g9864) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13607) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g14239) (.wide [1,0] g1468) (more (.wide [4,0] g13572) (.wide [0,2] g9928) (more (.wide [2,1,0,3] g14779) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [4,0] g8522) (more (.wide [3,2,5,6,0] g14780) (.wide [2,0] g1719) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [5,0] g13643) (.wide [3,0] g8519) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [0,5] g744) (.wide [2,0] g1719) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g1391) (more (.wide [0,7,1,2] g13651) (.wide [5,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,2,5,6,0] g14780) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,2,0] g8540) (.wide [0,3] g1391) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8556) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0] g8522) (more (.wide [4,3,6,7,0] g14780) (.wide [3,0] g1719) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0] g8522) (more (.wide [4,3,6,0,1,2] g2116) (.wide [4,3,6,0,1,2] g4968) stop))) (.wide [0,2] g1241) (more (.wide [6,0] g13643) (.wide [4,0] g8519) (more (.wide [3,2,5,6,0] g14783) (.wide [2,0] g1770) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [6,0] g13623) (.wide [4,0] g8522) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,3,6,0,2] g3473) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g8519) (more (.wide [4,3,6,7,0] g14783) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [7,0] g13599) (.wide [5,0] g8515) stop))) (more (.wide [0,6,5] g14759) (.wide [2,0,5,4,3] g14784) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [0,5] g744) 
    (branch (more (.wide [0,2,7] g13612) (.wide [0,5,1] g8528) (more (.wide [0,1,5] g8529) (.wide [5,4,3,6,1,0] g14781) stop))) (more (.wide [4,0] g8515) (.wide [2,0] g1770) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [2,0,5] g8524) (more (.wide [0,1] g143) (.wide [7,4,3,6,1,0] g14782) stop))) (more (.wide [6,0] g13599) (.wide [3,2,5,6,0] g14783) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [5,2,0] g13801) (.wide [2,4,3,0] g11391) (more (.wide [5,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [5,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,6,2,4] g13959) (.wide [0,4,1] g8536) (more (.wide [0,3] g1566) (.wide [6,0,2,5] g14773) (more (.wide [0,1,4] g8538) 
    (branch (more (.wide [4,0] g1583) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) stop))) stop)))) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0] g8519) (more (.wide [0,4] g1659) (.wide [1,0,3,6,7] g14785) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [0,5,2] g8509) stop))) (.wide [4,1,0] g8542) (more (.wide [3,0] g1583) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9928) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g3168) (.wide [2,4,0,6] g13957) (more (.wide [0,3] g1566) (.wide [0,2,4] g8550) (more (.wide [0,2] g222) 
    (branch (more (.wide [4,0] g1583) (.wide [0,6,7,2] g14786) (more (.wide [0,7,1,2] g13659) (.wide [2,5,7,0] g13962) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14787) stop))) (more (.wide [3,0] g1583) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9928) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) stop)))) stop))))) (more (.wide [4,0] g13623) (.wide [2,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g13640) (.wide [0,1] g6235) (more (.wide [5,0] g13599) (.wide [3,0] g8515) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [2,0] g240) (more (.wide [3,5,4,0] g11391) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,2] g87) (more (.wide [6,3,0] g13801) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [6,3,0] g13801) (.wide [1,3,5,0] g4140) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [4,0] g8519) (more (.wide [0,6] g13667) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [0,4,5] g8611) stop)))) 
    (branch (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [3,5,6,0] g14787) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more (.wide [2,0] g1583) 
    (branch (more (.wide [6,3,0] g13801) (.wide [3,5,4,0] g11391) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0,3] g8610) (more (.wide [4,0] g13584) (.wide [0,3] g744) (more (.wide [0,4,3] g14759) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) (.wide [1,4,3,0] g14788) (more (.wide [2,0] g3257) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g13665) (more (.wide [0,3] g1596) (.wide [0,2,5,4] g8632) (more (.wide [0,6,1] g13644) (.wide [0,2,4] g8524) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13643) (.wide [3,0] g8519) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [2,3,5,4,0] g11504) (.wide [0,5] g267) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,2,4] g2473) (.wide [0,6,7,2] g14786) (more (.wide [0,7,1,2] g13651) (.wide [5,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8556) stop))) stop)))) (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g2202) (.wide [2,3,5,4,0] g11504) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2202) (.wide [2,4,6,5,0,1] g14789) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop))) (more 
    (branch (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g2202) (.wide [3,6,5,0,1,7] g14790) stop)) (more (.wide [0,7,1] g13644) (.wide [0,2,5] g8541) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g8515) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,0] g2202) (.wide [4,0,1,6,3] g14792) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [0,5,6] g8611) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g2202) (.wide [1,2,6,5,0,7,4] g14791) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [4,0] g8519) (more (.wide [2,0] g378) (.wide [4,0,2] g8540) (more (.wide [3,0] g1579) (.wide [4,0,5,2] g8626) stop)))) 
    (branch (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,7,6,0,1] g14789) stop)) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g8515) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,6,2,3] g3314) (more 
    (branch (more (.wide [0,5,7,6,2,1] g14789) (.wide [6,0] g8519) stop)) (.wide [0,5,1] g8636) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [3,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [3,0] g378) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g13655) (.wide [2,0] g4018) (more (.wide [4,0] g1579) (.wide [0,2] g4049) stop))) (.wide [4,0] g8519) (more (.wide [0,6] g13667) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [0,4,5] g8611) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2202) 
    (branch (more (.wide [8,0] g13599) (.wide [0,6,8,3] g13962) stop)) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g8526) (more (.wide [2,4,0] g12831) (.wide [5,0] g8519) stop))) (.wide [0,4,5] g8611) (more (.wide [3,0] g747) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [2,6,0,3] g3497) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [3,6,0] g13829) (.wide [3,1,4,0] g14793) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g11425) (.wide [0,5] g267) (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,7,3,2,6] g14768) (.wide [5,1,0] g8542) (more (.wide [0,4] g1586) (.wide [7,0,3,2,6] g14794) stop))) stop)))) (.wide [2,0,3] g10339) (more (.wide [5,0] g13623) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g13833) (.wide [3,0,4] g10339) (more (.wide [6,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g13422) (more (.wide [2,5,0] g13829) 
    (branch (more (.wide [6,0] g13584) (.wide [3,0,4,1] g11425) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) (more (.wide [3,6,1,0] g3314) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g8610) (.wide [3,0,4,1] g14793) (more 
    (branch (more (.wide [0,6,5,1] g14788) (.wide [5,0] g8522) (more (.wide [3,5,7,0] g13962) (.wide [5,0] g8523) stop))) (.wide [0,4,1] g8636) (more (.wide [0,5,6,2] g14786) 
    (branch (more (.wide [0,7,3,5] g13961) (.wide [3,5,7,0] g13962) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [2,0,3] g10339) (more (.wide [5,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6,1,2] g13651) (.wide [4,1,0] g8542) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,3] g1586) (.wide [0,5,6,2] g14786) stop)))) stop))))) 
    (branch (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [6,3,1,0] g13833) (.wide [4,0,5] g8610) (more (.wide [0,6,5] g14759) (.wide [2,4,0] g8534) (more (.wide [4,2,0] g8540) 
    (branch (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8554) (more (.wide [0,4] g1586) (.wide [5,0,3] g8563) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) (more (.wide [4,2,0] g8540) (.wide [0,3] g1439) (more (.wide [0,3] g1586) (.wide [4,0,2] g8563) stop)))) stop))))) (more (.wide [4,0] g13643) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,4] g13422) 
    (branch (more (.wide [4,7,0] g13829) (.wide [4,1,5,0] g14793) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more 
    (branch (more (.wide [4,1,5,0] g11425) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) (.wide [3,0,4] g10339) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0,4,1] g8614) (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [5,0] g13623) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g2072) (.wide [2,5,7,6,0,1] g14796) stop)) stop))) (more (.wide [6,0] g13595) (.wide [4,0] g8508) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g13584) (.wide [6,2,0,5] g14773) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) (more (.wide [5,4,2,6,0] g11432) (.wide [4,0] g1446) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [2,6,0,4] g13959) (.wide [0,2] g3168) (more (.wide [3,0] g1446) (.wide [6,2,0] g13637) stop)))) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [7,0,1,3] g13778) (.wide [0,3] g3168) stop))) (.wide [6,2,0] g13637) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1548) (.wide [7,0,3] g13635) (more (.wide [4,0] g2072) (.wide [1,2,4,6,5,0] g14795) stop))) (more (.wide [2,6,0] g13630) (.wide [4,0,1] g8542) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,5,0] g13960) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,5,7,2,3] g14752) (.wide [5,0] g1446) stop)) stop))) (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12317) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [2,0] g4106) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,1] g14788) (.wide [6,0] g8522) stop)) (.wide [0,5,1] g8636) (more (.wide [0,6,2] g604) (.wide [3,0] g673) stop))) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6,2] g594) (more (.wide [0,7,6] g14759) (.wide [2,0,5] g8524) stop))) stop)))) (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [3,4,0,5,1] g11443) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more 
    (branch (more (.wide [3,4,1,5,0] g11443) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) (.wide [2,0] g222) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2072) (.wide [2,4,6,5,0,1] g14796) (more (.wide [0,4] g1548) (.wide [5,0,3,4,2] g12341) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g8508) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [4,0] g2072) (.wide [5,4,0,6,2] g11432) (more (.wide [7,0] g13572) (.wide [0,5] g9928) stop))) (more 
    (branch (more (.wide [5,4,0,6,2] g11432) (.wide [0,6] g267) (more (.wide [7,0] g13575) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [4,0] g8522) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1178 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) (more (.wide [0,3] g2184) 
    (branch (more (.wide [7,0] g13584) (.wide [3,2,0,6,7] g14785) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) stop)))) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) (more (.wide [5,0] g13643) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0,5,2] g8626) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g8526) (more (.wide [5,2,0,4] g12416) (.wide [5,0] g8519) stop))) (.wide [0,4,5] g8611) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1277) (more (.wide [0,3] g2184) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0] g378) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,4] g9928) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g14773) (.wide [5,0,6,3] g8626) (more 
    (branch (more (.wide [0,8,6,3] g13960) (.wide [6,0] g8519) stop)) (.wide [0,5,1] g8636) stop))) (.wide [0,5] g267) (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more (.wide [6,0] g13575) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2184) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g1552) (.wide [3,0,4] g8610) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [1,5,4,0] g14788) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g8515) (more (.wide [7,2,0] g13635) (.wide [5,2,0,4] g12416) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [0,4,2,5] g8631) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13599) (.wide [2,5,6,0] g14786) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [7,3,0,1,6] g14794) (more (.wide [0,7,6] g14759) (.wide [0,5,3,6] g8631) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9928) stop))))) (more (.wide [4,0] g13595) (.wide [2,0] g8508) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more (.wide [0,1] g1697) (.wide [0,3] g4049) stop))) (.wide [1,4,0,5] g8613) (more 
    (branch (more (.wide [4,2,6,5,0] g14804) (.wide [0,6] g267) (more (.wide [5,0] g8515) (.wide [3,0] g4018) stop))) (.wide [1,4,0] g8528) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g12416) (.wide [1,2,0,6,5] g8615) (more (.wide [2,7,5,0] g13960) (.wide [4,2,0,5] g10641) stop))) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [2,6,0,4] g13961) (.wide [2,0] g4018) stop)))) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,7,8,1,0,4] g14805) stop)) (more (.wide [7,0] g13599) (.wide [0,5,7,3] g13962) stop))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g8515) stop)) stop))) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12693) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) (more (.wide [2,7,0,5] g13959) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [4,0,2,3] g12693) 
    (branch (more (.wide [0,4] g1552) (.wide [7,0,2] g13635) (more (.wide [0,4] g2184) (.wide [5,0,1,4,3] g14806) stop))) (more (.wide [0,6,1] g13624) (.wide [0,4,1,2] g8535) stop)))) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part2503 : CertTree Residual [(2,true),(9,false),(3,false),(7,false),(0,false)] [1,8,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [1,0] g9861) (.wide [0,5,2,1] g24996) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,6] g1239) (.wide [1,2,0,7,3] g24478) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [1,0,5,7] g24871) (more (.wide [0,2] g6856) (.wide [5,7,0,2,1,3] g25053) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) (.wide [3,2,7,5,0,1] g25050) (more (.wide [6,0] g1194) (.wide [1,0,2,5] g9909) stop))) (more 
    (branch (more (.wide [5,7,0,1,2,3] g25051) (.wide [0,1,7,5,3,2] g25052) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,1,6,4,0] g24468) (more (.wide [0,5] g1556) (.wide [4,0,6] g24870) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g7275) (more 
    (branch (more (.wide [0,6,3] g24443) (.wide [2,0,6] g24890) (more 
    (branch (more (.wide [0,7,2,1] g24214) (.wide [0,6,3] g9341) (more (.wide [5,0,1,2,7] g23823) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more (.wide [6,4,1,0] g23752) 
    (branch (more (.wide [5,0,1,2,7] g23821) (.wide [5,0,1,2,7] g23822) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,4] g24442) (.wide [0,3] g9309) (more (.wide [5,0,2,1,7] g23819) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g24890) (more (.wide [0,5] g6273) (.wide [0,3,6] g9346) stop))) (.wide [0,5,2] g9341) (more 
    (branch (more (.wide [1,2,0,5] g21524) (.wide [0,3,6] g9346) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4] g24443) (.wide [3,0,7] g24890) (more (.wide [5,0,2,7] g23751) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,5,2] g2014) (.wide [0,3] g9309) (more (.wide [3,5,0,2] g9426) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g24890) (more (.wide [0,5] g6273) (.wide [1,0] g6830) stop))) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,6] g9346) (more (.wide [2,0] g455) (.wide [5,1,0,2,7] g23820) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [2,4,0,1] g9364) 
    (branch (more (.wide [0,2] g274) (.wide [5,1,2,0,7] g23815) (more (.wide [0,5,2] g1502) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [5,1,2,0,7] g23816) (.wide [0,1,7,2,5] g23817) (more (.wide [0,7,4] g24443) (.wide [3,0,7] g24890) stop))) (.wide [6,4,1,0] g23811) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) stop))))) (.wide [0,2] g932) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,5] g1759) (.wide [2,4,0] g8563) (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,5,1,0] g8567) (more (.wide [7,2,1,0,5] g24057) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g12416) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [1,0] g6830) stop))) (.wide [0,2] g8520) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,7] g24295) (.wide [3,6,0,4] g12416) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [1,0,5,3] g8751) (more (.wide [0,1] g17616) (.wide [1,0,5] g8568) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,1,0,4] g24081) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) (.wide [6,4,0,1] g23811) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,6] g1759) (.wide [3,5,0] g8563) stop))) 
    (branch (more (.wide [2,0,7,4] g24133) (.wide [0,3] g8520) (more (.wide [6,0] g1194) (.wide [2,0] g374) stop))) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1556) (.wide [2,4,0] g8656) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,0,3] g12414) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g12414) (.wide [4,0] g7275) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g24295) (.wide [3,6,0,4] g12414) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,6,0,4] g12414) (.wide [5,0] g7275) stop))) (.wide [2,0] g8768) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [3,6,0,4] g12414) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1556) (.wide [4,0,2] g8913) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,6] g1285) (.wide [3,0,5] g7882) stop))) (.wide [2,0] g7813) stop)))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [2,5,0,3] g12324) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g12324) (.wide [4,0] g7275) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [2,0,4] g7882) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6] g1239) (.wide [5,0,1,2,3] g7975) (more (.wide [0,7,5,1,2] g24274) (.wide [0,3,1] g7858) stop))) stop)))) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,5] g1556) (.wide [4,0,2] g8043) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g1239) (.wide [7,5,0,1] g23752) (more (.wide [2,0] g1893) (.wide [2,3,0,4] g11791) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,3] g12321) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6,1,3] g25019) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,3] g8099) stop))) (.wide [3,0,2] g10612) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [3,0,5,2] g12321) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [3,0,5,2] g12321) (.wide [4,0] g7275) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,6] g1239) (.wide [5,0,1,3] g8117) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,5] g1285) (.wide [4,0,2,1] g8250) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,6] g1239) (.wide [3,5,2,1,0] g3699) (more (.wide [2,1,5,0,7] g24271) (.wide [4,0,3] g10612) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g1239) (.wide [3,5,2,1,0] g3727) (more (.wide [5,2,1,0,7] g24292) (.wide [0,3,2,1] g7279) stop))) (more (.wide [5,0] g1194) (.wide [1,0,2,4] g2483) (more 
    (branch (more (.wide [0,6,1,3] g25007) (.wide [5,0] g7275) (more (.wide [0,2,1,3] g24609) (.wide [0,7,5,1,3,2] g25054) stop))) (.wide [0,2,3] g11099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,0,2,3] g16905) (more (.wide [2,0] g22083) (.wide [5,0,2] g7451) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [3,5,2,0] g3529) (more (.wide [0,7,5,1,2] g24185) (.wide [0,3,4] g11099) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,2,5,1,7] g25055) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,2,0,7] g23751) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [6,4,0,1] g23752) (more (.wide [4,1,0,6] g24266) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,5] g24131) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,4] g1556) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) stop))))))
theorem part2504 : CertTree Residual [(9,false),(3,false),(7,false),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g1559) (more (.wide [0,5,4] g24933) 
    (branch (more (.wide [0,1,6,5] g24990) (.wide [1,6,5,0] g24948) (more 
    (branch (more (.wide [5,3,2,0] g8117) (.wide [6,0] g1381) (more (.wide [1,7,5,3,0] g24169) (.wide [0,1,3,2,7] g24976) stop))) (.wide [0,2,1,6] g24540) (more (.wide [4,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [5,3,7,0,1] g24070) (more (.wide [0,5] g7121) (.wide [0,6] g1692) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,1] g24214) 
    (branch (more (.wide [2,1,3,7,0] g24478) 
    (branch (more (.wide [0,6] g7121) (.wide [4,6,2,0,3] g25061) stop)) (more (.wide [5,0] g1169) (.wide [0,2,1,3,7] g24974) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more (.wide [4,0,1,2,6] g23823) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more (.wide [5,3,1,0] g23752) 
    (branch (more (.wide [4,0,1,2,6] g23821) (.wide [4,0,1,2,6] g23822) (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop)))) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,2] g25000) (.wide [0,1,2] g10804) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5] g2530) (more (.wide [1,0,6,5] g24932) (.wide [1,0] g6245) (more (.wide [4,0,2,1,6] g23819) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,7,6,1] g24948) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g2530) (more (.wide [0,2] g22083) (.wide [3,0] g454) stop))) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,2] g22083) (.wide [7,5,3,0] g23767) (more (.wide [0,5] g7121) (.wide [0,6] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,5] g7121) (.wide [3,5,2,0] g23655) stop))) (more (.wide [0,1] g6404) (.wide [0,6,5] g24933) (more (.wide [4,0] g1169) (.wide [2,0,4,6] g25058) stop)))) (more 
    (branch (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) (more (.wide [1,2,0,4] g2483) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g24991) (.wide [0,1] g9827) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [0,5] g1559) (more (.wide [0,6,5] g24933) 
    (branch (more (.wide [0,1,7,6] g24990) (.wide [1,7,6,0] g24948) (more (.wide [5,0] g1169) (.wide [0,2,3,1,7] g25060) stop))) (more (.wide [4,0,2,6] g23751) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,4,2] g8563) (.wide [0,5] g2530) (more (.wide [0,4,2] g2014) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1,5] g12302) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,3] g8563) (.wide [1,0] g9827) (more (.wide [0,5] g7121) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g2530) (more (.wide [2,5,0,3] g1776) (.wide [3,0] g455) stop))) (more (.wide [0,4] g6273) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,4,2] g2014) (.wide [0,6,5] g24933) (more (.wide [4,0] g1169) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [2,0] g455) (.wide [4,1,0,2,6] g23820) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0,6] g23815) (more (.wide [0,2,4] g7882) (.wide [0,5] g2085) (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [4,1,2,0,6] g23816) (.wide [0,1,6,2,4] g23817) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) (more (.wide [7,0,1,6] g24991) (.wide [0,1] g9827) stop))) (.wide [0,5] g1559) (more (.wide [0,6,5] g24933) 
    (branch (more (.wide [0,1,7,6] g24990) (.wide [1,7,6,0] g24948) (more (.wide [0,5,3] g1502) (.wide [2,0] g22083) stop))) stop)))) (.wide [5,3,1,0] g23811) (more (.wide [0,3] g7121) (.wide [0,4] g1692) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) stop)))))) (.wide [0,1] g1100) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,5,2,1] g24993) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [0,7] g1556) (.wide [0,7] g1285) stop)) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [5,0,2,1] g8250) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,7] g1239) (.wide [3,6,2,1,0] g3699) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [3,6,2,1,0] g3727) stop)) (more (.wide [6,0] g1194) (.wide [1,0,2,5] g2483) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [6,0,2,3] g16905) stop)) 
    (branch (more (.wide [7,0] g1194) (.wide [3,6,2,0] g3529) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [6,2,0,8] g23751) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) (.wide [7,5,0,1] g23752) stop))) (more (.wide [0,5] g1556) (.wide [0,4,1] g7740) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g24795) (.wide [0,4] g1559) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,4,0] g2014) (more (.wide [1,0,2,6,3] g24728) (.wide [5,0] g1381) (more (.wide [4,0,1,2,6] g24292) (.wide [0,2] g1893) stop)))) (.wide [0,1,5,2] g24340) (more (.wide [3,0,1,5] g24266) 
    (branch (more (.wide [0,1,4,2,6] g24271) (.wide [2,6,4,1,0] g24274) (more (.wide [0,5] g1556) (.wide [2,4,0] g1927) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop)))) stop))))) (.wide [0,4,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [2,6,4,1,0] g24185) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [2,0,5] g1555) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0,5] g1555) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,4,0] g1502) (more 
    (branch (more (.wide [3,0,6] g1555) (.wide [0,5] g933) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [0,2,6,3] g24337) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [2,4,0] g1503) (more (.wide [0,4] g7121) (.wide [0,5] g1692) (more (.wide [0,1] g643) (.wide [6,0,2,4] g24131) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,6,0,1] g24214) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,3] g9323) (.wide [0,5,2] g23288) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,4,2,1] g23043) (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [0,2] g22185) (.wide [6,0,2,1,4] g25049) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2,4] g24057) (more (.wide [3,0] g7833) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [1,0,2,4] g21524) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g25047) (.wide [0,1,6,4,2] g25048) (more (.wide [3,6,2,0] g24796) (.wide [0,5] g1559) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0,1,3] g24081) (more (.wide [0,3] g7121) (.wide [0,4] g1692) (more (.wide [0,4] g1556) (.wide [0,3,1] g18102) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [1,0] g9833) (more (.wide [3,0,4] g24922) (.wide [0,2] g933) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))))) part2503 (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g24991) (.wide [0,1] g9827) (more (.wide [0,4,2] g4451) (.wide [0,3] g933) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [0,3] g1559) (more (.wide [0,4,1] g24342) 
    (branch (more (.wide [0,1,5,2] g24997) (.wide [1,5,4,0] g24948) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,3] g102) (more (.wide [0,2,1,6,3] g24713) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,3,2,7,4,1] g24613) (.wide [0,6] g2086) (more (.wide [0,6] g1285) (.wide [2,5,0] g1502) stop))) (.wide [0,1,3,2,6] g24563) stop)))) (.wide [0,2,1,5] g24542) (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1194) (.wide [1,0,2,5] g21524) (more (.wide [3,0] g7842) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop)))) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g102) (more (.wide [0,5,2,1] g24216) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,1,3,6,0] g24479) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [1,0,2,7,4,3] g25059) stop))) (more (.wide [4,0] g1169) (.wide [0,2,1,3,6] g24564) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12376) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [0,5,3] g4451) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [6,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4] g4451) (.wide [0,5] g933) stop))) (.wide [0,5] g2086) (more (.wide [0,6,3,2,1] g24060) 
    (branch (more (.wide [0,1,7,4,3,2] g24455) 
    (branch (more (.wide [2,0,7] g9346) (.wide [0,6] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) (.wide [4,1,0,3] g991) stop)))) (.wide [0,1] g419) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [6,2,0,4] g24131) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12393) (.wide [6,0] g7275) stop)) (.wide [0,1,2] g11939) (more (.wide [0,6,4] g4451) (.wide [0,5] g933) stop))) (.wide [0,5] g2085) stop)))) (more (.wide [0,4] g1285) (.wide [5,3,0,1] g23811) (more (.wide [5,1,0,3] g24081) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,6,3,2] g24194) (more (.wide [0,1,6,4,2] g24468) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,6] g9346) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [7,0] g1194) (.wide [3,6,4,0] g3498) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g4451) (.wide [0,4] g933) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,3] g102) (more (.wide [0,6,3,2] g24196) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,3] g24476) 
    (branch (more (.wide [0,5,2] g9340) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12376) (.wide [6,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [0,6,4] g4451) (.wide [0,5] g933) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0] g374) (more (.wide [0,6,3,2] g24119) (.wide [2,0] g6269) (more 
    (branch (more (.wide [3,1,7,6,0] g25009) (.wide [3,1,0] g12442) (more (.wide [0,6,4] g4451) (.wide [0,5] g933) stop))) (.wide [0,5] g2085) stop)))) (more (.wide [0,4] g1556) (.wide [3,0,2] g987) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop))))) stop)))))) (.wide [0,3] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,2] g25000) (.wide [0,1,2] g10804) (more (.wide [0,5,3] g4329) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2530) (more (.wide [0,5,2,1] g24341) (.wide [1,0] g6245) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g405) (more (.wide [0,6,3,2,1] g24077) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,3,2] g24463) 
    (branch (more (.wide [0,5,2] g9344) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [6,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4] g4329) (.wide [0,5] g933) stop))) (.wide [0,5] g2086) stop)))) (.wide [0,2] g462) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,5,1] g24948) (more (.wide [1,0,2,5] g12376) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [1,0] g9860) (more (.wide [0,4,2] g4329) (.wide [0,3] g933) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5,2,1] g23250) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,0,1,6] g24540) (more (.wide [0,2] g22083) (.wide [0,3] g462) stop)))) (more 
    (branch (more (.wide [2,0,6,4] g24202) (.wide [0,6] g23698) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4,2] g23044) (.wide [0,3] g405) stop)))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4,2] g23044) (more (.wide [0,2] g22083) (.wide [6,0,2,4] g24200) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5,3] g4329) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,5,0] g9341) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,6] g1556) (.wide [5,0,4] g960) (more (.wide [5,3,0] g7451) 
    (branch (more (.wide [0,7] g1239) (.wide [8,6,0,1] g23752) stop)) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,2] g24354) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4,1] g18102) (more (.wide [4,2,0] g7451) (.wide [1,6,3,0] g24079) (more (.wide [0,4] g7121) (.wide [0,5] g1692) stop)))) stop))))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [0,4,2] g2014) (.wide [0,6,3] g24354) (more (.wide [4,0] g1169) 
    (branch (more (.wide [5,3,0,1] g22056) (.wide [1,7,4,0] g24079) (more (.wide [0,5] g7121) (.wide [0,6] g1692) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [0,1,5,3] g12398) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4,2] g4329) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g405) (more 
    (branch (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [5,0,7,3,2] g24070) (.wide [0,7] g23698) stop))) (.wide [4,0] g7275) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2,1] g18226) (.wide [0,5] g932) (more (.wide [1,0,6] g12303) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,3,0,6] g24555) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,4] g4329) (.wide [0,5] g933) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g932) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g1559) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3] g24354) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [5,0] g7275) (more (.wide [4,0,2,3] g7432) (.wide [0,7,6,1] g24948) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g4329) (.wide [0,4] g933) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) (more (.wide [3,0,5] g4385) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g1559) (more (.wide [0,5,2] g24334) 
    (branch (more (.wide [0,1,6,3] g25004) (.wide [1,6,5,0] g24948) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1169) (.wide [0,2,3,1,6] g24562) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g274) (more (.wide [6,1,0,4] g24081) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [6,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [4,0,6] g4385) (.wide [0,5] g933) stop))) (.wide [0,5] g2086) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [4,2,0] g8551) stop))) (.wide [3,0,1] g9864) (more (.wide [3,0,5] g4385) (.wide [0,4] g933) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2530) (more (.wide [2,0,5] g24235) (.wide [0,2] g6243) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1,7] g25001) (more (.wide [5,0] g1169) (.wide [5,2,7,3,0] g25057) stop))) (more 
    (branch (more (.wide [6,0,1,7] g25002) (.wide [4,1,6,0] g12390) (more (.wide [0,6] g1692) (.wide [0,6] g2086) stop))) (.wide [3,0,5] g4385) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop)))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop))))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [1,0,2,5] g12393) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,1,4] g12302) (more (.wide [2,0,4] g4385) (.wide [0,3] g933) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) (.wide [0,3] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) (more (.wide [2,5,0,1] g12392) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g2530) (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,2,7] g24890) (.wide [3,0,6] g1555) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g24896) (.wide [0,6] g1559) (more (.wide [5,0,4,1] g980) (.wide [3,7,4,0] g24189) stop))) (.wide [0,6] g23698) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [2,4,0] g1503) (.wide [2,4,0] g1502) stop)))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)))) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop))))) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [4,0] g1169) (.wide [2,0,4,6] g25058) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [3,1,5,0] g12390) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) (.wide [2,0,4] g4385) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [6,0] g7275) stop)) (.wide [4,0,1] g9864) (more (.wide [4,0,6] g4385) (.wide [0,5] g933) stop))) (.wide [0,5] g2530) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [0,5] g1239) (.wide [4,2,1,3,0] g964) stop)))) stop))))) (.prune 0 red298) stop)))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12446) (.wide [6,0] g7275) stop)) (.wide [0,1,6] g12303) (more (.wide [4,0,6] g4260) (.wide [0,5] g933) stop))) (.wide [0,5] g2530) (more (.wide [0,6,3,1] g24284) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1239) (.wide [4,2,3,1,0] g936) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) (more (.wide [0,4,2] g7852) (.wide [5,0] g7275) stop))) (.wide [1,3,0] g9887) (more (.wide [3,0,5] g4260) (.wide [0,4] g933) stop)))) (.wide [0,4] g2085) (more (.wide [0,5,2] g24117) (.wide [0,2] g6263) (more (.wide [4,0] g1194) (.wide [3,1,2,0] g938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [0,5] g1759) (.wide [4,2,3,0] g941) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [6,0] g7275) stop)) (.wide [1,4,0] g9887) (more (.wide [4,0,6] g4260) (.wide [0,5] g933) stop))) (.wide [0,5] g2085) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) (more (.wide [5,0] g1194) (.wide [4,2,3,0] g943) stop)))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) (more (.wide [3,0,5] g4260) (.wide [0,4] g933) stop)))) (.wide [0,4] g1559) (more (.wide [2,0,5] g24348) 
    (branch (more (.wide [3,0,1,6] g25056) (.wide [1,6,5,0] g24948) (more (.wide [0,6,3] g24117) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [1,0,2,6] g12446) (.wide [5,0] g7275) stop))) (.wide [0,1,5] g12303) (more (.wide [3,0,5] g4260) (.wide [0,4] g933) stop)))) (.wide [0,4] g2530) (more (.wide [3,1,0,5] g24266) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g932) stop))) (more (.wide [0,6,3] g24117) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g1239) (.wide [5,3,0,1] g23752) stop))))) (more (.wide [0,2] g7121) (.wide [0,3] g1692) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,3] g1556) (.wide [2,0,1] g959) stop)))))) stop)))))))
theorem part2279 : CertTree Residual [(3,false),(9,true),(6,true),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,4,2,1,6,0] g22182) (more (.wide [4,6,2,3,0] g21409) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [6,0] g1307) stop)) (.wide [0,1,6] g558) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0,1,4,2,3] g22184) (.wide [0,4] g1241) (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3,4] g21411) (.wide [0,5] g1241) (more (.wide [0,2,1,4,5] g18945) (.wide [0,6] g102) stop))) (.wide [0,4,1,3] g18101) (more (.wide [4,6,2,3,0] g21409) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,3,4] g21410) (more (.wide [0,2] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,4,3] g22078) stop)) (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [5,0] g1307) (more (.wide [7,0] g21395) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0] g1307) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,5,6,4,8,0] g21413) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15653) (.wide [5,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,5] g1241) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g1307) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,6,4,5] g21411) (.wide [0,2,7] g983) stop)) (more (.wide [5,7,3,4,0] g21409) (.wide [7,0] g21395) stop))) stop)))) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [4,0] g1307) (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [3,0] g3257) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,1] g6260) (more (.wide [1,0,6] g559) (.wide [0,1] g436) stop))) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [5,7,0,2] g22719) (.wide [2,0] g6739) stop))) (.wide [0,1,5] g558) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [3,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [5,7,0,2] g22719) stop))) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,5,4] g15551) (more (.wide [5,3,7,1,0] g21724) (.wide [0,6] g147) stop))) (.wide [0,4] g1241) (more (.wide [0,6] g21607) (.wide [0,4,3] g13160) (more (.wide [2,4,0,5] g4996) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g2355) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more 
    (branch (more (.wide [2,7,0] g22626) 
    (branch (more (.wide [3,8,0] g21551) (.wide [0,8] g21607) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,7,0] g21552) (.wide [1,2,0,5,4] g15343) (more (.wide [3,0] g367) (.wide [6,0] g148) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,4] g12846) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [5,3,7,0,1] g21724) stop))) (more (.wide [2,0] g367) (.wide [2,4,0,5] g4996) stop)))) stop))))) (more (.wide [2,0] g2102) (.wide [3,2,0] g1396) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4949) (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g983) (.wide [5,0] g1307) (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) stop))) (.wide [0,1] g537) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,6,2] g22614) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [2,0,5] g9264) (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g1730) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [5,0] g1307) (more (.wide [7,0,3,2] g21844) (.wide [3,0] g9228) stop))) (.wide [0,1,5] g558) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,6,1] g22663) (.wide [2,0] g9230) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [1,0,2,4,3] g15356) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [0,4,8,2] g21851) (.wide [0,7,4,2] g9507) stop)) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) stop)) (.wide [3,6,0] g9340) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4949) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,4,0,1,5] g4952) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) (more (.wide [7,0] g21650) (.wide [0,3] g9305) stop))) (.wide [2,5,0] g9340) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4949) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1,3] g21709) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [3,8,0] g21552) (.wide [0,8] g21607) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,4] g17083) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) (.wide [0,5] g1241) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [4,0,7,2,3] g12055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [2,0,4,6] g21360) stop)) (.wide [0,5] g1241) (more (.wide [0,7] g21607) (.wide [0,5,3] g12794) stop))) (.wide [3,4,1,0,5] g4952) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7805) (.wide [4,0] g1307) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [0,4,2,7] g7839) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4949) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1,4] g21709) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g7825) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0,5] g21709) (.wide [2,0,3,4] g23229) stop)) (.wide [0,5] g1241) (more (.wide [4,5,0,2] g23083) (.wide [5,0] g1307) stop))) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g4949) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g21549) (.wide [3,0,2] g8425) stop))) (.wide [0,4] g1241) (more (.wide [0,6] g21607) (.wide [2,4,0] g12797) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [5,0,2,7] g21525) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [7,0,3,2] g22678) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,3,2] g22678) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g1711) (.wide [0,2,6] g983) (more (.wide [0,7,2] g21556) (.wide [3,0,6,2] g8413) stop))) (more (.wide [3,0] g1730) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,2] g367) stop)) (.wide [0,1,6] g559) (more (.wide [0,3,1] g8425) (.wide [6,5,0] g1396) stop))) (.wide [5,0] g148) stop)))) (more (.wide [3,5,2,0] g21492) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0] g1307) (more (.wide [7,4,0,1,2] g21809) (.wide [2,0] g325) stop))) (.wide [0,1,5] g558) (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [2,0] g325) stop))) (.wide [5,4,0] g1396) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [0,3,2,6] g21891) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1,4,3,7] g21893) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [6,0,8,3,2] g21724) stop)) (.wide [0,1] g537) (more (.wide [0,3,6,1] g8413) (.wide [6,5,0] g1396) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0,2,3] g21495) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g12785) (.wide [0,5,2,6] g4996) (more (.wide [7,0] g21395) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g1667) (.wide [0,5,2,6] g4996) (more (.wide [0,7] g21446) (.wide [5,0,3] g12831) stop))) (.wide [5,4,0] g1396) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [4,6,3,0] g21492) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,6] g983) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) (more (.wide [7,0] g21395) (.wide [2,0] g362) stop))) (.wide [0,1,5] g559) (more (.wide [0,4,2] g12797) (.wide [5,4,0] g1396) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [3,6,4,0,1] g21494) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,5,0] g1396) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [5,0,2,3] g21495) (more (.wide [3,5,2,0] g21492) 
    (branch (more (.wide [0,6] g21383) (.wide [4,3,1,6,0] g21493) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [0,2] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,7,0,2] g9507) (.wide [6,0] g1586) stop)) stop))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,0,3] g9398) (.wide [5,0] g1586) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [4,0] g1307) (more (.wide [6,0] g21395) (.wide [2,0] g6264) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [0,1] g8180) (.wide [4,3,0] g1396) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,5,7,0] g21496) (more (.wide [3,6,0] g8975) (.wide [0,7] g21446) stop))) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,3,4] g21495) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [2,0,5] g2475) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [2,5,3,0] g12776) (.wide [0,5,2,6] g4996) stop))) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,5,2] g9340) (.wide [4,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [7,4,0,1,2] g21904) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,4] g13756) (.wide [2,7,3,0,4] g23638) (more (.wide [1,0] g10460) (.wide [0,5] g1582) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,7,5,1,0] g21494) (.wide [0,2,6] g983) (more (.wide [0,6,3] g9340) (.wide [5,0] g1586) stop))) (more (.wide [4,6,3,0] g21492) (.wide [6,0] g21395) (more (.wide [2,5,0] g8975) (.wide [0,6] g21446) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more (.wide [6,0,1,4,2,3] g22292) (.wide [0,4] g1241) (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [2,0] g8097) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0] g7238) (.wide [1,4,0] g2355) (more (.wide [6,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [2,0,4] g7810) (.wide [5,0] g2102) stop))) stop)))) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [3,0,5,2] g3475) (more (.wide [7,0] g21395) (.wide [0,3] g3177) stop))) (.wide [1,0] g436) (more (.wide [3,0] g8097) (.wide [5,4,0] g1396) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,4] g21607) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) (more 
    (branch (more (.wide [4,0] g8097) (.wide [6,5,0] g1396) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) (more (.wide [0,2] g875) (.wide [6,0] g148) stop))) (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [4,6,2,0] g22719) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [4,6,2,0] g22719) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [5,3,1,7,0] g21517) stop))) (more 
    (branch (more (.wide [5,3,1,7,0] g21520) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop))) (.wide [4,2,0,6] g21525) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g362) (more (.wide [4,0] g7238) (.wide [0,2] g367) stop))) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9226) (.wide [2,0,5] g2475) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,1] g10460) (more (.wide [5,0] g1667) (.wide [2,5,3,0] g23092) stop))) (.wide [4,0] g1586) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) (more 
    (branch (more (.wide [6,0] g1667) (.wide [6,2,1,3,0] g12810) stop)) (.wide [5,0] g1586) stop))) (more (.wide [3,0] g7814) (.wide [6,0] g21395) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,0] g1855) (more (.wide [4,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop)))) (.wide [3,0] g2102) stop))))) stop)))))) (more (.wide [3,0] g21421) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [2,0] g367) (.wide [2,5,0,6] g4996) stop))) stop)))) (more (.wide [3,0] g2102) (.wide [4,3,0] g1396) stop))))) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g21378) (.wide [3,4,0,1,6,2] g21662) (more (.wide [6,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2102) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1667) (.wide [1,0] g11619) stop)) (.wide [5,0] g2102) stop))) stop)))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g559) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g6773) (more (.prune 0 red100) (.wide [0,5] g12763) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4,2] g18657) (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,2] g367) stop))) (.wide [5,4,0] g1396) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [1,0] g651) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [7,3,5,0,1] g22720) (.wide [0,5] g12763) stop))) (.wide [2,0] g325) (more (.wide [4,6,0,2] g22719) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g558) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more (.wide [4,2,0,6] g8335) (.wide [0,5,1] g12791) stop))) (.wide [0,4] g12763) stop)))) (.wide [4,3,0] g1396) (more (.wide [0,5,1] g22663) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5] g1582) (more (.wide [2,0] g7047) (.wide [7,3,5,1,0] g22720) stop))) (more (.wide [3,0] g3197) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [4,6,0,2] g22719) stop)))) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1667) (.wide [5,0,7,3,2] g21724) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop)) (.wide [0,5] g12763) stop))) (.wide [5,4,0] g1396) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g23646) stop)) (more (.wide [7,0] g21498) (.wide [0,7,4,2] g21752) stop))) stop)))) (.wide [0,4] g147) stop))))) (.wide [0,2] g1241) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) (.wide [1,3,0] g12791) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [6,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,7,2,0] g22719) (.wide [2,4,1,0] g21516) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12888) (more (.wide [7,0] g21395) (.wide [4,0,2,1] g23329) stop))) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [4,0] g2102) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [7,4,0] g21670) (.wide [7,0] g21395) stop))) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,5,0] g22102) (.wide [0,5] g12763) (more (.wide [0,7] g21446) (.wide [0,4] g747) stop))) (.wide [0,4,2,5] g4996) (more (.wide [4,0,2,6] g21525) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,5,0] g22451) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21395) (.wide [0,2] g376) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1667) (.wide [0,4,2,5] g4996) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [7,0] g21650) (.wide [4,0] g7272) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g21446) (.wide [0,3] g747) stop)))) (.wide [4,3,0] g1396) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [7,4,0] g21670) (.wide [4,0,2] g23336) stop))) (more (.wide [6,0] g21650) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [3,5,2,0] g12776) (more (.wide [2,6,0] g8975) (.wide [0,4] g746) stop))) (more (.wide [6,0] g21498) (.wide [4,0,2,6] g21525) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) stop)))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [0,4,2] g2430) (more (.wide [3,2,0,5] g4448) (.wide [0,5] g147) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [1,4,0] g12791) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2102) (more (.wide [4,0] g14) (.wide [4,3,0,1] g23369) stop))) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [2,1,0] g96) (.wide [0,4] g102) stop))))) (.wide [1,0] g136) (more (.wide [1,0,4] g21563) (.wide [0,1] g95) (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more (.wide [5,2,3,1,7,0] g23639) (.wide [0,5] g1241) (more (.wide [0,4,3,5,1] g18852) (.wide [0,6] g102) stop))) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [4,1,0] g1855) (more (.wide [3,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [4,3,0] g1396) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g21382) (.wide [0,3] g147) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g9305) (.wide [5,0] g1586) stop))) (more (.wide [3,0] g204) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,2,3] g23233) (.wide [5,0,2] g12831) stop))) (.wide [0,4] g1241) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12763) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g1241) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [0,2] g17550) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,5,2] g9340) (.wide [0,4] g1582) (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,2,3] g23640) (more (.wide [4,0] g204) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,3] g23641) (.wide [0,5] g1241) (more (.wide [4,0] g194) (.wide [5,0] g1307) stop))) (.wide [0,4,1] g12791) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [4,1,0] g1855) (more (.wide [3,0] g204) (.wide [6,0] g21395) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))))) (.wide [3,2,0] g1396) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1,3] g18682) (more (.wide [0,7] g21378) (.wide [7,2,1,3,5,0] g23645) stop))) (more (.wide [0,2] g360) (.wide [2,0,4] g2475) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [0,2] g7000) (.wide [5,0] g1667) stop))) (more (.wide [0,6] g21378) (.wide [1,4,0] g12791) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) 
    (branch (more (.wide [2,0,4] g312) (.wide [1,0] g379) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g6253) 
    (branch (more (.wide [4,0,6] g311) (.wide [4,0] g302) (more (.wide [1,0] g6987) (.wide [5,0] g1667) stop))) (more (.prune 0 red100) (.wide [0,4] g12763) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [4,0,2,6] g21525) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,4] g376) stop)) (.wide [3,0,5,2] g12785) (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [4,0] g1667) (.wide [0,4,2,5] g4996) stop)))) (.wide [3,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [4,6,0,2] g22719) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7005) (.wide [7,3,5,1,0] g22720) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [5,7,0,3] g22719) (.wide [3,0] g6739) (more (.wide [0,2] g859) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g6253) (more (.wide [4,0,6] g312) (.wide [4,0] g273) stop))) (more (.wide [1,0] g10460) (.wide [0,4] g1582) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,2,5] g983) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,7,1] g21804) (more (.wide [0,7] g21378) (.wide [7,2,3,1,5,0] g23643) stop))) (more 
    (branch (more (.wide [7,2,3,1,5,0] g23644) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [5,2,1,3,0] g12810) stop))) (.wide [4,0] g1586) stop)))) (more (.wide [2,0,4] g311) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,4] g12763) (more (.wide [4,0] g1667) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g6253) (more (.wide [4,0,6] g312) (.wide [4,0] g273) stop))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [0,5] g21446) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g1241) (more (.wide [3,0] g273) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more (.wide [7,0,1,5,2,3] g23642) (.wide [0,5] g1241) (more (.wide [4,0] g273) (.wide [5,0] g1307) stop))) (.wide [0,2] g7827) (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [4,1,0] g1855) (more (.wide [3,0,5] g311) (.wide [6,0] g21395) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [1,0] g11619) stop))))) (.wide [2,0] g2102) stop)))))) stop)))))))
theorem part1701 : CertTree Residual [(3,false),(8,true),(5,true),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [3,4,2,1,6,0] g17691) (more (.wide [4,6,2,3,0] g16971) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,4,2,3] g17692) (.wide [0,4] g1390) (more (.wide [4,0,1,3] g15239) (.wide [0,5] g376) (more (.wide [5,0] g87) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [0,6,1] g382) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wide [7,3,4,5,1,0] g16972) (.wide [0,5] g1390) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [0,4,1,3] g18146) (more (.wide [4,6,2,3,0] g16971) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,4,3] g16974) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more (.wide [5,1,0,3,4,2] g18920) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,5,6,1,0] g16972) (.wide [0,6] g1390) stop)) (.wide [7,0,4,5,3] g17883) (more (.wide [5,7,3,4,0] g16971) 
    (branch (more (.wide [0,8] g16959) (.wide [6,0,1,8,5,4] g16974) stop)) stop))) (more 
    (branch (more (.wide [7,0,4,5,3] g17883) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,1,0,8,5,4] g16974) (.wide [0,7] g374) stop)) (.wide [0,5] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [6,0] g375) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,4,5,6,0,1] g16972) (.wide [7,0] g375) stop)) (more (.wide [5,7,3,4,0] g16971) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [6,0,5] g18851) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [1,6,0] g17898) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [2,7,0] g17120) (.wide [0,7] g17172) stop))) (more (.wide [6,0,5] g18851) 
    (branch (more (.wide [2,7,0] g17120) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7,1,6] g18871) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g17091) stop)) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) stop))) stop)))) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0,4,2] g18919) (.wide [5,0,4,2] g18915) stop)))) (.wide [1,3,0,4] g2093) (more 
    (branch (more (.wide [2,5,4,0,3] g18921) (.wide [0,5] g376) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,4] g18919) (.wide [7,0,6,4] g18915) stop)) (.wide [0,6] g374) (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0,6,4] g18919) stop)) stop))) (.wide [0,4] g1390) (more (.wide [0,6] g17091) (.wide [0,4,3] g13157) stop)))) (.wide [0,3,1] g1571) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,5,3] g18919) (.wide [6,0,5,3] g18915) stop))) (.wide [0,5] g374) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0,5,3] g18919) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [7,0,6,4] g18919) (.wide [7,0,6,4] g18915) stop)) (.wide [6,0] g375) (more (.wide [0,7,2] g17049) (.wide [0,2] g6231) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [1,7,0] g17898) (.wide [6,0,5,3] g18915) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,5] g1390) (more (.wide [3,6,5,0,4] g18921) (.wide [0,6] g376) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0,4,2] g18919) stop)))) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more (.wide [2,0,5] g8548) 
    (branch (more (.wide [0,7,3] g17382) (.wide [3,7,0] g17381) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,1] g685) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [3,0] g1730) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,1] g523) (more (.wide [0,7,6] g18881) (.wide [6,3,1,0] g8909) stop))) stop)))) (more (.wide [2,0] g1651) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,1,0,3] g18910) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [4,1,2,0,3] g14860) (.wide [0,5] g374) (more (.wide [5,0] g51) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,1] g685) (more (.wide [0,7,6] g18881) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3,2] g1839) stop))))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g16959) (.wide [3,4,1,6,0] g17258) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop))))) (more 
    (branch (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [3,0] g1730) (.wide [1,4,0,3] g4311) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,7] g16959) (.wide [4,5,1,7,0] g17258) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g9601) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4642) (.wide [0,5] g376) (more 
    (branch (more (.wide [4,5,0,1,2] g4680) (.wide [0,6] g374) (more (.wide [7,0] g17045) (.wide [3,0,2] g9722) stop))) (.wide [0,4] g1390) (more (.wide [0,6] g17091) (.wide [0,4,2] g12485) stop)))) (.wide [0,3,2] g1839) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,3,7,0] g18912) (.wide [0,3,6,2] g9709) stop))) (.wide [0,5] g374) (more (.wide [6,0] g17045) (.wide [5,0,2] g9638) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) (more (.wide [0,7,2] g17049) (.wide [0,3] g9602) stop))) (more (.wide [3,0] g1651) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [2,0] g1671) (.wide [5,0,4] g18851) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,2,3] g15074) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g7761) (.wide [0,6,7] g2092) stop)) (.wide [0,6,1] g523) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,5] g13756) (.wide [0,1,6,7] g2134) stop)) stop))) stop)))) (more (.wide [3,5,2,0] g17028) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [3,6,0,1] g7761) (.wide [0,5,6] g2092) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [5,2,0] g9638) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1564) (more (.wide [0,4] g13756) (.wide [0,1,5,6] g2134) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [2,0,6,3] g17411) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [5,0,2,3] g17030) (.wide [0,4] g376) (more (.wide [4,0] g87) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g7762) (.wide [2,5,0] g2142) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5,1] g382) (more (.wide [2,0] g9602) (.wide [1,4,0] g1571) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [6,0,5] g18851) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5,1] g523) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [6,3,4,1,0] g17029) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [5,0] g87) 
    (branch (more (.wide [1,6,0,3] g9735) (.wide [1,5,0] g1571) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [5,0,2,3] g17030) (more (.wide [3,5,2,0] g17028) 
    (branch (more (.wide [0,6] g16959) (.wide [4,3,1,6,0] g17031) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0,6,1] g9709) (.wide [6,3,5,0] g18915) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [4,0,5,2,1] g18916) 
    (branch (more (.wide [5,0,6,2] g18913) (.wide [5,2,4,0] g18915) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,2,6,3,0] g18908) (.wide [0,4,5] g2092) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,1,0] g17029) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) (.wide [6,0,3,4] g17030) (more (.wide [4,6,3,0] g17028) 
    (branch (more (.wide [0,7] g16959) (.wide [5,4,1,7,0] g17031) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g17030) (.wide [0,5] g376) (more 
    (branch (more (.wide [5,4,0,7,1] g17031) (.wide [0,6] g374) (more (.wide [6,0,2,3] g8909) (.wide [0,5,2] g1778) stop))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [1,6,3,4,0] g18906) (.wide [2,5,0] g2142) stop))) (.wide [5,0] g375) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16988) (.wide [1,0] g10523) (more (.wide [0,5] g1706) (.wide [2,5,0] g2142) stop))) (.wide [4,0] g1566) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,3,4,0,1] g18905) (.wide [0,5,6] g2092) stop))) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g1706) (.wide [0,5,6] g2092) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,7,4,0] g18908) (more (.wide [0,1] g10523) (.wide [5,0] g1564) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,4,5,0,1] g17029) (.wide [6,0] g375) (more (.wide [2,0,3] g8972) (.wide [5,0] g1566) stop))) (more (.wide [4,6,3,0] g17028) (.wide [0,6] g16958) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,1,6,3,0] g18907) (.wide [0,4,5] g2092) stop)))) (.wide [5,0,4] g18851) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [3,7,4,0] g17439) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) (.wide [0,1,4,5] g2134) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more (.wide [6,0,1,4,2,3] g18917) (.wide [0,4] g1390) (more (.wide [3,1,0] g9032) (.wide [0,5] g376) (more (.wide [5,0] g87) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6,1] g382) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g7814) (.wide [4,2,0,1,6] g9680) (more (.wide [4,0] g8040) (.wide [4,2,0,1,6] g9677) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g18918) (.wide [0,6] g376) (more 
    (branch (more (.wide [5,3,0,7,2] g9727) (.wide [0,7] g374) stop)) (.wide [0,5] g1390) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g375) stop)) (more (.wide [4,0] g8040) (.wide [0,7] g16958) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4,1] g2373) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [2,5,0] g2466) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [4,0,2,1,6] g9680) (.wide [0,5,1,6] g2093) stop))) stop)))) (.wide [0,4] g376) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,3] g7808) (.wide [2,5,0] g2466) (more 
    (branch (more (.wide [0,5] g1706) (.wide [2,5,0] g2142) (more (.wide [0,7] g16988) (.wide [3,0] g2531) stop))) (.wide [1,4,0] g1571) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g17042) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,0,7,3] g18912) (.wide [6,3,5,0] g18919) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1566) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,0,8,4] g18912) (.wide [7,4,6,0] g18919) stop)) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0,7,3] g18912) (.wide [6,3,5,0] g18919) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [5,2,4,0] g18919) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [0,4,3] g18881) (.wide [0,4] g17172) stop)))))) (more (.wide [3,0] g17056) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [0,3,4] g2092) (more 
    (branch (more (.wide [0,3] g471) (.wide [1,4,0,5] g2093) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,6] g376) (more (.wide [0,7] g17091) (.wide [3,0] g8522) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) (.wide [3,0] g1675) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,4,3,2] g17179) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1706) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop))) (more (.wide [0,6,5] g18881) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [3,0,1] g464) (.wide [0,5,1] g523) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17042) (.wide [1,0,7,6] g18903) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,2,3,7] g7072) (.wide [7,0,6,1,2] g12518) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0,2,3] g9726) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,6] g2092) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,6,2] g18919) (.wide [0,1] g6987) stop)) (.wide [0,1,5,6] g2134) stop))) stop)))) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,4,2] g2061) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [0,4,5] g2092) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2,6,3] g9709) (more (.wide [0,2] g9602) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1564) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,5,2] g18919) (.wide [0,1] g6987) stop))) (.wide [0,1,4,5] g2134) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1564) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0,5,1,2] g12518) stop))) (more (.wide [0,3] g2482) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [1,0,6,5] g18903) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [5,2,0] g17126) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g575) stop))))) (.wide [0,2] g1390) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) (.wide [3,0,1] g12478) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [0,5,4] g18881) (.wide [0,5] g17172) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [3,0] g87) 
    (branch (more (.wide [2,0] g582) (.wide [0,4,1] g382) (more 
    (branch (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) (more 
    (branch (more (.wide [4,0] g6265) (.wide [3,6,2,0] g9735) (more (.wide [7,0] g17174) (.wide [4,0] g7353) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g16988) (.wide [3,0] g572) stop)))) (.wide [1,3,0] g1571) (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [6,0,5,1,2] g12518) (more (.wide [7,1,0] g17441) (.wide [4,0] g571) stop))) (more (.wide [6,0] g17042) (.wide [1,0,6,5] g18903) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g51) stop))))) stop)))))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [1,0,4] g17055) (.wide [1,0] g65) (more (.wide [4,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more (.wide [7,0,1,5,2,3] g18922) (.wide [0,5] g1390) (more (.wide [6,0] g87) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.wide [0,2] g7005) (more (.wide [5,3,2,4,1,0] g18923) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [4,0,1] g1568) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4,3,2,1] g18924) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [4,0,3,1] g18914) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [2,0,1,4] g951) (more (.wide [2,5,0] g17086) (.wide [2,0,1,4] g945) (more (.wide [5,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g18927) (.wide [0,4] g376) (more 
    (branch (more (.wide [3,0,5,2] g3497) (.wide [0,5] g374) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,4,7,0] g18926) (more (.wide [0,7] g16954) (.wide [7,0,1,5,2,3] g18931) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,3] g18932) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,6] g2092) stop))) (.wide [0,4,2] g1778) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18926) (more (.wide [0,6] g16954) (.wide [4,0,1] g12478) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [1,5,3,0] g18869) (.wide [0,3,5,1] g9915) (more (.wide [3,5,1,0] g3541) (.wide [2,4,0] g2142) stop)))) (.wide [4,0] g375) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g6273) 
    (branch (more (.wide [4,7,0] g17086) (.wide [2,7,0] g17059) (more (.wide [0,4] g7121) (.wide [0,5] g1706) stop))) (more (.prune 0 red100) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18926) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7121) (.wide [6,0,4,2] g18933) (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [0,4] g6273) (.wide [6,2,0] g8993) stop))) (.wide [0,4] g12469) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) stop)))) (.wide [3,0] g1566) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,3,5,1] g18865) (.wide [0,3,5,1] g18929) (more (.wide [0,3,1,5] g3498) (.wide [0,4,5] g2092) stop)))) (.wide [0,4] g374) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18926) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [0,4] g7121) (.wide [2,6,0,4] g18928) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,5] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g6273) (more (.wide [2,5,0] g1917) (.wide [2,5,0] g1895) stop))) (more (.wide [0,1] g10523) (.wide [4,0] g1564) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0,2] g1000) (.wide [5,0] g375) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0,1,5,2,3] g18930) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [0,5,6] g2092) stop))) (.wide [4,0] g1566) stop)))) (more (.wide [2,5,0] g17086) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [0,4,5] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,4] g1390) (more (.wide [3,5,4,0] g18927) (.wide [0,5] g376) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,2,5,0] g18926) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,6,0,1] g3541) (.wide [4,6,0,1] g2682) (more (.wide [4,7,0] g17086) (.wide [1,4,0,6] g3498) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,2,3] g18925) (more (.wide [4,7,0] g17086) (.wide [0,7] g16958) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [4,0,1] g1568) (more (.wide [3,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [0,3,4] g2092) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more (.wide [0,1] g1101) (.wide [4,0,3] g18851) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) (more (.wide [0,4,3] g18881) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,4] g1390) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [3,0,4,1,6] g7650) (.wide [0,5,1] g2373) stop))) (.wide [0,5] g376) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [1,0,5,4] g18903) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,3,2] g7126) (.wide [5,0,4,1,2] g12518) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [0,6] g376) (more (.wide [5,0,1,7,2,3] g18935) (.wide [0,5] g1390) stop))) (.wide [4,0] g1564) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,2,3] g18934) (more (.wide [4,0] g1112) (.wide [0,7] g16958) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) (more (.wide [0,3] g6276) (.wide [5,2,6,0] g18913) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [4,0,1] g1568) (more (.wide [3,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [0,3,4] g2092) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,7] g17383) (.wide [4,2,0] g8916) (more (.wide [4,0] g1117) (.wide [6,0] g375) stop))) (more (.wide [3,0] g1112) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0,6,4] g18919) (.wide [0,3,1] g8989) stop)) (.wide [0,6] g374) stop))) (.wide [0,4] g1390) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [2,4,3,0,5] g5823) (.wide [0,5] g376) stop)))) (.wide [3,0] g1564) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,0,4,2] g18919) (.wide [0,1] g6987) stop)))) (.wide [0,1,3,4] g2134) stop))))) stop)))))) stop)))))))
theorem part1161 : CertTree Residual [(1,false),(2,false),(6,false),(4,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,2,3,0] g12814) (.wide [5,2,3,0] g8775) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [5,0,2] g1362) (more (.wide [2,0] g1277) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [5,0,2] g1362) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g378) (more (.wide [5,0,7,4] g14258) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,3] g7272) (.wide [0,6] g862) stop))) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,3] g7272) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [5,0,7,4] g14258) (.wide [6,0] g1413) (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g12444) (.wide [0,5] g654) (more (.wide [2,0,4,6] g13966) (.wide [4,2,1,0] g8874) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,5] g654) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,2] g378) (.wide [5,3,0,1] g8878) stop))) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,2] g378) (.wide [3,0] g6371) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,7] g654) stop)) (.wide [0,6,1] g969) stop))) stop)))) 
    (branch (more (.wide [4,0,6,3] g14258) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [2,0,4,6] g13966) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,2,0] g1362) (.wide [3,0] g6371) (more (.wide [0,2] g1770) (.wide [0,6,1,2] g962) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,5] g571) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,5,4] g12444) (.wide [0,6] g654) (more (.wide [3,0,5,7] g13966) (.wide [5,3,1,0] g8877) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,5] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [2,0] g6372) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,5] g654) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more (.wide [0,2] g7275) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [4,0,6,3] g14258) (.wide [5,0] g1413) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) stop))) stop)))) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g15) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [5,0,7,4] g14258) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [2,3,0,5,7] g14625) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,5] g571) (.wide [0,6] g654) stop))) (.wide [0,5] g1112) (more 
    (branch (more (.wide [2,3,0,5,4] g13401) (.wide [0,6] g654) (more (.wide [0,5,1,2,3] g8812) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [4,0,2,3] g10536) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,4] g12432) (.wide [0,6] g654) (more (.wide [0,5,1,2,3] g8838) (.wide [0,5,1,2,3] g8876) stop))) (.wide [0,1] g54) (more (.wide [4,0,2,3] g12737) (.wide [0,5] g862) (more (.wide [0,2,6,4] g14029) 
    (branch (more (.wide [5,0,7,4] g14258) (.wide [0,7] g13579) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13402) (.wide [1,0] g837) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g40) (.wide [5,3,2,0] g8879) stop))) 
    (branch (more (.wide [5,0,7,4] g14258) (.wide [0,7] g13579) (more (.wide [7,0] g13599) (.wide [0,5,2,3] g8909) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g12737) (.wide [0,6] g862) (more (.wide [0,3,7,5] g14029) (.wide [0,5,1,2,3] g8882) stop))) 
    (branch (more (.wide [0,4,5,3,1] g12614) (.wide [2,0] g750) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,5] g654) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,7] g14622) (.wide [6,2,7,0] g4091) stop)) (.wide [0,1] g837) (more (.wide [0,3,7,5] g14029) (.wide [1,6,0] g769) stop))) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,1,5] g1732) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,7] g4370) stop)) stop))) (more (.wide [5,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,7] g654) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,7] g654) stop)) (.wide [0,6,1] g769) stop))) stop)))) 
    (branch (more (.wide [4,0,6,3] g14258) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,1] g143) (.wide [7,3,5,1,0] g14466) stop))) (more (.wide [6,0] g13599) (.wide [0,2,6,4] g14029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,5] g862) (more (.wide [0,1] g61) (.wide [5,0,1] g62) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g40) (.wide [5,0,2] g1362) stop))) 
    (branch (more (.wide [3,7,4,0] g14252) (.wide [0,7] g13579) (more (.wide [7,0] g13599) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,5] g654) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,7] g14622) (.wide [6,2,7,0] g4091) stop)) (.wide [0,2] g1241) (more (.wide [2,4,5,3,7,0] g14542) (.wide [2,0] g1770) stop))) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,4] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,6,2,0] g14471) (.wide [2,0] g1719) stop)) (.wide [0,1,2] g1708) (more (.wide [7,2,0,6] g14626) (.wide [2,0,5,6] g14627) stop))) (.wide [0,1] g1661) (more (.wide [2,6,3,0] g14252) (.wide [5,0] g1413) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) stop))))) stop))))))
theorem part1162 : CertTree Residual [(2,false),(6,false),(4,true),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more part1161 (.wide [0,1] g9827) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [1,0] g2611) (.wide [0,4] g13579) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,3,0] g13963) (.wide [5,3,0] g13964) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6,2,4] g13968) (.wide [0,2,4,6] g13966) (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) (more (.wide [7,3,2,1,0] g13662) (.wide [3,5,2,1,0] g8838) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [7,5,0,2] g13965) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [0,7,3,5] g13968) (.wide [0,3,5,7] g13966) (more (.wide [4,0,6] g4542) (.wide [4,0,6] g4543) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7,3,5] g13968) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3] g1404) (.wide [0,5] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,5,2,1,0] g8812) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,5,2,0] g8922) (.wide [0,1] g6293) (more (.wide [0,5] g9952) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,3,2,0] g13778) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) stop)))) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [6,4,0,1] g13967) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,7,1,3] g13656) (.wide [3,0,7,5] g14029) (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more (.wide [1,5,0] g13624) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,0] g14616) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) (more (.wide [0,6,2,4] g14522) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [2,0,6,4] g14029) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1395) (.wide [0,5] g862) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) (more (.wide [0,3,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,2,6] g13612) (.wide [4,0,2] g8857) stop)))) (more (.wide [0,2,4] g3495) (.wide [0,2,4] g3496) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,0] g14616) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g13584) (.wide [3,0] g15) (more (.wide [4,2,0] g13963) (.wide [4,2,0] g13964) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,0] g2202) (.wide [6,0] g1413) (more (.wide [7,0] g13572) (.wide [0,5] g9952) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,6] g8040) stop))) (.wide [4,2,3,1,0] g11094) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [6,4,0,2] g13965) (more (.wide [2,0] g378) (.wide [4,0,2] g1362) (more (.wide [3,0] g1579) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,2,3,0] g11091) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2202) (.wide [6,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g40) (.wide [4,0,2] g1362) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [3,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g1596) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,3,0] g11090) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2202) (.wide [6,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [2,4,0] g12831) (.wide [2,5,0] g12805) stop))) (.wide [0,5] g8040) (more (.wide [3,0] g747) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [3,0] g2202) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [0,4] g9952) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g13403) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,7,3,2,5] g14465) (.wide [7,0,5,2,3] g14466) (more (.wide [0,4] g1586) (.wide [0,6,1] g969) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [3,7,5,8,0] g14629) stop)) (more (.wide [0,4] g1586) (.wide [0,3,2,5,6] g8858) stop))) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,4,0] g13963) (.wide [6,4,0] g13964) (more (.wide [0,2] g378) 
    (branch (more (.wide [7,3,1,0] g13655) (.wide [3,5,1,0] g8909) (more (.wide [0,4] g1586) (.wide [7,0,3,6] g14626) stop))) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g8770) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,6,1,2] g13651) (.wide [2,0,6,4] g14029) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,3] g1586) (.wide [0,5,1] g969) stop)))) stop))))) 
    (branch (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,4,0] g13963) (.wide [6,4,0] g13964) (more (.wide [4,2,0] g1362) 
    (branch (more (.wide [0,3] g4018) (.wide [5,0,1,3] g8879) (more (.wide [0,4] g1586) (.wide [0,6,3,1] g1016) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [3,6,5,1,0] g14628) stop))) (more (.wide [4,2,0] g1362) (.wide [0,3] g1439) (more (.wide [0,3] g1586) (.wide [0,5,1,2] g962) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,6,0] g13829) (.wide [5,0] g1413) (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,4] g13403) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g13575) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [4,7,0] g13829) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [5,0] g13623) (.wide [5,3,0,1] g13967) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,2,1,3,0] g11092) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [5,0] g13572) (.wide [0,3] g9952) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g13599) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,4] g8040) (more (.wide [5,3,0] g13964) (.wide [0,1] g6297) (more 
    (branch (more (.wide [4,0,3,1] g10544) (.wide [6,2,0] g13637) (more (.wide [0,3] g1598) (.wide [0,5] g1112) (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [4,0] g2072) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [3,7,1,0] g13794) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g1276) (.wide [3,0] g1446) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g2072) (.wide [5,0] g1413) (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more (.wide [2,0] g4106) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2072) (.wide [6,0] g1413) (more (.wide [0,5] g1540) (.wide [0,3,4,1] g14617) stop))) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g8770) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [7,5,0] g13963) (.wide [2,0,5] g8862) stop))) stop)))) (more (.wide [0,2] g1598) (.wide [0,4] g1112) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g13575) (.wide [0,5] g8770) stop))) (.wide [2,0] g222) (more (.wide [6,0] g13623) (.wide [2,0] g6407) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g2072) (.wide [6,0] g1413) (more (.wide [0,5] g1540) (.wide [5,0,3,4,2] g14631) stop))) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,0,2] g1276) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g13575) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [0,7,4] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [4,1,0,3] g11088) stop)))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [7,5,0] g13963) (.wide [7,5,0] g13964) stop))) (more (.wide [6,0] g13575) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [7,5,0] g13963) (.wide [7,5,0] g13964) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [2,5,0,3] g8850) (.wide [0,4] g10444) stop))) (.wide [0,5] g8040) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) 
    (branch (more (.wide [7,4,1,0,2] g13879) (.wide [0,6,1] g769) (more (.wide [7,2,3,0] g13778) (.wide [2,5,3,0] g8922) stop))) (more (.wide [6,0] g13575) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4670) (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8878) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7,4] g13860) (.wide [6,0] g1413) (more (.wide [5,2,0] g12530) (.wide [0,4,1] g14357) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g6003) (.wide [0,5] g862) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g13575) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [0,7,4] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [5,3,0] g13963) (.wide [5,3,0] g13964) stop))))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1,4] g1732) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4370) (more (.wide [2,0] g3168) (.wide [5,1,0,4] g10607) stop))) (more (.wide [0,2,6] g13612) (.wide [4,0,2] g8857) stop)))) (more (.wide [4,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [1,0,5,3] g10598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,6] g654) (more (.wide [6,2,0,1,4] g14619) (.wide [0,6] g8040) stop))) (.wide [0,5,1] g769) (more (.wide [0,6,2] g13630) 
    (branch (more (.wide [7,0] g13572) (.wide [6,2,7,0,4] g14633) (more (.wide [0,3,7] g13612) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g8770) stop))))) 
    (branch (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4,5,1] g12600) (.wide [0,6,3] g741) (more (.wide [0,7,3,2] g13794) (.wide [0,2,5,7] g13966) stop))) (more (.wide [6,4,0] g13963) (.wide [2,0,4] g8862) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [1,0,5,3] g8883) stop))) (.prune 0 red496) (more (.wide [1,6,0,3] g13877) (.wide [0,5,2] g741) (more (.wide [1,6,0] g13624) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6,2] g14634) (more (.wide [7,5,0] g13963) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6,3] g13860) (.wide [5,0] g1413) (more (.wide [0,4] g1540) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [0,1] g1310) (.wide [4,0,1,5] g14632) stop))) (more 
    (branch (more (.wide [1,4,5,0] g12600) (.wide [0,1,4,2] g14620) (more (.wide [0,7,1,4] g13877) (.wide [6,0,2,1,4] g14619) stop))) (.wide [0,3,1] g14357) stop)))) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,6] g654) (more (.wide [2,7,0,5] g13968) (.wide [0,2] g3168) stop))) (.wide [0,1,3] g10359) (more (.wide [0,3,1] g3258) (.wide [0,5] g862) (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [0,7,4] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [2,7,0,5] g13968) stop))) stop)))) (.wide [5,0] g13643) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [0,1] g61) (.wide [4,0,1] g62) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2184) (.wide [6,0] g1413) (more (.wide [0,5] g1540) (.wide [5,0,3,2,4] g14637) stop))) (more (.wide [6,4,0] g13963) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g8770) (more (.wide [5,2,0,4] g12414) (.wide [5,3,0,1] g14636) stop))) (.wide [0,5] g8040) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [4,0,2] g1362) (more (.wide [6,0] g13575) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,3] g2184) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [2,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2184) (.wide [6,0] g1413) (more (.wide [0,4] g1675) (.wide [3,0] g1277) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [5,3,0] g13963) (.wide [3,0,2] g10519) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [7,2,0] g13635) (.wide [5,2,0,4] g12414) stop))) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [6,4,0] g13963) (.wide [4,0,3] g10519) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [0,2] g2184) (.wide [4,0] g1413) (more (.wide [5,0] g13572) (.wide [0,3] g9952) stop))))) (more (.wide [4,0] g13595) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,4] g8040) (more (.wide [3,0,2] g10519) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [4,0,1,3] g10585) (.wide [6,2,1,4,0] g13969) stop)))) (more 
    (branch (more (.wide [6,2,1,4,0] g13970) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,5] g862) (more (.wide [2,6,0,4] g14522) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,3] g2184) (.wide [5,0] g1413) (more (.wide [0,4] g1540) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [0,1] g1310) (.wide [5,0,1,3,4] g14635) stop))) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12694) stop)))) (more (.wide [5,3,0] g13963) (.wide [5,0] g13623) (more 
    (branch (more (.wide [6,1,2,4,0] g13971) (.wide [0,1,2] g6307) (more (.wide [4,0,2,3] g12694) (.wide [0,5] g862) (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [0,4] g2184) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [2,7,0,5] g13968) stop))) stop)))) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part1466 : CertTree Residual [(6,false),(7,false),(9,false),(5,false),(0,false)] [8,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g248) (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [8,0] g15958) stop)) (.wide [6,0] g1358) (more (.wide [0,1] g1712) (.wide [3,7,0,1,2] g16860) stop))) (more (.wide [2,0] g7013) (.wide [6,1,2,0] g16499) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6] g249) (more (.wide [2,0] g5) (.wide [3,7,0,2] g16385) stop))) 
    (branch (more (.wide [0,3,5] g9332) (.wide [0,6] g248) (more (.wide [3,0] g7013) (.wide [3,7,0,2] g16384) stop))) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [6,0] g1126) (more (.wide [3,0] g7013) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g1358) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,1,0,2] g15993) (.wide [6,0] g1126) (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3] g16862) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,0] g864) stop))) (.wide [2,6,0,1] g16863) (more (.wide [6,1,2,0] g16203) 
    (branch (more (.wide [0,3] g6216) (.wide [7,1,2,0,3] g16861) (more (.wide [0,3,5] g9332) (.wide [0,6] g248) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [1,5,0] g16864) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g6444) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [0,4] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g1358) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [6,0] g6444) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [6,0] g6444) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6444) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0,5] g1778) (.wide [6,0] g1358) (more (.wide [0,3] g1747) (.wide [3,7,0,1,2] g16865) stop))) (more (.wide [0,1] g16135) (.wide [2,6,0,1] g16866) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [0,4] g248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g864) (more 
    (branch (more (.wide [4,3,5,0,2] g10231) (.wide [6,0] g6444) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,3] g16867) (.wide [0,1] g6214) (more (.wide [7,0,1] g15965) (.wide [6,0] g1126) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [5,0] g1358) (more (.wide [6,0,2] g15976) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [3,7,1,0] g16080) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,0] g6444) stop)) (.wide [6,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [6,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,5] g1778) (.wide [6,0] g1358) (more (.wide [7,0,3] g15976) (.wide [3,0] g9953) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [2,6,0] g16868) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) (more 
    (branch (more (.wide [7,2,1,0] g16206) (.wide [6,0] g6444) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [8,0] g15958) stop)) (.wide [6,0] g6444) (more (.wide [0,2,1] g13571) (.wide [3,7,0,1] g16447) stop))) (.wide [0,1] g9808) (more (.wide [3,2,4,0] g1836) (.wide [0,5] g249) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,3,5,0,1] g11945) (.wide [0,6] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,7,2,1] g16263) (.wide [6,0] g1126) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g1836) (.wide [0,6] g249) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [8,0] g15958) stop)) (.wide [0,6] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g7799) (.wide [6,0,2] g16439) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [5,0] g1126) (more (.wide [2,6,1,0] g16869) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,2,1,0] g16870) (.wide [0,1,3] g13757) (more (.wide [4,3,5,0] g1836) (.wide [0,6] g249) stop))) (.wide [2,0] g1750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,5] g249) (more (.wide [2,0] g1755) 
    (branch (more (.wide [3,0,5] g524) (.wide [6,0] g1126) (more (.wide [7,0,3] g16017) (.wide [3,0] g6257) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g6444) (more (.wide [2,0] g6257) 
    (branch (more (.wide [3,0,5] g524) (.wide [6,0] g1126) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,2] g16017) (.wide [6,0,2] g16871) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g1358) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16871) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1,7,3] g16872) (.wide [7,1,2,3,0] g16873) stop))) (more 
    (branch (more (.wide [7,1,2,3,0] g16874) (.wide [2,0] g10307) (more (.wide [5,0,4,3,2] g4677) (.wide [0,6] g249) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1126) (more (.wide [6,0,2] g16017) (.wide [2,0] g6257) (more 
    (branch (more (.wide [7,0,1,2,3] g16875) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,0] g6444) stop)) (.wide [0,6] g249) stop))) (.wide [2,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0] g16885) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,0] g6444) stop)) (.wide [0,6] g249) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2] g15990) 
    (branch (more (.wide [3,7,2,1,0] g16883) (.wide [7,0,1,2,3] g16884) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,2,3,4] g745) (.wide [5,0] g864) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,7,2,1,0] g16880) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5] g4680) (.wide [6,0] g1358) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,7,1,2] g16502) (.wide [6,0] g6444) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g249) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g16069) (.wide [0,1] g6212) (more (.wide [0,3,4,5] g745) (.wide [6,0] g864) stop))) 
    (branch (more (.wide [3,7,2,0] g16882) (.wide [2,0] g9989) (more (.wide [0,7,2] g16008) (.wide [6,0] g1358) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,7,2,0,1] g16881) (more (.wide [0,1] g9840) (.wide [6,0] g6444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g248) stop)))) (more (.wide [1,5,0] g16158) 
    (branch (more (.wide [0,1,6,2] g16876) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,2,0,1] g16877) (more (.wide [0,7,2] g16242) (.wide [0,6] g248) stop))) (more 
    (branch (more (.wide [3,7,2,0,1] g16878) (.wide [0,1,3,2,7] g16879) (more (.wide [0,3,4,5] g745) (.wide [6,0] g864) stop))) (.wide [6,0,1,2] g16260) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15961) stop))))))
theorem part1467 : CertTree Residual [(7,false),(9,false),(5,false),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [4,0] g16025) (.wide [0,1] g6235) (more (.wide [3,1,0] g9557) (.wide [1,0] g1178) (more (.wide [3,1,0] g1832) (.wide [1,0] g837) (more (.wide [3,1,0] g1837) (.wide [0,4] g15956) stop)))))) (more part1466 (.wide [0,1] g24) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [4,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g248) (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0,3] g7257) (.wide [5,0,4] g731) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [5,0] g1280) 
    (branch (more (.wide [6,0,4] g7257) (.wide [6,0,5] g731) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [0,2,3] g12478) (.wide [5,0] g1358) (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16743) stop)))) (more (.wide [2,0] g7005) (.wide [5,1,2,0] g16501) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [6,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,6,0,2] g16390) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g248) (more (.wide [0,5] g8508) 
    (branch (more (.wide [6,0,4] g7257) (.wide [6,0,5] g731) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [3,0] g7005) (.wide [3,6,0,2] g16389) stop)))) (more (.wide [0,2] g7272) (.wide [4,0] g864) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0,3] g7257) (.wide [5,0,4] g731) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [6,0,1] g15965) (.wide [5,0] g1126) (more (.wide [3,0] g7005) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,3] g7257) (.wide [5,0,4] g731) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g34) (.wide [6,2,1,0] g15990) (more (.wide [0,3,2] g15465) (.wide [5,0] g1126) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [0,3] g7272) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [6,2,0] g16017) stop)))) (.wide [2,5,0,1] g16746) (more (.wide [2,5,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [6,2,3,0,1] g16744) (more (.wide [3,0] g9305) (.wide [0,5] g248) (more (.wide [0,5] g8508) 
    (branch (more (.wide [6,0,4] g7257) (.wide [6,0,5] g731) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [1,4,0] g16747) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))))) (.wide [0,1] g9852) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,2] g162) (.wide [4,0,3] g731) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [1,0] g1216) (.wide [0,3] g249) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,3] g9232) (more (.wide [3,0,1] g16394) (.wide [5,0] g6444) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16238) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,3] g162) (.wide [5,0,4] g731) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,3] g9232) (more (.wide [1,3,0] g9277) (.wide [5,0] g6444) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [5,1,0] g16137) (more (.wide [0,1] g9840) (.wide [4,0] g6444) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g1358) (more (.wide [5,0] g1280) 
    (branch (more (.wide [6,0,4] g1835) (.wide [6,0,5] g731) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [0,3] g1687) (.wide [3,6,0,1,2] g16749) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16750) stop))))) (.prune 0 red100) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [4,0,2] g1835) (.wide [4,0,3] g731) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g248) (more 
    (branch (more (.wide [2,0] g747) (.wide [4,0] g864) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,3,2] g10262) (.wide [5,0,4] g731) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6444) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,6,1,0] g16751) (.wide [0,1] g6214) (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [0,3,2] g15484) (.wide [5,0] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,3] g1835) (.wide [5,0,4] g731) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [2,5,0] g15977) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,6,1,0] g16091) (.wide [0,2,1] g16166) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0,4] g1835) (.wide [6,0,5] g731) stop))) (more (.wide [0,3,2] g1431) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0] g864) (more (.wide [5,0] g424) 
    (branch (more (.wide [6,0,4] g1835) (.wide [6,0,5] g731) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g1358) (more (.wide [5,0] g1280) 
    (branch (more (.wide [6,0,4] g1835) (.wide [6,0,5] g731) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [3,6,0] g15977) (.wide [0,3] g9946) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16752) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,3] g1835) (.wide [5,0,4] g731) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [6,1,0,2] g16203) (more (.wide [6,2,3,0] g16274) (.wide [5,0] g6444) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,4] g1239) (.wide [6,0,5] g731) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6444) (more (.wide [0,2,1] g13571) (.wide [6,1,0,3] g16462) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [2,0,3] g4631) (.wide [0,4] g249) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8508) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [0,5] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,3] g1239) (.wide [5,0,4] g731) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [6,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,3] g1559) (more (.wide [3,0,4] g4631) (.wide [0,5] g249) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0] g8766) (more (.wide [3,0,2] g9358) (.wide [0,5] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [5,0,2] g16460) stop))))) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,2] g1239) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [1,0] g65) (more (.wide [5,0,2,1] g16755) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3,2] g16756) (.wide [0,1,3] g13761) (more (.wide [0,5] g1279) (.wide [0,3] g1559) (more (.wide [3,0,4] g4631) (.wide [0,5] g249) stop)))) (.wide [0,2] g1692) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0,3] g674) (.wide [5,0,4] g731) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10273) (.wide [0,4] g249) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0,4] g674) (.wide [6,0,5] g731) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [3,6,0] g16014) (.wide [3,0] g6267) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [5,0,3] g674) (.wide [5,0,4] g731) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g6444) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1126) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0,4] g674) (.wide [6,0,5] g731) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16014) (.wide [2,5,0] g16757) stop))))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0,2] g674) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g1217) (.wide [3,0] g1358) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16757) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,1,0] g16758) (.wide [6,0,1,2,3] g16759) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16760) (.wide [2,0] g10307) (more (.wide [0,5] g1279) (.wide [2,0] g1747) (more (.wide [2,3,0,4] g4632) (.wide [0,5] g249) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,3] g674) (.wide [5,0,4] g731) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) (more (.wide [2,5,0] g16014) (.wide [2,0] g6267) (more 
    (branch (more (.wide [6,0,1,2,3] g16762) (.wide [0,1,2] g16423) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,4,2] g7095) (.wide [6,0,5] g731) stop))) (more (.wide [0,3,1] g13837) (.wide [0,5] g249) stop)))) (.wide [2,0] g1701) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16774) (.wide [0,1] g9808) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,4] g890) (.wide [6,0,5] g731) stop))) (more (.wide [0,3,2,1] g2369) (.wide [0,5] g249) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,1,0] g15992) 
    (branch (more (.wide [6,0,1,2,3] g16772) (.wide [6,0,1,2,3] g16773) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [4,0] g864) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3] g16767) (.wide [0,2] g9988) (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more (.wide [1,0,3,4] g4642) (.wide [5,0] g1358) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6250) (.wide [6,1,0,2] g16499) (more (.wide [2,0,6,3] g16216) (.wide [5,0] g6444) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,3] g890) (.wide [5,0,4] g731) stop)))) (more 
    (branch (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [0,4] g249) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g16073) (.wide [0,1] g6212) (more (.wide [5,0] g424) (.wide [0,3] g453) (more (.wide [4,0,3] g4644) (.wide [5,0] g864) stop)))) 
    (branch (more (.wide [6,0,2,3] g16771) (.wide [2,0] g9989) (more (.wide [5,0] g1280) (.wide [2,0] g1936) (more (.wide [0,6,2] g16008) (.wide [5,0] g1358) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16769) (more (.wide [5,0] g6250) (.wide [6,1,0] g16137) (more (.wide [0,1] g9840) (.wide [5,0] g6444) stop)))) (.prune 0 red100) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,3] g890) (.wide [5,0,4] g731) stop)))) (more 
    (branch (more (.wide [5,0,4] g731) (.wide [0,4] g42) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [0,4] g248) stop))))) (more (.wide [4,0,1] g16163) 
    (branch (more (.wide [0,1,5,2] g16763) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16764) (more (.wide [0,5] g8508) (.wide [0,2] g8768) (more (.wide [0,6,2] g16242) (.wide [0,5] g248) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16765) (.wide [0,1,3,2,6] g16766) (more (.wide [5,0] g424) (.wide [0,3] g453) (more (.wide [4,0,3] g4644) (.wide [5,0] g864) stop)))) (.wide [5,0,1,2] g16262) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) stop)))))) (.wide [3,0] g15960) stop)))))))
theorem part1963 : CertTree Residual [(5,false),(8,false),(6,false),(0,false)] [4,3,2,1,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21144) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4,3,2,1] g3107) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3,4] g21145) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,3] g19333) 
    (branch (more (.wide [0,1,6,4,3,2] g21142) (.wide [6,0,1,2,3,4] g21143) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,2,3,5] g19299) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [5,1,7,0,3,4] g19515) stop))) (more 
    (branch (more (.wide [5,1,7,0,3,4] g20160) (.wide [5,1,2,0,3,4] g21146) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [4,0,1,2,3] g3523) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3,4] g21139) (.wide [0,2] g9988) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4,3,2,1] g3131) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0,6,4,3] g19793) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [5,0,7,2,3] g20236) (.wide [4,5,3,0] g2483) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2] g32) (.wide [1,7,0,3,4] g19794) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,0,6,4,3] g19793) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g2483) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,6] g19557) (.wide [0,1] g6212) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,3,4,6] g19299) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3,4] g21141) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4,6] g19317) (.wide [2,0] g9989) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [2,0,4,6] g20239) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3,4] g21140) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [1,7,0,3,4] g19328) (.wide [3,0] g9989) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [1,0] g9780) (more (.wide [2,0,4,6] g20239) (.wide [0,3,4,6] g19299) stop)))) stop))))) (more (.wide [1,0,2,4] g19445) 
    (branch (more (.wide [0,1,5,3,2] g19656) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,4] g21136) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0,4,6] g19882) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g21137) (.wide [0,1,3,2,4,6] g21138) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,3,4,6] g19299) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [3,0,5,7] g19882) (.wide [2,0] g32) stop))) stop)))) (.wide [1,0,5,3,2] g19901) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [0,2,4] g19274) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [0,1] g10085) (.wide [7,4,5,0,1,2] g19966) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,5] g21147) (.wide [0,1,4,5,7,2] g19536) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,3,4,6,1] g19559) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [2,0] g9935) (.wide [4,5,3,0,2] g9672) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g13351) (.wide [2,0,7,5,4] g19883) stop))) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [7,4,5,1,0,2] g21148) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [2,0] g9936) (.wide [7,1,0,2,4,5] g19947) stop))) (.prune 0 red100) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5] g19278) (.wide [0,2] g12763) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [4,1,2,0,3] g3525) (more (.wide [0,6,1,4,3] g19383) 
    (branch (more (.wide [0,1,7,2,5,4] g21149) (.wide [7,4,5,1,2,0] g21150) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2,1,3] g938) stop))))) stop)))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4] g21127) (.wide [0,1,3] g13763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3,4,6] g19371) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,2,4,3] g21128) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [5,0,2,1,3] g19419) (.wide [0,1] g6214) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [1,0,3,5] g19896) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,4] g20189) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,1,0,6,4] g19518) (.wide [0,6,1,2,3] g20454) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,3,5] g19371) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,2] g19403) (.wide [7,4,0,2] g19465) stop))) (more 
    (branch (more (.wide [7,4,0,2] g19465) (.wide [5,1,2,0,3,4] g21126) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [0,4,6] g19274) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [1,0,3,4,6] g20191) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,6,2,3] g19367) (.wide [0,6,2,3] g19365) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6,2,3] g19365) 
    (branch (more (.wide [0,6] g79) (.wide [0,6] g893) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9780) (.wide [6,3,2,0] g19364) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6,2,3] g19367) (.wide [0,4,6] g19274) (more (.wide [0,1] g9600) (.wide [0,3,4,6] g19371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3,4,6] g19371) (.wide [0,6,1,2,3] g20455) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,0,6,1,3] g20190) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [3,5,0,2] g19461) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4] g20192) stop))) (more (.wide [2,0] g1169) (.wide [4,6,0,3] g19461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [0,3] g6273) (.wide [2,7,1,0,4] g20298) stop))) (.prune 0 red100) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,6] g79) (.wide [0,6] g893) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) stop))))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) (.wide [3,0,1,6,4] g19518) (more (.wide [2,6,0] g19389) (.wide [4,6,0,3] g19461) stop)))) (more 
    (branch (more (.wide [4,1,6,0,3] g20190) (.wide [0,1,3,4,6] g20191) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) (.wide [0,2,3,5] g19371) (more (.wide [0,1] g1101) (.wide [0,3,5] g19274) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21131) (.wide [2,0] g10307) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,0,1,2,3] g3120) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [2,0,3,5] g19438) 
    (branch (more (.wide [0,1,6,4,3] g20024) (.wide [6,0,1,2,3,4] g21130) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,3,5] g19274) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [3,4,0,1,7,5] g19528) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,5] g21132) (.wide [3,0] g10307) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [4,0,1,2,3] g3511) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21133) (.wide [0,1,2] g16423) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4,3,2,1] g21134) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [2,4,0,7,5] g19761) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0,2,3] g21129) (.wide [2,0] g6253) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0,2] g19294) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0,3,4] g21129) (.wide [3,0] g6253) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0,3] g19294) (.wide [3,0] g271) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g10294) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) (more (.wide [6,0,3] g19294) (.wide [0,4,6] g19274) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0,3] g19294) (.wide [3,0] g271) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [3,0] g271) 
    (branch (more (.wide [0,6] g79) (.wide [0,6] g893) (more (.wide [5,2,1,0,4] g7233) (.wide [4,0] g1518) stop))) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [6,0,3] g19294) (.wide [0,4,6] g19274) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,2,3] g21129) (.wide [2,0,3,5] g19438) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [2,0] g6999) (.wide [5,3,7,1,0] g20236) stop))) (more (.wide [6,3,0,1] g19556) (.wide [2,0,4,6] g20237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1518) (.wide [0,2,4,6] g20239) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [7,4,1,3,0] g20529) (.wide [0,3] g12763) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [3,0] g1518) (more (.wide [6,3,1,0] g19434) (.wide [3,0] g6253) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) stop))))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [7,1,0,3,4] g20528) (.wide [7,4,5,0,2] g21135) stop))) (more (.wide [0,6,2,3] g19431) (.wide [0,4,6,1] g19687) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [4,0] g6253) (.wide [0,2,5,7] g19882) stop))) (.wide [2,0,1] g12978) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [5,0,2] g19294) (.wide [0,3,5] g19274) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0,6,4] g19857) (.wide [6,3,1,0] g20086) stop)))) (.wide [2,0] g9924) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [3,0] g1160) (.wide [7,4,0,1] g19859) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,3] g19459) (.wide [0,2] g8099) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,3,2] g8450) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,3] g8447) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0,6,4] g19857) (.wide [6,3,1,0] g19848) stop)))) (.wide [2,0] g8098) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,1] g20086) (.wide [7,4,0,1] g19847) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [3,0,6,4] g19857) (more (.wide [0,4,3,2] g12800) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0,5,3] g19857) (.wide [5,2,1,0] g19998) stop))))) (.wide [1,0] g9860) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0,1] g19848) (.wide [6,3,0,1] g19859) (more (.wide [0,2] g32) (.wide [6,3,0,1] g19847) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g19459) (.wide [0,3] g8099) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [2,7,0,4] g19347) (.wide [0,4] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more (.wide [0,5] g79) (.wide [0,5] g893) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,7,0] g19389) (.wide [4,0] g8098) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [2,0,5,3] g19857) (more 
    (branch (more (.wide [6,0,3,4] g19459) (.wide [0,3] g8099) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [7,4,2,0] g19343) (.wide [0,4] g8097) stop))) (.wide [0,1,4,3] g8462) stop)))) (.wide [0,3,2] g8450) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [6,2,0] g19308) (.wide [3,0] g9924) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,6] g19577) (.wide [0,1] g6214) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [1,0,4,6] g19896) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,3,0,6,4] g20102) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,3,0,6,4] g20102) (more (.wide [0,1] g1101) (.wide [0,4,6] g19274) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0,3,1,4] g19576) (.wide [0,2,1] g16166) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [4,0,3,1] g3143) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,3,4,2] g21125) stop))) stop)))) (more (.wide [5,0,2,3] g21124) (.wide [2,0] g9925) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,5,2] g19382) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [2,0] g7121) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4] g21124) (.wide [3,0] g9925) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,6,3] g19382) (.wide [0,3] g1404) stop)))) (more (.wide [2,0,5,3] g19460) (.wide [0,1] g6987) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,3,5] g19274) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,7,2] g19568) (.wide [3,0] g13756) stop))) (more (.wide [0,6,3] g19382) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [6,3,4,2,0] g20334) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7,4] g19382) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,1] g19565) (.wide [2,7,0,4] g19345) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [6,3,4,2,0] g20334) (more (.wide [0,6,3] g19382) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,5,1,0,2] g20283) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,2,1,3,0,4] g21123) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,6,3] g19382) (.wide [0,3] g1404) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,2,6,0] g19890) (.wide [0,2,4,6] g19882) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [4,0,2,7] g19346) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,7,0] g19389) (.wide [3,0] g9601) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [6,3,1,0] g19329) (.wide [3,0] g9925) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,1,4] g19467) (.wide [0,2] g9771) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,1,3,0] g3143) (.wide [0,1,4,6] g19896) stop)))) (.wide [0,3,5] g19274) (more (.wide [0,5,2] g19382) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,3,0] g3502) (more (.wide [6,0,2,3] g20554) (.wide [3,0] g9925) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) stop)))))) (more (.wide [0,3,1] g21117) 
    (branch (more (.wide [0,1,4,2] g21118) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4] g21119) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,6,2,3] g20241) (.wide [0,6,2,3] g20266) stop)))) (more (.wide [2,0] g7047) (.wide [3,5,1,2,0] g20311) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2,5] g19881) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,6] g20059) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0,3,6,4] g20058) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3,6] g19881) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [1,0,4,6] g19896) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,6] g79) (.wide [0,6] g893) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9773) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,1] g1101) (.wide [0,4,6] g19274) (more (.wide [0,3,6] g19881) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,6,2,3] g19806) (.wide [0,6,2,3] g19808) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6,2,3] g19808) 
    (branch (more (.wide [0,6] g79) (.wide [0,6] g893) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6,2,3] g19806) (.wide [0,4,6] g19274) (more (.wide [0,3,6] g19881) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g21121) (.wide [0,2] g1160) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g1169) (.wide [0,6,2] g19389) stop)))) (.wide [0,1,3,2,5] g19988) (more (.wide [3,5,1,2,0] g19772) 
    (branch (more (.wide [0,3] g6239) (.wide [6,2,3,0,1,4] g21120) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3,6] g19881) (.wide [3,0] g9773) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,3,5] g19274) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,3,6] g19881) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [0,4] g6239) (.wide [3,0,1,4,7,5] g19980) stop))) (more 
    (branch (more (.wide [3,0,1,4,7,5] g21122) (.wide [0,3] g1160) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,2,1,4] g19748) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part4701 : CertTree Residual [(7,true),(4,false),(9,true),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [3,0] g155) (more (.wide [0,1] g1260) (.wide [0,3,1] g490) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more (.wide [0,3] g9310) (.wide [0,4] g151) (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g149) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop)))) (.wide [2,1,0] g1259) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g1577) (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g149) stop)) (.wide [4,3,0,1,2] g15329) stop))) (more (.wide [0,4] g9310) (.wide [0,5] g151) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [5,0] g1577) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g149) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g7842) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45326) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,4,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17468) (.wide [0,6,1,2] g15772) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [0,3] g2072) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) (.wide [0,3] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g757) (more (.wide [3,0] g217) (.wide [0,4] g966) (more (.wide [6,0] g45436) (.wide [2,0,5,4] g46312) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [5,0] g7808) stop)))) (.wide [0,1,3] g12043) stop))))) (.wide [2,0] g1257) (more (.wide [4,0] g45326) (.wide [0,2] g6264) stop)))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) (more (.wide [0,3,2] g38233) (.wide [2,0] g6356) stop))))) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more 
    (branch (more (.wide [3,4,0] g1266) (.wide [3,0] g467) (more (.wide [3,4,0,1] g8665) (.wide [3,0] g180) (more (.wide [0,4,3] g38233) (.wide [3,0] g6356) stop)))) (.wide [2,3,0] g1263) (more (.wide [2,3,0] g7872) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g4080) (more (.wide [2,0] g2072) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46254) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) (more (.wide [0,2] g8519) (.wide [3,4,0] g1263) (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) stop)))) (more (.wide [5,0] g45165) (.wide [1,4,0] g15764) (more (.wide [5,0] g45392) (.wide [0,3,2] g38233) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g38232) (more (.wide [0,4,3] g1264) (.wide [0,5] g198) (more (.wide [2,0] g7827) (.wide [4,0] g1257) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g300) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,6,0] g7816) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1,2] g532) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [6,0] g7808) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) (more (.wide [7,0] g45165) (.wide [2,0] g9953) stop))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,5,0] g7816) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [0,3] g300) stop))) (.wide [5,0] g7808) (more (.wide [0,4] g6264) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop)) (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) stop))) (more (.wide [6,0] g45326) (.wide [0,4,2] g23068) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g4238) (.wide [0,1,4,3,6] g15805) (more 
    (branch (more (.wide [0,6] g6264) (.wide [2,0,3] g13471) stop)) (.wide [0,2,3,6,5,4] g46314) stop))) (.wide [5,3,2,0] g5626) (more (.wide [2,4,0,1] g13455) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g4237) (more (.wide [7,0] g45326) (.wide [0,5] g6264) stop))) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g5626) (.wide [5,3,2,0] g5627) (more 
    (branch (more (.wide [3,5,2,0] g11218) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,5,2,0] g11054) (.wide [0,6] g198) (more (.wide [7,0] g45326) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g8526) (more (.wide [0,3] g9950) (.wide [6,0] g7808) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g8770) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g414) (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g414) (more (.wide [7,0] g45392) (.wide [6,0,2] g21597) stop))) (more (.wide [2,4,1,0] g10936) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1,5,4,7,2] g15803) stop)) (.wide [3,1,0,6,4] g6905) (more (.wide [3,5,0,1,2] g17468) 
    (branch (more (.wide [0,6] g481) (.wrap [0,2,8,3,4,9] g46313) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g198) (.wide [2,0] g8543) stop)) (.wide [0,6,4,3] g15774) (more (.wide [3,1,5,0,4] g8688) (.wide [6,0,1,4,3] g15801) stop))) (.wide [5,0,3,2] g8945) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g12824) (more (.wide [2,3,1,0,5] g10915) (.wide [0,6] g198) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,6,4] g15808) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,5,4,2] g40488) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,3] g8945) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,6,0,3] g17340) (.wide [6,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,1,0,5,4] g15801) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,6,1,5] g8688) (.wide [0,2,3] g14810) stop)) (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [2,0] g1368) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [1,0] g1229) stop))) (.wide [5,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1671) (more (.wide [5,0] g1257) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,6] g2771) (.wide [2,0,1] g2762) stop)) (more (.wide [3,5,2,0] g37443) (.wide [0,1] g1227) stop))) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g414) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,4,3] g15774) (more (.wide [5,3,6,0,1] g23670) (.wide [0,6] g1671) stop))) (.wide [0,5] g198) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [5,0,3,2] g15799) (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [6,0] g45392) (.wide [5,0,2] g7745) stop)))) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,4,1] g10335) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) (more (.wide [6,0,3] g7745) (.wide [0,2] g7842) stop))) (.wide [0,3] g12095) stop)))) (.wide [3,0] g1257) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more (.wide [3,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,1,2,5,4,0] g5571) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop))) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [3,0,5,2] g15807) stop)))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g149) (more 
    (branch (more (.wide [7,1,2,6,5,0,4] g46311) (.wide [0,5] g1361) stop)) (.wide [6,0] g155) stop))) (.wide [0,5,1,2] g15772) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0,2,7,4,3] g15777) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g149) stop)) (.wide [0,4] g1361) (more (.wide [0,5] g966) (.wide [6,0] g155) stop))) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g882) (.wide [6,0] g149) stop))) (.wide [0,3] g1361) (more (.wide [0,4] g966) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,4,2] g12135) stop))) stop)))) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,6] g9310) (.wide [7,1,0,6,5,2] g5571) stop)) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g149) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8145) (.wide [0,5,1] g3343) stop)) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [3,0] g1548) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) stop)))))) (.wide [0,2] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [3,0] g376) (.wide [4,0] g149) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1438) (.wide [4,0,6,2] g9083) (more 
    (branch (more (.wide [0,5] g9942) (.wide [7,0] g7808) stop)) (.wide [4,1,0] g8995) stop))) (.wide [0,3] g8956) (more (.wide [2,4,3,0] g12008) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g46254) (.wide [2,0] g8971) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g757) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g8956) (more (.wide [2,0,5] g1993) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [0,3] g966) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) (.wide [3,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g414) stop)) (more (.wide [3,0] g2072) (.wide [0,6] g198) stop))) (more (.wide [6,0] g45165) (.wide [2,5,0] g15744) stop)))) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g414) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [4,0,6,1,5,2] g9084) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g149) (more (.wide [5,2,0] g3146) (.wide [2,0,5] g1525) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,2] g8956) (more (.wide [0,3] g966) (.wide [4,0] g155) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [4,0] g8986) stop))) (.wide [0,5] g198) stop)))) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g149) (more 
    (branch (more (.wide [4,2,6,1,5,0] g9084) (.wide [0,4] g8956) (more (.wide [3,2,4,0,5] g37125) (.wide [4,0] g8986) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [2,0] g28417) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,5,0] g23068) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g757) stop)) (more (.wide [3,0] g11586) (.wide [6,0] g414) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g10933) (.wide [0,5] g198) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [3,4,1,5,0] g32292) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g1577) (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [6,0] g45326) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [0,4] g966) (.wide [5,0] g155) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [2,0,1] g3386) (more (.wide [5,0] g45165) (.wide [0,2] g9943) stop))))) (more (.wide [0,2] g9310) (.wide [0,3] g151) (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [5,3,0] g1863) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,4] g10526) (more (.wide [0,5,3,1] g17340) (.wide [0,3] g7827) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [6,0] g45165) (.wide [0,3] g9943) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [5,0] g414) (more (.wide [0,4,2] g7816) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,0] g7808) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0,3] g2065) (.wide [0,4] g198) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g414) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [6,3,1,0] g8145) stop))) (more (.wide [6,0] g45392) (.wide [5,0,2] g21597) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g149) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,3] g966) (.wide [4,0] g155) (more (.wide [1,2,0] g11804) (.wide [4,2,0] g1863) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g1577) (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g149) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2] g2775) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [5,3,2,7,0] g6723) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [7,0] g149) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [0,5] g966) (.wide [6,0] g155) stop))) (.wide [3,0,1,2] g14418) stop)))) (more (.wide [0,3] g9310) (.wide [0,4] g151) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [6,4,0] g7750) stop))) (.wide [0,5] g198) (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g966) (.wide [5,0] g155) (more (.wide [3,0,1,2] g11795) (.wide [5,3,0] g7750) stop)))) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5,2] g15744) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) (.wide [4,2,1,5,0] g32287) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [4,0] g1577) (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g149) (more 
    (branch (more (.wide [0,5,2,3] g17408) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more (.wide [0,5,2] g2775) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [4,0,5,1] g8687) (.wide [0,2,3] g14810) (more (.wide [0,5,2] g2764) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3,7,1] g1438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [6,0] g149) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) stop))) (more (.wide [0,4] g966) (.wide [5,0] g155) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [0,6,3] g15744) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [4,0,2,5] g11811) stop))) (more 
    (branch (more (.wide [4,0,2,5] g11811) (.wide [0,6,3] g15744) (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46254) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [0,5,3,2] g23466) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [5,3,0] g7750) stop)))) (.wide [0,4] g198) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g414) (more (.wide [2,4,0] g23068) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g757) (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part1632 : CertTree Residual [(2,true),(7,false),(5,true),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.wide [3,0] g1326) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9946) (more (.wide [0,3] g1687) (.wide [4,1,0] g2046) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,2] g471) (.wide [0,5] g333) (more (.wide [0,6] g17172) (.wide [3,0] g8523) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,5] g14) (more (.wide [3,6,0] g17887) (.wide [5,0] g6739) (more (.wide [3,0,5,2] g8759) (.wide [0,5] g333) stop)))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [2,0,5] g17380) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4013) (.wide [3,6,0] g17381) (more (.wide [0,2] g1219) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [5,0,1,6,3] g18274) stop))) (more (.wide [0,2] g155) (.wide [0,5,2,1] g323) stop)))) stop))))) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,5] g327) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [4,7,0] g17402) (.wide [2,0] g7808) stop))) (.wide [0,5] g14) (more (.wide [3,6,0] g17887) (.wide [5,0] g6739) stop)))) (.wide [0,4,1] g328) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g1004) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [6,0] g16986) (.wide [0,4] g9946) stop)))) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [2,0] g316) (more 
    (branch (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,4,3] g15484) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [6,3,4,0] g17555) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,7,1,2] g17167) (.wide [4,5,0,1,2] g10259) (more (.wide [3,0,6] g510) (.wide [3,0,6] g509) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [2,0,5] g510) (.wide [2,0,5] g509) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g17042) (.wide [6,3,0] g18243) (more (.wide [5,0] g3257) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17436) (.wide [0,6] g327) (more (.wide [4,5,2,1,0] g10259) (.wide [4,5,2,1,0] g10267) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g319) 
    (branch (more (.wide [0,6,4] g15425) (.wide [0,6] g859) stop)) stop))) 
    (branch (more (.wide [0,7,3,2] g17941) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [4,5,2,7,0] g18259) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [5,2,3,0] g17555) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [0,3] g243) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [2,0] g4049) (.wide [4,1,2,0,3] g14743) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [0,5] g327) (more (.wide [6,0] g17119) (.wide [3,0] g6222) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0] g6216) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17086) (.wide [0,7] g16958) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [0,5] g17172) (.wide [2,0] g6220) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6216) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) 
    (branch (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,5,0,2] g14408) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,5,0,2] g10268) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more (.wide [2,0] g1112) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [0,2] g6276) (.wide [5,0] g6739) (more (.wide [4,0,2,3] g14402) (.wide [3,0] g6222) (more (.wide [6,0] g17174) (.wide [3,0] g6216) stop)))) 
    (branch (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0] g1119) (.wide [5,0,2,3,4] g18260) (more (.wide [3,0] g1112) (.wide [6,0] g670) stop))) (more (.wide [4,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [4,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3,2,1,5] g18261) (more (.wide [5,0] g319) 
    (branch (more (.wide [5,0] g3257) (.wide [2,7,4,5,0] g17926) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g4013) (.wide [2,7,6,1,0,5,4] g18262) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [2,7,0] g17120) 
    (branch (more (.wide [6,0] g3257) (.wide [8,0] g17119) stop)) stop))) stop)))) (.wide [4,0] g670) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,7,0] g17133) (.wide [5,1,2,0,4] g15731) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [3,0,5,4,7] g18263) stop)) (.wide [2,0] g155) (more (.wide [7,0] g17119) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [5,0] g3257) (.wide [5,0,2,4] g15795) stop))) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0] g155) (more (.wide [7,0] g17045) (.wide [2,0,4,3,6] g18263) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [6,0] g3257) (.wide [6,0,3,5] g15795) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,0] g3257) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4,3,2,6] g6596) (more (.wide [5,0,2,4] g15907) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,0] g3257) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,5] g327) (more 
    (branch (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g16958) (.wide [5,0] g318) stop)))) (.wide [0,4] g333) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,3,5] g2474) (more (.wide [0,7,1] g17898) (.wide [6,0] g670) stop))) (more (.wide [4,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,1,0] g18264) (more (.wide [5,0] g3257) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g319) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6739) (more (.wide [0,5] g859) (.wide [0,6] g327) stop))) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,4,0] g2472) stop)))) stop))))) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17056) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g747) 
    (branch (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4] g243) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) (more (.wide [7,0] g17174) (.wide [0,4] g7013) stop))) (.wide [3,1,0] g7126) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (.wide [0,3] g14) (more (.wide [0,4] g16958) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g7013) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g18243) (more (.wide [6,0] g324) 
    (branch (more (.wide [0,6,3] g12831) (.wide [5,0] g7121) stop)) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g17056) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [5,0] g7121) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [5,1,0] g1591) (.wide [4,0] g7121) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,2,3,4] g18199) (more (.wide [3,6,7,0,2] g18266) (.wide [3,6,7,0,2] g18265) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g18243) (more (.wide [6,0] g319) (.wide [3,6,7,0,2] g18265) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [3,6,7,0,2] g18266) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [3,0] g6739) (more (.wide [0,2] g859) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g7000) (more (.wide [6,2,0,5] g18257) (.wide [2,5,0,1] g323) (more (.wide [4,0] g1579) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) (.wide [0,2] g6999) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g7013) (more (.wide [5,0] g319) (.wide [2,5,1,0] g668) (more (.wide [5,0] g1326) (.wide [5,0,3] g7051) stop)))) (.wide [1,4,0] g328) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g1326) (more (.wide [6,0] g16986) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) stop))))) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g17045) (.wide [0,2,1,4] g18267) (more (.wide [4,0] g319) 
    (branch (more (.wide [4,0] g3257) (.wide [0,3,4,5,1] g18268) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1219) (.wide [0,7,3] g17086) (more (.wide [2,0] g4013) (.wide [2,6,5,1,0,4] g18269) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [2,6,0] g17120) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,7,4,0] g17912) stop))) (more 
    (branch (more (.wide [3,7,4,0] g17912) (.wide [0,4] g7238) (more (.wide [5,0] g747) (.wide [0,3] g862) stop))) (.wide [0,6,2] g17086) stop)))) stop))))) (.wide [3,0] g670) (more (.wide [4,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [2,4,0] g15425) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,5,0,3] g18270) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) (more (.wide [5,0] g324) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,7,1,2] g17145) 
    (branch (more (.wide [8,0] g16986) (.wide [4,6,0] g15425) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [0,3,5] g2500) (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0] g16986) (.wide [4,6,0] g15425) stop)) stop))) stop)))) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1326) (more (.wide [0,5,2] g12831) (.wide [0,5] g1596) stop))) (more (.wide [2,6,0] g17133) (.wide [0,6] g17172) stop)))) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [4,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [2,6,0] g17133) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,4,6] g18271) (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) stop))) (.wide [2,0] g155) (more (.wide [4,0] g1579) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [4,0] g3257) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) 
    (branch (more (.wide [6,0] g1636) (.wide [7,0] g1326) stop)) stop))) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1326) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0,3,5] g18271) (more (.wide [5,0] g319) (.wide [2,0] g155) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g3257) (.wide [4,6,2,5,0] g18272) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [4,0] g1636) (.wide [6,0] g17056) stop)))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [5,0] g1579) (.wide [0,3] g871) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g17174) (.wide [0,3,2,5] g7781) (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1326) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g17174) (.wide [1,0,4,6] g18273) (more (.wide [2,5,0] g12831) (.wide [0,2,4] g12794) stop))) (.wide [0,3] g7238) (more (.wide [4,0] g747) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g14) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g9575) (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.wide [4,0] g6739) (more (.wide [2,0] g339) (.wide [0,4] g333) stop))))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g16963) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0,5] g17400) (.wide [2,0,1] g9599) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g461) (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,3] g9744) stop))) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) (more (.wide [0,5] g9946) (.wide [2,4,1,0] g18209) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,4] g327) (more (.wide [3,0] g1579) (.wide [0,2] g9637) (more 
    (branch (more (.wide [5,0] g1326) 
    (branch (more (.wide [0,5] g1687) (.wide [6,1,0] g2046) (more (.wide [7,0] g16986) (.wide [0,5] g9946) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g17045) (.wide [5,0,3] g9615) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17119) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,5] g14) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,1] g18264) (more (.wide [0,5] g9946) (.wide [2,0] g7804) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0] g3257) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g9637) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,4] g9615) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop))) (.wide [2,0,3] g9666) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,1] g18264) (more (.wide [0,4] g9946) (.wide [2,0,3] g9666) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))) (.wide [4,0] g6739) stop))))) (.wide [0,3] g333) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [5,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [3,0] g9601) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [4,0] g1326) (more (.wide [5,0] g16986) (.wide [0,3] g9946) stop))))) (more 
    (branch (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,4] g1687) (.wide [5,1,0] g2046) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [6,0] g16986) (.wide [0,4] g9946) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [0,2] g9606) (more (.wide [5,0] g17045) (.wide [4,0,2] g9615) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [2,7,0,4] g17921) (.wide [0,2] g8040) stop))) (.wide [0,5] g14) (more (.wide [0,4] g859) (.wide [0,5] g327) (more (.wide [1,6,0] g17898) (.wide [5,0] g6739) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,6] g14) (more (.wide [6,2,7,0,4] g18275) (.wide [6,0] g6739) stop))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [0,4] g17172) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [6,0] g17056) (.wide [5,0,1] g2046) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g9775) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))) (.wide [0,3] g9769) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [0,4] g9946) (.wide [0,3] g9769) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [4,0] g6739) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [6,2,0,5] g18257) (.wide [6,2,0,5] g18276) (more (.wide [6,0] g17119) (.wide [0,3] g9779) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g319) (.wide [6,2,0,5] g18276) (more (.wide [6,0] g17045) (.wide [0,3] g9775) stop)))) (.wide [4,0] g670) (more (.wide [5,0] g17042) (.wide [2,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g16963) (.wide [2,4,0] g2472) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [5,0] g6739) stop)))) (.wide [0,2] g9769) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [6,2,0] g17538) (more (.wide [2,6,0] g17086) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [3,0] g9770) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [4,0] g1326) (more (.wide [5,0] g16986) (.wide [0,3] g9946) stop))))) (more (.wide [4,0] g16965) (.wide [3,0] g324) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9775) (more (.wide [0,3] g9946) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [4,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1847 : CertTree Residual [(9,true),(4,true),(6,false),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4,3,2,1] g14417) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [5,7,2,1,0] g20638) stop))) (more (.wide [2,0] g7827) (.wide [1,0,2,6] g20128) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g243) (more (.wide [6,0] g1236) (.wide [2,0,7,5] g20639) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4,3,2] g16397) (more (.wide [3,0] g7827) (.wide [3,7,0,2] g20076) stop))) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [5,0] g227) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1553) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,7,2,0] g19347) (.wide [0,1] g2611) stop))) (.wide [4,6,1,0] g19365) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,3] g19561) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,6] g1234) (.wide [3,0,5,4] g5749) (more (.wide [3,0] g2072) (.wide [2,1,7,5,0] g20640) stop))) (more (.wide [5,0] g6269) (.wide [1,0,6,4] g20641) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,5] g1234) (.wide [2,0,4,3] g5749) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,7,0,1] g19365) (.wide [2,5,0] g7806) stop))) (.wide [0,4] g271) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,4] g19561) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g227) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [4,0] g19263) stop)))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,6,0,1,2] g17461) (.wide [5,7,2,1,0] g20638) stop))) (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g20506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [6,0] g1236) (.wide [2,0,7,5] g20639) stop))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,6,0,2] g20580) (.wide [7,3,0,6] g20506) stop))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [5,0] g227) (.wide [0,4] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [6,0] g1236) (.wide [0,2,5,7] g19346) stop))) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,7,2,0] g19347) (.wide [0,1] g2611) stop))) (.wide [4,6,1,0] g19365) stop)))) (more (.wide [1,4,0] g6958) (.wide [0,5,3] g19561) stop))))) (more (.wide [0,3] g8955) 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,0,5,6] g4226) (.wide [3,6,7,0] g20509) stop))) (more (.wide [5,0] g6269) (.wide [1,0,6,4] g20641) stop)))) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0,4,5] g4226) (.wide [2,5,6,0] g20509) stop)))) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [2,0,4,5] g4226) (.wide [5,0] g227) (more (.wide [0,3] g357) (.wide [5,0] g374) (more (.wide [2,5,0] g1425) (.wide [5,0] g6269) stop)))) stop))))) (more (.wide [0,3] g1234) (.wide [0,2] g583) (more (.wide [0,3] g318) (.wide [0,4] g19260) stop)))))) (more (.wide [0,3] g19502) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g20206) (.wide [5,0] g666) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,4] g871) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g758) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1234) (.wide [0,4] g583) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [4,6,2,1,0] g20638) stop)))) (more 
    (branch (more (.wide [6,2,1,0,5] g20593) (.wide [0,4] g271) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [1,0,2,5] g20123) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g13) (.wide [6,0,2] g19306) (more (.wide [5,0] g1236) (.wide [2,0,6,4] g20639) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,1,4,3] g16401) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [2,0,3] g16399) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,6,2,0] g20079) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [4,0] g227) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [0,2,3] g10255) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [5,0] g1236) (.wide [0,2,4,6] g19346) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1566) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [6,0] g1236) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,5] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,7,3,0] g19347) (.wide [2,0] g1395) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [3,0] g1381) stop)) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,6,2,0] g19347) (.wide [0,1] g2611) stop)))) (.wide [3,5,1,0] g19365) stop))))) (more (.wide [4,0,3] g20524) (.wide [0,4,2] g19561) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g9640) (more (.wide [0,5] g1234) (.wide [0,4] g583) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6269) (.wide [2,0,5] g19881) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g10933) (.wide [4,6,1,0] g19365) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,3] g19561) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [1,3,0,6] g17416) (.wide [5,7,1,0] g19365) stop))) (more (.wide [2,5,0] g1425) (.wide [0,6,4] g19561) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) (.wide [3,0] g666) (more (.wide [4,0] g336) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [0,2,5] g4231) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1234) (.wide [0,3] g583) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [5,0] g19263) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,6] g395) (.wide [4,1,0] g9640) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [5,0] g6269) (.wide [3,0,6] g19881) stop)))) (.wide [2,0] g9935) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g871) (more (.wide [5,1,0] g984) (.wide [0,3] g9605) (more (.wide [0,6] g19501) (.wide [0,3] g9603) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [4,1,5,0] g5831) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [4,0,3] g5832) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [2,1,6,4,0] g20640) stop)))) (more (.wide [4,0] g6269) (.wide [1,0,5,3] g20641) stop))))) (.prune 0 red100) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,4] g9279) (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1234) (.wide [0,3] g583) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [4,0] g666) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,3] g13157) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [3,1,4,0] g5831) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [3,0,2] g5832) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [5,3,2,0] g6935) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,6,0] g6958) (.wide [0,7,5] g19561) stop))) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,6,4] g19561) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [6,1,0] g984) (.wide [6,1,0] g985) (more (.wide [0,7] g19501) (.wide [0,4] g10444) stop))) (.wide [5,0] g374) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,6,0,1] g19365) (.wide [2,4,0] g7806) stop)))) (.wide [0,3] g271) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,3] g19561) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,6,0,2] g19347) (.wide [0,2] g8097) stop)))) (.wide [4,0] g227) (more 
    (branch (more (.wide [4,0,3] g5832) (.wide [0,4] g871) (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [0,6] g19501) (.wide [0,3] g10444) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0,7] g6775) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,4] g1241) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,3,1] g12791) (more (.wide [5,0] g6269) (.wide [3,6,1,0] g20241) stop)))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,6,0] g6958) (.wide [0,7,5] g19561) stop))) (more (.wide [0,5] g395) (.wide [3,1,0] g1855) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [2,5,0] g19382) stop))))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [2,6,0,3] g17297) (.wide [5,7,3,0] g19347) stop))) (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g1583) (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [2,0,6] g6775) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [0,4,2] g12797) (.wide [4,7,0] g19382) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [4,0] g6269) (.wide [3,5,1,0] g19808) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,6] g395) (.wide [4,1,0] g1855) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g1236) (.wide [3,6,0] g19382) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g20524) (.wide [0,5,3] g19561) stop))))) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [0,2] g271) stop)))))) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g20638) (.wide [0,1] g9808) (more (.wide [3,0,5] g2233) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4,6] g6796) (more (.wide [0,6] g395) (.wide [1,4,0,6] g5462) stop))) (more 
    (branch (more (.wide [4,0,1,6] g5645) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [6,4,0] g6797) stop))) (.wide [5,3,0] g2234) stop)))) (.wide [0,1] g1468) (more (.wide [3,5,0,1] g19365) 
    (branch (more (.wide [0,1,6,4,2] g20640) (.wide [6,0,1,2,4] g20647) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [0,2] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g20645) (.wide [2,0] g9924) (more (.wide [0,5] g1234) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [0,3] g1208) stop)))) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6796) (.wide [1,2,0,6] g20134) (more (.wide [1,2,0,6] g20129) (.wide [5,3,0] g6797) stop)))) (.wide [1,0] g9860) (more (.wide [2,0,4] g2233) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3,5] g6796) (more (.wide [0,5] g1234) (.wide [0,4] g583) (more (.wide [0,5] g395) (.wide [1,3,0,5] g5462) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5645) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [5,3,0] g6797) (more (.wide [0,3] g1208) (.wide [0,4] g871) stop)))) (.wide [4,2,0] g2234) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g19346) (.wide [0,1] g6212) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [0,2,6,4] g20639) (.wide [2,0] g9925) (more (.wide [0,5] g1234) (.wide [0,2] g1381) (more (.wide [0,6,2] g19377) (.wide [0,3] g1208) stop)))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [4,6,1,0,2] g20646) (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g1234) (.wide [0,4] g583) (more (.wide [0,5] g395) (.wide [3,0,1,5] g11643) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9496) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [0,3] g1208) (.wide [0,4] g871) stop)))) (.wide [2,0] g386) stop))))) (more (.wide [0,4,2] g19561) 
    (branch (more (.wide [0,1,5,3] g20641) 
    (branch (more (.wide [0,2] g6239) (.wide [4,6,1,2,0] g20642) (more (.wide [0,5] g8955) (.wide [0,2] g9230) (more (.wide [0,6,2] g19868) (.wide [3,0] g386) stop)))) (more 
    (branch (more (.wide [4,6,1,2,0] g20643) (.wide [0,1,4,2,6] g20644) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [3,5,0,1] g19808) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) stop)))))) (.wide [0,3] g19262) stop)))))))
theorem part444 : CertTree Residual [(4,false),(6,true),(2,true),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g6211) (.wide [0,3] g8766) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,0] g7272) (more (.wide [3,2,4,0] g4092) (.wide [5,2,4,0] g4091) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g6221) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [4,0,3,6] g8856) (.wide [6,0] g6238) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [0,5] g1258) (.wide [5,2,4,0] g4091) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop)))) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g8770) (more (.wide [0,6] g1258) (.wide [6,3,5,0] g4091) stop))) (.wide [4,0] g34) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [3,0] g7272) (more (.wide [4,3,5,0] g4092) (.wide [6,3,5,0] g4091) stop))) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,1,0,3] g8775) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g8770) stop)) (.wide [3,5,0,1,2] g1095) stop))) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [2,0] g7275) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [3,1,0,5,4] g5209) (.wide [5,0] g40) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [5,0,4,7] g8856) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g8770) (more (.wide [5,0] g40) (.wide [3,5,0,2] g1016) stop))) 
    (branch (more (.wide [5,0,4,7] g8856) (.wide [0,6] g8769) (more (.wide [0,1] g554) (.wide [3,0,5,4] g2958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2958) (.wide [3,5,0,2] g1050) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g8770) stop)) (.wide [5,0] g40) stop))) (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,5,4,0,1] g8407) (.wide [0,2] g3168) stop)) (.wide [0,1,3] g6274) (more (.wide [3,0,5,4] g2958) (.wide [1,3,5,0] g3556) stop))) (.wide [6,0] g6221) (more (.wide [4,0,3,6] g8856) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [0,5] g1258) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,2] g8857) (more (.wide [0,1,6] g1732) (.wide [3,0,1,6,5] g8858) stop))) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) stop)))) (.wide [1,3,0] g969) stop))))) (.wide [0,2] g1112) stop)))))) 
    (branch (more (.wide [4,0] g6629) (.wide [2,0] g1413) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [6,0,5,2] g8846) (.wide [5,2,0,6] g8847) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,7,0,1,2] g6944) (.wide [3,6,0,1,2] g8848) (more (.wide [4,0] g33) (.wide [5,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0,2] g1362) (more (.wide [7,0] g6221) (.wide [6,2,0,7] g8849) stop))) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [7,0,6,3] g8846) (.wide [6,3,0,7] g8847) stop))) (more (.wide [3,4,0] g20) (.wide [3,4,0] g21) (more (.wide [6,0] g6219) 
    (branch (more (.wide [4,0] g1469) (.wide [7,0] g6238) (more (.wide [7,0,6,3] g8846) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [7,0] g6221) (.wide [3,6,0,2,1] g8851) stop))) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [3,6,0,2] g8850) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [4,0] g1469) (.wide [7,0] g6238) (more (.wide [3,7,0,2] g6948) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,1,0,6] g8853) (more (.wide [1,0] g143) (.wide [1,0,5] g1732) (more (.wide [0,2] g1578) 
    (branch (more (.wide [4,0] g33) (.wide [5,0] g34) (more (.wide [3,7,0,1] g6955) (.wide [3,7,6,0] g8854) stop))) stop)))) (.prune 0 red496) (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [3,0] g1469) (.wide [6,0] g6238) (more (.wide [2,6,5,0] g8852) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g39) (.wide [3,0] g40) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g33) (.wide [4,0] g34) (more (.wide [2,6,0,1] g6968) (.wide [2,6,5,0] g8854) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,7,0] g6974) (.wide [7,0] g6232) (more (.wide [4,0] g1469) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [4,0,1] g62) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [4,0] g1469) (.wide [7,0] g6238) stop))) (more (.wide [3,4,0] g2917) (.wide [3,4,0] g4547) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,6,0] g6974) (.wide [0,5,2] g8855) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [3,0] g1469) (.wide [6,0] g6238) stop)))) (more (.wide [2,0] g33) (.wide [3,0] g34) stop))))) stop)))))) (more (.wide [3,0] g6254) (.wide [2,0] g8768) (more (.wide [0,2] g660) 
    (branch (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3,5] g1491) (.wide [8,0] g6238) stop)) (more (.wide [0,2,4] g812) (.wide [5,0] g34) stop))) stop)))) (more (.wide [2,0] g3177) (.wide [1,0,2,4] g8795) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [3,5,0,1,2] g8837) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) (.wide [5,0] g1413) stop))) (more (.wide [3,0,1] g397) (.wide [4,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0,2] g1362) (more (.wide [2,0] g1277) (.wide [0,4] g862) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8849) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6629) (.wide [5,0] g1413) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g3177) (.wide [3,5,0,2] g8799) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g6629) (.wide [0,4] g192) (more (.wide [6,0,3] g6840) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0,3] g1362) (more (.wide [7,0] g6221) (.wide [0,6,2,3] g8859) stop))) (.wide [0,4] g862) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) (.wide [0,3] g1112) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6840) (.wide [6,0] g6238) (more (.wide [3,0] g3177) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [3,0] g34) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g1413) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [3,5,0,2] g8787) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6840) (.wide [6,0] g6238) (more (.wide [3,0] g3177) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [4,0] g6221) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,2] g1371) (.wide [5,0] g6238) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [1,0] g1661) (.wide [0,3] g1112) stop))))) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [5,0] g6629) (.wide [0,3] g192) (more (.wide [0,2] g1371) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [3,0] g34) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0,5] g4093) (.wide [3,0,4] g999) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,1,0,5] g8853) (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [5,0] g1413) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [3,0] g4029) (.wide [3,5,0,1,2] g8829) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8845) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [7,0] g6629) (.wide [0,5] g192) (more (.wide [0,6] g316) (.wide [3,2,6,4,0] g8860) stop))) (more (.wide [0,6,2] g6975) (.wide [0,4] g1112) (more (.wide [3,5,1,0] g8820) (.wide [0,2,6] g6247) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [5,0] g1413) (more (.wide [0,7] g6907) (.wide [7,3,6,0] g8846) stop))) (more (.wide [5,3,0] g1318) (.wide [0,3] g631) stop)))) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6843) (.wide [5,0] g6238) (more (.wide [2,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6629) (.wide [3,0] g1413) (more (.wide [0,5] g6969) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [5,3,0] g1318) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [4,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g192) (more (.wide [0,2,3] g1418) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,2,3,0] g595) stop)))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,4] g654) stop)))) (.wide [0,3] g1112) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,2,3] g1418) (.wide [6,0] g6238) (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,0] g6407) (more (.wide [2,3,0] g1315) (.wide [0,4] g654) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [0,6] g316) (.wide [0,6] g1258) stop))) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,1] g6845) (.wide [6,0] g6238) (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) stop)))) (more (.wide [4,2,0] g1318) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0,3,1] g8777) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [7,0] g6629) (.wide [0,5] g192) (more (.wide [4,0] g1373) (.wide [0,6] g8769) stop))) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [4,0] g40) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g1373) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,1] g1697) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [4,0] g40) (.wide [3,0,4] g2549) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g192) (more (.wide [3,0] g1373) (.wide [0,5] g8769) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) (more (.wide [3,0,2] g382) (.wide [3,0,4] g2549) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [4,0] g40) stop)))) (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g8846) (.wide [0,5] g654) (more (.wide [2,4,1,0] g3848) (.wide [0,2] g3168) stop))) (.wide [3,1,0] g6277) (more (.wide [0,3] g1330) (.wide [0,4] g862) (more (.wide [1,3,0] g3474) (.wide [3,0,4] g2549) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g1373) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g7272) (more (.wide [4,1,0,6] g8841) (.wide [6,2,5,0] g4091) stop))) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [3,0] g6693) (more (.wide [3,0,5] g8861) (.wide [3,0,4] g2549) stop)))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g6629) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0,6] g8844) (.wide [2,0,5] g8862) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,1] g143) (.wide [3,0,1,5] g8841) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g8842) (.wide [2,3,0,1] g620) (more (.wide [6,0] g6221) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop)))) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g1224) (.wide [0,3] g862) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6262) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,1] g1697) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [4,0] g40) (.wide [5,0,2] g1362) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,4] g192) (more (.wide [6,0,3] g6262) (.wide [0,5] g8769) (more (.wide [3,0] g371) (.wide [2,0] g378) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,5] g8844) (.wide [2,0,4] g8863) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more (.wide [2,0,4] g8863) 
    (branch (more (.wide [3,5,1,0] g8864) (.wide [5,0,1,2,6] g8865) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g8866) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6961) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [0,6] g1258) 
    (branch (more (.wide [0,8] g6907) (.wide [0,7] g571) stop)) stop))) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more 
    (branch (more (.wide [5,0,1,2,6] g8867) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [0,4] g862) (more (.wide [5,2,3,0] g8816) 
    (branch (more (.wide [7,0] g6629) (.wide [0,5] g192) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,8] g6907) (.wide [0,7] g571) stop)) stop))) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6262) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [5,0,6] g8844) (.wide [3,0,5] g8863) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,7,0] g6929) (.wide [6,2,0,7] g8847) (more (.wide [4,0] g371) (.wide [5,0] g40) stop))) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6629) (.wide [3,0] g1413) stop))))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part1078 : CertTree Residual [(8,true),(2,false),(4,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g13609) (.wide [2,1,0] g902) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2072) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1584) (.wide [5,0] g7121) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [4,3,0] g1956) (.wide [0,7] g13602) stop))) (more (.wide [4,0,2] g1752) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [4,0] g13623) (.wide [0,3] g7005) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [4,0] g7121) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [4,0] g180) (more (.wide [6,0,5,2,3,4] g13852) (.wide [4,0] g467) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [2,5,0,6] g11326) (.wide [0,2] g309) stop))) (.wide [3,0] g180) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [0,4,1] g2654) (.wide [3,0] g467) stop)))) (.wide [3,0] g50) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g7121) 
    (branch (more (.wide [7,0,5,3,2] g13851) (.wide [5,0] g1446) (more (.wide [5,0] g4106) (.wide [6,1,0] g7126) stop))) stop)))) (.wide [0,2] g300) (more (.wide [3,0] g249) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g164) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2072) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1584) (.wide [5,0] g7121) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [3,0] g2452) (.wide [7,0] g13623) stop))) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop)))) stop))))) (more (.wide [0,4] g13602) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g13579) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [4,0] g7121) 
    (branch (more (.wide [4,2,1,0] g3238) (.wide [4,0] g1446) (more (.wide [6,0] g13595) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g2072) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,0] g164) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g460) (.wide [5,0] g1446) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [4,0] g7121) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more (.wide [2,0] g6363) (.wide [0,4] g7005) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,4] g1598) (.wide [5,0,1] g7126) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [3,0] g4106) (.wide [5,0] g13666) stop))))) (more (.wide [2,0] g1638) (.wide [3,0] g7045) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2072) (.wide [4,0,1,2] g3210) (more (.wide [0,4] g1548) (.wide [3,0] g1557) stop)))) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [4,0] g7121) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g2447) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))))) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1638) (.wide [4,0] g7045) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [4,0] g13584) (.wide [1,0] g157) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [2,0] g2072) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g1584) (.wide [4,0] g7121) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [0,3] g1878) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [3,0,1] g235) (.wide [0,1,4] g2342) stop)))) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [4,2,0,5] g13844) (.wide [2,0,6,5] g13791) (more (.wide [4,0] g249) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,3] g3197) (more (.wide [0,6] g13579) (.wide [2,0,6,5] g13791) (more (.wide [5,0] g7121) (.wide [0,2,5] g7123) stop)))) (.wide [1,4,0] g7055) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g1584) (.wide [5,0] g7121) (more (.wide [1,0] g56) (.wide [4,0] g1446) (more (.wide [6,0] g13595) (.wide [4,0] g249) stop)))) stop))))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13768) (.wide [0,1] g124) (more (.wide [4,2,0,5] g13845) (.wide [2,0,6,5] g13814) (more (.wide [4,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13772) (.wide [0,2] g3168) (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) (more (.wide [3,0] g1446) (.wide [5,2,0] g13637) stop))))) (.wide [0,3] g7005) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1598) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,2,5,3,6] g13848) (.wide [0,2,5,3,6] g13849) (more (.wide [4,7,2,1,0] g13771) (.wide [0,1] g124) stop))) (.wide [0,3] g3163) (more (.wide [6,0,1,3] g13778) (.wide [0,3] g3168) stop)))) (.wide [5,2,0] g13637) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,4] g3197) (more (.wide [0,7] g13579) (.wide [0,6,2,5,3] g13846) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [7,0,4] g13635) (more (.wide [5,0] g2072) (.wide [6,0,5,3,2] g13847) stop))) (more 
    (branch (more (.wide [6,0,5,3,2] g13847) (.wide [0,6,2,5,3] g13846) (more (.wide [2,0] g146) (.wide [0,4] g3168) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4] g13635) (.wide [0,4] g3197) (more (.wide [4,7,2,0] g13785) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g7083) (more (.wide [7,0] g13584) (.wide [2,0] g159) stop))) (more (.wide [4,0] g1638) (.wide [5,0] g7045) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [2,5,0] g13630) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) (.wide [4,7,2,0,1] g13810) (more (.wide [5,0] g1638) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13584) (.wide [3,6,1,0] g13794) (more (.wide [4,0] g2072) (.wide [0,6] g13579) stop)))) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [0,4] g1548) (.wide [5,0] g7083) (more (.wide [1,0,3] g6626) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [2,0,3,5] g7176) (more (.wide [0,6] g13579) (.wide [2,0] g1916) (more (.wide [5,0] g7121) (.wide [5,0,3] g7125) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3,4,5] g13850) (more (.wide [4,0] g2072) (.wide [6,2,0] g13788) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g1584) (.wide [5,0] g7121) (more (.wide [1,0] g56) (.wide [4,0] g1446) (more (.wide [6,0] g13595) (.wide [4,0] g249) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) (more (.wide [4,0] g50) (.wide [6,2,0] g13616) stop)))) (.wide [0,1,2] g6345) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [4,0] g2072) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [2,0,6] g13612) stop)))) (more (.wide [0,2,3,4] g13850) (.wide [4,0,2,1] g7086) (more (.wide [3,0] g1446) (.wide [0,2] g6248) stop))))) (.wide [4,0] g13623) (more (.wide [4,0] g13572) (.wide [3,0] g13756) (more (.wide [2,0] g4106) (.wide [4,0] g13666) stop)))))) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0] g2072) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13788) (.wide [3,0,6] g7123) (more (.wide [0,1] g175) (.wide [7,4,5,0,1,2] g13853) stop))) (more (.wide [6,0] g13584) (.wide [3,4,0,1,6] g13854) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,6] g7047) (more (.wide [0,3,6] g7124) (.wide [0,6] g7005) stop))) (.wide [2,0,5] g7123) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,2,0] g13613) (.wide [0,3,6] g7124) (more (.wide [7,0] g13584) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))))) (more (.wide [4,0] g13666) (.wide [0,3] g6999) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) 
    (branch (more (.wide [3,7,0] g13587) (.wide [0,6,1] g7055) (more (.wide [6,1,0] g7065) (.wide [4,5,0,1,2,6] g13855) stop))) (more (.wide [5,0] g7083) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,3,6] g7041) (more (.wide [0,2] g286) (.wide [6,2,1,5,4,0] g13856) stop))) (more (.wide [0,4] g1548) (.wide [4,0,2,3] g5752) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1638) (.wide [5,0] g7045) (more (.wide [2,6,0] g13587) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [4,0,2,3] g5752) (.wide [3,0] g673) (more (.wide [6,0] g13623) (.wide [0,5] g7005) stop)))) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [3,0] g2072) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0] g1638) (.wide [5,0] g7045) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7,3,2] g13619) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0] g13756) stop)) (more (.wide [0,5] g1548) (.wide [6,0] g7083) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [5,0] g7083) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13756) (more (.wide [0,7,3] g13588) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [4,0] g673) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [0,5] g1548) (.wide [0,5,3,4] g5760) stop))) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [4,5,0,2,7] g13857) stop))) (more (.wide [5,0] g7083) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2072) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [5,1,0,3,4] g2860) stop))) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more (.wide [0,2] g6231) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [3,0] g1638) (.wide [4,0] g7045) (more 
    (branch (more (.wide [0,4,2,3] g5761) (.wide [3,0] g673) (more (.wide [6,0] g13623) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [4,5,1,0,7] g13854) (.wide [2,0] g286) stop))) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g7083) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) (more (.wide [6,0] g13584) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [3,4,5,2,1,0] g5772) 
    (branch (more (.wide [8,0] g13572) (.wide [0,7] g9958) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,0] g2072) (.wide [5,0,1,2,3,4] g1476) stop))) stop)))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [1,0] g6245) (more (.wide [5,0] g1638) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [3,4,1,0,6] g13854) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,0] g1638) (.wide [5,0,2,3,4] g1961) stop))) stop)))) (.wide [2,0] g222) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [2,0] g4106) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [2,0] g1916) (more (.wide [6,0] g7083) (.wide [0,4,5,3,6] g13858) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [7,2,0] g13788) (more (.wide [0,5] g1548) (.wide [0,4,5,3,6] g13859) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g7083) (more (.wide [7,0] g13584) (.wide [0,2] g1877) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13613) (.wide [2,0] g2482) stop))) (.wide [6,0,1] g13617) (more (.wide [6,1,0] g13606) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,0,1] g13610) (more (.wide [5,0] g2072) (.wide [0,7] g13579) stop))) (more (.wide [0,3,4,2,5] g13859) (.wide [0,3,4,2,5] g13858) stop)))) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [2,4,0,5] g11326) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop)))) (.wide [0,1,3] g1686) (more (.wide [0,5] g13602) (.wide [0,4] g7013) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2072) (.wide [2,4,0,5] g11326) (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g7083) (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [0,2] g130) stop)))) stop))))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6] g7047) (more (.wide [7,3,5,1,0] g13851) 
    (branch (more (.wide [8,0] g13572) (.wide [0,7] g9958) stop)) stop))) (.wide [0,2] g135) (more (.wide [0,6] g13602) (.wide [0,5] g7013) (more (.wide [2,4,0,5] g11831) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more 
    (branch (more (.wide [6,0] g13756) (.wide [6,0] g6988) (more (.wide [6,0] g7045) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,6] g9958) (more (.wide [5,0] g1638) (.wide [3,5,0,6] g11831) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [2,0] g6246) (more (.wide [5,0] g1638) (.wide [6,0] g7045) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [4,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [0,4] g7005) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0] g2072) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) (.wide [7,3,5,0,1] g13851) stop))) (more (.wide [4,0] g1638) (.wide [2,4,0,5] g11831) stop)))) stop))))) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part1364 : CertTree Residual [(9,false),(3,true),(5,false),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [6,8,1,0] g16480) stop)) (more (.wide [7,0,6] g16407) (.wide [5,7,0] g16197) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,5] g12763) (more (.wide [6,0] g1518) (.wide [7,0,5] g16010) stop))) (.wide [0,4,2,3] g1590) (more (.wide [5,0] g267) (.wide [0,6] g15961) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [0,6] g8543) (.wide [0,3,2,5] g12814) (more (.wide [2,0] g7005) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [0,4,2,3] g1590) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [0,2,3] g1589) (more (.wide [4,0] g302) (.wide [5,0] g15960) stop))))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,8,0] g16230) stop)) (.wide [0,5] g12763) (more (.wide [6,0] g1518) (.wide [7,0,5] g16010) stop))) (.wide [0,4] g1583) (more (.wide [5,0,2] g341) (.wide [6,0] g15955) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [6,0] g6253) (.wide [2,0] g8768) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [3,0,1] g1588) (more (.wide [4,0] g267) (.wide [0,5] g15961) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16197) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [4,0] g15958) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,6] g8543) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more (.wide [1,0] g238) (.wide [0,2,3] g1591) (more (.wide [4,0] g302) (.wide [5,0] g15960) stop))))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,6,0,1] g13668) (.wide [5,7,1,0] g16480) stop))) (more (.wide [1,5,0] g7248) (.wide [4,6,0] g16197) stop)))) (more (.wide [0,4] g8543) (.wide [3,0] g1585) (more (.wide [0,4] g284) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g267) (.wide [0,8] g15961) stop)) (.wide [0,1,3,2] g10570) (more (.wide [6,0] g302) (.wide [7,0] g15960) stop))) (.wide [0,2,1] g10457) (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,6] g286) (.wide [3,1,0] g9362) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [2,6,0] g16242) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) (more (.wide [0,3] g1583) (.wide [0,1] g10460) (more (.wide [4,0] g1518) (.wide [2,3,0] g2108) stop))))) (.wide [2,0] g1586) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16480) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) stop)))) (.wide [2,3,0] g2108) (more (.wide [3,5,0] g16197) 
    (branch (more (.wide [0,1,6,4] g16481) (.wide [4,6,0,1] g16483) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [0,4] g15956) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g1582) (more (.wide [2,0] g7013) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [0,5,1] g12791) (more (.wide [6,0] g6253) (.wide [2,0] g8768) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [0,3,2] g1587) (more (.wide [4,0] g267) (.wide [0,5] g15961) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) 
    (branch (more (.wide [7,0,4] g7690) (.wide [0,8] g15956) stop)) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g7005) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [5,0] g6253) (.wide [2,0] g9228) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,3,2] g1587) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) (.wide [5,0,3] g16010) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [5,0] g6253) (.wide [1,0,6,4] g16481) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [5,0] g300) (.wide [4,2,0] g2472) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16197) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [2,4,0] g2430) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) stop)))) stop))))) (more (.wide [3,0] g302) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,5] g12763) (more (.wide [6,0] g1518) (.wide [7,0,5] g16010) stop))) (.wide [2,0] g178) (more (.wide [5,0] g267) (.wide [0,6] g15961) stop)))) (.wide [3,0] g1219) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more (.wide [5,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [6,0] g6253) (.wide [4,2,0] g9349) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [0,4,2,3] g1907) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [3,0] g1586) (more (.wide [4,0,2] g335) (.wide [0,5] g15956) stop))))) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [5,0] g6253) (.wide [2,6,0] g16230) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) (.wide [5,0,3] g16010) stop))))) (.wide [0,2] g1583) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16480) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [4,0,2] g1918) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [5,0,3] g16010) (more (.wide [3,5,0] g16197) 
    (branch (more (.wide [0,1,6,4] g16481) (.wide [4,6,0,1] g16483) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [6,0] g6253) (.wide [2,7,0] g16230) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [0,3] g1583) (more (.wide [4,0,2] g311) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [5,0] g15958) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g1241) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [0,4] g1582) (more (.wide [2,0] g7013) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g12804) (.wide [0,5] g1241) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.wide [0,4,1] g12791) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g12814) (more (.wide [3,0] g75) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g6253) (.wide [2,0] g8768) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [4,1,0] g1855) (more (.wide [6,0] g16023) (.wide [2,0,3] g8940) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g1518) (.wide [5,0,3] g16010) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [5,0] g6253) (.wide [1,0,6,4] g16481) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more (.wide [4,0,1,2] g12815) (.wide [0,4] g1241) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.wide [0,3] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,1,0] g12762) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [5,0,3] g311) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,0] g16197) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) stop)))) stop))))) (more (.wide [3,0] g267) (.wide [0,4] g15961) stop)))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7,6,2,3,4] g13704) (.wide [6,8,1,0] g16480) stop)) (more (.wide [7,0,6] g16407) (.wide [5,7,0] g16197) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,8,0] g16242) stop)) (.wide [0,5] g12763) (more (.wide [6,0] g1518) (.wide [7,0,5] g16010) stop))) (.wide [4,0] g1586) (more (.wide [5,0,2,3] g391) (.wide [0,6] g15956) stop)))) (more (.wide [5,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [6,0] g6253) (.wide [4,2,0] g8985) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,6,5,2,3] g13696) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [6,0] g6253) (.wide [2,7,0] g16242) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g1518) (.wide [6,0,4] g16010) stop)))) (.wide [3,0] g1586) (more (.wide [4,0,1] g301) (.wide [0,5] g15956) stop))))) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more (.wide [2,5,0,1] g13668) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [1,4,0] g7248) (.wide [3,5,0] g16197) stop))))) (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [0,4] g15954) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g1214) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,7,0,2] g4097) (.wide [0,8] g15956) stop)) (more (.wide [2,0] g75) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g300) 
    (branch (more 
    (branch (more (.wide [7,0] g302) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [6,0,1] g301) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more (.wide [2,0] g6999) (.wide [2,5,1,0] g16340) stop))))) (more (.wide [4,0,3] g16407) (.wide [4,0,1] g16062) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) 
    (branch (more (.wide [0,5] g16021) (.wide [0,2] g9774) (more (.wide [0,4] g286) 
    (branch (more (.wide [6,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [4,2,0] g1918) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g300) (.wide [3,1,0] g1588) (more (.wide [0,4] g284) (.wide [0,5] g15954) stop))))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,0] g9776) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16258) (.wide [0,3] g9771) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) (.wide [4,0,2] g16010) stop)))))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g15959) stop)))))))
theorem part3530 : CertTree Residual [(7,false),(2,false),(8,true),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9949) (.wide [6,4,3,2,1,0] g37541) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [5,3,2,1,0] g9540) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop)))) (more 
    (branch (more (.wide [5,0] g9949) 
    (branch (more (.wide [0,1,6] g13990) (.wide [6,4,5,3,0,1] g37540) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop))) (more (.wide [5,0] g9301) (.wide [5,3,2,1,0] g37522) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,4,3,2] g10826) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1583) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g37498) (.wide [2,0] g7808) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [2,6,4,3,0] g9350) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,2,1,0] g16990) (.wide [0,4,1,2] g20385) (more (.wide [6,0] g37024) (.wide [4,1,0,2] g2175) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,3,4,2,0] g37539) (more (.wide [5,0] g9311) (.wide [0,5,2,3] g9394) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [6,2,0] g10958) (.wide [5,3,0,1] g14750) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [6,2,0] g10958) (.wide [0,3] g226) (more (.wide [0,2] g6794) (.wide [6,0,2] g9344) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1583) (.wide [6,0] g37024) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more 
    (branch (more (.wide [6,0] g9949) (.wide [2,0] g8501) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,4,3] g10826) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1583) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [1,0,5] g13990) (more (.wide [6,0] g37024) (.wide [4,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more (.wide [0,4] g1595) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [1,5,3,0] g3709) (.wide [3,0] g227) (more (.wide [0,7] g37390) (.wide [6,0] g9311) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1583) (.wide [6,0] g37024) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [6,0,2] g37066) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,0,2] g10958) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,4,3] g10826) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g37066) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,3,1,0] g1472) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,0] g36946) (.wide [2,0] g1200) stop)))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [6,0] g9949) (.wide [0,2] g8040) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,1,3] g9518) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,5] g10526) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [5,3,2,1,0] g9483) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,3,2,1,0] g37533) (more (.wide [0,5] g9309) (.wide [0,4] g10526) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [4,2,1,0] g9318) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1583) (.wide [6,0] g37024) (more 
    (branch (more (.wide [2,5,0] g4257) 
    (branch (more (.wide [8,0] g37136) (.wide [7,0] g9949) stop)) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [0,4,1,2] g1481) (.wide [4,2,1,0] g1483) stop)))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,4] g10526) (more (.wide [5,0] g9301) (.wide [5,3,2,0] g9510) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0] g28498) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g1413) (.wide [2,5,3,0] g16282) (more (.wide [0,2] g7808) (.wide [0,2,6] g9391) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [2,5,0,3] g4140) (.wide [0,4] g336) stop))) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,5] g10526) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,4,3] g37538) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g309) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [6,0,2] g37065) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [4,0] g9949) 
    (branch (more (.wide [0,1,5] g13990) (.wide [5,3,4,0,1] g37537) (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop)))) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) (more (.wide [0,4] g9309) (.wide [0,3] g10526) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) (.wide [3,0,1] g9317) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1583) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [7,2,0] g37066) stop))) (.wide [6,1,0] g37095) (more (.wide [6,1,0] g37387) (.wide [2,5,3,0] g9351) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) (.wide [5,0] g36966) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,5] g10526) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,1,3] g37468) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g551) (.wide [7,0] g36946) stop))) stop)))) (.wide [2,0] g211) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [5,0] g36946) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [6,0] g9311) (.wide [6,0,2] g11640) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [1,3,5,0] g37476) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g411) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more (.wide [0,4] g1595) 
    (branch (more (.wide [7,0] g37136) (.wide [6,0] g9949) (more (.wide [1,5,3,0] g4128) (.wide [2,5,0,3] g3990) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1583) (.wide [6,0] g37024) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) (more (.wide [0,5] g9309) (.wide [0,4] g10526) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,4,1,2] g9409) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) (.wide [0,4,6] g9326) (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7] g9309) stop)) stop))) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g37406) (.wide [0,2] g6451) stop)) (.wide [7,1,0] g36962) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g18219) (more (.wide [0,4] g9309) (.wide [0,3] g10526) (more (.wide [4,0] g9311) (.wide [0,2,4] g9326) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) (.wide [1,3,0] g9408) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1583) (.wide [5,0] g37024) (more 
    (branch (more (.wide [2,4,0] g4257) (.wide [0,3] g453) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,7,3,2] g37416) (.wide [0,2] g6451) (more (.wide [3,5,1,0] g4307) (.wide [0,4] g302) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [2,0] g9310) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) (more (.wide [3,0] g36941) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [2,0] g1583) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [6,2,0] g37065) (more (.wide [2,0] g414) (.wide [6,2,0] g37066) stop)))) (.wide [5,1,0] g37095) (more (.wide [5,1,0] g37387) (.wide [2,4,0] g9349) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more 
    (branch (more (.wide [3,0,6,7] g37498) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [7,3,0] g37066) stop))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [2,4,0] g5309) (.wide [6,2,0] g37066) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more 
    (branch (more (.wide [3,0,6,7] g37498) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) stop)))) stop))))) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g37173) (.wide [4,6,0] g9359) (more (.wide [0,2,1] g2895) (.wide [5,1,0,3] g2056) stop))) (.wide [0,2] g33) (more (.wide [2,0,5,6] g37509) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,6] g36983) stop)))) (.wide [0,1,5] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [6,0] g9301) (.wide [3,0] g6794) (more (.wide [0,6] g9309) (.wide [0,5] g10526) stop))) (.wide [3,5,0] g9359) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6] g9309) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g37509) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,7] g36983) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,1] g1229) (.wide [2,0,4] g3983) stop)))) (more (.wide [0,5,1] g37431) (.wide [2,4,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [2,4,0,1] g5402) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,5,0,1,2] g5403) (.wide [0,3] g33) (more (.wide [3,0,6,7] g37509) (.wide [3,0] g6794) stop))) (.wide [0,2] g458) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g5410) (.wide [0,1] g7) (more (.wide [0,7,3,2,1] g37345) (.wide [4,6,0] g9349) stop))) (.wide [0,2] g551) (more (.wide [2,4,1,0] g3991) (.wide [0,2] g309) (more (.wide [0,2,5,6] g37514) (.wide [0,2] g6451) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [5,2,1,0] g16990) (.wide [4,6,0] g9359) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9949) (.wide [4,6,0] g9359) (more (.wide [6,0] g9311) (.wide [0,3] g6451) stop))) (.wide [3,5,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g3990) (.wide [0,3] g309) (more (.wide [0,3,6,7] g37514) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [3,5,0,2] g5409) (.wide [2,0] g227) (more (.wide [0,7] g37390) (.wide [6,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g13987) (.wide [4,6,0] g9359) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [5,0] g9301) stop)))) (more (.wide [1,3,0] g5405) 
    (branch (more (.wide [0,1,4,2] g5406) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5407) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g5408) (.wide [0,3] g551) (more (.wide [0,3,6,7] g37514) (.wide [0,3] g6451) stop))) (.wide [2,4,1,0] g1481) (more (.wide [6,0] g37136) (.wide [5,0] g9949) stop)))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [4,0] g36946) stop)))))) stop)))))))
theorem part1221 : CertTree Residual [(5,true),(7,true),(4,true),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.wide [0,3] g13609) (.wide [1,0] g171) (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g13572) (.wide [0,2] g9981) (more (.wide [0,4,2,1] g15318) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,4] g7827) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0] g13572) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [3,0] g107) (.wide [0,3] g120) (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,2] g7862) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more 
    (branch (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [7,0] g13572) (.wide [0,4] g9981) stop))) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g13927) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [7,0] g13572) (.wide [0,4] g9981) stop))) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [7,0] g13643) (.wide [0,4] g7827) stop))) (.wide [1,0,2] g5830) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,5,3] g8048) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,5,2] g13829) (.wide [0,2] g2072) (more (.wide [2,5,0] g13860) (.wide [2,0] g2184) stop))))) (.wide [0,1,4] g14239) (more (.wide [1,4,0] g14235) 
    (branch (more (.wide [0,5] g13570) (.wide [2,5,1,0] g14236) (more (.wide [3,0] g1877) (.wide [0,5] g13602) (more (.wide [2,5,0] g13625) (.wide [5,0] g13643) (more (.wide [2,5,0] g13645) (.wide [5,0] g13666) stop))))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g15260) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [2,5,0] g13625) 
    (branch (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [0,6] g13570) (.wide [1,6,0,3] g14245) (more (.wide [2,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g14246) (.wide [0,3] g10933) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,6,0] g13860) (.wide [3,0] g2184) stop)))) (.wide [0,5,2] g13829) (more (.wide [0,1,4,5] g15285) 
    (branch (more (.wide [2,0] g9637) (.wide [3,6,0] g13860) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [4,7,0,1] g14247) (more (.wide [5,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1100) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g13666) 
    (branch (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [3,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [1,6,0,3] g14252) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g14253) (.wide [0,3] g10933) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g13643) 
    (branch (more (.wide [5,0] g1877) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [1,4,7,0] g14249) stop))) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop)))) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [2,5,0] g13645) 
    (branch (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [3,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [3,6,0,1] g14247) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g14248) (.wide [0,3] g10933) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) stop)))) (.wide [2,5,0] g13860) stop))))) stop)))))) (.wide [0,3] g13579) (more (.wide [3,0] g13599) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15323) (.wide [0,2] g12469) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,6,2,0] g13877) (.wide [2,0] g1675) stop)))) (.wide [0,1,4,5] g15324) (more (.wide [4,1,5,0] g15252) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15322) (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [2,6,3,0] g13780) (.wide [6,0] g13666) stop)))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,4,5,2] g15244) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,6,3,0] g13780) 
    (branch (more (.wide [5,0] g1877) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [4,7,3,0,1] g13731) stop))) (more 
    (branch (more (.wide [4,7,3,0,1] g14529) (.wide [0,3] g12469) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [3,6,2,0] g13877) stop)))) stop))))) (.wide [4,0,3] g15260) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3,2,5,1] g15320) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,2,6,0] g15283) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,6,2,0] g13981) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15282) (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [3,6,2,0] g13980) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9949) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) stop)))) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [3,6,2,0] g13980) (.wide [3,6,2,0] g13981) (more (.wide [0,1] g1580) (.wide [0,3,2,5] g9399) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1677) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9950) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) stop)))) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,6,3,5] g15321) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [0,5,6,3] g15244) stop)))) stop))))) (more (.wide [3,4,0] g15259) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15319) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15288) (more (.wide [3,0] g1877) (.wide [0,5] g13602) (more (.wide [5,2,1,0] g13779) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5,1,2] g13659) 
    (branch (more (.wide [4,0] g1877) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,4] g15325) stop))) (more (.wide [6,0] g13572) (.wide [0,5,6,3,1] g15291) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9935) (.wide [0,2,6,4,3] g9745) stop))) 
    (branch (more (.wide [5,0] g1877) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [2,0,7,4,6] g15284) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,4] g15241) (.wide [0,2] g12763) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [2,1,3,5,0] g2670) (more (.wide [0,6,1,3,5] g15254) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,2,6,4] g15326) (more (.wide [5,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,4,2,1] g1069) stop))))) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4,2,1] g910) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,7,0,1] g15328) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more (.wide [6,0] g13572) (.wide [2,1,5,6,0] g15289) (more (.wide [4,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g778) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [6,0,7,1,2] g15319) (.wide [0,3,1] g12791) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,2] g1582) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0,6,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,4] g9440) (.wide [0,3] g1582) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [4,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [4,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,3] g4320) (.wide [1,0] g1660) (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,0,7,2,1] g15322) (.wide [0,3,1] g9669) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [4,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g10444) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,2,3] g5858) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [0,2,3] g5858) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,7,2,1] g15323) (.wide [0,3,2,1] g14350) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [6,1,0,3,7,2] g15327) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.prune 0 red166) (more (.wide [5,0,6,1] g15252) 
    (branch (more (.wide [6,0,7,2] g15282) (.wide [1,0] g1573) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) (more (.wide [3,0] g1877) (.wide [0,5] g13602) stop))))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part1325 : CertTree Residual [(3,false),(1,true),(4,false),(5,false),(0,false)] [2,6,7,8,9] :=
  
    (branch (more (.wide [4,1,2,0,3] g16491) (.wide [4,1,2,0,3] g16492) (more (.wide [0,3,4] g16493) 
    (branch (more (.wide [0,5,3] g16327) (.wide [2,0] g98) (more (.wide [0,1,4,5] g16494) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7,5] g16242) (.wide [4,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,6,0] g16249) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [5,0,1] g60) stop)) (.prune 0 red562) (more (.wide [7,5,0] g16249) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [4,0,2] g163) (more (.wide [2,0] g200) 
    (branch (more (.wide [8,6,0] g16249) (.wide [5,0] g32) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g13) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g9605) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,4] g9571) (.wide [0,6,3] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g9765) (.wide [4,0] g32) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6,4] g16242) (.wide [3,0] g38) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,5,0] g16249) (.wide [4,0] g32) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [0,8,5] g15977) stop)) (.wide [0,2] g210) (more (.wide [0,5] g9571) (.wide [4,0,2] g208) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,7,5] g16242) (.wide [4,0] g38) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,5] g9228) (.wide [0,7,4] g15977) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,6] g9349) (.wide [5,0] g38) stop)) (more (.wide [0,3] g8986) (.wide [4,0] g13) stop))) (more (.wide [4,0] g9771) (.wide [0,6,3] g15979) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9571) (.wide [4,0,1] g60) stop))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [4,0] g13) stop))) (more (.wide [6,4,0] g16249) (.wide [3,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,3] g9228) (.wide [0,5,2] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g16242) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g572) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9771) (.wide [0,6,3] g15979) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,4,0] g16249) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g174) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g9606) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [7,5,0] g16249) (.wide [4,0] g32) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5,3] g16230) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,6,3] g15978) (more 
    (branch (more (.wide [0,5] g8768) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [3,0] g178) stop)) (.wide [0,1] g55) (more (.wide [1,0,5] g9765) (.wide [4,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [2,5,6,0] g16495) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [8,5,0] g15976) stop)) (.wide [0,2,1] g53) (more (.wide [7,5,0] g16249) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [4,0,2] g225) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) (more (.wide [3,6,7,0] g16495) (.wide [0,3] g662) stop))) (more (.wide [4,0] g9771) (.wide [0,6,3] g15979) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,2] g133) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [6,4,0] g16249) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [8,6,0] g16249) (.wide [5,0] g32) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [4,0] g13) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [0,4] g8768) (.wide [6,3,0] g15976) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,5,0] g16249) (.wide [4,0] g32) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) 
    (branch (more (.wide [0,7,5] g16230) (.wide [4,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6,4] g16327) (.wide [3,0] g98) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [4,0] g32) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))) stop)))) (more (.wide [0,3] g9571) (.wide [0,5,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [5,0] g13) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [0,2] g133) stop)) (.wide [0,1,2] g23) (more (.wide [0,5] g9228) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [0,3,7,6] g16496) (.wide [3,0] g877) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [6,3,0] g15976) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6,4] g16327) (.wide [3,0] g98) (more (.wide [0,2,6,5] g16496) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))) stop)))) (more (.wide [0,5,3] g16242) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9771) (.wide [0,6,3] g15979) (more 
    (branch (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7,5] g16327) (.wide [4,0] g98) (more 
    (branch (more (.wide [0,6] g9228) (.wide [3,0] g243) stop)) 
    (branch (more (.wide [2,0,6] g8985) (.wide [5,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [8,5,0] g15976) stop)) (.wide [2,0] g245) (more (.wide [0,5] g9228) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [0,2,6,5] g16496) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [0,2] g133) stop)) (.wide [0,1,2] g22) (more (.wide [0,5] g9228) (.wide [0,7,4] g15977) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [8,5,0] g15976) stop)) (.wide [0,1] g17) (more (.wide [0,5] g9228) (.wide [0,7,4] g15977) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g16230) (.wide [5,0] g13) stop)) (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [0,8,5] g15977) stop)) 
    (branch (more (.wide [4,0,2] g8987) (.wide [5,0] g13) stop)) (more (.wide [0,7,5] g16327) (.wide [4,0] g98) stop))) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [8,5,0] g15976) stop)) (.wide [0,2] g170) (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,5] g8768) (.wide [7,4,0] g15976) stop))) (.wide [0,1] g24) (more (.wide [0,4] g9228) (.wide [0,6,3] g15977) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [2,0] g178) stop)) (.wide [0,1] g41) (more (.wide [0,5] g9571) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g8768) (.wide [8,5,0] g15976) stop)) (.wide [2,0] g177) (more (.wide [2,0,5] g9349) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,6] g9349) (.wide [5,0] g38) stop)) (more (.wide [0,5] g8768) (.wide [1,0,4] g174) stop))) (.prune 0 red430) (more (.wide [0,6,4] g16230) (.wide [3,0] g13) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g16230) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5] g9571) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,5] g16242) (.wide [4,0] g38) stop))) (more (.wide [0,4] g8768) (.wide [6,3,0] g15976) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [5,0] g38) stop)) (more (.wide [0,5] g9228) (.wide [0,7,4] g15977) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8,6] g16242) (.wide [5,0] g38) stop)) (more (.wide [2,0,5] g8985) (.wide [4,0] g13) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [5,0,2] g163) stop)) 
    (branch (more (.wide [3,0,6] g8985) (.wide [5,0] g13) stop)) (more (.wide [0,5] g9571) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7,5] g16242) (.wide [4,0] g38) stop))) (more (.wide [0,6,4] g16327) (.wide [3,0] g98) stop)))) (more (.wide [3,0] g9771) (.wide [0,5,2] g15979) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,7,5] g16327) (.wide [4,0] g98) stop))) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,5] g8768) (.wide [0,2] g133) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,7,5] g16327) (.wide [4,0] g98) stop))) (more (.wide [0,4] g9228) (.wide [0,6,3] g15977) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,5] g8768) (.wide [1,0,4] g174) stop))) (.prune 0 red430) (more (.wide [0,6,4] g16230) (.wide [3,0] g13) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g16230) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,5] g9571) (.wide [4,0,2] g208) stop))) (.wide [1,0] g94) (more (.wide [0,4] g8768) (.wide [6,3,0] g15976) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,5] g9571) (.wide [0,2] g50) stop))) (.wide [1,0] g114) (more (.wide [0,6,4] g16327) (.wide [3,0] g98) stop)))) (more (.wide [5,3,0] g16249) (.wide [2,0] g32) stop))))) stop))))))
theorem part1326 : CertTree Residual [(1,true),(4,false),(5,false),(0,false)] [2,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1,2] g16489) 
    (branch (more (.wide [0,2] g6255) (.wide [4,1,2,0,3] g16490) (more (.wide [0,4,2] g16327) (.wide [0,2] g8768) (more (.wide [0,4,2] g16230) (.wide [0,2] g9228) (more (.wide [0,4,2] g16242) (.wide [0,2] g9571) (more (.wide [4,2,0] g16249) (.wide [2,0] g9771) stop)))))) (more part1325 (.wide [2,3,1,0] g16497) (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part553 : CertTree Residual [(9,false),(4,true),(3,false),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g187) (.wide [0,1] g124) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) 
    (branch (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) stop)))) (.wide [0,1] g17) (more (.wide [4,3,0,1,2] g185) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,2,3] g186) (more (.wide [5,0] g7818) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,5,4] g9863) stop)))) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g107) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) stop))) (.wide [0,6] g9815) (more (.wide [0,6] g9801) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,4,1,0,2] g8312) (.wide [0,6] g9812) (more (.wide [6,0] g9798) (.wide [5,4,1,0,2] g9872) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) stop))))) (.wide [2,0] g155) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [0,2] g151) (.wide [4,0] g9818) (more (.wide [0,4] g9804) (.wide [0,2,3] g9868) stop)))))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) stop))) (.wide [0,6] g9812) (more (.wide [6,0] g9798) 
    (branch (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) stop))) (.wide [0,6] g9813) (more (.wide [0,6] g9799) (.wide [1,0] g6245) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) stop)))) (.wide [0,5] g9812) (more (.wide [5,0] g9798) 
    (branch (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) stop))))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) stop))) (.wide [0,6] g9813) (more (.wide [0,6] g9799) (.wide [2,0] g6246) stop)))) (more (.wide [4,0] g39) (.wide [4,3,0,2] g168) (more (.wide [4,0] g7818) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,4,3] g9863) stop))))) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g179) (.wide [2,0] g180) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) (.wide [2,0] g6356) stop)))) (.wide [3,0] g155) (more (.wide [4,3,0,2] g172) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [0,3,4] g9868) stop))))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g182) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) stop))) (.wide [0,6] g9814) (more (.wide [0,6] g9800) 
    (branch (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) stop)))) (.wide [2,0] g177) (more (.wide [4,0] g39) (.wide [2,0] g181) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [1,6,0] g9842) (.wide [3,1,0] g9871) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) (.wide [2,0] g6248) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [2,1,0] g9870) (.wide [6,0,1] g9825) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [4,3,0,2] g172) (more (.wide [4,0] g7818) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,4,3] g9863) stop))))) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g14) (.wide [2,0] g146) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [4,3,0,2] g153) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [0,3,4] g9868) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) stop)))) (.wide [0,5] g9812) (more (.wide [5,0] g9798) 
    (branch (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) stop))))) (.wide [0,4] g9814) (more (.wide [0,4] g9800) 
    (branch (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) stop))) (.wide [0,6] g9812) (more (.wide [6,0] g9798) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g39) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [7,0] g9811) (.wide [0,7] g9812) (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) stop))) (.wide [6,0] g9817) (more (.wide [0,6] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) stop)))) (more (.wide [4,0] g14) (.wide [2,0] g159) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [0,2] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [0,6] g9816) (more (.wide [0,6] g9802) 
    (branch (more (.wide [0,1,3] g9869) (.wide [7,0,1] g9850) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) stop)))) (.wide [0,3] g154) (more (.wide [4,3,0,2] g161) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [0,3,4] g9868) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) stop))))) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) stop))))) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) stop)))))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,4,2,3,1,0] g140) (more 
    (branch (more (.wide [7,0] g9817) (.wide [7,0] g9818) (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) stop))) (.wide [0,6] g9815) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) stop)))) (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9855) (.wide [3,0,1] g9864) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6243) stop))))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [5,4,2,1,0] g9506) (.wide [6,0] g9817) (more (.wide [0,6] g9803) (.wide [5,4,2,1,0] g9867) stop)))) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) stop))))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [3,0] g7818) (.wide [4,0] g9811) (more (.wide [4,0] g9797) (.wide [0,3,2] g9863) stop)))))) (more 
    (branch (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) stop)))))) stop)))))))
theorem part1473 : CertTree Residual [(3,false),(9,false),(5,false),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0,1] g6618) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0] g7251) (more (.wide [0,2,4,3] g15093) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [6,1,2,0] g12988) (.wide [6,1,2,0] g12989) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0,1] g7252) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,7,4,3] g16807) (.wide [0,7] g15961) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [6,1,0] g1837) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,1,0,2] g12990) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2] g7259) (.wide [0,1] g41) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0,2] g7257) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g15470) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g7264) (.wide [0,1] g17) (more (.wide [2,0,7,4,3] g16886) (.wide [7,0] g15960) stop))) (.wide [1,0] g6235) (more (.wide [5,0,1] g7261) 
    (branch (more (.wide [6,0,1,2] g7262) (.wide [6,0,1,2] g12991) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g6444) (more (.wide [0,2,1] g13571) (.wide [3,5,1,0] g16487) stop))))) (.wide [0,1] g9808) (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g9827) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0,1] g6618) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [0,2] g6356) (.wide [5,1,2,0] g7251) (more (.wide [0,2,3] g15074) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g12988) (.wide [5,1,2,0] g12989) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g7252) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1597) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [6,3,2,0] g16141) (.wide [0,6] g15961) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [4,0] g1677) (more (.wide [5,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [5,1,0] g1837) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,3,0,1] g16002) (.wide [0,4] g2110) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1597) (more (.wide [2,0] g6364) (.wide [5,1,0,2] g12990) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,2] g7259) (.wide [0,1] g41) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [5,0,2] g7257) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,3,0] g16005) (.wide [0,4] g2110) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g7264) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [3,0,6,2] g16143) (.wide [6,0] g15960) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,1] g7261) 
    (branch (more (.wide [5,0,1,2] g7262) (.wide [5,0,1,2] g12991) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,2,1] g16263) (.wide [4,0] g1126) (more (.wide [0,5,1,2] g16261) (.wide [5,2,1,0] g16262) (more (.wide [0,4] g34) (.wide [5,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0,2] g8979) (more (.wide [4,2,0,7] g16232) (.wide [0,7] g15961) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) 
    (branch (more (.wide [2,6,0,1] g9209) (.wide [0,2] g8958) (more (.wide [0,4] g7804) (.wide [0,7] g15956) stop))) (more (.wide [3,1,0] g9032) (.wide [6,0] g15960) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g9523) (.wide [0,2] g9302) (more (.wide [4,2,0,7] g16245) (.wide [7,0] g15960) stop))) (.wide [5,0,1] g9557) (more (.wide [5,0,1] g9442) 
    (branch (more (.wide [2,6,0,1] g9480) (.wide [6,1,2,0] g14228) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g7799) (.wide [2,4,0] g16485) stop)))))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,4] g16021) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [1,3,0] g494) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1595) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g248) (more (.wide [2,4,0,1] g13671) (.wide [5,7,1,0] g16484) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [1,3,0] g7253) (.wide [4,6,0] g16485) stop)))) (more (.wide [0,2] g467) (.wide [4,0,1,2] g1810) (more (.wide [0,2] g452) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g1811) (.wide [4,0,1,2] g1812) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0,1] g1813) (more (.wide [0,3] g34) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1597) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,5] g15970) (.wide [0,5] g15961) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [0,5] g248) (more (.wide [0,3] g7083) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1165) (.wide [3,5,0] g16485) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [5,0] g6444) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,4] g1279) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1596) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9557) (.wide [3,0] g1677) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [4,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,5] g15956) stop))))) (more (.wide [0,1] g568) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [4,1,0] g6618) (more (.wide [1,0] g173) (.wide [0,3] g1597) (more (.wide [0,2] g662) (.wide [4,0,2,1] g1815) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,5] g248) (more (.wide [2,0,3] g7093) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16014) (.wide [3,5,0] g16485) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,6,0] g9003) (.wide [6,0,3] g8979) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g6444) (more (.wide [3,0] g6267) (.wide [2,6,0] g16230) stop)))) (.wide [3,0,1] g12909) (more (.wide [0,4] g1279) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [0,4] g249) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1595) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0,2] g1816) (.wide [0,1] g41) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1677) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8508) (.wide [3,2,4,0] g8793) (more (.wide [0,4,1,2] g13685) (.wide [5,7,1,0] g16484) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,3,0] g7260) (.wide [4,6,0] g16485) stop)))) (more (.wide [4,0,2] g674) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g651) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [2,0,5] g15972) (.wide [5,0] g15960) stop))))) (.wide [0,1] g837) (more (.wide [3,0,1] g784) 
    (branch (more (.wide [4,1,2,0] g1817) (.wide [4,1,2,0] g1818) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g15965) (.wide [3,0] g1126) (more (.wide [4,0,1] g15966) (.wide [0,1] g95) (more (.wide [0,3] g34) (.wide [1,0] g65) (more (.wide [2,4,0,1] g16729) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,5,0,1,2] g16730) (.wide [0,1,3] g12906) (more (.wide [0,4] g1279) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [0,4] g249) stop))))) (.wide [0,2] g1676) stop)))))) stop)))))))
theorem part2700 : CertTree Residual [(3,true),(4,false),(7,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) (more (.wide [0,3] g28829) (.wide [3,0,2] g9307) (more (.wide [4,0] g28003) (.wide [0,3,2] g80) (more (.wide [3,0] g81) (.wide [2,3,0] g82) stop)))))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,4] g28262) (.wide [3,0,2] g9853) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [2,0] g33) (.wide [2,3,0] g74) stop)))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) (.wide [4,0,1,3] g5075) (more (.wide [0,5] g28262) (.wide [4,0,3] g9853) (more (.wide [3,0] g39) (.wide [3,4,0] g73) (more (.wide [3,0] g33) (.wide [3,4,0] g74) stop))))) (more (.wide [0,1] g10199) (.wide [3,0,1] g15128) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,5] g28829) (.wide [3,0] g6216) (more (.wide [4,5,0,1] g85) (.wide [0,5] g78) (more (.wide [5,0] g81) (.wide [4,5,0] g82) stop)))) (.wide [5,0] g28003) (more (.wide [3,0] g39) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g33) (.wide [2,0] g249) (more (.wide [0,2,3] g10279) (.wide [5,0] g81) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [0,2,3] g10296) (.wide [3,0] g6216) (more (.wide [2,0,3] g10295) (.wide [3,0] g6239) stop)))) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [0,5] g28829) (.wide [3,0] g6216) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [4,5,0,1] g93) (.wide [0,5] g78) stop)))) (.wide [4,0] g81) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g71) (.wide [4,5,0,1] g91) (more (.wide [0,6] g28262) (.wide [2,0,3] g10295) (more (.wide [4,0] g39) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [0,4] g28262) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) (.wide [4,0,1,3] g28887) (more (.wide [3,0] g39) (.wide [3,4,0] g73) (more (.wide [3,0] g33) (.wide [3,4,0] g74) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28829) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [4,5,0,1] g88) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,3] g9953) stop)))) (.wide [3,4,0] g82) (more (.wide [3,4,0] g74) 
    (branch (more (.wide [4,0] g71) (.wide [4,5,0,1] g86) (more (.wide [4,0] g39) (.wide [2,6,0] g28302) (more (.wide [4,0] g7818) (.wide [3,0] g9982) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,1,0] g28758) (more (.wide [0,5] g28262) (.wide [2,0,5] g28281) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g28759) (.wide [0,2] g12469) (more (.wide [2,0] g2089) (.wide [5,2,0] g28195) (more (.wide [0,2] g1565) (.wide [5,2,0] g28198) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.wide [2,3,0] g73) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2089) (more (.wide [0,5] g28262) (.wide [4,0,3] g9853) (more (.wide [3,0] g71) (.wide [3,4,0,1] g28888) (more (.wide [3,0] g33) (.wide [3,4,0] g74) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g4730) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [5,2,0] g28198) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) (more (.wide [4,0] g81) (.wide [3,4,0] g82) stop))))) (.wide [0,3,2] g80) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g93) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [6,3,0] g28198) (more (.wide [0,5] g28829) (.wide [5,0,4] g9307) stop)))) (.wide [4,0] g81) (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more (.wide [3,0] g2089) (.wide [6,3,0] g28195) (more (.wide [0,3] g1565) (.wide [6,3,0] g28198) (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [3,0] g1246) (.wide [5,0] g81) (more (.wide [4,0] g33) (.wide [0,3] g1358) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more (.wide [2,0] g39) (.wide [4,0] g28011) (more 
    (branch (more (.wide [3,4,0,1] g85) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [2,0] g1760) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) (more (.wide [4,0] g81) (.wide [3,4,0] g82) stop))))) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1246) (.wide [4,0] g81) (more (.wide [3,0] g33) (.wide [0,2] g1358) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [6,3,1,0] g28774) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) (.wide [6,3,1,0] g28773) (more (.wide [0,6] g28262) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2098) (more (.wide [5,0] g71) (.wide [6,0,1,5] g28887) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [1,3,0] g12791) (more (.wide [0,6] g28262) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g2102) (more (.wide [5,0] g71) (.wide [6,0,1,5] g28887) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,4,0] g73) (.wide [2,0] g1770) (more 
    (branch (more (.wide [4,5,0,1] g4730) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [3,0,5] g1918) (more (.wide [0,5] g28829) (.wide [5,0,4] g9307) stop)))) (.wide [2,0] g1219) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) stop)))) (.wide [0,5] g28113) (more (.wide [3,0] g39) (.wide [5,0] g28011) (more 
    (branch (more (.wide [4,5,0,1] g85) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,2,3] g1765) (more (.wide [0,5] g28829) (.wide [5,0,4] g9307) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g39) (.wide [5,6,0] g73) (more (.wide [5,0] g71) (.wide [6,0,1,5] g3227) stop))) (more (.wide [0,2] g8523) (.wide [0,5] g75) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2102) (more (.wide [4,0] g39) (.wide [4,5,0] g73) (more (.wide [4,0] g71) (.wide [5,0,1,4] g28887) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g2102) 
    (branch (more (.wide [4,0] g39) (.wide [0,3,1] g2658) (more (.wide [0,6] g28262) (.wide [0,2] g9772) (more (.wide [4,0] g71) (.wide [5,0,1,4] g5075) stop)))) (more (.wide [2,0] g1585) (.wide [2,0,4] g1918) stop))))) (.wide [1,0] g1580) (more (.wide [2,3,0] g74) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2102) (more (.wide [0,5] g28262) (.wide [4,0,3] g9853) (more (.wide [3,0] g39) (.wide [3,4,0] g73) (more (.wide [3,0] g71) (.wide [3,4,0,1] g86) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g88) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [2,0,4] g1918) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) (more (.wide [5,0] g28003) (.wide [2,0] g1219) stop))))) (.wide [2,3,0] g82) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [4,0] g7818) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [0,5] g75) stop)))) (more (.wide [4,0,3] g9853) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2109) (more (.wide [4,0] g39) (.wide [2,6,0] g28302) (more (.wide [4,0] g71) (.wide [5,0,1,4] g28889) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g28890) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,3] g1597) (more (.wide [6,0] g28003) (.wide [0,2] g4013) stop)))) (.wide [4,0,3] g9307) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g39) (.wide [5,6,0] g73) (more (.wide [5,0] g71) (.wide [6,0,1,5] g3227) stop))) (more 
    (branch (more (.wide [6,0,1,5] g8659) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [0,6,5] g80) stop))) (.wide [0,5] g75) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2109) (more (.wide [4,0] g39) (.wide [4,5,0] g73) (more (.wide [4,0] g71) (.wide [5,0,1,4] g28887) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more (.wide [5,0] g39) (.wide [0,1,3] g9626) (more (.wide [5,0] g71) (.wide [6,0,1,5] g28889) stop))) (more (.wide [0,2] g9611) (.wide [5,0,4] g9307) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))))) (.wide [0,1] g1592) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2109) (more (.wide [0,5] g28262) (.wide [4,0,3] g9853) (more (.wide [3,0] g39) (.wide [0,1] g92) (more (.wide [3,0] g71) (.wide [3,4,0,1] g91) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g93) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,2] g1597) (more (.wide [0,4] g28829) (.wide [4,0,3] g9307) (more (.wide [5,0] g28003) (.wide [1,0] g94) stop))))) (.wide [3,0] g81) stop)))))) stop)))))))
theorem part3448 : CertTree Residual [(4,true),(5,false),(8,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [0,3] g360) (.wide [3,0,2] g1193) (more (.wide [0,3] g38076) (.wide [2,3,0] g6966) (more (.wide [4,0] g36941) (.wide [0,3,2] g1036) stop)))))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g8506) (.wide [3,0,2] g1190) (more (.wide [0,4] g37433) (.wide [0,3,2] g6816) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop)))))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) (.wide [4,0,1,3] g515) (more (.wide [3,0] g8506) (.wide [4,0,3] g1190) (more (.wide [0,5] g37433) (.wide [0,4,3] g6816) (more (.wide [3,0] g551) (.wide [3,4,0] g559) stop))))) (more (.wide [0,1] g1725) (.wide [3,0,1] g2209) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g36937) (.wide [2,1,0] g13988) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,4] g493) (.wide [4,5,0,1] g38127) (more (.wide [4,0] g8506) (.wide [3,2,0] g13995) (more (.wide [4,0] g551) (.wide [4,5,0] g559) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [3,0] g10307) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g360) (.wide [3,0] g1687) (more (.wide [0,5] g38076) (.wide [4,5,0] g6966) (more (.wide [4,5,0,1] g1197) (.wide [0,5] g354) stop)))) (.wide [5,0] g36941) (more (.wide [3,0] g551) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0,2] g1190) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g7045) (more (.wide [0,3] g493) (.wide [4,0,1,3] g5248) (more (.wide [0,5] g37433) (.wide [0,4,3] g6816) (more (.wide [3,0] g551) (.wide [3,4,0] g559) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g13363) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [2,0,4] g7088) (more (.wide [0,4] g38076) (.wide [0,2] g7005) (more (.wide [5,0] g36941) (.wide [0,4,3] g1036) stop))))) (.wide [3,0,2] g1193) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g12934) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0,5] g7088) (more (.wide [6,0] g36941) (.wide [0,5,4] g1036) stop)))) (.wide [0,2] g7005) (more (.wide [0,4,3] g6816) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,4] g493) (.wide [4,5,0,1] g38127) (more (.wide [4,0] g1191) (.wide [3,0] g7045) (more (.wide [4,0] g551) (.wide [4,5,0] g559) stop)))) (more (.wide [5,0] g37136) (.wide [2,0] g13756) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g38076) (.wide [0,3] g7005) (more (.wide [4,5,0,1] g1197) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0,5] g7088) stop)))) (.wide [5,0] g36941) (more (.wide [3,0] g551) (.wide [5,0] g36946) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,3] g493) (.wide [4,0,1,3] g4099) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more (.wide [3,0] g551) (.wide [3,4,0] g559) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g9142) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,2] g1701) (more (.wide [0,4] g38076) (.wide [1,0] g8949) (more (.wide [5,0] g36941) (.wide [0,4,3] g1036) stop))))) (.wide [0,3] g360) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5] g38076) (.wide [2,0,6] g37804) (more (.wide [4,5,0,1] g1023) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,3] g1701) stop)))) (.wide [0,4,3] g1036) (more (.wide [3,4,0] g559) 
    (branch (more (.wide [0,4] g493) (.wide [4,5,0,1] g1011) (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [4,0] g1191) (.wide [3,0] g3391) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g38076) (.wide [2,0] g9777) (more (.wide [4,5,0,1] g1197) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,3] g1701) stop)))) (.wide [5,0] g36941) (more (.wide [3,0] g551) (.wide [5,0] g36946) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,4] g360) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g37136) (.wide [1,0] g13573) (more (.wide [0,4] g37433) 
    (branch (more (.wide [3,0] g1191) (.wide [0,2] g6256) (more (.wide [3,0] g8506) (.wide [4,0,3] g1190) (more (.wide [0,3] g493) (.wide [3,4,0,1] g38127) (more (.wide [3,0] g551) (.wide [3,4,0] g559) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38076) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) (.wide [3,0,1,2,6] g37785) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g414) (more (.wide [0,5] g493) (.wide [6,0,1,5] g4099) stop))) (more (.wide [0,2] g8973) (.wide [0,5] g360) stop)))) (more (.wide [5,0] g37136) (.wide [2,0,1,5] g37604) (more (.wide [0,5] g37433) (.wide [2,0,5] g37438) (more (.wide [0,5] g37453) (.wide [0,4] g38076) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [4,0,3] g1190) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g414) (more (.wide [0,6] g37433) (.wide [0,2] g9774) (more (.wide [0,4] g493) (.wide [5,0,1,4] g5248) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g13363) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [6,3,0] g37067) (more (.wide [0,5] g38076) (.wide [2,0] g9777) stop)))) (.wide [4,0,3] g1193) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g37214) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [6,3,0] g37066) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6,5] g6816) (more (.wide [0,5] g493) (.wide [6,0,1,5] g4044) stop))) (more (.wide [0,2] g1552) (.wide [0,5] g1194) stop)))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g414) (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [0,4] g493) (.wide [5,0,1,4] g4099) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g9142) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [6,3,0] g37067) (more (.wide [0,5] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,4] g360) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g37009) (.wide [0,1] g9808) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [0,2] g1671) (more (.wide [0,5,1,2] g37290) (.wide [2,0] g7808) (more (.wide [2,0] g414) (.wide [5,2,0] g37066) (more (.wide [0,2] g582) (.wide [5,2,0] g37067) stop))))) (.wide [1,0] g1101) (more (.wide [2,3,0] g559) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g414) (more (.wide [3,0] g8506) (.wide [4,0,3] g1190) (more (.wide [0,5] g37433) (.wide [0,4,3] g6816) (more (.wide [0,3] g493) (.wide [3,4,0,1] g1011) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g1023) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [5,2,0] g37067) (more (.wide [0,4] g360) (.wide [4,0,3] g1193) (more (.wide [0,4] g38076) (.wide [3,4,0] g6966) stop))))) (.wide [0,3,2] g1036) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [4,0] g1191) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [0,5] g1194) stop)))) (more (.wide [4,0,3] g1190) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g415) (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [0,4] g493) (.wide [5,0,1,4] g5248) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g13363) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0] g666) (more (.wide [0,5] g38076) (.wide [2,0,6] g37804) stop)))) (.wide [4,0,3] g1193) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [6,2,0] g37302) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) stop)))) (.wide [2,0,1] g2259) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37433) (.wide [2,0,6] g37449) (more (.wide [0,6] g37453) (.wide [0,5] g38076) stop)))) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))))) (.wide [4,0] g37024) (more (.wide [2,0] g551) (.wide [4,0] g36946) (more 
    (branch (more (.wide [3,4,0,1] g1197) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [2,0] g666) (more (.wide [0,4] g360) (.wide [4,0,3] g1193) (more (.wide [0,4] g38076) (.wide [3,4,0] g6966) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part3488 : CertTree Residual [(3,false),(4,true),(8,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,3] g2043) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [0,3,2,1] g3401) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,0] g7805) (.wide [2,0,4,3] g8124) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [5,0] g10307) (more (.wide [6,0] g1281) (.wide [5,0] g1366) stop))) (.wide [6,0] g37157) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g466) (.wide [2,4,1,0] g477) (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [1,0] g22214) (.wide [4,1,0] g6868) (more (.wide [5,0] g36948) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1281) (.wide [3,0] g1366) (more (.wide [1,0,3,2] g14041) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [2,0] g8526) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [3,0] g10307) (more (.wide [5,0] g37157) (.wide [3,0] g1672) stop))))) (.wide [0,2,1] g3399) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [5,0] g858) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,0] g7805) (.wide [1,0,2,7,3] g37811) (more (.wide [0,4] g8986) (.wide [6,0] g858) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [0,6] g37453) (.wide [5,0] g38034) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6261) (.wide [0,3] g6451) (more (.wide [2,0] g9776) (.wide [0,6] g6717) stop))) (.wide [4,0] g10307) (more (.wide [5,0] g1281) (.wide [4,0] g1366) (more (.wide [4,3,0,2] g5406) (.wide [5,0] g859) stop)))) (.wide [3,0] g1672) (more (.wide [4,0] g404) (.wide [0,1] g260) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,2,6] g36955) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [4,0] g10307) (more (.wide [5,0] g1281) (.wide [4,0] g1366) (more (.wide [4,3,0,2] g4482) (.wide [5,0] g859) stop)))) (.wide [5,0] g37157) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [0,2] g460) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,2] g216) 
    (branch (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g290) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [6,0] g858) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [5,0] g10307) (more (.wide [0,5,4,3,2] g4505) (.wide [6,0] g859) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g7190) (.wide [2,4,1,0] g329) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [1,3,0] g346) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g37390) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,4] g36937) (.wide [2,1,0] g13988) (more (.wide [0,4] g37390) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [5,0,1,2] g38029) (more (.wide [2,6,0,1] g37849) 
    (branch (more (.wide [3,7,1,0,2] g37428) (.wide [7,0] g36941) (more (.wide [3,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g38030) (.wide [5,0,1,2] g38031) (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0,1] g23378) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,2] g29005) (.wide [5,0,2,1] g38032) (more (.wide [6,0] g36948) (.wide [5,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,6,0,1] g38033) 
    (branch (more (.wide [6,0] g392) (.wide [7,0] g36948) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) (more (.wide [0,2,6] g37680) (.wide [6,0] g37157) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38034) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37024) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [3,0] g10307) (more (.wide [4,0] g1281) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) (more (.wide [0,2,3] g2216) (.wide [4,0] g859) stop))))) (.wide [4,0] g37157) (more (.wide [3,0] g392) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g38036) (.wide [5,0] g10307) (more (.wide [0,4,5] g2216) (.wide [6,0] g859) stop))) (.wide [4,0] g1366) (more (.wide [3,0,6,2] g37406) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.wide [5,0] g1281) (.wide [4,0] g1366) (more 
    (branch (more (.wide [0,6] g6261) (.wide [0,3] g6451) (more (.wide [0,2,1] g10517) (.wide [0,6] g6717) stop))) (.wide [4,0] g10307) (more (.wide [0,1] g1205) (.wide [5,0] g859) stop)))) (.wide [3,0] g1747) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,0] g7805) (.wide [1,0,2,7,3] g37874) (more (.wide [0,2] g8963) (.wide [6,0] g858) stop))) (more (.wide [0,6] g37390) (.wide [3,0,6,2] g37406) (more (.wide [0,6] g37453) (.wide [5,0] g38034) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [5,1,0] g9190) (.wide [1,0] g1212) (more (.wide [2,5,1,0] g1300) (.wide [0,2] g130) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1303) (.wide [0,2] g135) (more 
    (branch (more (.wide [6,0] g1281) (.wide [5,0] g1366) (more (.wide [7,0,1,5,4,3] g38037) (.wide [5,0] g10307) stop))) (.wide [4,0] g1747) (more (.wide [3,0,6,2] g37446) (.wide [0,2] g6330) stop)))) (.wide [0,1,5] g36947) (more (.wide [1,4,0] g1142) 
    (branch (more (.wide [2,5,1,0] g1301) (.wide [5,0,1,2] g1302) (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part637 : CertTree Residual [(9,true),(8,true),(3,false),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more (.wide [2,0] g9637) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) stop)))))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0] g862) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9816) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [2,4,0] g920) (.wide [0,2,3] g397) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g868) (.wide [0,2] g385) stop))))) stop)))))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [5,0] g9798) (.wide [0,2] g6451) (more (.wide [0,4,2] g896) (.wide [0,5] g9812) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,5] g9795) (.wide [4,0] g6272) (more (.wide [0,4,2] g7110) (.wide [0,5] g9809) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9814) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more (.wide [4,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3] g923) (.wide [0,3] g551) (more (.wide [6,0] g9798) (.wide [0,3] g6451) (more (.wide [0,5,3] g896) (.wide [0,6] g9812) stop)))) (.wide [0,2] g130) stop))))) stop)))))) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) (more (.wide [0,5] g9800) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,5] g9814) stop))))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g927) (.wide [0,3] g373) (more (.wide [0,6] g9800) (.wide [0,3] g6330) (more (.wide [0,5,3] g878) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [0,6] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g925) (more (.wide [6,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9811) stop)))) (more (.wide [4,0] g862) (.wide [2,4,1,0] g926) (more (.wide [0,5] g9795) (.wide [4,0] g6272) (more (.wide [0,4,2] g7113) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) (.wide [0,2] g857) stop)))))))
theorem part1096 : CertTree Residual [(6,false),(1,true),(4,true),(0,false)] [5,3,2,7,8,9] :=
  
    (branch (more (.wide [3,1,0] g13580) (.wide [3,1,0] g13581) (more 
    (branch (more (.wide [0,4] g13579) (.wide [0,3] g6253) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8962) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6265) (more (.wide [4,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [5,0,1] g6977) (.wide [1,0] g1678) stop)))) (.wide [4,0] g6276) (more (.wide [0,4] g9770) 
    (branch (more (.wide [5,0,1] g13585) (.wide [5,0,1] g13586) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g9301) (.wide [0,5] g9570) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9570) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [4,0,1] g13589) (.wide [4,0,1] g13590) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g9601) (.wide [0,4] g9770) stop))))) (more 
    (branch (more (.wide [4,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6272) (more (.wide [4,0,2] g13592) (.wide [0,2,4] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [1,5,0] g13594) (.wide [2,1,0] g1668) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop)))) (.wide [4,0] g6273) (more (.wide [0,4] g9601) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,4] g9601) (.wide [0,4] g9770) stop))))) (more 
    (branch (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,5] g13579) (.wide [0,4] g6253) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop))))) (.wide [0,3] g6270) (more (.wide [4,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g6253) (more (.wide [5,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,5] g6265) (.wide [0,5] g6267) stop)))) (.wide [4,0] g6276) (more (.wide [0,4] g9770) 
    (branch (more (.wide [5,0,1] g13585) (.wide [5,0,1] g13586) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2] g1219) (.wide [4,0] g6273) (more (.wide [0,4] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1] g13600) (more (.wide [0,5] g7825) (.wide [0,5] g8098) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,4] g9570) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [0,4] g6272) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,4] g8962) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,4] g6265) (more (.wide [5,0] g13584) (.wide [0,3] g1877) stop))))) (more (.wide [0,3] g9770) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [4,0,1] g13585) (.wide [4,0,1] g13586) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop))))) (more 
    (branch (more (.wide [4,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g13579) (.wide [0,4] g6253) stop))))) (.wide [3,0] g6276) (more (.wide [0,4,2] g13587) (.wide [2,4,0] g13588) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9570) 
    (branch (more (.wide [0,5] g8962) (.wide [0,5] g9227) (more (.wide [0,1,2] g10292) (.wide [5,0,1] g13590) (more (.wide [0,5] g7825) (.wide [0,5] g8098) stop)))) (more (.wide [1,0] g1224) (.wide [0,4] g6272) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,4] g8962) (.wide [0,2] g1200) (more 
    (branch (more (.wide [5,0,1] g13582) (.wide [3,1,0] g1834) (more (.wide [0,5] g6270) (.wide [0,5] g6272) (more (.wide [0,6] g13579) (.wide [0,5] g6253) stop)))) (.wide [0,4] g6265) (more (.wide [5,0] g13584) (.wide [0,3] g1877) stop))))) (more (.wide [0,3] g9601) 
    (branch (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [0,4] g9301) (.wide [0,4] g9570) (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,4] g7825) (.wide [0,4] g8098) stop))))) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [4,0,1] g13601) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [0,5] g13579) (.wide [0,4] g6253) stop))))) (.wide [3,0] g6273) (more (.wide [4,0] g13595) (.wide [0,2] g1880) stop)))))) stop)))))))
theorem part1443 : CertTree Residual [(1,true),(8,false),(5,false),(0,false)] [6,7,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,1,0] g16139) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g231) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more 
    (branch (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [4,0] g1759) (more (.wide [0,1] g1712) (.wide [3,5,0,1,2] g16683) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [4,0,3,2] g15772) (.wide [6,0] g15957) (more 
    (branch (more (.wide [0,6] g881) (.wide [7,0] g15960) (more (.wide [6,0,1] g235) (.wide [0,1,5] g6627) stop))) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g6333) stop)))) stop))))) (more (.wide [0,2] g7000) (.wide [2,4,1,0] g16503) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [5,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,5,0,2] g16396) (more (.wide [3,0] g10444) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g231) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [5,0,1] g4100) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [0,3] g7000) (.wide [3,5,0,2] g16395) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [3,0] g672) (more (.wide [3,0] g422) 
    (branch (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g40) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,4] g881) (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [5,1,0] g15964) (.wide [1,0] g189) stop))))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [5,0] g15957) (more (.wide [0,4] g230) (.wide [3,0] g6333) (more 
    (branch (more (.wide [5,0,1] g235) (.wide [0,1,4] g6627) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g234) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g40) (.wide [5,2,1,0] g15990) (more (.wide [0,5,1,2] g15991) (.wide [0,4] g881) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [3,0,2] g15764) (.wide [0,5,2,1] g15996) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [4,2,0] g12794) (.wide [6,0,2] g16010) stop)))) (.wide [0,5] g15959) (more (.wide [0,4] g148) 
    (branch (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop)))) (more 
    (branch (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g181) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [3,0,2] g15764) (.wide [5,0] g15957) (more (.wide [0,4] g230) (.wide [3,0] g6333) (more 
    (branch (more (.wide [5,0,1] g235) (.wide [0,1,4] g6627) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g234) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g16685) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,0] g672) (more (.wide [4,0] g422) (.wide [5,2,0] g16017) (more (.wide [0,3] g7275) (.wide [0,5,2] g16015) stop))))) (.wide [0,1,4,2] g16686) (more (.wide [2,4,1,0] g16207) 
    (branch (more (.wide [0,3] g6222) (.wide [5,1,2,0,3] g16684) (more (.wide [0,3] g8971) (.wide [0,4] g231) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [5,0,1] g4100) (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [1,3,0] g16687) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part1555 : CertTree Residual [(8,true),(2,true),(5,true),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) (.wide [2,0] g9577) (more (.wide [0,1] g898) (.wide [0,3] g1257) (more (.wide [3,0] g2085) 
    (branch (more (.wide [2,1,0] g1789) (.wide [1,4,0] g5054) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [0,2] g1181) 
    (branch (more (.wide [0,4] g2102) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [0,4] g1323) (more (.wide [3,0,5] g17400) (.wide [1,3,0] g9592) (more (.wide [5,0] g16965) (.wide [3,0] g49) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g17055) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,4] g16958) (more (.wide [0,3] g2634) (.wide [4,0] g17056) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,4] g2102) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [0,4] g1323) (more (.wide [0,5,1] g17138) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2] g9569) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,4] g2102) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [0,4] g1323) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [5,0] g16965) (.wide [3,0] g49) stop))))) stop)))))) (.wide [0,1] g9579) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1281) (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g2102) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [0,3] g1323) (more (.wide [2,0,4] g17400) (.wide [2,0,1] g9599) (more (.wide [4,0] g16965) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part1023 : CertTree Residual [(5,true),(8,true),(4,false),(0,false)] [6,7,1,2,3,9] :=
  
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g13026) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [4,0] g13015) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [3,0] g13024) (.wide [2,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,5,0] g13288) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g11963) (more 
    (branch (more (.wide [5,0] g13029) (.wide [0,3] g6456) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [3,0] g1759) (.wide [0,5] g13009) (more (.wide [0,4] g631) (.wide [0,3] g181) stop))))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [5,0] g13026) (.wide [0,3] g6249) (more (.wide [0,3] g1306) (.wide [5,0] g13015) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [3,0] g1759) (more (.wide [2,5,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [0,3] g230) (.wide [0,4] g445) (more (.wide [0,4,2] g7856) (.wide [0,4] g631) (more (.wide [0,5] g13032) (.wide [2,4,1,0] g11965) stop))))) stop)))))) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,2,4] g3417) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [0,2] g1891) (more (.wide [2,4,1,0] g13491) (.wide [2,0] g2184) stop))))) (.wide [0,1,4] g13315) (more (.wide [1,4,0] g13304) 
    (branch (more (.wide [2,5,1,0] g13305) (.wide [5,0,1,2] g13306) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [0,3] g13006) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))))

end Kazazi.PrefixTen
