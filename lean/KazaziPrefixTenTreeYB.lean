import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3557 : CertTree Residual [(3,true),(2,true),(1,true),(8,true),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3,4,5] g36938) (more (.wide [7,1,0,2,3,4,5] g36939) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g36942) (.wide [0,1,6,5,4,3,2] g36943) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,5,3,2,1,0] g23180) (more (.wide [1,0,2,3,4,6] g36944) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [7,5,4,3,2,1,0] g36945) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,6,4,3,2,0] g22141) (more (.wide [7,0] g36948) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [6,0,2,3,4,5] g22142) (more (.wide [2,0,3,4,5,7] g36949) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0,2,3,4,5] g36950) (.wide [2,0] g15) (more (.wide [1,0,7] g36947) (.wide [1,0] g24) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [2,0,3,4,5,7] g36949) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0,2,1,3,4,5] g36951) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,8,7,3,4,5,6] g36952) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,7,6,1,2,4,5] g36953) 
    (branch (more (.wide [8,0,6,5,4,3] g36954) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,5,6] g18619) (.wide [0,2,8] g36955) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,8] g36955) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7,6,2,3,4,5] g36952) (.wide [7,0] g36941) (more (.wide [7,0,5,4,3,2] g36954) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g36959) (.wide [0,2] g78) (more (.wide [7,0] g36946) 
    (branch (more (.wide [3,8,0,6,5,4] g36958) (.wide [8,0] g36948) stop)) stop))) (.wide [4,5,3,2,1,0] g18848) (more (.wide [5,0,1,2,3,4] g18517) 
    (branch (more (.wide [0,1,3,2,4,5,6] g36956) (.wide [6,1,2,0,3,4,5] g36957) (more (.wide [2,7,0,5,4,3] g36958) 
    (branch (more (.wide [2,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [4,0,1,2,3] g18107) (more (.wide [5,0,3,2,1] g36960) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,1,7] g36947) (more (.wide [1,7,6,0,3,4,5] g36963) 
    (branch (more (.wrap [0,4] g4212) (.wrap [4,0] g4219) stop)) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g36955) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [6,4,3,2,1,0] g36961) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [6,0,1,2,3,4,5] g36964) (more (.wide [7,0,5,4,3,2,1] g36965) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [2,0] g1248) (.wide [5,0,2,3,4] g17468) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wrap [0,3] g4264) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [7,5,4,3,2,1,0] g36967) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [6,0,1,2,3,4,5] g36968) (more (.wide [2,0] g551) 
    (branch (more (.wide [2,5,4,6,7,8,0] g36969) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g36970) (.wide [0,1,6,5,4,3] g17471) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [5,0,2,3,4] g17472) (more (.wide [2,0,3,4,6] g36971) 
    (branch (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [2,0] g551) (.wide [7,0] g36946) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [6,0,3,4,5] g17468) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0] g135) (.wide [8,0] g36941) stop)) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0,2,3,4] g17472) (.wide [5,0,2,3,4] g17468) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [0,2] g373) stop)) 
    (branch (more (.wide [0,3,4,5,6,7] g22172) (.wide [8,6,5,4,0,1,2] g36972) stop)) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [3,0,4,5,7] g36971) (.wide [7,0] g36966) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,5,6] g36953) (.wide [0,2] g373) stop)) (.wide [0,1,7] g36947) (more (.wide [6,0,3,4,5] g17472) (.wide [6,0,3,4,5] g17468) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [2,0,3,4,6] g36971) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [6,0,1,3,2,4,5] g36973) (more (.wide [0,7,6,3,4,5] g36974) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,1] g763) (.wide [4,5,3,2,1,0] g23184) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,4,5,6] g36975) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [0,7,6,3,4,5] g36974) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,1,0,3,4,5] g15166) (.wide [0,2,3] g3180) (more (.wide [0,7,6,1,2,3,5] g36976) 
    (branch (more (.wide [8,0,6,5,4] g36977) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,6,5,2,3,4] g36974) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g15388) (.wide [1,8,7,0,3,4,6] g36978) stop)) (.wide [7,0] g36941) (more (.wide [7,0,5,4,3] g36977) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,6,5,4] g36977) (.wide [8,0] g36966) stop)) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,7,6,3,4,5] g36974) 
    (branch (more (.wide [8,0,6,5,4] g36977) (.wide [8,0] g36966) stop)) stop))) (more (.wide [5,0,2,3,4] g15388) (.wide [0,1] g315) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,6,5,4] g36977) (.wide [8,0] g36966) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,0,6,5,4,2] g36979) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5,6,7,8,2,3] g36980) stop)) (more 
    (branch (more (.wide [0,5,4,6,8,1,2] g36981) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0,5,4,3] g36977) (.wide [7,0] g36966) (more (.wide [0,7,6,2,3,5] g36982) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,4,5,6] g14879) (.wide [0,3,2] g393) stop)) (.wide [0,1] g24) (more (.wide [6,0,3,4,5] g15388) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,1,0,4,5,6] g15198) (.wide [0,3] g385) stop)) (more 
    (branch (more (.wide [0,3] g385) (.wide [8,3,0] g36984) stop)) (.wide [0,2,7] g36983) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g15388) (.wide [8,3,0] g36984) stop)) 
    (branch (more (.wide [7,1,0,4,5,6] g15166) (.wide [0,3] g385) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g36983) (more (.wide [0,2] g385) (.wide [7,2,0] g36984) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4,5] g36975) (.wide [0,1,7] g36947) (more (.wide [6,0,3,4,5] g15388) (.wide [2,0] g403) stop))) (.wide [6,0] g36941) (more (.wide [0,6,5,2,3,4] g36974) (.wide [6,0] g36946) (more (.wide [6,0,4,3,2] g36977) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,6,4,3,1,0] g21939) (more (.wide [7,0] g36966) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [5,0,2,3,4] g14829) (more (.wide [6,0] g36948) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g15390) (.wide [1,8,7,0,3,4,6] g36988) stop)) (.wide [7,0] g36941) (more (.wide [3,7,0,5,4] g36987) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [1,0,4,3,5,6] g21938) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0] g135) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) 
    (branch (more (.wide [4,8,0,6,5] g36987) (.wide [8,0] g36966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g15390) (.wide [8,2,0] g36984) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,2] g385) (.wide [8,2,0] g36984) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [3,7,0,5,4] g36987) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,7,6,1,2,4,5] g36985) 
    (branch (more (.wide [8,0,2] g36984) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,7,6,2,3,4,5] g36986) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [6,0,3,4,5] g14829) (more (.wide [7,0] g36948) 
    (branch (more (.wide [3,0] g373) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,7] g36983) (.wide [2,0] g401) stop))) (more (.wide [0,1] g352) (.wide [5,0,2,3,4] g15390) (more (.wide [2,6,0,4,3] g36987) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g15190) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,2,1,3,0,4,5] g36989) (.wide [0,3] g1191) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,8,0,6,5] g36987) (.wide [8,0] g36966) stop)) stop))) (.wide [2,0] g1689) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [2,6,0,4,3] g36987) (.wide [6,0] g36966) (more 
    (branch (more (.wide [7,1,5,4,3,0] g36990) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [6,0,3,4,5] g14829) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,7,6,1,3,5] g36995) 
    (branch (more (.wide [8,0,6,5,4] g36993) (.wide [8,0] g36966) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0,6,7,5,4] g36992) (.wide [7,0] g36941) (more (.wide [7,0,5,4,3] g36993) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,7,6,1,3,5] g36991) 
    (branch (more (.wide [8,0,2] g36984) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0,6,7,5,4] g36992) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [5,0,2,3,4] g15391) (more (.wide [6,0,4,3,2] g36993) 
    (branch (more (.wide [7,5,4,3,1,0] g36994) (.wide [7,0] g36941) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,4,5,6,0,1] g36996) 
    (branch (more 
    (branch (more (.wrap [0,2,9] g36997) (.wide [0,1,8] g36998) stop)) (.wide [7,0] g36948) (more (.wide [7,0,5,4,3] g36993) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g15391) 
    (branch (more (.wide [7,1,4,0,5,6] g17677) (.wide [3,8,7,1,0,5,6] g37000) stop)) (more 
    (branch (more (.wide [3,8,7,1,0,5,6] g36999) (.wide [0,3] g551) stop)) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [6,0,3,4,5] g15391) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3,8] g36955) stop)) 
    (branch (more (.wide [0,4] g1326) (.wide [3,8,7,0,1,5,6] g36999) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0,5,6,4,3] g36992) (.wide [6,0] g36941) (more (.wide [6,0,4,3,2] g36993) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [8,2,0] g36984) stop)) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4,5] g37007) (.wide [0,1] g419) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,8,0,6,5] g37004) (.wide [8,0] g36966) stop)) stop))) (.wide [0,2] g1361) (more (.wide [5,1,2,0,3,4] g37006) (.wide [2,0] g1234) (more (.wide [6,0] g36946) 
    (branch (more (.wide [3,7,0,5,4] g37004) (.wide [7,0] g36966) (more 
    (branch (more (.wrap [0,2,9] g36997) (.wide [0,1,8] g36998) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0,1,2,3] g14501) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,8,7,3,2,5,6] g36999) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g537) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,7,0,5,4] g37004) (.wide [7,0] g36966) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4,5] g37005) (.wide [3,0] g1234) (more (.wide [7,0] g36946) 
    (branch (more (.wide [4,8,0,6,5] g37004) (.wide [8,0] g36966) stop)) stop))) 
    (branch (more (.wide [6,2,3,0,4,5] g14734) (.wide [2,0] g598) (more (.wide [2,0,7] g36955) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0] g598) (.wide [4,0] g1234) stop)) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [7,3,4,0,5,6] g14734) (.wide [3,0] g598) stop)) stop))) 
    (branch (more (.wide [3,7,0,5,4] g37004) (.wide [7,0] g36966) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [4,0,1,2,3] g15299) 
    (branch (more (.wide [5,1,2,0,3,4] g17670) 
    (branch (more (.wide [0,2] g481) (.wide [6,2,3,0,1,4,5] g37001) (more (.wide [7,0,2] g36984) (.wide [0,2] g403) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g37002) (.wide [0,3] g1361) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,3] g36984) (.wide [8,0] g36948) stop)) stop))) (.wide [5,1,2,0,3,4] g37003) (more (.wide [2,6,0,4,3] g37004) 
    (branch (more 
    (branch (more (.wrap [3,0] g3175) (.wide [0,4] g1361) stop)) (.wide [7,0] g36946) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) (.wide [0,3,2,1] g14376) (more (.wide [4,0,2,1] g37008) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0] g18029) (.wide [0,1] g419) stop)) (.wide [0,2] g135) (more (.wide [2,7,6,1,0,4,5] g36953) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,7,2,0,5,6] g37015) (.wide [0,3] g373) stop)) 
    (branch (more (.wide [3,8,7,2,0,5,6] g37016) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,4,5,6,1] g37013) 
    (branch (more (.wide [0,1,4,5,6,7,2] g37014) 
    (branch (more (.wide [0,2] g481) (.wrap [0,5] g15771) stop)) (more 
    (branch (more (.wrap [5,0] g15420) (.wide [0,3] g135) stop)) (.wide [2,7,6,1,0,4,5] g36985) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wrap [5,0] g18029) (.wide [0,3] g551) stop)) (.wide [0,2] g130) (more (.wide [2,7,6,1,0,4,5] g37012) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,8,7,0,1,5,6] g37000) stop)) (.wide [0,2] g551) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g130) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,8] g36955) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,6,7,2,5,4] g37011) stop))) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g385) (.wide [8,3,0] g36984) stop)) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,5,6,7,2] g37010) (.wide [7,2,0] g36984) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g458) (.wide [1,0] g352) stop)) (.wide [0,2] g385) stop))) (more 
    (branch (more (.wide [0,2] g385) (.wide [7,2,0] g36984) (more (.wide [0,2] g458) (.wide [0,2,7] g36983) stop))) (.wide [0,1,6] g36998) stop)))) (.wide [5,0] g36948) (more (.wide [5,3,2,1,0] g37009) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3558 : CertTree Residual [(4,false),(2,true),(1,true),(8,true),(0,false)] [3,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) (.wide [6,0,1,2,3,4,5] g37017) (more (.wide [2,0] g309) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g37018) (.wide [0,1,6,5,4,3,2] g37019) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,5,3,2,1,0] g26203) (more (.wide [6,0,4,3,2,1] g37020) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,8,1,0] g37021) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [2,0] g309) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [6,0,2,1,3,4,5] g37022) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,3] g460) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g460) (.wide [4,2,6,0,1] g7071) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g7079) (.wide [0,2,8] g36955) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,8] g36955) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [0,7,2,3,4,5] g37023) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) (more (.wide [5,0] g37024) (.wide [2,0,4] g7125) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,3,4,5] g37025) (more (.wide [4,2,5,6,7,0] g37026) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (more (.wide [2,0] g14) (.wide [4,5,3,1,2,0] g23191) (more (.wide [2,0] g33) 
    (branch (more 
    (branch (more (.wide [3,6,5,7,8,1,0] g37027) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [4,2,5,6,7,0] g37026) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,6,4,2,0] g13700) (more (.wide [7,0] g36948) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [3,0] g14) (.wide [6,0,2,3,4,5] g21968) (more (.wide [3,0] g33) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [1,0,7] g36947) (.wide [1,0] g24) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [3,0] g33) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [2,5,6,7,0,1] g36996) 
    (branch (more (.wide [4,0] g33) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,5,6] g18614) (.wide [0,2,8] g36955) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [3,0] g1690) (.wide [0,2,8] g36955) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7,6,2,4,5] g37028) (.wide [7,0] g36941) (more (.wide [3,0] g33) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g37030) (.wide [0,2] g1361) (more (.wide [7,0] g36946) 
    (branch (more (.wide [4,0] g33) (.wide [8,0] g36948) stop)) stop))) (.wide [5,0,1,3,4] g13689) (more (.wide [5,0,1,2,3,4] g18483) 
    (branch (more (.wide [3,0] g71) (.wide [6,1,2,0,3,4,5] g37029) (more (.wide [3,0] g33) 
    (branch (more (.wide [2,0,8] g36955) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,4,3,2] g13690) (more (.wide [2,0,3,5] g37031) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15420) (.wide [0,2] g135) stop)) (.wide [0,1,7] g36947) (more (.wide [3,4,0,1,6,7,5] g37032) 
    (branch (more (.wide [4,0] g71) (.wrap [0,4] g15771) stop)) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g14) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g36955) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [2,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g493) (.wide [6,0,1,3,2,4,5] g37033) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,2] g460) (.wide [8,0] g36941) stop)) stop))) (more (.wide [3,0] g7083) (.wide [3,0,4,5] g13685) (more (.wide [6,0] g37024) (.wide [3,0,5] g7125) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,5,4,3] g13690) (.wide [3,0,4,5] g13685) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [1,0] g537) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) (.wide [3,0,4,5] g13685) (more (.wide [6,0] g37024) (.wide [3,0,5] g7125) stop)))) 
    (branch (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) (.wide [0,5,4,3] g13690) (more (.wide [3,0,4,6] g37031) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [3,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,3,4] g13689) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [3,0,4,6] g37031) (.wide [6,0] g37024) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g7083) (.wide [3,0,4,5] g13685) (more (.wide [6,0] g37024) (.wide [3,0,5] g7125) stop)))) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,5,4,3] g13690) (.wide [3,0,4,5] g13685) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g1234) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [7,0] g36948) (more (.wide [4,0,5,7] g37031) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,4] g13690) (.wide [4,0,5,6] g13685) (more (.wide [3,0] g336) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,5,6] g13685) (more (.wide [4,0] g6989) (.wide [0,2] g309) stop))) (.wide [3,0,5] g7125) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [3,0,4,6] g37031) (.wide [6,0] g37024) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [6,0] g36946) (.wide [0,2] g283) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [3,0] g6989) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [0,4,3,2] g13690) (.wide [2,0,3,4] g13685) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [6,0] g36946) 
    (branch (more (.wide [4,0,5,7] g37031) (.wide [7,0] g37024) (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,5,3,0,2] g17515) (.wide [3,0] g6989) (more (.wide [6,0,2] g36984) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g481) (.wide [6,3,2,0,1,4,5] g37034) (more (.wide [7,0,3] g36984) (.wide [0,3] g403) stop))) (more (.wide [3,0] g7045) (.wide [1,0] g1206) (more (.wide [6,0] g37024) (.wide [3,0,5] g7125) stop)))) (.wide [2,0] g7083) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,4] g481) (.wide [3,7,4,0,1,5] g37035) stop)) (more (.wide [4,0] g7045) (.wide [2,0] g460) stop))) (.wide [3,0,5] g7125) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,6,4,0,3] g17515) (.wide [4,0] g6989) (more (.wide [0,3] g481) 
    (branch (more (.wide [3,8,7,4,1,0,6] g36988) (.wide [5,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,7,4,1,0,6] g36978) (.wide [0,5,4,2,7] g7184) stop)) (.wide [0,2] g135) (more (.wide [2,7,6,3,0,5] g36991) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,4,6] g37031) (.wide [6,0] g37024) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,8,6] g37036) (.wide [0,2] g309) stop)) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,2] g309) stop)) (.wide [6,4,0,3,2] g7188) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g36966) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,7,2,1,0,6] g36976) (.wide [0,5,4,1,2,7] g7230) stop)) (.wide [0,2] g135) (more (.wide [0,5,6,7,2,1] g36996) (.wide [2,0] g460) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)) (.wide [6,4,0,3,1] g7229) stop))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [6,7,5,0,2] g13700) (.wide [5,0] g7045) stop)) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)) (.wide [4,0] g6989) stop))) (more (.wide [0,5,4,3] g13690) (.wide [3,0,4,5] g13685) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [6,1,0,4,5] g13689) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more (.wide [4,0,5,6,7,2] g37026) (.wide [0,2] g309) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g309) (more (.wide [4,0] g7083) (.wide [4,0,5,6] g13685) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,8] g36955) stop)) (.wide [7,2,5,4,0,1] g37037) (more (.wide [0,1] g1206) (.wide [0,6,5,4] g13690) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [2,0,3,5] g37031) (.wide [5,0] g37024) stop))))) stop))))))
theorem part3559 : CertTree Residual [(4,true),(2,true),(1,true),(8,true),(0,false)] [3,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) (.wide [6,0,1,2,4,3,5] g37038) (more (.wide [2,0] g309) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g37039) (.wide [0,1,6,5,4,3,2] g37040) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,5,3,2,1,0] g37041) (more (.wide [0,3,4,5,6] g37042) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [2,0] g309) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [6,0,2,1,4,3,5] g37043) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,3] g460) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5,6,7,8] g37042) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7] g20246) (.wide [0,2,8] g36955) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,8] g36955) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [0,4,5,6,7] g37042) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,1] g1725) (.wide [0,4,3,2,1] g18115) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,5,6] g37048) (.wide [0,2] g135) stop)) (.wide [0,1,7] g36947) (more (.wide [1,7,6,0,4,5] g37045) 
    (branch (more (.wide [0,1,5,6,7,8,2] g37046) (.wide [6,5,7,8,2,1,0] g37047) stop)) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,8,2,1,0] g37044) (.wide [0,2] g130) stop)) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g36955) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [0,3,4,5,6] g37042) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) (.wide [6,0,2,1,3,4,5] g37049) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,6,7,5,2,3,0] g37050) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,1,0,2,4,5] g12228) (.wide [0,2,3,4] g3194) (more (.wide [0,6,1,2,3,4] g7289) (.wide [6,4,3,2,1,0] g7290) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12381) (.wide [7,5,0,4,2] g7312) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3,4,5] g3194) (.wide [7,5,0,4,2] g7312) stop)) 
    (branch (more (.wide [8,2,6,5,0,3] g37051) (.wide [6,7,5,0] g12381) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12381) (.wide [7,5,0,4,2] g7316) stop)) (.wide [7,0] g36941) (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [7,0] g36946) (.wide [6,4,3,2,1,0] g7332) stop))) 
    (branch (more (.wide [6,1,2,0,4,5] g11719) (.wide [0,3,4] g2476) (more (.wide [6,4,3,2,0,1] g7339) (.wide [6,4,3,2,0,1] g7340) stop))) (more (.wide [4,5,3,0] g12381) 
    (branch (more (.wide [6,1,2,0,3,4,5] g37053) (.wide [2,0] g1326) (more (.wide [7,0,5,4] g37052) 
    (branch (more (.wide [7,5,2,4,0] g7312) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [7,0] g36946) (.wide [6,4,3,2,1,0] g7358) stop))) (.prune 0 red430) (more (.wide [4,5,3,0,1] g12170) 
    (branch (more (.wide [5,6,4,0,2] g11607) (.wide [0,1] g1727) (more (.wide [7,0,5,4] g37052) 
    (branch (more (.wide [7,0,5,4,3] g23479) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,6,5,1,3,4] g37045) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [6,0,4,3,2] g23479) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,2,3,4,5] g37042) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,3,2] g37054) (.wide [2,0] g460) stop)) (.wide [0,1,7] g36947) (more (.wide [5,6,4,0] g12381) (.wide [6,4,0,2] g7439) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,7,5,0,1] g12265) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,5,0,3] g7439) stop)) 
    (branch (more (.wide [0,1] g1206) (.wide [6,7,5,0] g12381) stop)) stop))) (.wide [6,0] g36946) (more (.wide [6,0,4,3] g37052) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [6,1,0,2,4,5] g37055) (.wide [0,3,1] g603) (more (.wide [0,6,1,2,3,4] g7460) (.wide [6,4,3,2,1,0] g7461) stop))) (more (.wide [6,0] g36948) 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12381) (.wide [0,4] g654) stop)) (.wide [7,0] g36941) (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g135) (.wide [6,4,3,1,2,0] g7472) stop))) (more (.wide [0,3,4,5,6] g37042) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,3,0,1] g12265) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [7,0] g36948) (.wide [6,4,3,1,0,2] g7483) stop))) (.wide [2,0] g15) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [6,0,4,3] g37052) (.wide [6,0] g37024) (more (.wide [0,3,4,5,6] g37042) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [2,1,4,0,5,6] g12184) (.wide [0,3,4] g3207) (more (.wide [0,6,1,3,2,4] g7528) (.wide [6,4,3,2,1,0] g7529) stop))) (more (.wide [6,0] g36948) 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12381) (.wide [3,2,5,0,7] g7538) stop)) (.wide [7,0] g36941) (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,4,1,3,0] g7505) (.wide [6,4,1,3,0] g7578) stop))) (more (.wide [6,0] g37024) 
    (branch (more 
    (branch (more (.wide [6,7,5,3,0] g11607) (.wide [6,7,5,3,0] g11606) stop)) (.wide [7,0] g36941) (more (.wide [7,0,5,4,2] g37056) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [7,0] g37024) 
    (branch (more (.wide [2,8,0,6,5] g37057) (.wide [8,0] g36948) stop)) stop))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,2,3,4] g37058) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop)) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6,7,8,2,3,4] g37058) stop)) stop))) 
    (branch (more (.wide [0,4,5,6,7] g37042) (.wide [7,0] g36948) (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12381) (.wide [6,4,0,3,1] g7578) (more (.wide [6,4,3,0,1] g7579) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [0,3,4] g3207) 
    (branch (more (.wide [0,4] g670) (.wide [0,4] g744) stop)) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,7,5,1,0] g12170) (.wide [0,3,8] g36955) stop)) (.wide [5,6,4,0] g12381) (more (.wide [0,4] g2063) (.wide [2,7,6,0,4,5] g37059) stop))) (more 
    (branch (more (.wide [0,5,4,7,1,2] g37060) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12381) (.wide [6,4,0,3,1] g7505) (more (.wide [6,4,3,0,1] g7506) (.wide [0,2] g147) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4,3] g37052) (.wide [6,0] g37024) (more (.wide [0,3,4,5,6] g37042) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g11255) (.wide [3,1,0] g287) (more (.wide [7,0] g36948) (.wide [0,6,2,3,1,4] g7620) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [0,4,5,6,7] g37042) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [7,0] g36948) (.wide [6,4,3,1,0,2] g7632) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [7,0] g37024) (.wide [0,3] g1117) stop))) (.wide [2,0] g410) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,2] g309) stop)) (.wide [0,3] g1117) (more (.wide [2,3,6,0,4] g7633) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [2,3,6,0,4] g7629) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,5,3,0,1] g11396) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [7,0,5,4] g37052) 
    (branch (more (.wide [2,0] g309) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [7,0] g36946) (.wide [6,4,3,1,2,0] g7615) stop))) 
    (branch (more (.wide [5,6,4,0,2] g11606) (.wide [3,0] g410) (more (.wide [2,0,7] g36955) (.wide [2,0] g147) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,3,4,5,6] g37042) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [6,4,3,0] g7646) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [7,0] g37024) (.wide [3,6,0,4] g7666) stop))) (.wide [0,2] g302) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5,4] g37052) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [5,3,2,0] g7646) (.wide [5,3,2,0] g7644) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [6,0] g37024) (.wide [2,5,0,3] g7666) stop)))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [2,5,0,3] g7666) (more (.wide [5,3,2,0] g7644) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,1,4,3,6] g7677) 
    (branch (more (.wide [0,6,5,8,2,3,1] g37061) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,8,2,3,1] g37063) (.wide [0,4] g302) stop)) (.wide [0,2] g135) (more (.wide [2,7,6,3,0,5] g37062) (.wide [0,3] g453) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,4,3] g37052) (.wide [6,0] g37024) (more (.wide [5,3,2,0] g7646) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,5,0,1] g37064) (.wide [0,4] g302) stop)) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [0,3] g453) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,5,6] g11255) (.wide [8,4,0] g37065) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [8,4,0] g37065) stop)) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,7,5,0,2] g11607) (.wide [4,0] g414) stop)) (more (.wide [5,6,4,0,1] g11396) (.wide [7,3,0] g37065) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,0,1,5,6] g11865) (.wide [0,4,3] g464) stop)) 
    (branch (more (.wide [6,7,5,0,2] g11606) (.wide [4,0] g414) stop)) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more (.wide [4,5,3,0] g12381) (.wide [6,2,0] g37067) stop)))) (.wide [0,4] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,2,1,0,5,6] g11363) (.wide [0,4,3] g310) stop)) (.wide [2,0] g146) (more (.wide [5,6,4,0,1] g12265) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,4] g582) (.wide [8,4,0] g37067) stop)) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g310) (more (.wide [0,3] g582) (.wide [7,3,0] g37067) stop))) (.wide [6,2,0] g37066) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1] g11396) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [5,6,4,0] g12381) (.wide [7,3,0] g37067) stop))) 
    (branch (more 
    (branch (more (.wide [6,7,5,0,1,2] g11351) (.wide [8,4,0] g37065) stop)) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,5] g1908) (.wide [8,4,0] g37065) stop)) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more (.wide [2,1,5,0,6,7] g12184) (.wide [0,4] g582) stop)) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [7,3,0] g37067) stop))) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g582) (.wide [8,4,0] g37067) stop)) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,6,4,0] g12381) (.wide [7,3,0] g37067) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [0,3] g582) (.wide [7,3,0] g37067) (more (.wide [3,0] g414) (.wide [7,3,0] g37066) stop))) (.wide [6,2,0] g37065) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,7,5,0,1] g12265) (.wide [0,4] g582) stop)) (more 
    (branch (more (.wide [0,4] g582) (.wide [8,4,0] g37067) stop)) (.wide [7,3,0] g37066) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [7,1,0,2,5,6] g12228) (.wide [0,4] g582) stop)) (more 
    (branch (more (.wide [0,4] g582) (.wide [8,4,0] g37067) stop)) (.wide [3,0] g414) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)) 
    (branch (more (.wide [7,1,2,0,5,6] g11719) (.wide [4,0] g414) stop)) (more (.wide [5,6,4,0] g12381) (.wide [7,3,0] g37067) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,6,4,0,1] g12170) (.wide [0,3] g582) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,2,0] g37065) (more (.wide [2,0] g414) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4,5] g37048) (.wide [0,2] g135) (more (.wide [0,5,6,7,2,1] g36996) (.wide [3,0] g471) stop))) (.wide [0,1,6] g36947) (more (.wide [1,6,5,0,3,4] g37045) 
    (branch (more (.wide [0,1,4,5,6,7,2] g37046) (.wide [5,4,6,7,2,1,0] g37047) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop))) (more (.wide [4,5,3,0] g12381) (.wide [2,0] g666) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,7,2,1,0] g37044) (.wide [0,2] g130) (more (.wide [5,6,4,0,1] g12265) (.wide [0,3] g583) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more (.wide [7,2,5,4,0,1] g37064) (.wide [0,3] g271) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))) (.wide [2,0] g471) stop)))) (.wide [5,0] g36946) (more (.wide [0,2,3,4,5] g37042) (.wide [5,0] g36948) (more (.wide [5,0,3,2] g37052) (.wide [5,0] g37024) stop))))) stop))))))
theorem part3560 : CertTree Residual [(5,false),(2,true),(1,true),(8,true),(0,false)] [4,3,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) (.wide [6,0,1,3,4,2,5] g37075) (more (.wide [7,0,5,4,2,1,3] g37076) 
    (branch (more (.wide [0,2] g460) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g37077) (.wide [1,0] g614) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [5,0,3,1,4] g17188) (more (.wide [6,0] g37024) 
    (branch (more 
    (branch (more (.wrap [3,0] g7955) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [7,5,4,2,1,3,0] g37078) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7843) (.wide [6,0,2,1,3,4,5] g37079) (more (.wide [7,0] g37024) 
    (branch (more (.wide [3,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g7843) (more (.wide [2,0] g373) (.wide [2,4,1,0,6] g7969) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12393) (.wide [3,5,1,0,7] g7974) stop)) (.wide [0,6] g6248) (more 
    (branch (more (.wide [0,3,5] g7843) (.wide [2,7,0,4,5] g23488) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [6,7,5,0] g12393) stop)) stop))) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [4,7,0,5] g37074) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [2,0] g7815) (.wide [4,0,2,3] g11117) (more (.wide [5,0] g36966) (.wide [4,0,2] g7852) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) (.wide [6,0,1,3,4,2,5] g37080) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,2] g460) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0,3,1,4] g17189) (more (.wide [6,0] g37024) 
    (branch (more 
    (branch (more (.wide [6,5,7,8,1,0,4] g37081) (.wide [0,1,8] g36947) stop)) (.wide [7,0] g36941) (more (.wide [3,0] g551) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [3,4,1,0,6,5] g12238) (.wide [0,2,4] g7841) (more (.wide [0,6,1,2,3,4] g8000) (.wide [6,4,2,3,1,0] g8001) stop))) (more (.wide [2,0] g551) 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12393) (.wide [4,5,2,0,7] g8009) stop)) (.wide [7,0] g36941) (more (.wide [4,7,0,5] g37074) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g36946) (.wide [6,4,2,3,1,0] g8016) stop))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g551) (.wide [6,4,2,3,0,1] g8019) stop))) (more (.wide [4,5,3,0] g12393) (.wide [0,1] g651) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [7,0] g37024) (.wide [0,6,2,4] g7890) stop))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,6,2,4] g7890) (more (.wide [6,4,2,3,0] g8023) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [4,7,0,5] g37074) (.wide [7,0] g37024) (more (.wide [3,0] g551) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,4,5,6] g11907) (.wide [0,3,2] g464) stop)) (.wide [0,1] g24) (more (.wide [5,6,4,0] g12393) (.wide [7,2,0] g37067) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,7,5,0,1] g13290) (.wide [0,3] g582) stop)) (more 
    (branch (more (.wide [0,3] g582) (.wide [8,3,0] g37067) stop)) (.wide [7,2,0] g37066) stop))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [4,5,1,0,7,6] g12238) (.wide [0,3] g582) stop)) (more (.wide [3,0] g1191) (.wide [2,0] g414) stop))) (more 
    (branch (more (.wide [2,0] g414) (.wide [7,2,0] g37066) (more (.wide [0,2] g582) (.wide [7,2,0] g37067) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0,3] g37081) (.wide [0,1,7] g36947) (more (.wide [5,6,4,0] g12393) (.wide [2,0] g666) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g551) (.wide [6,0] g36946) (more (.wide [3,6,0,4] g37074) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g460) 
    (branch (more (.wide [3,0,1] g464) (.wide [8,0] g36966) stop)) stop))) (more (.wide [3,2,0,5,6,4] g37068) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [7,0,2] g37066) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [7,0] g36946) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,0,3,4] g11117) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,3] g37067) (.wide [8,0] g36966) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [0,2] g666) (.wide [6,0,4] g7852) (more 
    (branch (more (.wide [2,7,3,0,5] g37069) (.wide [0,2] g373) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) (more (.wide [0,7,6,2,3,5] g37070) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,7,1,0] g37071) (.wide [0,1,7] g36947) (more (.wide [2,6,0,4] g7890) (.wide [6,0,4,5] g11117) stop))) (.wide [6,0] g36941) (more (.wide [3,2,0,5,6,4] g37068) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g286) (.wide [6,0,1,3,4,2,5] g37072) (more (.wide [3,0] g309) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [3,0] g7815) (.wide [5,0,3,4] g11117) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [2,0] g302) (more (.wide [6,0,2] g37065) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [2,5,6,7,0,1] g36996) 
    (branch (more (.wide [8,0,4] g37065) (.wide [8,0] g36966) stop)) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7,6,2,4,5] g37073) (.wide [7,0] g36941) (more (.wide [3,0,1] g310) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,4] g37065) (.wide [8,0] g36966) stop)) stop))) (.wide [4,5,3,1,0] g13290) (more (.wide [2,0] g302) (.wide [5,0,3,4] g11117) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [3,4,2,0] g12393) (more (.wide [2,5,0,3] g37074) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [0,2] g373) stop)) (.wide [0,1,7] g36947) (more (.wide [3,0] g302) (.wide [6,0,4,5] g11117) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) (more (.wide [6,0,2] g37065) (.wide [6,0] g36966) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g7815) (more (.wide [3,0] g135) 
    (branch (more (.wide [8,0,2] g37067) (.wide [8,0] g36966) stop)) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more (.wide [7,0] g37024) (.wide [0,2] g1112) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [5,0,3,4] g11117) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,4,2,0] g12393) 
    (branch (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [5,1,3,0,4] g17189) (.wide [5,1,3,0,4] g17188) (more (.wide [3,6,0,4] g37074) 
    (branch (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) (more (.wide [3,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more (.wide [5,1,3,0,4] g17197) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) (.wide [4,0,2,3] g11117) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0] g36966) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [4,5,3,0,2] g11647) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [3,6,0,4] g37074) 
    (branch (more (.wide [2,0] g582) (.wide [7,0] g36966) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g460) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) stop))) (.wide [5,0,3] g7852) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [3,0] g421) (.wide [2,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g7813) (.wide [0,3] g373) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [8,6,5,1,2,0,3] g37082) stop)) (more (.wide [5,6,4,0,3] g11647) (.wide [2,7,6,3,0,5] g36995) stop))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,1,5,4,0] g37083) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [6,4,0,3,2] g8065) stop))) (.wide [6,0] g36966) (more (.wide [3,6,0,4] g37074) (.wide [6,0] g37024) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g36996) (.wide [2,0] g460) (more 
    (branch (more (.wide [5,0,1,6,7,8,3] g37085) (.wide [0,5] g7818) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,6] g36947) (more (.wide [4,5,3,0] g12393) 
    (branch (more 
    (branch (more (.wide [3,7,2,0,5] g37069) (.wide [0,3] g373) stop)) (.wide [2,7,6,1,0,5] g37084) (more (.wide [6,1,4,0,5] g17189) (.wide [6,1,4,0,5] g17188) stop))) (more 
    (branch (more (.wide [6,1,4,0,5] g17197) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,2] g373) stop))) (.wide [5,0,3,4] g11117) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [2,5,0,3] g37074) (.wide [5,0] g37024) (more 
    (branch (more (.wide [6,1,4,3,0] g37083) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,3] g582) (.wide [8,3,0] g37067) stop)) (.wide [3,0] g425) (more (.wide [0,3] g138) (.wide [6,4,1,3,0] g8083) stop))) (more (.wide [3,0] g7815) (.wide [5,0,3,4] g11117) stop)))) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3561 : CertTree Residual [(5,true),(2,true),(1,true),(8,true),(0,false)] [4,3,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [2,0] g373) (.wide [2,4,1,0,6] g8221) stop))) (more (.wide [4,3,5,6,0] g37086) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [4,0,5,7] g37091) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [7,0] g36946) (.wide [4,6,0,2,1] g8240) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [7,0] g37024) (.wide [3,0] g1102) stop))) (.wide [0,2,1] g569) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0] g450) stop)) (.wide [3,0] g1102) (more (.wide [6,4,2,0] g8241) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [4,0,5,7] g37091) (.wide [7,0] g37024) (more (.wide [6,4,2,0] g8235) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g37088) (.wide [0,1,7] g36947) (more (.wide [5,6,4,0] g12376) (.wide [3,0] g652) stop))) (.wide [6,0] g36941) (more (.wide [4,3,5,6,0] g37086) (.wide [6,0] g36946) (more (.wide [3,0,4,6] g37091) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g460) (.wide [2,4,6,0,1] g8459) stop))) (more (.wide [4,3,5,6,0] g37086) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g36941) (more (.wide [7,0,2] g37066) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) (more (.wide [7,0] g36946) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,5,3,2,0] g10915) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [7,0] g36946) (.wide [2,4,6,0,1] g8454) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2,7] g37087) stop)) (more (.wide [2,4,6,0] g8335) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) (more (.wide [2,4,6,0] g8323) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g37088) (.wide [0,1,7] g36947) (more (.wide [2,6,0,4] g8324) (.wide [5,6,4,3,0] g10915) stop))) (.wide [6,0] g36941) (more (.wide [4,3,5,6,0] g37086) (.wide [6,0] g36946) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [4,5,3,1,0] g11908) (more (.wide [6,0,4,3,1] g37089) 
    (branch (more (.wide [7,0,1,5,4,2] g37090) (.wide [7,0] g36941) (more (.wide [3,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [4,5,3,1,0] g12214) (.wide [4,5,3,1,0] g12266) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [3,4,2,0] g12376) (more (.wide [2,0,3,5] g37091) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g37088) (.wide [0,1,7] g36947) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [6,0] g36941) (more (.wide [6,4,3,1,0] g37092) (.wide [6,0] g36946) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g37094) (.wide [1,3,4,0] g3227) (more (.wide [7,0] g36966) (.wide [0,6,2,3,4] g8278) stop))) (.wide [0,2,3] g3229) (more (.wide [4,5,3,0,1] g12214) 
    (branch (more (.wide [1,0] g1725) (.wide [6,2,1,3,4,0,5] g37093) (more (.wide [4,0,5,7] g37091) 
    (branch (more (.wide [2,0] g582) (.wide [8,0] g36966) stop)) stop))) (more (.wide [3,5,0,1,2] g8290) (.wide [3,5,0,1,2] g8292) stop)))) (more (.wide [3,2,4,5,0] g37086) 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8336) (.wide [6,4,0,2] g8241) (more (.wide [5,6,4,0] g12376) (.wide [0,4,6,2] g8335) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3,2] g314) (.wide [6,4,0,2] g8241) (more 
    (branch (more (.wide [0,2] g582) (.wide [8,2,0] g37067) stop)) (.wide [7,1,0] g37095) stop))) (.wide [6,0] g36966) (more (.wide [3,0,4,6] g37091) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [4,0,5,7] g37091) 
    (branch (more (.wide [8,0,2] g37066) (.wide [8,0] g36966) stop)) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g36946) (.wide [3,5,0,1,2] g8362) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,3,5,6,0] g37086) (.wide [3,5,0,1,2] g8368) stop)))) (more (.wide [3,4,2,0] g12376) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more (.wide [4,5,3,0,1] g14078) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [7,0,2] g37067) (.wide [0,2] g666) stop))) (more (.wide [3,0,4,6] g37091) 
    (branch (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) (more (.wide [2,4,6,0] g8323) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [7,0] g37024) (.wide [0,6,2,4] g8324) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g36946) (.wide [3,5,0,2,1] g8401) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [7,0,1] g37095) (.wide [1,0] g189) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0] g36966) (more (.wide [4,6,0,3] g8376) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [3,0,4,6] g37091) 
    (branch (more (.wide [2,0] g582) (.wide [7,0] g36966) (more (.wide [4,6,0,3] g8376) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [6,0] g36966) (.wide [0,5,2,3] g8373) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [0,1] g189) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [0,5,2,3] g8373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) (.wide [2,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [3,8,7,4,0,1,6] g37096) stop)) (more (.wide [0,4] g2632) (.wide [3,0,5,6,7,2] g37097) stop))) (more (.wide [3,5,0,2] g8413) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1,3] g37098) (.wide [7,1,0] g37095) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [6,0] g36966) (more (.wide [3,0,4,6] g37091) (.wide [6,0] g37024) (more (.wide [3,5,0,2] g8376) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0,1] g11908) (.wide [0,4,6,2,1] g8459) (more (.wide [6,4,0,1,2] g8460) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [4,5,3,0] g12376) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) (more (.wide [5,6,4,0,1] g14078) (.wide [3,7,6,1,0,5] g37099) stop))) (more 
    (branch (more (.wide [3,7,6,1,0,5] g37100) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g393) stop))) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,6,4,0,1] g12266) (.wide [0,1] g614) (more (.wide [6,4,0,2,1] g8453) (.wide [0,3] g385) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4,6,2] g8335) (more (.prune 0 red232) (.wide [0,3] g33) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,6,4,0] g12376) (more 
    (branch (more (.wide [0,4] g385) (.wide [8,4,0] g36984) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [0,5,7,3] g8335) stop)) (.wide [0,3] g33) (more (.wide [0,3] g385) (.wide [7,3,0] g36984) stop))) (.wide [0,2,6] g36983) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12376) (.wide [0,4,6,2,1] g8454) (more (.wide [4,6,2,0,1] g8455) (.wide [7,3,0] g36984) stop))) 
    (branch (more (.wide [5,6,4,0,1] g12214) (.wide [0,2] g575) (more (.wide [6,4,0,1,2] g8456) (.wide [0,3] g385) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) stop)) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3234) (.wide [0,4,8] g36983) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [7,3,0] g36984) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop)) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,3] g385) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [5,6,4,1,0] g11908) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more 
    (branch (more (.wide [5,6,4,1,0] g12214) (.wide [5,6,4,1,0] g12266) (more (.wide [2,6,0,4] g8324) (.wide [7,3,0] g36984) stop))) (.wide [4,5,3,0] g12376) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,3,0] g36984) (more (.wide [4,0] g1211) (.wide [0,3,7] g36983) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [2,6,0,4] g8324) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [7,5,3,1,0] g8474) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [6,2,0] g36984) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g37088) (.wide [0,1,6] g36947) (more (.wide [4,5,3,0] g12376) 
    (branch (more (.wide [0,4] g2632) (.wide [2,7,6,1,0,5] g37084) (more (.wide [5,6,4,0,1] g14078) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5,3,7] g37087) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [1,0] g95) (more (.wide [4,0] g1211) (.wide [0,3] g401) stop))) (.wide [2,0] g403) stop)))) (.wide [5,0] g36941) (more (.wide [3,2,4,5,0] g37086) (.wide [5,0] g36946) (more (.wide [2,0,3,5] g37091) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g37066) (more (.wide [0,2] g582) (.wide [7,2,0] g37067) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) stop)))) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3562 : CertTree Residual [(6,false),(2,true),(1,true),(8,true),(0,false)] [5,4,3,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) (.wide [6,0,4,2,1,5] g21660) (more (.wide [7,0] g37024) 
    (branch (more (.wrap [8,0] g36940) (.wide [8,0] g36941) stop)) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [6,1,0,3,4,2,5] g37107) (.wide [0,3,4,2] g8671) (more (.wide [0,6,1,3,4] g8690) (.wide [4,6,0,1,3] g8691) stop))) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g12446) (.wide [7,5,0,3,2,4] g8697) stop)) (.wide [7,0] g36941) (more (.wide [4,7,0,5] g37105) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more (.wide [7,0,1] g37095) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0,4,2,5] g21666) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [4,5,3,1,0] g21658) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,5,6,4,2,3,0] g37106) (.wide [7,0] g36941) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [5,0] g36948) (.wide [0,4,2] g8541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4] g8709) (more (.wide [3,0] g135) (.wide [3,4,0,1,6] g8719) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [4,7,0,5] g37105) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,3] g8709) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [3,0] g135) (.wide [3,4,0,1,6] g8736) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1361) (.wide [4,5,3,0] g12446) (more (.wide [3,6,0,4] g37105) 
    (branch (more (.wide [3,0] g135) (.wide [7,0] g36941) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) (.wide [3,5,0,1,2] g8729) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12446) (.wide [3,4,1,0,6] g8736) (more (.wide [3,4,1,0,6] g8737) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [0,3,4] g8709) 
    (branch (more (.wide [4,0] g78) (.wide [0,3] g385) stop)) (more (.prune 0 red232) (.wide [0,2] g33) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [5,6,4,0] g12446) (more 
    (branch (more (.wide [0,3] g385) (.wide [8,3,0] g36984) stop)) 
    (branch (more (.wide [4,0] g78) (.wide [2,7,0,5] g8579) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) stop)) (.wide [0,2] g33) (more (.wide [0,2] g385) (.wide [7,2,0] g36984) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [3,6,0,4] g37105) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [8,2,0] g37067) stop)) (.wide [0,1,2] g137) (more (.wide [0,2] g402) (.wide [2,0] g403) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [6,4,1,3,0] g8618) (.wide [6,4,1,3,0] g8619) stop))) (more (.wide [6,0] g37024) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,4,3,6] g37096) (.wide [6,5,7,0] g10618) stop)) (.wide [7,0] g36941) (more 
    (branch (more (.wide [5,0] g8507) (.wide [6,5,7,0] g10618) stop)) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [4,0] g8543) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,0,3] g36984) (.wide [8,0] g36948) stop)) stop))) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,6,4] g8541) (more 
    (branch (more (.wide [0,4] g226) (.wide [5,0] g8543) stop)) 
    (branch (more (.wide [6,7,5,0,3] g11050) (.wide [7,3,5,0,6] g21666) stop)) stop))) 
    (branch (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) (more (.wide [4,7,0,5] g37105) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12446) (.wide [6,4,0,3,1] g8618) (more (.wide [2,6,0,4] g8562) (.wide [5,4,6,0] g10618) stop))) (.wide [6,0] g36941) (more (.wide [3,6,0,4] g37105) (.wide [6,0] g37024) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more (.wide [7,0] g37024) (.wide [2,0] g1102) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [4,3,5,0] g10618) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [6,0,4,2,1,5] g21657) (more (.wide [7,0] g37024) 
    (branch (more (.wide [4,0] g373) (.wide [8,0] g36941) stop)) stop))) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [0,1] g1725) (.wide [5,0,3,1,4] g21656) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0] g373) (.wide [7,0] g36941) (more (.wide [3,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [7,0] g36948) (more (.wide [4,7,0,5] g37105) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g12446) (.wide [7,2,0] g37067) (more (.wide [3,0] g336) (.wide [5,4,6,0] g10618) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [0,2] g582) (.wide [7,2,0] g37067) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,5,3] g8541) stop)))) 
    (branch (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [3,6,0,4] g37105) (.wide [6,0] g37024) (more (.wide [2,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [4,3,5,0] g10618) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,6,5,1,2,4] g37084) 
    (branch (more (.wide [7,0,2] g37067) (.wide [7,0] g36966) (more 
    (branch (more (.wide [5,0,1,3,6,7,8] g37101) (.wide [0,5] g8506) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,6,5,2,3,4] g37102) (.wide [6,0] g36941) (more 
    (branch (more (.wide [4,0] g8507) (.wide [5,4,6,0] g10618) (more 
    (branch (more (.wide [4,0] g1251) (.wide [8,2,0] g36984) stop)) (.wide [0,4] g8506) stop))) (.wide [6,0] g36948) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g8507) (more (.wide [0,3] g460) 
    (branch (more (.wide [8,0,2] g36984) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,3] g460) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [6,0,4,1,2,5] g21668) (more (.wide [7,0,5,4,2,1] g37103) 
    (branch (more (.wide [0,4] g460) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0,2] g37066) (.wide [0,2] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,6,4,2,0] g11050) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,4] g460) (.wide [8,0] g36941) stop)) stop))) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [4,3,5,0] g10618) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [5,0,3,1,4] g21655) (more (.wide [6,0,4,3,1] g37104) 
    (branch (more (.wide [0,3] g460) (.wide [7,0] g36941) (more (.wide [7,0,3] g37066) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g12446) (more (.wide [2,5,0,3] g37105) 
    (branch (more (.wide [0,2] g460) (.wide [6,0] g36941) (more 
    (branch (more (.wide [4,0] g8507) (.wide [5,4,6,0] g10618) (more 
    (branch (more (.wide [4,0] g476) (.wide [8,2,0] g36984) stop)) (.wide [0,4] g8506) stop))) (.wide [6,0] g36948) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,2,0,1] g12252) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [6,0] g36966) 
    (branch (more (.wide [1,0] g384) (.wide [7,0] g36948) (more (.wide [4,7,0,5] g37105) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,1,0,5] g37109) (.wide [0,2] g14) (more (.wide [7,0] g36966) (.wide [0,2] g333) stop))) (.wide [0,3] g8506) (more (.wide [5,2,1,3,0,4] g37108) (.wide [3,0] g8543) (more (.wide [6,0] g36948) (.wide [0,5,3] g8541) stop)))) (.wide [2,0] g8507) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [2,5,0,3] g37105) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,3] g575) (.wide [7,2,0] g37067) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop))) (.wide [6,1,0] g37095) (more (.wide [2,0] g283) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [5,0] g8543) stop)) (.wide [0,3] g575) (more (.wide [1,0] g315) (.wide [4,0] g8507) stop))) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g37103) (.wide [0,2] g33) (more (.wide [3,0] g283) (.wide [7,2,0] g36984) stop))) (.wide [0,3] g8506) (more (.wide [6,1,4,3,0] g37104) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [4,3,5,0] g10618) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3563 : CertTree Residual [(6,true),(2,true),(1,true),(8,true),(0,false)] [5,4,3,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [5,0,3,4] g12444) (more (.wide [0,4,3,6] g37111) 
    (branch (more (.wide [7,5,4,1,0] g37112) (.wide [7,0] g36941) (more (.wide [7,0,2] g37065) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [3,5,0,1] g8877) (.wide [3,5,0,1] g8878) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [3,0,5,6,4] g37110) (.wide [6,0] g36941) (more (.wide [0,4,3,6] g37111) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [8,2,0] g37067) stop)) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [5,0,3,4] g12444) (more (.wide [0,4,3,6] g37111) 
    (branch (more (.wide [7,5,4,1,0] g37112) (.wide [7,0] g36941) (more (.wide [2,0] g33) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,3,5,0] g8799) (.wide [1,3,5,0] g8787) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [3,0,5,6,4] g37110) (.wide [6,0] g36941) (more (.wide [0,4,3,6] g37111) (.wide [6,0] g37024) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [4,5,3,1,0] g19507) (more (.wide [6,0] g37024) 
    (branch (more (.wide [4,0,6,7,5] g37110) (.wide [7,0] g36941) (more (.wide [3,0] g458) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,5,1,3] g8798) (.wide [1,3,5,0] g8790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g12444) (.wide [7,2,0] g37067) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [0,5] g6248) (more 
    (branch (more (.wide [0,4] g571) (.wide [7,2,0] g37067) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [3,0,5,6,4] g37110) (.wide [6,0] g36941) (more (.wide [0,4,3,6] g37111) (.wide [6,0] g37024) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [5,0,3,2,4] g11577) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,0,6,7,5] g37110) (.wide [7,0] g36941) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (.wide [1,0] g1229) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [1,3,5,0] g8797) (.wide [3,0,1,5] g8928) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [3,0,5,6,4] g37110) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g1258) (.wide [6,0,4,3,5] g11577) (more 
    (branch (more (.wide [0,5] g660) (.wide [8,2,0] g36984) stop)) (.wide [0,3] g1191) stop))) (.wide [6,0] g36948) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [0,2] g421) (more (.wide [6,0] g36948) (.wide [0,2] g425) stop)))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [4,0,2,3] g12444) (more (.wide [0,3,2,5] g37111) 
    (branch (more (.wide [6,4,3,1,0] g37112) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g437) (.wide [0,1,7] g36998) stop))) (.wide [6,0] g36948) (more (.wide [0,2] g414) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,4,0,1] g8902) (.wide [2,4,0,1] g8908) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g12444) (.wide [3,1,0,5] g8928) (more (.wide [0,3,5,1] g8790) (.wide [0,3,5,1] g8787) (more (.wide [0,3,1,5] g8922) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g6248) (more 
    (branch (more (.wide [0,3] g571) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,4] g1258) (.wide [0,3,7] g36955) stop))) (.wide [0,2] g309) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [5,0,3,4] g12444) (more 
    (branch (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)) (more (.prune 0 red298) (.wide [0,3] g551) stop))) 
    (branch (more (.wide [4,0] g75) (.wide [2,6,0,4] g8925) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [4,8,7,0,1,2,6] g37113) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,7,5,2,0] g19505) stop)) (.wide [0,3] g551) (more (.wide [0,4] g1258) (.wide [0,3,7] g36955) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,7,6,0,1,5] g36982) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [5,6,4,1,0] g19507) (more (.wide [0,2] g202) (.wide [0,3] g309) stop))) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3,7] g36955) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,4] g316) (.wide [2,6,0,4] g8926) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,7,8,4,6,1,2] g37114) stop)) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,8,7,0,2,1,6] g37115) stop)) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) (.wide [3,7,6,0,1,5] g37070) stop))) (.wide [0,2] g309) (more (.wide [0,3] g1258) (.wide [0,2,6] g36955) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [2,0,4,5,3] g37110) (.wide [5,0] g36941) (more (.wide [0,3,2,5] g37111) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [7,2,0] g37067) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))) (.wide [6,1,0] g37095) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g571) (.wide [8,3,0] g37067) stop)) (.wide [0,2] g198) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,8,7,0,1,6] g37099) stop)) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [7,2,0] g36984) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [8,3,0] g36984) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,4] g1540) (.wide [6,0,4,5] g12444) stop))) (more (.wide [0,3] g1258) (.wide [0,2] g147) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3564 : CertTree Residual [(7,false),(2,true),(1,true),(8,true),(0,false)] [6,5,4,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g37135) (.wide [0,1] g7) (more (.wide [7,0] g36966) (.wide [0,6,3,4,2] g9173) stop))) (.wide [0,1] g419) (more (.wide [5,2,3,1,0,4] g11243) 
    (branch (more (.wide [0,1,5,4,6,3,2] g37133) (.wide [6,3,4,2,1,0,5] g37134) (more (.wide [0,5,4,7] g37120) 
    (branch (more (.wide [8,0,2] g37065) (.wide [8,0] g36966) stop)) stop))) (more (.wide [6,0] g36948) (.wide [0,5,2,3] g9138) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,4,2,1,0,5] g37132) (.wide [0,2] g226) (more (.wide [1,0,7] g36998) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g37024) (.wide [0,6,3,4,2] g9149) stop))) (.wide [0,1] g65) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,5,4,7] g37120) (.wide [7,0] g37024) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g8955) (more (.wide [1,0,2,4,3] g37131) (.wide [2,0] g8986) (more (.wide [5,0] g36946) (.wide [2,4,0] g8970) stop))))) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [7,0] g37024) 
    (branch (more (.wide [0,8,7,4,3,2,6] g37113) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g36966) (.wide [0,5,2,3] g9104) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0,1] g37095) (.wide [1,0] g189) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,7,6,3,2,5] g36982) (.wide [7,0] g36946) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [7,0] g36966) (.wide [0,6,3,4] g9104) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,2] g37065) (.wide [2,0] g271) stop))) (more (.wide [0,1] g1229) (.wide [5,2,3,0,4] g37126) (more (.wide [0,4,3,6] g37120) 
    (branch (more (.wide [2,0] g309) (.wide [7,0] g36946) (more (.wide [7,0,2] g37065) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4,3,6] g37120) (.wide [6,0] g37024) (more 
    (branch (more (.wide [7,5,6,4,0,1,3] g37127) (.wide [7,1,0] g37095) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop))) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,2,0,5] g37129) (.wide [0,2] g71) (more (.wide [7,0] g36966) (.wide [2,0] g272) stop))) (.wide [3,0] g8955) (more (.wide [4,5,3,0,2] g37128) (.wide [3,0] g8986) (more (.wide [6,0] g36946) (.wide [3,5,0] g8970) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g37130) (.wide [0,1,2] g10) (more (.wide [7,0] g36966) (.wide [0,6,3,4,2] g9128) stop))) (.wide [2,0] g598) (more (.wide [4,5,3,0,2] g11676) (.wide [2,0] g421) (more (.wide [2,0,6] g36955) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,5,4,7] g37120) (.wide [7,0] g37024) (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g8986) (more (.wide [6,0] g37024) 
    (branch (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,5,3,0,2] g11676) (.wide [4,5,3,0,2] g37128) (more (.wide [0,4,3,6] g37120) 
    (branch (more (.wide [3,0,7] g36955) (.wide [7,0] g36946) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [2,7,4,5,0] g9122) stop)) (more (.wide [5,6,4,0,3] g11676) (.wide [5,6,4,0,3] g37128) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g8986) stop)) (.wide [0,2] g33) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,5,0] g8970) stop)))) 
    (branch (more (.wide [0,4,3,6] g37120) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g8986) stop)) (.wide [0,1,2] g137) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop))) (.wide [6,0] g36966) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g8986) (more (.wide [7,0] g37024) (.wide [3,0,4,6] g9040) stop))) (.wide [2,0] g211) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [5,2,3,0,4] g37122) (.wide [3,0] g8986) (more (.wide [6,0] g36946) (.wide [3,5,0] g8970) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g37024) (.wide [2,0,3,5] g9040) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g36966) 
    (branch (more (.wide [0,4,3,6] g37120) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,3,4,0,5] g37122) (.wide [4,0] g8986) (more 
    (branch (more (.wide [8,2,6,5,0,1] g37117) (.wide [0,4] g302) stop)) (.wide [0,4] g8956) stop))) (.wide [6,0] g36946) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [7,0] g37024) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5,4,7] g37120) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [6,3,4,1,0,5] g11682) (.wide [0,2,1] g418) (more (.wide [4,6,0,3,1,2] g9063) (.wide [4,6,0,3,1,2] g9064) stop))) (more (.wide [4,5,3,0,2] g10989) (.wide [2,0] g212) (more (.wide [6,0,2] g36984) (.wide [0,2] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g36948) (.wide [4,6,0,3,1,2] g9068) stop))) (.wide [0,3] g8956) (more (.wide [4,5,3,0,2] g37125) (.wide [3,0] g8986) (more (.wide [6,0] g36946) (.wide [3,5,0] g8970) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [7,0] g37024) (.wide [0,6,3,4,2] g9074) stop))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g267) stop)) (.wide [0,6,3,4,2] g9074) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,4,7] g37120) (.wide [7,0] g37024) (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g8986) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [6,3,4,0,1,2,5] g37123) (more (.wide [7,0,3] g36984) (.wide [0,3] g403) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0,3] g36984) (.wide [7,0] g36948) (more 
    (branch (more (.wide [6,5,7,8,1,4,0] g37124) (.wide [0,5] g8956) stop)) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [2,0] g414) (.wide [4,0] g8986) (more (.wide [3,0] g212) (.wide [7,2,0] g37065) stop))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,6,4,0,3] g37125) (.wide [4,0] g8986) (more 
    (branch (more (.wide [7,4,5,1,0,6] g11295) (.wide [0,3,2] g310) stop)) (.wide [0,4] g8956) stop))) (.wide [3,5,0] g8970) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [7,4,5,1,0,6] g11682) (.wide [3,0] g414) stop)) (more (.wide [5,6,4,0,3] g10989) (.wide [3,0] g212) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g37120) (.wide [6,0] g37024) (more 
    (branch (more (.wide [5,6,4,0,3] g37125) (.wide [4,0] g8986) (more (.wide [5,4,6,7,1,3,0] g37124) (.wide [0,4] g8956) stop))) (.wide [6,0] g36946) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,0,3] g14065) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,3,4,0,1,2,5] g37116) (more (.wide [0,7,6,3,2,5] g37099) 
    (branch (more (.wide [0,8,7,4,2,3,6] g37115) (.wide [8,0] g36946) stop)) stop))) (more (.wide [2,0] g654) (.wide [4,5,3,1,2,0] g18853) (more (.wide [6,0,2] g37067) (.wide [0,2] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g8955) (more (.wide [7,0] g36966) 
    (branch (more (.wide [4,7,8,0,6,3,2] g37114) (.wide [8,0] g36946) stop)) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [6,3,4,0,2,5] g17518) (more (.wide [7,0,3] g37067) (.wide [0,3] g666) stop))) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [6,0] g36948) 
    (branch (more (.wide [1,0] g260) (.wide [7,0] g36946) (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0,5,4,2,1] g37117) 
    (branch (more (.wide [8,0,4] g37067) (.wide [8,0] g36966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,3,6] g14994) (.wide [5,0] g8955) stop)) (.wide [4,6,0] g8970) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7,6,3,2,5] g37070) (.wide [7,0] g36946) (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,2,0,5] g37118) (.wide [0,2] g1191) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,4] g37067) (.wide [8,0] g36966) stop)) stop))) (.wide [0,3] g8956) (more (.wide [5,2,3,0,1,4] g14839) (.wide [3,0] g8955) (more (.wide [6,0] g36946) (.wide [3,5,0] g8970) stop)))) (.wide [0,2,1,4,3] g37119) (more (.wide [0,3,2,5] g37120) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g18029) (.wide [0,2] g551) stop)) (.wide [0,4] g8956) (more (.wide [1,7,6,3,4,0,5] g37121) (.wide [4,0] g8955) stop))) (.wide [6,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [0,2] g458) (.wide [5,0] g8955) stop)) (.wide [0,1,7] g36998) stop))) (.wide [6,0] g36948) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [4,0] g36941) (.wide [0,3] g6248) stop))))))
theorem part3565 : CertTree Residual [(2,true),(1,true),(8,true),(0,false)] [3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,1] g10085) part3557 (more part3558 part3559 (more part3560 part3561 (more part3562 part3563 (more part3564 (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))))))
theorem part4528 : CertTree Residual [(3,false),(4,true),(1,true),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30551) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,6,5] g39102) stop)) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,4,6,3,2] g39103) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,5,4] g21850) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,6,5] g39104) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,4] g21850) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) stop))) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g300) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g37671) (more (.wide [3,0] g300) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,3] g39098) (.wide [5,0] g1747) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) stop))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1296) stop)) (more (.wide [0,6] g8523) (.wide [0,3,5,4] g21850) stop))) (more (.wide [0,6,5,4] g39101) (.wide [3,0] g1655) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1687) stop))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,3,5,4] g21850) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [2,7,6,5,0] g39099) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3] g18655) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,4,2,1] g4369) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,1,3] g39093) (.wide [5,0] g1366) stop)) (.wide [0,2,3] g519) (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g4254) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3] g18655) (more (.wide [0,3,5] g18243) (.wide [0,3] g466) stop))) (more (.wide [0,6,5,4] g39101) (.wide [3,0] g1655) (more 
    (branch (more (.wide [1,7,6,5,0] g39095) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,4,6] g18243) (.wide [2,0,4,6,5] g37636) stop)) stop))) (more 
    (branch (more (.wide [2,0,1,5,6,7] g39090) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,5,4] g18204) (more (.wide [5,3,0] g18657) (.wide [0,3] g672) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) (more (.wide [0,3,5,4] g18204) (.wide [4,0] g1655) stop))) (.wide [3,0] g1366) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,5,4] g18204) (more (.wide [1,0] g236) (.wide [0,3] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [4,2,0] g18657) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,5,4] g18204) (more (.wide [2,0] g217) (.wide [0,3] g662) stop))) stop)))) (more (.wide [0,4] g8973) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0] g7833) (.wide [5,0] g17375) stop))) (more (.wide [1,0] g238) (.wide [3,0] g1687) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,4] g3261) (.wide [5,0] g1687) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0] g7833) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop))) (.wide [3,0] g1747) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [4,0] g1366) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,3,2] g3260) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8523) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,4,3] g3261) (.wide [4,0] g1687) (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop))) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,6] g8523) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [4,0] g1687) stop))) (.wide [1,0] g157) (more (.wide [5,0] g7833) (.wide [4,0] g17375) stop)))) (more (.wide [0,4] g9323) (.wide [2,1,0] g2211) stop))))) stop))))))
theorem part4529 : CertTree Residual [(5,true),(4,true),(1,true),(9,false),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [0,2] g1638) stop))) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,2,3] g30564) (more (.wide [0,1,3,4,5] g38227) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,3,5,6] g39105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)) (.wide [0,1] g837) (more (.wide [0,7,6,5] g39101) (.wide [0,2] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g1636) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4,5] g28731) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6] g39106) (.wide [2,0] g1548) stop)) (.wide [0,1,4,5,3] g30567) (more (.wide [0,2,3,4,5] g37831) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,2,4,6] g39106) stop)) stop))) (.wide [0,2,3,4] g28731) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,5,6,4,3] g39107) stop)) (.wide [0,2,3,4,5] g37831) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more (.wide [2,0] g1239) (.wide [5,0,4,2] g23065) stop))) 
    (branch (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,5,6,4] g30567) stop)) (.wide [0,3,4,5] g28731) stop))) (more (.wide [0,6,5,4] g39101) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,3,4,5] g28731) (.wide [5,0,4,2] g23065) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) stop)) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g38227) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0,6] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1564) stop)) (more (.wide [0,3,4,5] g28731) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,5,6,4,3] g39110) stop)) (.wide [0,2,3,4,5] g37832) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2,6] g39111) (.wide [0,2] g1638) stop)) (.wide [1,4,5,0] g21967) (more (.wide [0,2,3,4,5] g37833) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,4,2,6] g39111) stop)) stop))) (.wide [0,3,4] g22028) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0] g1575) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [2,0] g1390) (.wide [0,2,3,4,5] g37833) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g319) stop)) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,5] g18200) (more (.wide [0,2] g1239) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,7] g9323) (.wide [2,5,4,6,3,0] g39109) stop)) stop))) (.wide [2,0] g1326) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [5,2,4,0] g23065) (.wide [3,0] g319) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g21967) (.wide [3,0] g1326) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [3,0] g319) (.wide [0,7,6,5,2,3] g39108) stop))) (.wide [2,0,4] g18247) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,6] g18247) stop)) (.wide [2,1,0] g1707) (more (.wide [0,4,5] g22028) (.wide [3,0,5] g18243) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [3,0] g316) (.wide [3,0,5] g18247) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,2] g1760) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,5,6,4] g37803) stop)) (.wide [5,0,4,3] g21516) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,2,3] g18477) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1540) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [4,0,3,2] g21516) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,3] g18477) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g144) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,6,5] g39101) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [0,2] g574) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) stop)) (.wide [2,0,5] g18460) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,0,6] g21920) (.wide [6,2,0,4] g19971) stop)) (more (.wide [0,6] g8523) (.wide [0,2,3,7,6,5] g39112) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1894) stop)) (.wide [0,1,4,5,3] g37803) (more (.wide [0,4,5] g22028) 
    (branch (more (.wide [0,7] g8523) (.wide [0,2] g1565) stop)) stop))) (.wide [4,0,3,2] g21516) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [1,0] g1753) stop)) (.wide [0,4,3,1] g514) (more (.wide [0,6,5,7,2,3] g39098) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,7] g8523) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g12749) (.wide [2,0,6] g18460) stop)) (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0,3] g18657) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [6,0,4] g18662) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1194) stop)) (more (.wide [0,1] g1205) (.wide [5,0,3] g18662) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) stop)) (more (.wide [0,6] g8973) (.wide [0,3] g360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [5,0,3] g18657) (more (.wide [0,3] g360) (.wide [5,0,3] g18662) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,3] g3779) stop)) (.wide [2,0] g574) (more (.wide [0,6] g8973) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g574) (.wide [5,0,3] g18657) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop)) (.wide [1,4,5,0] g21967) stop))) (.wide [0,3,4] g22028) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1194) stop)) (more (.wide [0,6] g8973) (.wide [0,3] g360) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [0,1,4,5] g29052) (.wide [1,4,3,0] g514) (more (.wide [0,6] g8523) (.wide [0,2] g1575) stop))) (more 
    (branch (more (.wide [3,0,1,4] g5738) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,2] g1579) stop))) (.wide [4,0,2] g18657) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2,6] g18460) stop)) (more (.wide [0,6] g8523) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,1] g1539) stop))) (.wide [0,2] g1194) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,5,4,3] g39101) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wrap [3,2,4,8,0] g39113) stop)) (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [2,0] g1638) (.wide [0,4,5] g22028) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g360) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) stop)) (.wide [2,1,0] g1790) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g19060) stop)) (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0,4,2] g23065) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [3,0,2] g2481) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [2,6,5,4,0] g39099) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.wide [1,4,3,5,0,6,7] g39114) (.wide [1,4,5,0] g21967) stop))) (.wide [0,3,4] g22028) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) (.wide [7,5,6,0,1,4,3] g39116) (more (.wide [0,6] g8973) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [0,1,4,5] g29052) 
    (branch (more (.wide [0,7] g8973) (.wide [3,0] g1566) stop)) (more (.wide [0,6] g8523) (.wide [0,2] g1565) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop)) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [0,6] g8523) (.wide [3,7,6,5,0] g39099) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8973) (.wide [1,0] g1212) stop)) (more (.wide [3,7,6,5,0] g39099) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2,6] g18460) stop)) (more (.wide [0,6] g8523) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4,3,5,1,6,7] g39114) 
    (branch (more (.wide [1,0] g1260) (.wrap [1,2,0,4] g39115) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,1,3,6] g19061) stop)) (.wide [2,0,5] g18200) stop))) (more (.wide [0,5] g8523) (.wide [2,6,5,4,0] g39099) (more (.wide [0,5] g8973) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4530 : CertTree Residual [(6,false),(4,true),(1,true),(9,false),(0,false)] [5,2,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1385) (more (.wide [0,5] g8973) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6] g39118) (.wide [2,0] g1548) stop)) (.wide [0,4] g1651) (more (.wide [0,2,4,5] g22057) (.wide [0,4] g862) stop))) (.wide [0,3,1] g603) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1719) (.wide [0,2,4,5] g22057) stop))) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3,1] g769) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0,6] g18200) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1651) stop)) (.wide [0,2,4,5] g22058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) (more (.wide [0,2] g360) (.wide [5,0,2] g18662) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,5] g28734) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g28734) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g862) (more (.wide [0,6,5,4] g39101) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3] g1194) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g28734) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0,6] g18200) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1] g143) (.wide [3,0,1,7,6,5] g39112) stop))) (more 
    (branch (more (.wide [3,6,5,7,0,1] g39098) (.wide [0,1,7,6,5,3] g39117) (more (.wide [0,2] g1395) (.wide [0,4] g862) stop))) (.wide [0,6,5,4,2] g39099) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [5,2,0] g18662) (.wide [4,0] g40) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g18200) (.wide [0,4] g654) (more (.wide [3,1,0,7,6,5] g39112) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,6,5,4,2] g39099) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [1,0] g554) stop))) (.wide [3,0] g40) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [0,4,6] g18247) (.wide [4,2,0] g1894) stop)) stop))) (.wide [0,2] g1760) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2,4] g18247) (.wide [3,0] g15) (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g40) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39101) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [0,1,3,5] g19060) 
    (branch (more (.wide [6,2,0] g18662) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g19971) (.wide [2,4,0,1] g1736) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5,3] g4287) stop)) 
    (branch (more (.wide [0,4] g1326) (.wide [6,2,4,0] g19971) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g15) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g22058) (.wide [2,0,4,5] g22057) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,5] g22057) (more (.wide [4,0] g738) (.wide [0,3] g1369) stop))) (.wide [1,3,0] g769) (more (.wide [0,6,5,4] g39101) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g738) (more (.wide [0,6] g8973) (.wide [0,2] g746) stop))) stop)))) (.wide [0,2] g862) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop)))) (.wide [0,1] g614) (more (.wide [0,4] g8973) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [0,6] g6220) (.wide [4,1,0] g1385) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4,1] g769) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop)))) (.wide [0,2] g862) (more (.wide [0,5,4,3] g39101) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g1214) (more (.wide [5,0] g7833) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [0,6] g6220) (.wide [4,1,0] g1385) (more (.wide [0,6] g8973) (.wide [3,0] g1214) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g319) (.wide [2,0] g144) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,5] g22058) (.wide [2,0,4,5] g22057) stop))) (.wide [1,0] g1697) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,4] g17453) (.wide [3,0] g1413) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [0,6] g6220) (.wide [4,1,0] g1385) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) stop)))) (.wide [2,0] g40) stop))))) stop))))))
theorem part4531 : CertTree Residual [(6,true),(4,true),(1,true),(9,false),(0,false)] [5,2,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,2,0] g39119) (.wide [2,0] g1548) stop)) (.wide [0,1,4,5] g18659) (more (.wide [0,2,1,4] g37915) 
    (branch (more (.wide [0,7] g9323) (.wide [4,3,6,2,0] g39119) stop)) stop))) (.wide [0,3,4] g18495) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1719) (.wide [1,0,2,4] g824) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0,6] g18200) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,3] g8523) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4] g18495) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g746) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39101) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g21920) (.wide [2,0,4,6] g21953) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0,4,6] g21953) stop)) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5] g8973) (.wide [0,2,1,3] g4293) (more (.wide [0,1,3,4] g18986) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,2,4,1] g4295) (more (.wide [5,2,0] g18657) (.wide [3,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g18419) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g18419) (more (.wide [6,0] g7833) (.wide [5,0] g17375) stop))) (more (.wide [0,6,5,4] g39101) (.wide [0,2] g1638) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [1,0] g238) (.wide [0,3] g1636) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [2,0] g1306) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2632) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [2,0] g1548) stop))) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,3,5] g3337) stop)) (.wide [2,0,3] g1763) (more (.wide [0,6] g9323) (.wide [0,2,1,4,3] g5492) stop))) stop)))) (.wide [0,2,3] g18495) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [0,3] g1659) (.wrap [4,0] g4791) stop)) (.wide [0,7,6,5,1] g39095) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,1,3] g39093) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [0,2,3] g944) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,4] g1442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,4,5,0] g4189) stop)) (.wide [0,1,4,3,2] g4298) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,3,2,1] g828) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [4,2,0,6] g23081) stop)) (more (.wide [6,0] g7833) (.wide [3,1,0] g1238) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g528) stop)) (.wide [0,1,4,5] g18659) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,3,4] g18495) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [2,5,0,1] g1426) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [0,3,4] g18495) (.wide [2,0,3] g703) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g1239) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [3,0] g164) stop))) stop)))) (more (.wide [0,5,4,3] g39101) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [4,0] g164) stop)) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more 
    (branch (more (.wide [1,6,5,4,0] g39095) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,4,5] g18495) (.wide [3,0,1] g1489) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,3] g1432) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [0,2,3] g1384) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,5] g670) (.wide [2,3,5,6,0] g37796) stop)) stop))) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,5] g18419) (.wide [0,3] g167) stop))) (.wide [1,0] g1697) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [2,0,4,5] g18419) stop))) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g18477) (.wide [0,4] g167) stop)) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,1,0] g23501) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g670) (.wide [1,6,5,7,3,0] g39120) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more 
    (branch (more (.wide [2,0,1,4,5,6] g39090) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,5] g3337) (.wide [0,3] g1194) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [6,0,3] g18662) stop)) (.wide [0,1] g1468) (more (.wide [0,4,5] g18495) (.wide [5,0,2] g18657) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4532 : CertTree Residual [(7,false),(4,true),(1,true),(9,false),(0,false)] [6,5,2,3,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,5,4] g4074) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [0,2] g1395) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,6] g37576) (.wrap [8,0,2,1,3,6,5] g39122) stop)) (.wide [0,4] g1730) (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) stop))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1730) stop)) (.wide [0,4,1,3] g770) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) stop)) (.wide [0,7,6,5,1] g39095) stop))) (more (.wide [0,5] g6220) (.wide [3,1,0] g1415) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,5,4] g4303) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,4,3] g358) stop))) (.wide [0,3,1] g798) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [2,4,5,0,1] g1441) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7,2,1,3] g39092) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1730) stop)) (.wide [0,4,3] g358) stop))) (.wide [0,2,3] g947) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g18936) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) (more (.wide [3,0] g1390) (.wide [2,0] g1575) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [0,2] g1638) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [2,3,0,4] g18936) (.wide [0,3] g868) stop)))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,4] g1437) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [2,0] g354) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,3] g164) (.wide [2,6,5,7,0,3] g39120) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [2,6,5,7,0,3] g39120) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g410) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5] g18500) (more (.wide [0,3] g164) (.wide [4,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g75) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) (more (.wide [5,0,2,3] g23501) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) stop)) stop))) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g18500) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [0,7,6,5] g39101) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [0,6] g9323) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0,1] g1415) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) (.wide [0,2,3,4] g18500) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g1766) (.wide [5,0] g1529) stop)) (more (.wide [0,6] g8523) (.wide [0,4] g75) stop))) (more (.wide [0,2] g164) (.wide [3,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [0,6] g6220) (.wide [4,1,0] g1415) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39101) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,1] g798) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g21953) (.wide [0,2] g1638) stop)) (.wide [0,4] g1730) (more (.wide [0,3,1] g1740) (.wide [0,4] g868) stop))) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,0,6] g21953) (.wide [5,0] g1529) stop)) (more (.wide [0,6] g8523) (.wide [0,4] g75) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,0] g360) (.wide [0,6,5,4,2] g39100) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g21803) (.wide [4,2,0] g4301) (more (.wide [3,0] g231) (.wide [2,0] g1283) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) (more (.wide [3,0] g231) (.wide [0,7,6,5,3,1] g39121) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [3,0] g79) (more (.wide [2,0] g360) (.wide [2,0] g231) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) (.wide [1,0,2,5,6,7] g39085) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,2,0] g18662) (.wide [0,6,5,4,1] g39095) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g75) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,6] g23081) (.wrap [5,0] g4302) stop)) (more (.wide [5,3,0] g18662) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [5,0] g79) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39101) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [0,6] g9323) (.wide [0,3,5] g18200) stop))) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0] g17375) (more (.wide [0,1,5] g22229) (.wide [4,0,1] g287) stop))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))) (.wide [1,0] g837) (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [2,1,6,5,4,0] g39094) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g1529) stop)) (more (.wide [0,6] g8523) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [5,0,1] g1415) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [4,0] g1529) stop))) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g39084) (.wide [2,0] g528) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1730) stop)) (.wide [0,2] g300) stop))) (.wide [0,3] g78) (more (.wide [0,3] g75) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,6] g6220) (.wide [4,1,0] g1415) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) (.wide [2,0] g79) stop))))) stop))))))
theorem part4533 : CertTree Residual [(8,false),(4,true),(1,true),(9,false),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,3,2,1] g39082) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1711) stop)) (.wide [0,4,1,2] g289) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,5,3] g1416) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [4,2,1,0] g1531) stop))) (.wide [0,3,1] g511) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8523) (.wide [0,1] g1278) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1711) stop)) (.wide [0,4] g412) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) stop)) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,2,7,6,5] g39112) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wrap [6,8,0,2,3] g39126) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop))) (.wide [0,3,1] g345) stop)))) (.wide [2,0] g108) (more (.wide [0,2] g116) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,6] g22229) stop)) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,4] g412) stop))) (more (.wide [0,5] g6220) (.wide [3,1,0] g1431) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [3,2,0,6] g29048) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,5] g18247) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [3,0,6] g18247) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [2,0,5] g18243) stop))) (.wide [0,3,2] g331) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g30564) (.wide [0,1,3,6] g28513) stop)) (.wide [2,0,5] g18460) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,6] g28512) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,1,6] g22225) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) stop)))) (.wide [0,2] g580) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [1,2,0,4,5,6] g39085) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4] g116) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3,2] g301) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,4] g580) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2,5] g18247) (.wide [1,6,5,7,3,0] g39120) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8973) (.wide [0,3] g116) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wrap [4,0] g4313) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0] g17375) (more (.wide [0,2,5] g18243) (.wide [2,4,0] g539) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,3,1,2] g39089) (.wide [2,0] g156) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1711) stop)) (.wide [2,0] g286) stop))) (.wide [3,0] g108) (more (.wide [0,3] g116) 
    (branch (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,6] g6220) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,7,6,5,0] g39086) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1711) stop)) (.wide [0,4,1,2] g320) stop))) (.wide [2,0] g120) (more (.wide [0,5] g8973) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,3] g1376) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [1,0,4,2] g1543) stop))) (.wide [0,3] g580) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) (.wide [0,3] g116) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) (.wide [0,2] g412) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8523) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3] g412) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1258) (more (.wide [0,6] g6220) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [2,0] g108) (more (.wide [1,5,4,3,0] g39095) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3] g116) (more (.wide [0,5] g8523) (.wide [2,6,5,4,0] g39099) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g113) stop)) (.wide [4,0] g1556) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g4312) (.wide [0,5] g113) stop)) (.wide [4,0,1] g1431) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [1,3,5,0] g1416) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [0,6] g8523) (.wide [0,2,5] g21803) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [1,2,4,0] g1543) (.wide [0,4] g113) stop))) (.wide [3,0] g1556) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,6] g8523) (.wide [1,0] g1527) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,6,5,4,0,1] g39097) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4] g116) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1711) stop)) (.wide [0,4] g580) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3] g412) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g18247) (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop))) (.wide [0,3] g113) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g6220) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,6] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [1,0] g1206) stop))) (.wide [0,3] g580) stop)))) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [0,4,3,2] g39101) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) stop)) (more (.wide [3,0] g1638) (.wide [0,4] g412) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g18243) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)) (.prune 0 red430) (more (.wide [0,3] g1548) (.wide [0,4] g580) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,4] g580) stop))) (more (.wide [2,0] g1638) (.wide [0,3] g412) stop)))) (more (.wide [0,4] g8973) (.wide [0,2] g116) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) (more 
    (branch (more (.wide [2,0] g1690) (.wide [5,0] g108) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0,4,3,6,1] g39125) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,5] g113) stop)) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1575) (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,3] g1579) stop))) (.wide [1,3,0] g345) stop)))) (more (.wide [0,2] g412) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [0,2] g466) (.wide [4,0] g108) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2] g1575) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))))) (.wide [0,1] g852) stop))))))
theorem part4534 : CertTree Residual [(8,true),(4,true),(1,true),(9,false),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g413) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8523) (.wide [2,1,0] g1309) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19060) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [4,3,0,1,6] g39130) stop)) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)) (.wide [3,0,1] g1238) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3360) (.wide [4,0] g1239) stop)) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [5,0] g7833) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,4] g581) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2,5] g18247) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wide [4,0] g164) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [0,2,5] g18460) (.wide [3,0,2] g2481) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))) (.wide [2,0] g461) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [0,3] g273) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) (.wide [2,0] g1214) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))) (.wide [0,1,3] g3359) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))) (.wide [0,2] g413) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8523) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,1,2] g1644) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g413) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [0,3] g657) stop)))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [5,0] g461) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,4] g657) stop))) (.wide [4,0,2] g18662) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [1,0,4] g3360) (.wide [0,3] g1194) stop))) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g360) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,4] g413) stop))) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,4] g354) stop)) (.wide [0,3] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g11445) (.wide [0,4] g354) stop)) (.wide [5,0,3] g18662) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [4,0,1,3] g4142) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) stop)))) (.wide [0,2] g273) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,5] g8523) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [0,3] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [0,3] g657) stop)))) (.wide [1,0] g157) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [0,3] g9323) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [0,3] g2632) (.wide [0,5] g413) stop)) (more (.wide [3,0,5] g18200) (.wide [0,4] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [5,3,0,1] g18477) (.wide [0,4] g581) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g581) stop)) (more (.wide [1,0] g1292) (.wide [0,4] g273) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,4] g581) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [5,0] g17550) (.wide [0,4] g273) stop))) (.wide [0,3] g413) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g39106) (.wide [0,2] g1361) stop)) (.wide [0,1,3,5] g19061) (more (.wide [5,3,1,0] g18477) 
    (branch (more (.wide [0,1,6,2,4] g39119) (.wide [4,1,2,0,6] g39118) stop)) stop))) (.wide [2,0,4] g18200) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,6] g39111) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,6] g21953) stop)) 
    (branch (more (.wide [0,1] g671) (.wide [4,0,2,6] g21920) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) (more 
    (branch (more (.wide [2,0] g1690) (.wide [4,0,2,1,6] g39129) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,6] g37576) stop)) (more 
    (branch (more (.wide [4,0,1,2,6] g39127) (.wide [4,0,1,2,6] g39128) stop)) (.wide [5,3,1,0] g23501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) stop)) (.wide [1,3,0] g2850) stop))) (more (.wide [0,2] g1565) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [4,0] g1719) stop)) (.prune 0 red364) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))))) (.wide [0,1] g733) stop))))))
theorem part4535 : CertTree Residual [(4,true),(1,true),(9,false),(0,false)] [3,2,5,6,7,8] :=
  
    (branch (more part4528 (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1] g139) (.wide [3,6,5,7,0,1,2] g39082) stop))) (more 
    (branch (more (.wide [0,2,1,3,5,6,7] g39083) (.wide [0,1,7,6,5,3,2] g39084) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [1,0,2,4,5,6] g39085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [2,0] g319) (.wide [0,2,7,6,5,3] g39086) stop))) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,1] g892) (.wide [0,3,2,5,6,7] g39087) stop))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3,2,5,6,7,1] g39088) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,2] g144) (.wide [3,6,5,7,0,2,1] g39089) stop))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,7,1,2,0] g39093) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1,6,5,4,2] g39094) (more (.wide [0,2,1,4,5,6] g39090) 
    (branch (more (.wide [0,1,3,2,5,6,7] g39091) (.wide [3,6,5,7,1,2,0] g39092) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,5,4,3,1] g39095) stop))))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1,3] g1732) (.wide [7,5,6,3,2,1,0] g39096) stop))) (more (.wide [0,1] g479) (.wide [0,6,5,4,2,1] g39097) stop)))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,6,5,7,1,0] g39098) (.wide [0,2,3] g4100) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,6,5,4,2] g39099) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,3] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g231) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,0] g360) (.wide [0,6,5,4,2] g39100) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,4,3,2] g39101) stop)))))) (more (.wide [1,0] g17616) part4529 (more part4530 part4531 (more part4532 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) (more (.wide [2,0,4] g1895) (.wide [0,2] g1760) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g156) stop)) (.wide [0,1,4,5] g18206) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3,4] g18151) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,6] g17453) (.wide [2,5,0,1] g1440) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [0,3] g875) (.wide [3,0] g881) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [1,0,4,5] g18206) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0] g1326) stop)) (more (.wide [0,2,3,5,6,7] g39087) (.wide [0,3,7,6,5,2] g39086) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5] g18151) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [0,4,2] g1388) (.wide [0,2] g1395) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39101) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [0,4,2,1] g1440) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,3,4] g18151) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,6] g9323) (.wide [0,2,1,4] g2679) stop))) stop)))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [4,0,6] g18247) stop)) (.wide [0,1,4,5] g18206) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3,4] g18151) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g1766) (.wide [4,0] g1326) stop)) (more (.wide [0,6] g8523) (.wide [3,0] g316) stop))) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,2] g875) 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,4,2] g39124) (.wide [0,1,4,5] g18206) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3,4] g18151) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) (.wide [7,5,6,0,1,4,2] g39123) (more (.wide [0,6] g8523) (.wide [3,0] g1258) stop))) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) stop))))) (more (.wide [0,3] g8973) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [1,0,2,5,6,7] g39085) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,3] g875) (.wide [0,6,5,4,1] g39095) stop)))) (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [4,0] g893) (.wide [0,3] g1296) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39101) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop)))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5] g9323) (.wide [0,2,1,3] g5489) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) stop))) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) (.wide [0,2,3] g18151) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1440) (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) stop)) stop))) (more (.wide [0,5] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g17550) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) stop)))) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))))) stop)))))) (more part4533 part4534 stop)))))))
theorem part3118 : CertTree Residual [(3,false),(4,false),(5,false),(8,false),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,2,3] g3483) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [6,5,8,3,2,0,1] g33008) (.wide [0,1,5,4,7,2] g33009) stop)) (.wide [0,4,3,6,1] g3521) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g3483) 
    (branch (more (.wide [0,3] g2482) (.wide [0,2,4,3,5,6] g33006) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [3,0,1,7,4,6,5] g33007) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [2,0] g8522) (more (.wide [6,0,1,2,4,5] g21684) (.wide [2,0] g8523) stop))) (.wide [0,1,3,4,5] g21703) (more (.wide [0,5,1,4,3] g10579) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,2,5,4] g21793) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,3,4] g3519) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [6,0,2,1,4,5] g33004) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,7,6,2,4,3,5] g33005) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,3,4] g3483) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,2,8] g31591) (.wide [3,0,5,6,7] g2055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g32722) (.wide [0,5,4,6,3,1,8] g30776) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,8,7] g32722) stop)) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [2,0,4,5,6] g2055) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,2] g2482) (.wide [0,6,5] g32814) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,8,7] g32722) stop)) (more (.wide [0,3] g2482) (.wide [0,7,2] g31041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,1,4,5,6,2] g10580) (more (.wide [6,0,3,4] g3483) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2] g9602) stop)) stop))) (.wide [0,3,4,5,1] g3522) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [5,0] g51) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4,5] g3519) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,7,6] g32722) (.wide [1,2,0,7] g31827) stop))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,1] g31541) (.wide [4,0] g28740) stop)) (more (.wide [1,4,5,6,0] g3522) (.wide [3,0] g575) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g32722) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [6,0] g51) (.wide [3,0] g575) stop))) (.wide [2,0] g571) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)) (.wide [3,0] g575) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,5,4] g32814) 
    (branch (more (.wide [0,1,6,5] g32859) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [6,0] g51) (.wide [3,0] g575) stop))) (.wide [2,0] g28740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g4793) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [7,2,0] g9638) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,8,7,1,0,5] g32824) stop)) (more 
    (branch (more (.wide [4,7,5,0,1,8] g33013) (.wide [0,1,5,4,7,8] g32696) stop)) (.wide [3,7,6,0,4] g32745) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g3519) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,7,6,0,1,4] g32824) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,7,6,3,5,4] g33011) (.wide [2,0] g28417) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,6,5,0,3] g32745) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,5,4,6] g33012) (.wide [3,0] g28417) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [2,0] g1200) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g21703) (.wide [1,0] g9827) (more (.wide [1,0,4,3,6,7] g32696) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [6,0] g51) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g32883) (.wide [3,0] g2531) stop)) (.wide [0,2,7] g30847) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,7,0,6,5] g21793) (.wide [7,0,3,2] g32883) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g9600) (.wide [3,7,6,0,4] g32745) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5,6,4,3,1,7] g33010) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6,5,2,4,3] g33011) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,7,6,1,0,4] g32824) (more (.wide [0,7,6,3,5,4] g33011) (.wide [3,0,7,2] g30832) stop))) (more 
    (branch (more (.wide [3,6,4,0,1,7] g33013) (.wide [0,1,4,3,6,7] g32696) (more (.wide [0,4,5,6] g3519) 
    (branch (more (.wide [2,0,8,7,4,6] g33014) (.wide [0,2] g9611) stop)) stop))) (.wide [2,6,5,0,3] g32745) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32814) 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [3,0] g1200) stop)) (.wide [2,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,5,6,4,3] g33003) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,8] g30921) (.wide [7,5,4,3,0,8] g32728) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g21592) (.wide [0,1] g6321) (more (.wide [6,4,3,2,0,7] g32728) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) 
    (branch (more (.wide [0,7,6,2,5,4,3] g33002) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,3,2,0,7] g32728) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,6] g32710) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [1,0,7,3,5,4] g18964) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,4,6] g32710) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [6,0,1,3,4,5] g33001) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,3,4,5] g21592) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,5,6,1] g6348) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,3,2,1,0,6] g33000) (more (.wide [4,5,3,2,1,0] g22995) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3107) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,3,4] g21145) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,2,3] g9847) stop)) (.wide [0,1,2] g10589) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [4,5,3,2,1,0] g23029) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,2,0,3,5] g32773) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,3,5,6,1,7] g32995) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g30325) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,3,8] g31591) (.wide [7,0,4,5,6] g21454) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,2,7] g31591) (.wide [6,0,3,4,5] g21454) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [2,0] g9611) (.wide [6,0,3,4,5] g21454) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [7,3,0,4,6] g32773) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [7,0,4,5,6] g21454) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,2,0] g9638) (.wide [6,0,3,4,5] g21454) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32721) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [8,4,0,5,7] g32773) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,8,7] g32722) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7] g32722) (.wide [8,4,0,5,7] g32773) stop)) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [2,6,0,5,3] g21721) (.wide [0,5,4,3] g21847) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8909) (.wide [0,5,4,6,1,2,8] g30331) stop)) (.wide [0,1] g24) (more (.wide [0,2,7,6] g32722) (.wide [7,3,0,4,6] g32773) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,3,1,6,7,0] g32997) (.wide [0,1,8,7,3] g32721) stop)) (.wide [0,2,7,6] g32722) (more (.wide [2,6,0,5,3] g21721) 
    (branch (more (.wide [0,1] g173) (.wide [8,4,3,1,6,7,0] g32996) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [5,0,2,3,4] g21454) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,1,2,3] g32999) (more (.wide [2,0,3,4] g26251) 
    (branch (more (.wide [0,1,5,4,3] g32998) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,0,2,3,4] g23040) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [4,2,0] g8961) stop)) (.wide [3,1,0] g9187) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g9226) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [5,0,2,3,4] g9717) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [3,0,4,5] g8670) (.wide [3,0] g8766) (more (.wide [6,0,3,4,5] g9717) (.wide [3,0] g9769) stop))) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [6,0] g51) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g32813) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32814) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [0,6,2,5,3] g9673) (.wide [3,0] g9769) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6,2,5,3] g9673) (.wide [2,0,4,5,6] g2055) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,6] g378) (.wide [2,7,0,1] g30836) stop))) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) (more (.wide [0,5] g550) 
    (branch (more (.wide [3,0,5,6,1] g9707) (.wide [0,4,5,6,1] g3522) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [5,0] g7955) (.wide [0,1,8,7,3] g32721) stop)) (.wide [0,2,7,6] g32722) (more (.wide [3,2,6,0,5] g8576) 
    (branch (more (.wide [0,1] g173) (.wrap [5,2,0] g4119) stop)) stop))) (more 
    (branch (more (.wide [0,2,7,6] g32722) 
    (branch (more (.wide [4,3,7,0,6] g8576) (.wide [7,0,2,3] g32883) stop)) (more 
    (branch (more (.wide [7,0,2,3] g32883) (.wide [2,0] g2531) stop)) (.wide [3,1,7,0] g31122) stop))) (.wide [0,6,2] g31123) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32721) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5,6,7,2,8,3] g33015) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,8,7] g32722) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [3,2,6,0,5] g8576) (.wide [3,0,5,4] g3083) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [0,2] g9611) (.wide [6,0,2] g9638) stop))) (.wide [5,1,2,0,3,4] g21146) (more 
    (branch (more (.wide [0,7,3] g31123) (.wide [2,0,7] g31591) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop)) (.wide [0,2] g9602) (more 
    (branch (more (.wide [1,0] g29032) (.wide [7,0,3] g9638) stop)) (.prune 0 red430) stop))) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,1,5,4,3] g4115) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,8] g31591) stop)) (.wide [0,2] g9611) stop))) stop)))) (.wide [4,0,1,2,3] g3523) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop))))))
theorem part3119 : CertTree Residual [(2,false),(4,false),(5,false),(8,false),(0,false)] [3,6,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) (more (.wide [6,0] g51) (.wide [0,2,3] g1834) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,5] g32814) 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,3,4] g1834) stop)) (.wide [0,2] g28658) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,3,0,6,5] g32877) (more (.wide [5,0,4,3] g7397) 
    (branch (more (.wide [0,1,5,6,4] g7398) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,3,1,0,6] g32982) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g3131) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,6,5] g32813) (.wide [1,0] g6218) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,2] g28740) (more (.wide [0,6] g378) (.wide [2,0,1,7] g31024) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1594) (.wide [5,6,4,0,1] g7407) (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,3,8,1] g30832) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,3] g1585) (.wide [5,6,4,0] g2483) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,5] g32814) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) (more (.wide [0,3] g98) (.wide [5,6,4,0,1] g21816) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,2] g1585) (.wide [4,5,3,0] g2483) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9988) (more (.wide [3,6,0] g1902) (.wide [3,0] g1597) stop))) (more (.wide [0,6,5] g32814) 
    (branch (more (.wide [2,3,0] g174) (.wide [7,0,1,4,6] g32878) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g11508) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6] g18949) (more (.wide [3,0,1] g1587) (.wide [5,6,4,0] g2483) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g11508) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,6] g378) 
    (branch (more (.wide [4,0,1] g1587) (.wide [3,0,6,7] g2016) stop)) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0,3,4,5] g7409) 
    (branch (more (.wide [3,6,0] g1902) (.wide [2,0,5,6] g2016) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0,3,2] g7397) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) (.wide [0,3,4,5,1] g7405) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [2,5,0] g1902) (.wide [0,4,5,1] g995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9988) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [6,0] g51) (.wide [3,0] g1200) stop))) (.wide [2,0,3] g3367) (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5,4] g32814) 
    (branch (more (.wide [0,2] g13) (.wide [6,0,1,3,5] g32878) (more 
    (branch (more (.wide [1,3,0] g1939) (.wide [0,5,4,6,1,2,7] g32983) (more (.wide [6,0] g51) (.wide [3,0] g1200) stop))) (.wide [2,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g3200) (more (.wide [1,0] g29032) (.wide [1,0,4,5,3] g7398) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,3,7,0] g32725) (more (.wide [0,3,7] g30447) (.wide [5,6,4,0] g2483) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [6,0,2,5] g32767) (.wide [0,3] g9988) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0,4,3] g7397) (.wide [0,1] g6321) (more (.wide [3,5,2,6,0] g32725) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g30447) (.wide [5,6,4,0] g2483) stop))) stop)))) 
    (branch (more (.wide [6,0,2,5] g32767) 
    (branch (more (.wide [3,0] g1636) (.wide [6,2,0,4] g11885) (more (.wide [0,3,7] g30447) (.wide [0,3] g1596) stop))) (more 
    (branch (more (.wide [6,2,0,4] g11885) (.wide [2,4,0,6] g7399) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,2,6,0] g32725) (more (.wide [0,2,6] g30447) (.wide [4,5,3,0] g2483) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [2,4,0,6] g7399) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,3,0,5] g32761) 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [3,0] g6231) stop)) (.wide [2,0,4,3] g11961) (more (.wide [6,4,0,2] g12781) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,2,1,0,5] g32935) (more (.wide [4,0,3,2] g7397) 
    (branch (more (.wide [0,1,4,5,3] g7398) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,6] g378) 
    (branch (more (.wide [3,7,5,0] g12780) (.wide [6,7,5,0] g2483) stop)) stop))) (more 
    (branch (more (.wide [0,2] g7353) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [5,6,4,0] g2483) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [0,4,3] g2476) (more (.wide [0,5] g550) 
    (branch (more (.wide [2,6,4,0] g12780) (.wide [0,5,6,1] g995) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,4,0,1,2] g32952) 
    (branch (more (.wide [6,5,0,2,3] g32966) (.wide [4,5,3,0] g2483) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g2957) (.wide [2,0] g2482) stop)) (.wide [0,1,7,2] g31246) (more (.wide [3,6,0,4] g2576) 
    (branch (more (.wide [4,7,0,5] g3528) (.wide [2,4,0,7] g2957) stop)) stop))) (.wide [0,6,1] g31038) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,7,0,5] g12118) (.wide [0,1] g614) stop)) (more (.wide [3,6,0,4] g3513) 
    (branch (more (.wide [0,1] g1206) (.wide [4,7,0,5] g2576) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) (more (.wide [3,6,0,4] g3528) (.wide [0,5,4] g2476) stop))) (more (.wide [0,2] g32) 
    (branch (more (.wide [3,6,0,4] g3528) (.wide [3,6,0,4] g3513) (more (.wide [3,6,0,4] g12118) (.wide [3,6,0,4] g2576) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [5,3,2,0] g13125) (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [0,6,4,3] g18951) (more (.wide [3,0,6,2] g3490) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) (.wide [0,1] g24) (more (.wide [2,5,0,3] g2576) 
    (branch (more (.wide [3,6,0,4] g3528) (.wide [3,0,6,2] g3490) (more (.wide [0,3] g32) (.wide [0,4] g9988) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [3,6,0,4] g12118) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [6,4,3,0] g13125) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,5,3,2] g18951) (more (.wide [2,5,0,3] g3513) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more (.wide [0,1] g1206) (.wide [3,6,0,4] g2576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g31033) (.wide [6,4,3,0] g13125) (more (.wide [3,6,0,4] g2576) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more 
    (branch (more (.wide [0,2] g6231) (.wide [6,4,3,0] g13125) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [5,0,4,3] g7397) (more (.wide [2,5,0,3] g3528) (.wide [0,4,3] g2476) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,5,0,3] g3528) (.wide [2,5,0,3] g3513) (more (.wide [2,5,0,3] g12118) (.wide [2,5,0,3] g2576) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,4,5,6,0] g32985) (.wide [0,1,7,3] g31780) (more (.wide [0,3,1,7] g30857) (.wide [0,4,6,7,2] g32733) stop))) (.wide [0,6,2] g31779) (more (.wide [0,1,3,4,5] g7409) 
    (branch (more (.wide [0,1] g29032) (.wide [7,1,2,4,5,6,0] g32984) (more (.wide [3,0] g1643) (.wide [0,5,4] g2476) stop))) (more (.wide [0,2,6] g30276) (.wide [4,5,3,0,1] g21816) stop)))) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g2483) stop))))) stop))))))
theorem part3120 : CertTree Residual [(2,true),(4,false),(5,false),(8,false),(0,false)] [3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [0,1,4,3] g4989) 
    (branch (more (.wide [0,2] g2482) (.wide [0,3,4,2,6] g32714) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,4,5,3] g32987) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,2,6] g32714) (.wide [3,0] g6233) (more (.wide [3,4,0,1,6,5] g32986) (.wide [3,0] g6220) stop))) (.wide [0,2,3,4,5] g21590) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6,5] g10109) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [6,0] g51) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,6,5] g32814) (.wide [2,0] g6233) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [3,0] g6216) (more (.wide [6,0] g51) 
    (branch (more (.wide [0,8] g30921) (.wide [7,5,3,4,0,8] g32732) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g21590) (.wide [3,0] g6216) (more (.wide [6,4,2,3,0,7] g32732) (.wide [3,0] g6220) stop))) 
    (branch (more (.wide [4,2,5,6,0,7] g32988) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,2,3,0,7] g32732) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g6233) (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) (more (.wide [4,5,3,1,2,0] g23014) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [0,4,3,2] g4995) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,3,4] g21141) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,1,5,0,6] g32831) (more (.wide [0,4,3,2,1] g26240) 
    (branch (more (.wide [0,1,5,4,3,2] g32989) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,3,1,0,6] g32990) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [4,2,0,5] g32741) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more 
    (branch (more (.wide [0,2,3,5,4,1] g32991) (.wide [3,0] g8522) (more (.wide [1,4,3,0,6] g32992) (.wide [3,0] g8523) stop))) (.wide [3,0] g9989) (more (.wide [0,5,2,3] g12803) (.wide [3,0] g2110) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [1,0,6,5] g32813) (.wide [1,0] g6218) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [2,4,3,0] g21720) (more 
    (branch (more (.wide [4,0] g2110) (.wide [0,1,6,3,5] g8576) (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,3,8,1] g30832) stop)) (.wide [0,7] g30140) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1] g8498) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) (more (.wide [0,4,3,1,6] g32992) (.wide [1,6,3,5,0] g21721) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [1,5,3,0] g4994) (.wide [2,0,4,5] g8570) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8766) (more (.wide [6,3,1,0] g32883) (.wide [3,0,1,7,2] g31465) stop))) (.wide [2,0,5] g32884) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [6,3,1,0] g8909) (more (.wide [6,4,0,1] g12873) (.wide [0,6,5,4] g4995) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,6] g378) (.wide [3,1,2,7,0] g31448) stop))) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more 
    (branch (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) (more (.wide [6,3,0,1] g8909) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [2,4,0,6] g2106) (.wide [2,0,5,6] g2016) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,3,0,1] g32883) (.wide [0,7,2] g31041) (more (.wide [0,4,3,1,6] g19558) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop)) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [3,0,5,1] g4996) (.wide [0,4,5,1] g995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [1,6,4,0] g4994) (.wide [0,6,5,4] g4995) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3,2] g9187) (more (.wide [2,3,7,6,0] g32721) (.wide [3,0] g8973) stop))) (.wide [2,0] g8974) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [2,3,7,6,0] g32721) (more (.wide [4,0,6,1] g4996) (.wide [0,5,6,1] g995) stop))) stop)))) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,1,5,6] g32770) (.wide [3,0] g9989) (more (.wide [2,5,0,3] g12807) (.wide [3,0] g2110) stop)))) (more (.wide [0,5,4] g32814) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [1,0,4,3] g4989) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6] g32722) (more (.wide [1,6,4,0] g4994) (.wide [0,6,5,4] g4995) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0,4] g3477) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [2,6,5,0,3] g32993) (.wide [3,0] g9989) (more (.wide [0,5,2,3] g12808) (.wide [3,0] g2110) stop)))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,6,5] g32722) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5] g32722) (more (.wide [5,3,0,1] g12873) (.wide [0,5,4,3] g4995) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32859) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) (more (.wide [0,6] g378) (.wide [1,2,0,7,3] g30987) stop))) (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) (more (.wide [0,5] g550) 
    (branch (more (.wide [4,0,6,1] g4996) (.wide [0,5,6,1] g995) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,5] g3477) (.wide [3,0] g2086) (more (.wide [5,3,0,6] g32741) (.wide [3,0] g2110) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,5,0,4,8] g32994) (.wide [5,0] g9989) stop)) stop))) (.wide [0,1] g24) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,5,4] g2636) (.wide [4,0] g1936) (more (.wide [6,4,0,3,7] g32994) (.wide [4,0] g9989) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [0,3] g9602) (more (.wide [4,0,1] g2309) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [4,0] g9989) (.wide [0,3,5,6,2] g9707) stop))) (.wide [5,0,2] g9638) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,4,0,3,7] g32994) (.wide [4,0] g9989) (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g31033) (.wide [3,0,7] g31591) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,5,0,4,8] g32994) (.wide [5,0] g9989) stop)) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,3] g9602) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) stop))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) (more (.wide [4,0] g9989) (.wide [3,6,1,5,0] g9673) stop))) (.wide [0,2] g9611) (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) stop)))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,5] g3477) (.wide [3,0] g2086) (more (.wide [5,3,0,2,6] g32994) (.wide [3,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,2,0,5] g32741) (.wide [0,4,3,2] g4995) stop))))) stop))))))
theorem part3121 : CertTree Residual [(1,false),(4,false),(5,false),(8,false),(0,false)] [2,3,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [3,0] g12763) (.wide [0,3,2] g12908) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [3,0] g12763) (.wide [5,6,4,0] g21524) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [6,0] g51) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [3,6,5,0] g32795) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [4,2,0,5] g32895) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) (.wide [6,3,1,4,5,0] g32970) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop))) stop)))) (more 
    (branch (more (.wide [6,3,1,4,5,0] g32971) (.wide [1,0] g614) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0] g32795) (more (.wide [3,4,2,0] g21524) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,4,0,7] g32895) (.wide [0,6,2,4] g21922) stop))) stop)))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,5,0,8] g32895) (.wide [7,3,5,0] g18894) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,4,0,7] g32895) (.wide [6,2,4,0] g18894) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [6,0] g51) 
    (branch (more (.wide [7,5,0,8] g32895) (.wide [0,3,1] g1546) stop)) stop))) (.wide [0,1,6,5,3] g32796) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0] g32799) (more (.wide [4,2,0,5] g32797) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0,6] g32895) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [0,4,7,6] g32798) (more (.wide [6,2,4,0] g18894) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [3,6,5,0] g32795) (more (.wide [4,5,3,0] g21524) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [3,0] g9611) (.wide [6,2,4,0] g18894) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [3,6,5,0] g32799) (more (.wide [5,3,0,6] g32797) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,6,0] g1902) (.wide [2,0] g1597) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,6,5,3] g32796) (.wide [0,1] g614) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [2,0] g9611) (.wide [5,3,0,6] g32794) (more (.wide [5,3,0,6] g32797) (.wide [4,5,3,0] g21524) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [0,6,2,4] g21922) (.wide [0,2] g1643) stop))) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) (.wide [3,6,5,0] g32795) (more (.wide [4,5,3,0] g21524) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,3,0] g9638) (.wide [0,6,2,4] g21922) stop))) stop)))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [5,2,0] g9638) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3,6,5] g32798) (more (.wide [3,6,5,0] g32799) (.wide [3,6,5,0] g32795) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [5,6,4,0] g21524) 
    (branch (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop)) stop))) (.wide [0,2] g7353) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,4,0,7] g32797) (.wide [5,6,4,0] g21524) (more (.wide [0,3,1] g9722) (.wide [6,4,0,7] g32794) stop))) stop)))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0] g9638) (.wide [5,3,0,6] g32794) (more (.wide [5,3,0,6] g32797) (.wide [4,5,3,0] g21524) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g18894) (.wide [1,2,0,4] g13378) stop)) (.wide [1,0] g1753) (more (.wide [5,6,4,0] g21524) 
    (branch (more (.wide [4,0] g9602) (.wide [7,2,5,0] g18894) stop)) stop))) (.wide [6,3,0,4,5,1] g32970) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) 
    (branch (more (.wide [0,4,2] g12795) (.wide [2,0] g1597) stop)) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [2,5,4,0] g32799) (.wide [2,5,4,0] g32795) (more (.wide [0,1] g9259) (.wide [0,2,5,4] g32798) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,3,0,4] g32828) (more (.wide [0,1,4,3] g32861) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,2,0,5] g32797) (.wide [3,4,2,0] g21524) (more (.wide [0,1] g9600) (.wide [4,2,0,5] g32794) stop))))) stop))))))
theorem part3122 : CertTree Residual [(1,true),(4,false),(5,false),(8,false),(0,false)] [2,3,6,7,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,2,3] g1834) stop)) (.wide [2,1,0] g2315) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g1696) (more (.wide [2,3,6,0,5] g32972) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,2] g1585) (.wide [5,6,4,0] g9909) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g9731) (more 
    (branch (more (.wide [2,0] g1559) (.wide [3,4,7,6,0] g32940) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,6] g378) 
    (branch (more (.wide [3,0,1] g1587) (.wide [6,7,5,0] g9909) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [2,6,0] g1902) (.wide [0,5,6,1] g995) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g32128) (.wide [3,4,7,6,1,0,5] g32973) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [2,3,6,5,0] g32940) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,2,0,1,5] g32936) (more (.wide [4,2,0,1,5] g32974) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1580) (.wide [4,5,3,0] g9909) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wrap [0,1,3] g32975) stop)) (.wide [0,1,7,6,3,4] g32976) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,3,0,2,6] g32964) (more (.wide [5,0,3,1,4] g23041) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) (more (.wide [4,2,0,5] g32894) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,7] g378) (.wide [1,2,0,8,4] g30270) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g13) (.wide [6,2,0,5] g32767) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) (more (.wide [5,3,0,6] g32894) (.wide [3,0] g9771) stop)))) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) (more (.wide [0,1,4,3] g29055) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,5,0,1] g9726) (.wide [4,0] g32) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [4,0,6,1] g9709) (.wide [3,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g572) (more (.wide [6,0] g51) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,3] g9228) (.wide [6,2,0,5] g32767) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [1,0,3] g174) (more (.wide [6,0] g51) 
    (branch (more (.wide [1,7,5,0] g9716) (.wide [4,0] g32) stop)) stop))) (.prune 0 red430) (more (.wide [5,0,3] g8993) (.wide [2,0] g13) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,4,0,1] g9726) (.wide [3,0] g32) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [3,4,2,0] g9909) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0,6] g32894) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [1,6,4,0] g9716) (.wide [0,6,2,4] g21879) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,5,0,1] g9726) (.wide [0,3,7,1] g3490) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [4,0,6,1] g9709) (.wide [6,0,4,2] g18839) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [6,0] g51) 
    (branch (more (.wide [1,7,5,0] g9716) (.wide [0,3,1] g1546) stop)) stop))) 
    (branch (more (.wide [4,0,5] g8545) (.wide [0,2] g1549) (more (.wide [0,6] g550) 
    (branch (more (.wide [5,0,7,1] g9709) (.wide [3,7,0,5] g18840) stop)) stop))) (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) (more (.wide [6,0] g51) 
    (branch (more (.wide [1,7,5,0] g9716) (.wide [7,3,0,8] g32700) stop)) stop))) (.prune 0 red430) (more (.wide [5,0,3] g8993) (.wide [0,1] g1553) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,4,0,1] g9726) (.wide [6,2,0,7] g32700) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,3,2] g1587) stop)) (.wide [0,1] g24) (more (.wide [0,4] g9228) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,1] g9188) (.wide [0,3] g1583) stop)) (more (.wide [0,4] g8768) (.wide [0,6,2] g1902) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [3,0,8] g30447) stop)) 
    (branch (more (.wide [2,0,5] g8985) (.wide [0,3] g1583) stop)) (more (.wide [4,0,5] g8545) (.wide [2,0] g1585) stop))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0,6] g32894) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [3,5,6,4,1,0,7] g32977) (more (.wide [6,0,4,2] g18839) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [3,2,6,5,0,4] g32978) (more (.wide [2,0,4,5] g2016) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6,3,4] g9663) (.wide [6,0,4,2] g18839) stop))) stop)))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,7,4,5] g9663) (.wide [7,2,0,8] g32700) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0,8] g30447) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,6,3,4] g9663) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,6,0] g1902) (.wide [2,0] g1597) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,5,2,3] g9663) (.wide [3,0] g9771) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g18840) (.wide [2,0] g1552) stop)) (.wide [0,1,2] g2315) (more (.wide [3,0,5,6] g2016) 
    (branch (more (.wide [0,7,4,5] g9663) (.wide [2,7,0,5] g18840) stop)) stop))) (.wide [0,1] g614) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5,2,3] g9663) 
    (branch (more (.wide [2,0,4] g8985) (.wide [0,4] g9228) (more (.wide [0,4] g6255) (.wide [6,1,4,0,5] g32979) stop))) (more 
    (branch (more (.wide [6,1,4,0,5] g23041) (.wide [3,0,1,5,6] g2365) (more (.wide [0,2] g575) (.wide [3,5,6,0,1,7] g32980) stop))) (.wide [2,0,4,5] g2016) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [1,4,3,0] g26223) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,6] g378) (.wide [1,3,7,0] g30832) stop))) (more (.wide [0,5,1,4] g22009) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,0,3,4] g30094) (.wide [0,6,2,4] g21879) stop))) stop)))) (.wide [0,3,2] g9731) (more (.wide [2,0,3] g8545) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [5,0,2,3] g30094) (.wide [3,0] g9771) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,5] g378) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,0,2,3] g30094) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g6255) (.wide [6,1,4,0,5] g32979) stop))) (more 
    (branch (more (.wide [6,1,4,0,5] g23041) (.wide [0,1,5,6,2] g4952) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)) stop))) (.wide [0,4,5,1] g995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g2957) (.wide [2,0,4,8,3] g30905) stop)) (.wide [1,0] g1753) (more (.wide [5,6,4,0] g9909) 
    (branch (more (.wide [4,7,0,5] g9664) (.wide [4,0,2,7] g2957) stop)) stop))) (.wide [2,0] g2482) (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more (.wide [5,0] g51) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32813) (more 
    (branch (more (.wide [0,4,3] g9731) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [6,2,0,7] g32700) (.wide [2,0,3,7] g30857) stop))) (.wide [0,1] g1696) (more (.wide [4,5,3,0] g9909) 
    (branch (more (.wide [3,6,0,4] g9664) (.wide [6,2,0,7] g32700) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g2531) (more (.wide [6,0] g51) (.wide [0,3,7] g30847) stop))) 
    (branch (more (.wide [4,0,5] g8545) (.wide [1,0] g1527) (more (.wide [0,6] g550) 
    (branch (more (.wide [4,7,0,5] g9664) (.wide [4,0,2,7] g2957) stop)) stop))) (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9771) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,5] g8768) (.wide [4,0] g2531) stop)) (.wide [0,3,7] g30847) stop))) 
    (branch (more (.wide [3,6,0,4] g9664) (.wide [0,1] g1592) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,4,6,3,7] g32981) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [2,5,0,3] g9664) (.wide [3,0] g9771) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32814) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3123 : CertTree Residual [(9,true),(4,false),(5,false),(8,false),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2,3] g21945) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,6,0] g4284) stop)) (more 
    (branch (more (.wrap [0,6] g4264) (.wide [0,1,8,7,4,3] g32820) stop)) (.wide [0,2,3,7,6] g32821) stop))) (more (.wide [0,2,3,5] g8549) (.wide [0,2,3,5] g8816) (more (.wide [0,5,2,3] g9050) (.wide [0,2,3,5] g9239) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) (.wrap [2,0] g4313) stop)) (more (.wide [2,0] g13) (.wide [4,2,0,7] g31691) stop))) 
    (branch (more (.wide [0,3,4,6] g8549) (.wide [0,3,4,6] g8816) (more (.wide [0,6,3,4] g9050) (.wide [0,3,4,6] g9239) stop))) (more (.wide [0,4,3] g430) 
    (branch (more (.wide [0,3,4,6] g8549) (.wide [2,0] g98) (more (.wide [1,5,4,0] g498) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [1,0] g614) (more (.wide [0,3,4,6] g9239) (.wide [4,2,0,7] g31691) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) stop)) (.prune 0 red430) (more (.wide [0,6,3,4] g9050) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,4,6] g10235) (more (.wide [1,0] g10249) (.wide [1,0,3,4,6] g10253) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4,6] g8816) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,4,5] g9050) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,3,4,6] g8549) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7,4,5] g9050) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,4,5,7] g8549) (.wide [0,2] g1549) stop)) (more (.wide [0,3,4,6] g9239) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more (.wide [0,6,3,4] g9050) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [0,8,7,4,3,1,6] g33016) stop)) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [2,5,6,0,3,7] g33017) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,5,7] g10253) stop)) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g8986) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,2,3,5] g8816) 
    (branch (more (.wide [0,1,3,4,6] g10235) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3,4,6] g9239) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3,4] g9050) (.wide [1,0] g1212) (more 
    (branch (more (.wrap [6,2,0,9,3] g33018) (.wide [0,1,2] g2315) stop)) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,0,3] g21954) (.wide [0,1,5,4] g3094) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) stop))) (.wide [0,4,3] g430) (more (.wide [0,2,3,5] g8549) 
    (branch (more (.wide [1,0] g10199) (.wide [6,3,4,0,1,5] g33019) (more (.wide [0,2] g28417) (.wide [0,3,4,6] g9239) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,2,0,4] g33020) (.wide [1,0] g1753) stop)) (.wide [2,0] g2482) (more (.wide [6,0,2,3] g32883) (.wide [2,0] g2531) stop))) (.wide [0,1,6,3] g31137) (more 
    (branch (more (.wide [0,5,4] g430) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g32883) (.wide [3,0] g2531) stop)) 
    (branch (more (.wide [0,4,5,7] g8549) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g2531) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3,5] g9239) 
    (branch (more (.wide [0,1,3,4,6] g10253) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,7,3,8,4] g32841) stop)) (more (.wide [0,3,4,6] g8549) (.wide [6,0,2,3] g32883) stop))) stop)))) (.wide [2,0,5] g31070) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,5,3,0,2] g9672) (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,4,6] g11971) (more (.wide [2,0] g12095) (.wide [2,3,0,4,6] g12305) stop))) (more 
    (branch (more (.wide [2,3,0,4,6] g11971) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0,5,7] g12305) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [2,0] g11586) (.wide [0,5,4] g430) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g32958) (.wide [2,0] g2482) stop)) (.wide [0,1,7,4] g31137) (more (.wide [2,3,0,4,6] g12305) 
    (branch (more (.wide [3,0] g11586) (.wide [4,7,2,0,3] g32958) stop)) stop))) (.wide [3,0,6] g31070) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [6,0,3] g9638) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g3094) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [4,0,2] g12124) stop)) (.wide [2,1,0] g2315) (more (.wide [4,0,7] g31070) (.wide [3,0,7] g31591) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [3,0] g9935) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [5,6,4,0,3] g9672) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [5,0,2] g9638) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,4] g31137) (.wide [0,3] g9602) (more (.wide [2,0] g1549) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g430) (more 
    (branch (more (.wide [3,0] g9935) (.wide [3,6,1,5,0] g9673) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [4,0,7] g31070) (.wide [3,0,7] g31591) (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [4,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g4257) 
    (branch (more (.wide [0,3] g13) (.wide [4,0] g9935) stop)) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [4,2,0] g4257) (more (.wide [0,2] g13) (.wide [3,0] g9935) stop))) (more (.wide [3,0,6] g31070) (.wide [2,0,6] g31591) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,4,1] g498) (more (.wide [1,0] g29032) (.wide [6,0,3] g9638) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [4,0,2,7] g31691) (.wide [3,0] g9935) stop))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [5,6,4,0,3] g9672) (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop))) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,4,6] g3524) (.wide [3,0,4,6] g1965) (more (.wide [3,0,4,6] g2312) (.wide [3,0,4,6] g2538) stop))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [3,0,4,6] g3524) (.wide [0,5,4] g430) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31862) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5] g3524) (.wide [2,0,3,5] g1965) (more (.wide [2,0,3,5] g2312) (.wide [2,0,3,5] g2538) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g1965) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g1206) (.wide [3,0,4,6] g2538) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [4,2,5,0] g8512) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,4] g31137) (.wide [1,0] g6218) (more (.wide [3,0,4,6] g2312) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [2,0,3,5] g3524) (.wide [0,4,3] g430) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)) stop))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8766) stop)) (.wide [4,0,2] g8863) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g1965) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0,4,6] g3524) (.wide [0,5,4] g430) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3,2] g9187) stop)) (.wide [2,0] g8974) stop))) (more (.wide [2,0,3,5] g2538) 
    (branch (more (.wide [3,0,4,6] g3524) (.wide [3,0,4,6] g1965) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [3,0,6] g31070) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,4,1] g498) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))) (.prune 0 red430) (more (.wide [2,0,3,5] g2312) 
    (branch (more (.wide [3,0,4,6] g3524) (.wide [0,1] g1727) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,2] g21408) 
    (branch (more (.wide [0,1,6,7,3,4] g29036) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,6] g4264) (.wide [0,1] g6218) stop)) (.wide [0,7,3,1] g32156) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [0,5,2] g1902) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) stop)))) (.wide [4,1,2,0,3] g3525) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6,3] g1902) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g1583) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,0,8] g30447) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0,7] g30447) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,7,4] g1902) stop)) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,6,3] g1902) (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [4,0,5,2] g8512) (.wide [2,0] g8766) (more 
    (branch (more (.wrap [0,6] g4264) (.wide [3,1,0] g9187) stop)) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6,3] g1902) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [0,4] g1583) stop)) stop))) 
    (branch (more (.wide [4,0,5,2] g8512) (.wide [3,0] g1585) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop)) (.wide [0,1,7,4] g31137) (more (.wide [2,0] g9226) (.wide [3,0,7] g30447) stop))) (.wide [3,0,6] g31070) stop)))) (more (.wide [0,3,2] g430) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0,8] g30447) stop)) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g1583) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,2] g2482) (.wide [4,0,7] g31070) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,7,4] g28095) (.wide [2,0] g8522) stop)) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [3,0,7] g30447) stop))) (.wide [2,0] g1585) (more (.wide [1,4,3,0] g498) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [6,0] g12038) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [3,0,6] g31070) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [2,0] g28740) (more (.wide [0,1,7,4] g31862) (.wide [1,7,3,0] g32156) stop))) (more 
    (branch (more (.wide [3,0,1,7] g32968) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [2,0] g572) stop))) (.wide [2,0,6] g30447) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) (.wrap [6,0] g12038) stop)) (more (.wide [1,0] g173) (.wide [0,6,3] g1902) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g12763) stop))) 
    (branch (more (.wide [0,5,6,2,3,7] g32980) (.wide [0,1] g28298) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,6,7,3,4,1,8] g33021) (.wide [2,0,1] g10517) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,2] g1583) stop)))) stop))))) (.wide [0,2,1,3] g938) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) stop))))))
theorem part3124 : CertTree Residual [(4,false),(5,false),(8,false),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more part3118 (.wide [0,1] g7) (more part3119 part3120 (more part3121 part3122 (more (.wide [3,0,2] g32740) part3123 stop)))))))
theorem part3267 : CertTree Residual [(6,true),(5,true),(3,true),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,4,5,0] g9030) (more (.wide [4,5,3,2,7,0,1] g31883) (.wide [2,0] g8973) stop))) (.wide [0,1,4,3,2] g11245) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [6,0] g871) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [2,8,0,6,5,4] g30614) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,0] g871) (.wide [2,7,0,3,4] g30915) (more (.wide [0,1] g9780) (.wide [0,7,2,5,4,3] g30913) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [2,7,0,3,4,5] g31882) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [1,2,0,5,4] g11240) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [8,1,2,0,6,5,4] g31884) stop)) (more (.wide [2,6,0] g1213) (.wide [2,7,3,4,5,0] g31885) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [8,1,0,2,6,5,4] g31886) stop)) (.prune 0 red100) (more (.wide [0,6,2] g7113) 
    (branch (more (.wide [3,7,0] g1213) (.wide [7,0] g6272) stop)) stop))) (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6,2] g7113) (.wide [0,6] g1663) (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [8,1,0,6,5,4,3] g31887) stop)) (more (.wide [0,6,1] g7266) (.wide [0,7,2,3,4,5] g30640) stop))) (more (.wide [5,0] g9637) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [1,0,8,3,4,5,6] g31888) stop)) (.prune 0 red100) (more (.wide [0,6,1] g13888) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,3] g8662) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,3,5] g8595) (more (.wide [4,5,3,1,2,7,0] g31880) (.wide [3,0] g8523) stop))) (.wide [0,2,1,4,3] g11211) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8523) (more (.wide [6,0] g871) 
    (branch (more (.wide [2,7,0] g1213) (.wide [7,0] g6272) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [3,6,0,5,2,8] g31881) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) (more (.wide [5,0,1,2,4] g21682) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,2] g25248) (more (.wide [0,4,1,3] g14800) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,5,1,0] g14806) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [1,6,0] g924) 
    (branch (more (.wide [2,7,0] g1213) (.wide [7,0] g6272) stop)) (more (.wide [0,7,2] g31779) (.wide [3,0] g8522) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g31877) (.wide [1,0] g9852) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,4,3,5,0] g31238) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [2,0,6,5] g31745) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,2,4] g2261) (more (.wide [5,0] g868) (.wide [0,3,2] g2271) (more 
    (branch (more (.wide [6,0] g871) 
    (branch (more (.wide [3,0] g7005) (.wide [0,7] g1663) stop)) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) (.wide [8,4,3,0,1,6,5] g31878) stop)) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [3,0,5,6] g2138) stop))) stop)))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [5,0] g868) (.wide [2,0,6,5] g31745) (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g868) (.wide [3,0,7,6] g31745) (more (.wide [3,6,2,0] g7117) (.wide [0,6] g1663) stop))) (more 
    (branch (more (.wide [3,0,7,6] g31745) (.wide [3,7,1,0,4] g30808) (more (.wide [0,7,6,2] g31700) (.wide [4,5,3,1,0,7] g31879) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [4,0,8,7] g31745) (.wide [0,6,4,8,2] g30789) stop)) (.wide [0,7,6,2] g31700) (more (.wide [3,6,2,0] g7117) 
    (branch (more (.wide [7,0] g868) (.wide [4,0,8,7] g31745) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [1,6,0] g924) (.wide [0,4,3,1,7] g30800) (more (.wide [3,0,7,2] g31541) (.wide [7,1,3,0,5,4] g30799) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [2,0,4,5] g2138) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7106) (.wide [2,4,0,1] g11341) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [6,3,0] g7106) (.wide [3,0,5,4] g11204) (more (.wide [6,0] g9637) (.wide [3,0] g9774) stop))) (more (.wide [0,5,1,6] g31750) 
    (branch (more (.wide [6,3,0] g7106) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,1] g31737) (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g1497) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7,1,3,8] g31693) (.wide [8,2,1,6,0,5,4] g31889) stop)) (.wide [0,7,6,2] g31700) (more (.wide [0,6,1,2] g13710) 
    (branch (more (.wide [7,0] g868) (.wide [0,8,7,3,1] g31704) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) 
    (branch (more (.wide [2,7,3,0] g7181) (.wide [8,2,0,1,6,5,4] g31890) stop)) (more (.wide [0,6,1,7] g31750) (.wide [0,4,5,3,1,7] g30890) stop))) (.wide [0,6,2] g31041) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [0,3,4,1] g1498) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [0,6,4,2,8,1] g31892) stop)) (.prune 0 red100) (more (.wide [0,6,2] g7113) 
    (branch (more (.wide [3,7,0] g1213) (.wide [7,0] g6272) stop)) stop))) (more (.wide [0,6,2] g31041) 
    (branch (more (.wide [0,1,7,3] g31841) 
    (branch (more (.wide [2,0] g7005) (.wide [8,1,2,0,6,4] g31891) stop)) (more (.wide [2,6,0] g1213) 
    (branch (more (.wide [2,0] g7005) (.wide [0,7] g1663) stop)) stop))) (more (.wide [1,5,0] g924) 
    (branch (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) (more (.wide [0,6,2] g7113) (.wide [0,6] g1663) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop))))))
theorem part3268 : CertTree Residual [(7,true),(5,true),(3,true),(8,false),(0,false)] [6,4,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) (more (.wide [6,0] g9637) (.wide [2,0] g9775) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [6,5,0,1,2,8] g31900) stop)) (more (.wide [0,6,1] g7266) (.wide [0,4,5,3,2,7] g30632) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,2,1] g3303) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [0,3,2] g3867) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6272) (.wide [0,2,3] g9093) (more 
    (branch (more (.wide [6,0] g871) 
    (branch (more (.wide [7,0] g862) (.wide [3,2,4,6,7,0] g14856) stop)) (more 
    (branch (more (.wide [3,2,4,6,7,0] g14856) (.wide [0,5] g336) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g31898) (.wide [0,4] g336) (more (.wide [6,0] g877) (.wide [0,3,2] g9847) stop))) (.wide [2,0] g28417) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [6,0] g862) (.wide [6,3,0,5,2] g31897) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [1,4,5,0] g1498) 
    (branch (more (.wide [0,2,5,6] g2138) (.wide [3,0] g8974) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [2,6,3,0,5] g14865) (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,2,0,7,4] g31899) (.wide [3,0] g28417) (more (.wide [0,6,1] g7266) (.wide [2,7,0,5,4] g30612) stop))) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more 
    (branch (more (.wide [6,0,2] g7106) (.wide [0,3] g10526) (more (.wide [6,0,1,2] g18199) (.wide [0,2] g6999) stop))) (.wide [0,1] g6987) (more (.wide [5,0] g873) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g20044) (more (.wide [2,6,0] g7110) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g862) (.wide [3,5,6,0] g3301) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [1,0,4,3] g26167) (.wide [1,0] g9827) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [2,6,5,3,0] g31767) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [2,6,5,3,0] g31767) (.wide [0,3] g336) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [5,0] g877) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,4,0] g31767) (.wide [0,4] g336) (more (.wide [6,0,2,3] g31803) (.wide [3,0] g2531) stop))) (.wide [0,2,6] g30847) (more (.wide [5,0] g871) (.wide [2,6,0,3] g30891) (more (.wide [0,1] g9780) 
    (branch (more (.wide [3,6,2,0] g7181) (.wide [6,0,4,3,7,2] g31895) (more (.wide [0,5,6,1,2] g14806) (.wide [6,0,2,3] g31803) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g862) (.wide [4,2,6,7,0] g2870) stop)) (more (.wide [0,2] g8523) (.wide [0,2,3,7,4] g31471) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [3,1,0,4] g7491) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8620) (.wide [0,4] g336) (more (.wide [6,0] g877) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [6,1,5,0,3] g31896) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g7491) (.wide [0,5] g2079) (more (.wide [6,0] g873) (.wide [0,4,2,7] g30781) stop))) (.wide [0,3] g336) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,6,0] g7107) (.wide [3,0,1,4] g11384) (more (.wide [6,0] g9637) (.wide [0,3] g9776) stop))) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [4,7,2,1,0,5] g31901) (more (.wide [0,2] g8523) (.wide [0,6,3] g878) stop))) (more (.wide [2,5,0] g1213) (.wide [2,5,6,3,0] g31781) (more 
    (branch (more (.wide [1,6,0,3] g2122) (.wide [0,4] g336) (more (.wide [0,6,3] g878) (.wide [0,3] g133) stop))) (.wide [5,0,2] g29977) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more (.wide [0,4,3] g3867) (.wide [0,2] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,7,2,1,0,5] g31902) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop))) (.prune 0 red100) (more (.wide [0,5,2] g7113) 
    (branch (more (.wide [3,6,0] g1213) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [3,6,0,1] g7526) stop))) (more 
    (branch (more (.wide [1,6,0,3] g8626) (.wide [0,4] g336) (more (.wide [6,0,3] g29977) (.wide [0,3] g6330) stop))) (.wide [0,5,2] g878) stop)))) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5,2] g7113) (.wide [0,5] g1663) (more (.wide [2,5,0] g1213) (.wide [5,0] g6272) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g867) (.wide [0,3] g336) (more (.wide [0,5,2] g878) (.wide [0,2] g133) (more (.wide [5,0,2] g29977) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [5,4,0,1,2,7] g31900) (more (.wide [6,2,1,0,5] g21682) (.wide [6,0,2,3] g8819) stop))) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [1,7,3,4,0] g30608) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,1,4] g7562) (.wide [0,6] g2079) stop)) (.wide [0,4] g336) (more (.wide [6,0,2,3] g8819) 
    (branch (more (.wide [2,7,3,0] g7117) (.wide [0,3,2,8,5,6] g31903) stop)) stop))) (.wide [0,6,2,3] g30829) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,7,4,5,0,1] g31904) (more (.wide [1,0] g9861) (.wide [1,0,7,3,4] g30991) stop))) (.prune 0 red100) (more (.wide [0,5,1] g13888) 
    (branch (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [2,5,6,0,3] g5976) stop))) (more (.wide [1,5,0,4] g14800) 
    (branch (more (.wide [6,0] g862) (.wide [0,5] g2460) (more (.wide [0,2,5,6] g2138) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) stop))))) stop))))))
theorem part3269 : CertTree Residual [(2,false),(5,true),(3,true),(8,false),(0,false)] [7,6,4,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g5338) (.wide [2,0,3] g11151) (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [5,0] g877) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g873) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g7835) (more (.wide [0,6,5] g1497) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5,4] g31757) (.wide [0,2] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [1,0] g29032) (.wide [0,3] g7842) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [5,0] g17243) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [2,0] g7815) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g7826) (more (.wide [0,3,2,4] g11155) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0] g7876) (.wide [3,0] g2461) stop)) (.wide [0,2,7] g30847) (more (.wide [6,0] g871) (.wide [4,0,1] g7835) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,5,6] g31730) (.wide [3,0] g17243) (more 
    (branch (more (.wide [6,2,0,4] g17310) (.wide [2,0,1,4] g7960) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g7833) (more (.wide [5,0] g871) 
    (branch (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [6,0,1,2] g888) stop))) (more 
    (branch (more (.wide [6,0,1,2] g867) (.wide [0,2] g373) (more (.wide [6,0,2] g29977) (.wide [0,4] g7842) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g7266) (.wide [4,0] g17243) (more (.wide [0,5,6,3,1,7] g31875) (.wide [0,2,3,7] g30835) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,1,3,2] g11137) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g7815) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g11138) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [5,0] g17243) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [4,0] g862) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g7826) (more (.wide [0,2,1,4,3] g31874) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,7] g31745) (.wide [0,5,8,7,2] g31713) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g871) (.wide [4,0,1] g7835) stop))) (.wide [0,3] g7833) stop)))) (.wide [0,2,1,3] g11136) (more (.wide [0,4,3] g1497) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g7266) (.wide [4,0] g17243) (more (.wide [0,3] g2531) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [2,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17310) (.wide [2,0,4,3] g11115) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) (more (.wide [6,0] g873) (.wide [0,2,4] g7821) stop))) (.wide [1,3,0] g7838) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,2] g7867) (.wide [0,5,2,7,3] g7868) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,2,4] g31715) (.wide [0,4,7,6,2] g31713) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g7815) stop)) (more 
    (branch (more (.wide [5,0] g7815) (.wide [0,5,8,7,3] g31713) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [0,8,7,3,5] g31715) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5] g31715) (.wide [0,5,8,7,3] g31713) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g7815) stop)) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [5,0] g871) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11134) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g7833) (more (.wide [4,0] g871) 
    (branch (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,3,5,6] g2138) (.wide [2,0,4] g7855) (more (.wide [0,1] g679) (.wide [7,3,5,6,1,0] g31872) stop))) (more (.wide [5,0] g868) (.wide [2,4,5,0,6] g31876) stop)))) (more (.wide [1,3,4,0] g1498) 
    (branch (more (.wide [5,0] g862) (.wide [0,4] g2460) (more (.wide [0,2,4,5] g2138) (.wide [0,4,5,2] g21569) (more (.wide [2,4,5,0,1] g3303) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [6,0] g868) (.wide [4,0] g7815) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g5976) 
    (branch (more (.wide [7,4,0] g16118) (.wide [7,0] g6272) stop)) (more (.wide [0,7,2,1] g30836) (.wide [0,4] g7842) stop))) (.wide [0,1] g24) (more (.wide [2,4,5,0,6] g31876) 
    (branch (more (.wide [6,0] g862) (.wide [3,5,6,0,2] g5976) (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) stop))) (more (.wide [0,6,1] g31039) (.wide [0,3] g7830) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g7266) (.wide [3,0] g17243) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7815) (.wide [0,6,2,8,4] g30789) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [2,0,8,7] g31745) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g7815) stop)) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [0,5] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,7,0] g7876) (.wide [2,0] g2461) stop)) (.wide [0,1,7,3] g31780) (more (.wide [0,6,1,7] g31750) (.wide [0,4,7,6,2] g31713) stop))) (.wide [0,6,2] g31779) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g7877) (.wide [0,2] g373) (more (.wide [6,0,2] g29977) (.wide [0,4] g7842) stop))) (.wide [0,1,6] g30142) (more (.wide [1,5,0] g924) 
    (branch (more (.wide [6,0] g862) (.wide [2,6,0,4] g7877) (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) stop))) (more (.wide [0,6,2] g31779) (.wide [0,3] g7830) stop)))) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3270 : CertTree Residual [(1,false),(5,true),(3,true),(8,false),(0,false)] [2,7,6,4,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g14858) (.wide [2,0] g8955) (more (.wide [6,0] g877) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more (.wide [3,6,5,0] g31741) (.wide [5,6,0,3] g31739) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [4,0] g9637) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g8620) (.wide [3,0,4] g6958) (more (.wide [6,0] g877) (.wide [3,0] g6231) stop))) (.wide [2,0,3] g11086) (more (.wide [2,5,0] g7107) 
    (branch (more (.wide [6,0] g862) (.wide [3,0,4,1] g20326) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,6,0] g7107) (.wide [3,1,4,0] g19784) (more (.wide [6,0] g9637) (.wide [0,3] g9776) stop))) (more 
    (branch (more (.wide [3,1,4,0] g20326) (.wide [0,5] g2079) (more (.wide [6,0] g873) (.wide [4,0,7] g30645) stop))) (.wide [2,0,3] g6958) (more (.wide [5,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [2,5,4,0] g31741) (.wide [4,5,0,2] g31739) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [2,5,6,0] g3301) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g9637) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,4,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [0,5,6,2,1] g3303) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [2,0] g1383) (more 
    (branch (more (.wide [5,0] g871) (.wide [3,0,6] g30645) (more 
    (branch (more (.wide [4,6,0,2] g1501) (.wide [0,2] g373) (more (.wide [0,6,2] g878) (.wide [0,2] g133) stop))) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6,2] g878) (more (.wide [3,0] g7005) (.wide [3,7,1,4,0,5] g31869) stop))) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0,2,3,7] g31472) (more (.wide [3,0] g7005) (.wide [1,7,3,5,4,0] g31870) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [5,0] g868) (.wide [3,0] g1383) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7106) (.wide [2,4,3,0] g24641) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g24641) (.wide [0,4] g2079) (more (.wide [3,0] g1383) (.wide [5,6,0,3] g31739) (more (.wide [5,0] g873) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [3,6,5,0] g31741) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [2,4,5,0] g21569) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,3,5,4,0] g31242) (more (.wide [6,0] g9637) (.wide [3,0] g9775) stop))) (more (.wide [3,6,5,0] g31741) (.wide [5,6,0,3] g31739) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g868) (.wide [3,0] g1383) (more (.wide [2,0] g6330) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) 
    (branch (more (.wide [4,0] g7013) (.wide [6,0,4,5,8,2,3] g31868) stop)) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [0,4,3] g1497) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4,5,1] g1498) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g6272) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g871) (.wide [2,0,5] g30645) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,2,7] g30674) (more (.wide [4,0,6,3] g24615) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [4,7,6,0] g31741) (more (.wide [4,0,6,3] g24580) (.wide [0,6] g1663) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g1383) (more (.wide [6,0,3,7,1] g31699) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,5,2,0,7] g30663) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,7,6,3] g31700) (more (.wide [4,0,6,3] g24580) (.wide [4,0,6,3] g24615) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [0,4] g2460) (more 
    (branch (more (.wide [4,7,6,0] g31741) (.wide [0,4,2,7] g31135) (more (.wide [0,7,6,3] g31700) (.wide [0,5,4,1,2,7] g30662) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [4,0] g1383) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more 
    (branch (more (.wide [0,2] g1200) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g1383) stop)) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) (.wide [3,0,4] g1412) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,4] g24615) (.wide [0,6] g2079) stop)) (.wide [4,7,2,1,0] g30673) (more (.wide [6,0,3,2] g8819) (.wide [0,5,4,1,2,7] g30661) stop))) (.wide [0,1] g24) (more (.wide [3,6,5,0] g31741) (.wide [3,0,6,1] g30666) (more (.wide [0,6,5,2] g31700) 
    (branch (more (.wide [4,0,6,3] g24580) (.wide [4,0,6,3] g24615) (more 
    (branch (more (.wide [1,0,3,7,4] g8621) (.wide [2,5,8,3,0] g30687) stop)) (.wide [6,0,3,2] g8819) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,6,0] g31871) (.wide [2,0] g8955) stop)) (.wide [6,1,3,7,0] g31699) (more (.wide [4,7,6,0] g31741) (.wide [0,2,4,7] g30652) stop))) (.wide [0,6,5,2] g31700) (more (.wide [0,4,5,1,2] g14806) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g1383) stop)) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [3,0,5,2] g24580) (.wide [3,0,5,2] g24615) stop)))) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1497) (.wide [4,0] g877) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g1501) (.wide [0,2] g373) (more (.wide [0,6,2] g878) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) (more (.wide [1,5,0] g924) (.wide [0,3,6,2] g31061) (more (.wide [3,0,6,2] g31540) 
    (branch (more (.wide [3,0] g6999) (.wide [4,0,1,3,7] g31873) (more (.wide [0,3] g8523) (.wide [0,6,2] g878) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,6,2] g31540) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g868) (.wide [5,0] g1383) stop)) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [8,3,6,7,1,0] g31872) stop)) (more (.wide [6,0] g868) (.wide [4,7,6,0] g31741) stop))) stop)))) stop))))) stop))))))
theorem part3271 : CertTree Residual [(9,false),(5,true),(3,true),(8,false),(0,false)] [1,2,7,6,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [2,0] g6999) (.wide [3,5,0] g2354) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [0,3] g8523) (.wide [0,2,1,7,3] g31905) (more (.wide [3,0] g6999) (.wide [4,6,0] g2354) stop))) (more 
    (branch (more (.wide [0,3,2,7,1] g31465) (.wide [2,0] g2531) (more (.wide [4,6,0] g887) (.wide [2,0] g2461) stop))) (.wide [0,1,6,2] g31246) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8973) (.wide [1,0] g1212) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0,7,3] g31541) (more (.wide [3,0] g6999) (.wide [4,6,0] g2354) stop))) (more (.wide [3,5,0] g887) (.wide [0,3,5] g3307) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2] g28498) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [0,2] g8523) (.wide [0,4,3] g3308) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop)))) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g9775) (more (.wide [4,6,0] g887) (.wide [4,2,0] g2233) stop))) (.wide [0,1] g1212) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3] g9775) (more (.wide [1,0] g679) (.wide [1,0,5] g3176) stop))) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,3] g385) stop)))) (more (.wide [0,3,2] g3308) 
    (branch (more (.wide [0,1,4,3] g5234) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,2] g9774) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop)))) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [4,6,0] g887) (.wide [2,0] g8955) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [2,0] g8974) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [1,0,5] g3176) stop))) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,3] g31780) (.wide [1,0] g6218) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,1] g8498) (more (.wide [3,5,0] g887) (.wide [0,3,5] g3307) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [2,0,3] g10519) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,1] g8843) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop)))) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [0,4,3] g3308) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [0,2] g9231) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3,2,7,1] g31910) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,3,2,7] g30835) (.wide [0,1] g8498) (more (.wide [4,6,0] g887) (.wide [0,4,3] g393) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [0,1] g8843) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [0,5,3] g7114) (.wide [3,5,0] g2354) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,7,1] g31909) (more (.wide [2,0] g7005) (.wide [4,6,0] g2354) stop))) (more 
    (branch (more (.wide [0,2,1,7,3] g31448) 
    (branch (more (.wide [3,0] g7005) (.wide [5,7,0] g2354) stop)) (more (.wide [4,6,0] g887) (.wide [0,4,3] g393) stop))) (.wide [0,2,1,6] g31024) (more (.wide [0,5,3] g1198) (.wide [3,0,5] g19019) stop)))) (more 
    (branch (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [2,1,3,7,0] g30987) 
    (branch (more (.wide [2,0] g7013) (.wide [5,7,0] g2354) stop)) (more (.wide [0,6,4] g1198) (.wide [4,0,6] g19019) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.prune 0 red100) (more (.wide [0,6,4] g7114) (.wide [4,6,0] g2354) stop))) (more (.wide [3,5,0] g887) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [2,4,0] g920) (.wide [0,2,5] g30164) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [2,1,0] g10589) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) (.wide [1,0] g1212) (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more (.wide [5,0] g868) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [2,0,3] g8940) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop)))) 
    (branch (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [0,5,3] g7114) (.wide [3,5,0] g2354) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,6,4] g7114) (.wide [1,0] g9882) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) 
    (branch (more (.wide [7,0] g868) (.wide [0,5] g385) stop)) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [4,6,0] g2354) stop))) (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more (.wide [0,5,3] g1198) (.wide [3,0,5] g19019) stop)))) (more (.wide [2,4,0] g887) (.wide [0,2,4] g3307) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [0,1] g9852) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.prune 0 red100) (more (.wide [0,6,4] g7114) (.wide [4,6,0] g2354) stop))) (more (.wide [0,6,2] g31033) 
    (branch (more (.wide [0,1,7,3] g31907) 
    (branch (more (.wide [2,0] g7005) (.wide [5,7,0] g2354) stop)) (more (.wide [0,6,4] g1198) (.wide [4,0,6] g19019) stop))) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6794) stop)) (.wide [3,1,0] g9847) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) (.wide [0,2] g1200) (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more (.wide [5,0] g868) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,2] g1200) 
    (branch (more (.wide [3,0,7] g30847) (.wide [0,3] g6231) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more 
    (branch (more (.wide [0,3] g6231) (.wide [2,0] g8522) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [0,1,4,3] g21704) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop)))) (.wide [0,3,2] g3308) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9847) (.wide [1,0] g9852) (more (.wide [0,6,4] g7114) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,6,4] g7114) (.wide [4,6,0] g2354) stop))) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,5,3] g1198) (.wide [3,0,5] g19019) stop)))) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop))))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))))
theorem part3272 : CertTree Residual [(5,true),(3,true),(8,false),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) part3267 (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [6,0] g9637) (.wide [2,0] g9775) stop))) (more (.wide [0,5,6] g31730) (.wide [3,1,0] g18264) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [5,3,0,7,2] g7333) stop)) (more (.wide [0,6,1] g7266) (.wide [0,4,5,3,2,7] g30634) stop))) (more (.wide [5,0] g9637) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [5,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,6,1] g13888) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,0] g6739) (more (.wide [6,0,1,2,5] g21682) (.wide [2,0] g8523) stop))) (.wide [0,1,4,3] g28960) (more (.wide [0,5,1,4] g14800) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,6,1,0] g14806) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.wide [2,0,3] g4523) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6739) (more 
    (branch (more (.wide [6,0] g871) (.wide [0,4] g333) (more (.wide [0,1] g9780) (.wide [0,7,2,5,4,3] g30820) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [2,0,5,6] g2138) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,2,0] g7106) (.wide [2,5,0,1] g11341) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [6,2,0] g7106) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g1497) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [8,1,0,6,5,3,4] g31894) stop)) (more (.wide [0,6,1] g7266) (.wide [0,4,5,2,3,7] g30629) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,1] g1498) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g2678) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [0,5,2,1] g11341) (.wide [4,0,2,1] g11342) (more (.wide [3,7,6,0,2] g31704) 
    (branch (more (.wide [0,7,6] g1497) (.wide [7,0] g877) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,4,5,2,6] g31876) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,2] g31704) (more (.wide [0,6,5] g1497) (.wide [6,0] g877) stop))) stop)))) (.wide [0,3] g2079) (more (.wide [1,5,4,0] g31737) (.wide [2,0] g6739) (more (.wide [4,0] g873) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [2,0,3] g4523) (.wide [2,0,3] g3299) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [5,0] g6272) (.wide [3,0] g6739) (more (.wide [2,6,5,0] g31700) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,2,5,6] g2138) (.wide [4,0] g28929) (more (.wide [6,2,0] g16118) (.wide [3,7,1,0] g31542) stop))) (more (.wide [1,4,5,0] g1498) 
    (branch (more (.wide [0,2,5,6] g2138) (.wide [0,3] g9231) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [5,0] g871) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0] g31700) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [3,0] g318) (more 
    (branch (more (.wide [6,0,2] g7106) (.wide [0,2] g7013) (more (.wide [6,0,1,2] g18199) (.wide [0,2] g6999) stop))) (.wide [3,0] g6739) (more (.wide [5,0] g873) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [3,0] g670) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) (.wide [0,1] g8498) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [4,0,8,2,5] g31893) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [5,0] g6272) (.wide [3,0] g6739) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,4] g1497) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more (.wide [0,4,3] g31757) 
    (branch (more (.wide [0,1,5,4] g31797) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [4,0] g670) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [5,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [3,0] g670) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [5,0] g877) 
    (branch (more (.wide [6,0] g9637) (.wide [2,0,5,6] g2138) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) part3268 (more part3269 (.wide [0,1] g2073) (more part3270 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) (more (.wide [4,0] g9637) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7105) (.wide [3,0,4] g19799) (more (.wide [5,0] g9637) (.wide [3,0] g9772) stop)))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [5,0,1,2,6] g31754) (.wide [0,3] g6269) (more (.wide [5,0] g877) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g31756) (more (.wide [0,4,1,5] g31750) (.wide [2,0] g6264) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31757) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g8968) (.wide [1,0] g1212) (more (.wide [5,0] g868) (.wide [3,0] g6268) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0,5] g7105) (.wide [3,0,4] g19799) (more (.wide [5,0] g9637) (.wide [3,0] g9772) stop)))) (more 
    (branch (more (.wide [3,0,4] g19799) (.wide [0,4] g2079) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [5,0] g873) (.wide [3,0] g6263) stop)))) (.wide [0,2] g6269) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [2,0,4,5] g2138) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [3,0] g6268) (more (.wide [5,2,0] g29977) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [0,4,3] g1497) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4,5,1] g1498) (more (.wide [5,2,0] g29977) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,3,4] g31730) (.wide [0,1] g17043) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3271 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g31912) (.wide [6,1,3,7,0] g31699) (more (.wide [0,6,1,3,7] g31693) (.wide [4,0] g403) stop))) (.wide [0,6,5,2] g31700) (more (.wide [5,2,1,0,4] g21682) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,5,6,0] g31911) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [0,5,1,2] g13710) (.wide [3,0,5,2] g7442) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g31700) 
    (branch (more (.wide [0,5,6,1,3,2,7] g31914) (.wide [6,0,3,2] g31803) (more (.wide [2,6,3,0] g7181) (.wide [4,0,6,3] g7442) stop))) (more 
    (branch (more (.wide [6,0,3,2] g31803) (.wide [2,0] g2531) (more (.wide [6,0,1,2,7] g31754) (.wide [0,4] g401) stop))) (.wide [3,0,1,6] g31090) (more (.wide [0,5,1,6] g31750) (.wide [3,0] g403) stop)))) (.wide [0,5,2] g31023) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,7,1] g31699) (.wide [1,0] g1212) (more (.wide [6,0] g868) (.wide [0,4] g402) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,5,6,0,3,7] g31875) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,7,6,3] g31700) (more (.wide [2,6,3,0] g7117) (.wide [4,0,6,3] g7442) stop))) (more 
    (branch (more (.wide [4,0,6,3] g7442) (.wide [0,5] g2079) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g868) (.wide [0,4] g402) stop))) (more 
    (branch (more (.wide [0,2] g28498) (.wide [0,7,6,3,2,1,5] g31913) (more (.wide [0,6] g1663) (.wide [0,5] g2079) stop))) (.wide [0,4,3] g2630) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop)))) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [1,2,0,8,7,4] g31692) (.wide [0,6,2,1] g5338) stop)) (more 
    (branch (more (.wide [0,2,1,6] g11391) (.wide [0,3,8,5] g30588) stop)) (.wide [0,5,2] g21803) stop))) (more (.wide [5,0] g868) (.wide [1,6,3,0] g30618) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) stop)))) stop))))) (more (.wide [3,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31833) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) (.wide [7,2,1,3,5,6,0] g31915) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [8,4,6,7,1,0] g31872) stop)) (more (.wide [6,0] g868) (.wide [2,1,7,4,0] g30960) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g31023) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,6,2,0,5] g14865) (.wide [0,4] g401) stop))) 
    (branch (more (.wide [0,3,5,6] g2138) (.wide [2,0] g8974) (more (.wide [6,0] g862) (.wide [0,5] g2460) stop))) (more (.wide [2,4,5,0,6] g31876) (.wide [3,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g6272) (.wide [2,0] g9228) stop))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [0,4] g401) stop))) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,3] g402) stop)))) (more (.wide [1,4,0,3] g14800) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,7,3,6,1,5] g31916) (.wide [2,0,4] g8857) (more (.wide [6,0] g868) (.wide [0,4] g402) stop))) (more (.wide [0,2,4,5] g2138) (.wide [0,1] g8843) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop)))) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,5,6,1,0] g31872) (more (.wide [0,3,5,6] g2138) (.wide [0,5,4,2] g7517) stop))) (more (.wide [5,0] g868) (.wide [2,4,5,0,6] g31876) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [6,0] g6272) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [0,4,3] g2630) (.wide [0,2] g133) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [6,0] g6272) (.wide [0,4,2,7,1] g31918) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,3] g29977) (.wide [0,3] g6330) (more (.wide [6,0,4,3] g3314) (.wide [0,4] g401) stop))) (.wide [0,5,2] g878) (more (.wide [0,5,2] g7113) 
    (branch (more (.wide [6,0] g862) (.wide [6,0,4,3] g3314) (more (.wide [3,6,0] g1213) (.wide [6,0] g6272) stop))) stop)))) (more (.wide [0,5,2] g31023) 
    (branch (more (.wide [0,1,6,3] g31833) 
    (branch (more (.wide [0,2] g8522) (.wide [0,6,3] g878) (more (.wide [2,0] g7005) (.wide [0,4,2,7,1] g31917) stop))) (more 
    (branch (more (.wide [0,6,3] g878) (.wide [0,3] g133) (more (.wide [1,6,0,3] g2122) (.wide [0,4] g401) stop))) (.wide [5,0,2] g29977) (more (.wide [2,5,0] g1213) (.wide [0,3,1,6] g31092) stop)))) (more 
    (branch (more (.wide [5,0,2] g29977) (.wide [0,2] g6330) (more (.wide [0,5,2] g878) (.wide [0,2] g133) (more (.wide [5,0,3,2] g3314) (.wide [0,3] g401) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g924) (.wide [2,0] g403) stop))))) (.wide [0,4] g30139) (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))))) stop)))))))
theorem part1996 : CertTree Residual [(2,true),(1,true),(9,true),(6,false),(0,false)] [8,7,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,3] g9492) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more 
    (branch (more (.wide [0,2,1,4,3,5] g15304) (.wide [3,0] g9310) (more 
    (branch (more (.wide [8,0,1,3,5,4,6] g20039) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,3,2,6] g20206) (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) (more (.wide [0,2] g853) (.wide [7,0,1,2,4,5] g19523) stop))) (more 
    (branch (more (.wide [2,5,7,4,1,0] g19521) (.wide [0,1,7,2,5,4] g19524) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0,1,3,4] g19522) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [5,0] g283) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g447) (.wide [1,0] g537) (more (.wide [7,4,5,0,2,1] g19525) (.wide [0,2] g194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0] g9320) (more (.wide [2,0] g195) (.wide [7,4,5,1,0,2] g19526) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,7] g20206) (.wide [3,0] g9320) (more (.wide [6,1,0,3,2,5] g21319) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) stop)) (.wide [0,6] g575) (more (.wide [2,0] g327) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,0,7,5,4] g19527) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [1,2,0,7,3,5] g20261) (more (.wide [0,2,4,3,5] g11003) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,4,0,1] g19515) (.wide [0,1] g7) (more (.wide [6,0] g283) (.wide [3,0] g9310) stop))) (.wide [1,0] g436) (more (.wide [0,3,4,6,1] g19518) 
    (branch (more (.wide [0,1,4,5,7,2] g19528) (.wide [7,4,5,0,1,2] g19529) (more 
    (branch (more (.wide [2,0] g302) (.wide [4,0] g9310) stop)) (.wide [0,4,3,7] g20206) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,2,1] g10442) (more (.wide [3,0,2] g8972) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,3] g11743) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [0,7] g19261) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g360) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) stop)) stop))) stop)))) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,6] g282) stop))) (.wide [0,1,5] g82) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3] g868) stop)) (.wide [0,2] g204) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [8,2,1,0,5,6] g19523) stop)) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,1,5] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) (.wide [7,1,0,4,5] g19522) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g858) (.wide [0,3] g327) stop)) 
    (branch (more (.wide [4,0] g116) (.wide [2,0] g273) stop)) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,1] g332) (more 
    (branch (more (.wide [2,1,6,8,5,4,0] g19968) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0,5,4,3] g16830) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g998) (.wide [0,6,8,5,4,1] g19967) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,0] g1194) (.wide [0,8] g19261) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,0] g20590) (.wide [2,0] g1262) (more 
    (branch (more (.wide [8,5,4,3,0,1] g19273) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,1,4,3,2] g14411) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more 
    (branch (more (.wide [1,0,3,2,6,5,4] g18529) (.wide [0,8] g19264) stop)) (.wide [7,4,3,2,0] g20590) (more (.wide [0,1,3,2,4,5] g17693) (.wide [1,5,7,4,3,0] g19967) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,5] g19966) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,4,5] g21316) (.wide [0,8] g19264) stop)) (.wide [2,1,3,4,5,0] g18191) (more (.wide [0,2,1,3,4,5] g18963) (.wide [7,0] g19263) stop))) (.wide [0,4,3,2,1] g18097) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,6,5,4,3] g18826) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4] g21266) stop)))) (more 
    (branch (more (.wide [6,3,4,2,1,0] g21267) (.wide [6,0,1,2,3,4] g21268) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,2,1,0] g20733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [3,1,5,6,0] g13739) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) (more (.wide [2,0] g6989) (.wide [6,0,2,3,4] g21269) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [2,0] g14) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,4,2,5] g21317) (.wide [0,8] g19264) stop)) (.wide [0,1,5,4,3] g13723) (more (.wide [0,2,3,1,4,5] g18923) (.wide [7,0] g19263) stop))) (.wide [2,0,3,4] g13724) (more (.wide [0,1] g2392) (.wide [6,0,2,3,4] g21270) stop)))) (more (.wide [4,0] g283) 
    (branch (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) (more (.wide [3,0] g6989) (.wide [1,7,0,3,4] g20795) stop))) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [1,0] g315) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g998) (.wide [0,7] g19264) stop))) (.wide [1,0] g332) (more (.wide [2,0,3,4] g13724) (.wide [2,0,3,4] g13710) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g575) (.wide [1,0] g1217) (more (.wide [3,0] g6989) (.wide [1,7,4,3,0] g20527) stop))) (.wide [2,0] g7104) (more (.wide [1,0] g351) (.wide [0,6] g19261) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [6,3,4,2,0,1] g21271) (.wide [2,0] g6989) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4] g2583) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) (more (.wide [0,2] g1908) (.wide [6,0,2,1,3,4] g21272) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g1908) (.wide [0,2,6] g282) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) (more (.wide [6,2,1,0,5,3] g21318) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,0,3,4] g19296) (.wide [0,2,6] g282) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,6] g794) 
    (branch (more (.wide [0,3] g875) (.wide [0,8] g19261) stop)) (more (.wide [0,3] g1908) (.wide [0,2] g302) stop))) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) stop)) (.wide [0,2,6] g794) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,0,3,4] g20988) (.wide [0,2] g302) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,1,0,2,5,3] g18587) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [8,3,0] g19291) stop)) (.wide [0,6] g575) (more (.wide [6,0,1,2,5,3] g18382) (.wide [0,7] g19260) stop))) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [2,0,6,4,3] g20116) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [0,3] g1908) (.wide [0,2] g273) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,7,4,3,0] g19293) (.wide [0,2] g273) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop)) (.wide [0,1,5,7,3,2] g20257) (more (.wide [0,5,4,3] g12729) (.wide [7,2,3,0,5] g20046) stop))) (.wide [2,4,6,0,1] g19793) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4] g12665) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [2,7,4,0,6] g7333) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6,5,4] g12729) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,5,4,0,2] g20213) (.wide [0,2,3,4] g2884) stop)) (more 
    (branch (more (.wide [0,2,3,4] g2884) (.wide [8,3,4,0,6] g20046) stop)) (.wide [0,6] g575) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4] g21275) (.wide [0,2] g7818) (more (.wide [5,0] g283) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7863) (.wide [0,6,8,4,3] g19815) stop)) (.wide [0,6] g575) (more (.wide [0,6] g57) (.wide [3,1,5,6,0] g17225) stop))) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)))) (.wide [3,5,2,1,0] g20421) (more (.wide [5,0,1,2,3] g20181) 
    (branch (more (.wide [0,1,3,2,4,6] g21273) (.wide [6,3,4,2,0,1] g21274) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g273) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0,3] g19291) (.wide [0,4] g7805) stop)) stop))) 
    (branch (more (.wide [2,0,6] g282) (.wide [6,0] g283) (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)) (.wide [0,1,5,4,3] g12667) (more (.wide [2,0] g273) (.wide [0,5,4,3] g11124) stop))) (.wide [2,0,3,4] g12734) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [1,0,2,4] g20123) stop))))))
theorem part1997 : CertTree Residual [(3,false),(1,true),(9,true),(6,false),(0,false)] [2,8,7,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [0,4] g1200) (.wide [5,0,2] g19306) (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,2] g325) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,8,2,0] g19302) (.wide [0,8] g19264) stop)) (.wide [0,1,5,4,3,2] g21320) (more (.wide [2,4,0,7,5] g20085) (.wide [7,0] g19263) stop))) (.wide [0,4,3,2,1] g21093) (more (.wide [0,1,3] g597) (.wide [6,3,4,2,1,0] g21276) stop)))) (more (.wide [2,0] g70) (.wide [5,0,2,3] g20081) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g9492) (.wide [0,1,4,3] g16401) (more (.wide [0,2,3,1,4] g16938) 
    (branch (more (.wide [3,0] g1730) (.wide [2,0,7,3,4] g20586) (more (.wide [0,3] g2218) (.wide [3,4,0,1,7,5] g19535) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,5] g19536) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [2,0,3] g16399) (more (.wide [4,0,3] g8972) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4] g11743) (more (.wide [2,0] g1730) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g1711) (.wide [0,4,3,1,2] g21092) (more (.wide [0,2] g2218) (.wide [6,0,1,2,3,4] g21278) stop)))) (more 
    (branch (more (.wide [6,3,4,1,2,0] g21279) (.wide [0,1,6,4,3] g21280) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [3,5,2,0] g20079) stop))))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5] g794) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g5) (more (.wide [0,1,3,6] g4537) (.wide [3,0,1,7] g19319) stop))) (more 
    (branch (more (.wide [3,0,1,7] g19315) (.wide [0,1] g537) (more (.wide [5,7,4,0] g20079) (.wide [7,0,4,5] g20081) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) (more (.wide [0,2] g7104) (.wide [3,0] g5) (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,5,4,0] g20084) (.wide [4,0] g70) (more (.wide [2,0] g327) (.wide [3,1,0,7] g19315) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more (.wide [0,5,7,2,1] g19793) (.wide [0,4,2,7,5] g20085) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,4,6,1] g19857) (.wide [6,0,3,4] g20081) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [3,0] g5) 
    (branch (more (.wide [3,0] g868) (.wide [0,2,3,5,4,1] g21322) (more (.wide [0,3] g853) (.wide [3,7,0,1,4] g19320) stop))) (more (.wide [3,0] g70) (.wide [1,6,3,0] g19321) stop)))) (.wide [2,0] g38) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,4,3,0] g21081) (.wide [3,0] g5) (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g70) (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [2,0] g362) (more (.wide [7,1,0,3,5] g20046) (.wide [0,2] g367) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,0,4,6] g20045) (.wide [6,0,3,4] g20081) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,7] g19276) (more (.wide [5,7,4,0] g20079) (.wide [7,0,4,5] g20081) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more (.wide [1,0] g651) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,6] g13109) stop)) (.wide [2,0] g325) (more (.wide [0,3] g667) (.wide [0,2] g327) stop))) (.wide [0,1,5] g447) (more (.wide [4,6,3,0] g20079) (.wide [6,0,3,4] g20081) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g82) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [4,0,2] g117) (more (.wide [3,2,0,6] g4535) (.wide [0,7] g19264) stop))) (.wide [2,1,0] g127) (more (.wide [3,0,4] g16399) (.wide [3,0,4] g13109) (more (.wide [2,1,0] g96) (.wide [6,0] g19263) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [0,5] g1200) (.wide [6,0,3] g19306) (more (.wide [3,0] g70) (.wide [6,0,3,4] g20081) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [3,5,2,0] g20079) (.wide [5,0,2,3] g20081) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [7,0,3] g19291) (.wide [0,1] g332) (more (.wide [1,0,5,4] g16401) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [4,0] g38) (.wide [4,0,5] g13109) (more (.wide [4,0] g5) (.wide [2,0] g325) stop))) (.wide [6,0,3] g19306) stop)))) 
    (branch (more (.wide [2,0,5] g282) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0,3] g19291) (.wide [0,2,6] g998) (more (.wide [6,1,0,5] g9492) (.wide [4,0] g38) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0,2] g361) stop))) 
    (branch (more (.wide [3,0,6] g282) (.wide [6,0] g283) (more (.wide [6,0,5] g8972) (.wide [0,6] g1200) stop))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [3,0,4] g16399) (.wide [3,0,4] g13109) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0,2] g19291) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0,4,1,5] g21321) (more (.wide [0,6] g1200) (.wide [0,1] g10460) stop))) (.wide [3,0] g38) stop)))) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [0,5] g1200) (.wide [6,0,3] g19306) (more (.wide [3,0] g5) (.wide [1,0] g11619) stop)))) (.wide [2,0] g70) stop))))) stop))))))
theorem part1998 : CertTree Residual [(3,true),(1,true),(9,true),(6,false),(0,false)] [2,8,7,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4,2] g14736) (more 
    (branch (more (.wide [0,2] g859) 
    (branch (more (.wide [1,0] g351) (.wide [0,8] g19261) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4] g10255) (.wide [0,1] g436) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g13936) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,2] g325) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,5] g21323) (.wide [0,8] g19264) stop)) (.wide [0,1,5,7,4] g19672) (more (.wide [0,2,1,4,3,5] g18953) (.wide [7,0] g19263) stop))) (.wide [0,3,4,6] g19673) (more (.wide [0,1,3] g17633) (.wide [6,3,4,2,1,0] g21281) stop)))) (more (.wide [0,1] g10139) (.wide [3,5,2,1,0] g20686) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,3,2,0] g19379) (.wide [2,0] g1262) (more 
    (branch (more (.wide [7,4,3,0,1] g19378) (.wide [0,1] g537) (more (.wide [5,7,4,0] g19839) (.wide [3,7,0] g19377) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,8,0] g19377) stop)) (.wide [0,3,2] g2143) (more (.prune 0 red298) 
    (branch (more (.wide [2,8,1,0,5] g20962) (.wide [4,0] g2089) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5] g21002) (.wide [2,0] g325) stop)) (.wide [0,1,6] g447) (more (.wide [5,7,4,0] g19839) (.wide [3,7,0] g19377) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,2,3,5] g19673) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [8,5,0,2] g20676) (.wide [4,8,0] g19377) stop)) (.wide [0,7] g19264) stop))) (.wide [6,3,2,0] g19379) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1,3,4,6] g19674) (.wide [1,4,6,3,0] g19675) stop)))) (more 
    (branch (more (.wide [3,0,1,6,4] g19559) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,4,6,1] g19857) (.wide [2,6,0] g19377) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,2] g1579) (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop)))) (.wide [1,0] g1573) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop))) (.wide [0,2] g2100) (more (.prune 0 red298) 
    (branch (more (.wide [2,7,4,0,1] g19826) (.wide [3,0] g2098) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,3] g1579) (more (.wide [2,0,6] g998) (.wide [0,7] g19264) stop))) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [2,0] g362) (more (.wide [2,7,4,0,1] g19381) (.wide [0,3] g2100) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,0,4,6] g20234) (.wide [2,0] g1395) stop)))) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [1,0,4,6,3] g19672) (.wide [0,1] g332) (more 
    (branch (more (.wide [2,1,5,7,4,0] g19938) (.wide [0,1,7] g19276) (more (.wide [5,7,4,0] g19839) (.wide [6,3,0] g1380) stop))) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,3] g13936) (.wide [0,2,5] g2433) (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) stop)))) (.wide [0,1] g1539) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [6,3,0] g1380) stop))) (.wide [0,2,5] g2433) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,4,0,7] g19872) (.wide [6,3,0] g1833) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [7,4,0,2,1] g19825) (.wide [0,3] g2310) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [0,3,4,6] g19673) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,7,4,0] g19839) (.wide [6,3,0] g1380) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [2,7,1,0,4] g19818) (.wide [0,3] g2310) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g19386) (.wide [0,3,6] g2433) (more (.wide [0,2,6] g998) (.wide [0,5,7,4,1] g19675) stop))) (.wide [0,1] g537) (more (.wide [4,6,3,0] g19839) (.wide [5,2,0] g1380) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [5,1,0,4] g9492) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,6] g19261) stop)))) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [4,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2] g2086) (more (.wide [0,2] g1285) 
    (branch (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)) (.wide [3,0,4] g14394) (more (.wide [3,0] g1194) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [2,7,1,0,4] g20962) (.wide [0,3] g2085) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g21002) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,1,5] g447) (more (.wide [4,6,3,0] g19839) (.wide [2,0] g1381) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [8,5,0,3] g20676) (.wide [8,5,0,3] g20705) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,3,4] g17387) (.wide [7,4,0,2] g20705) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5,4] g14414) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,4,0,2] g20676) stop))) (more 
    (branch (more (.wide [7,4,0,2] g20676) (.wide [7,4,0,2] g20705) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [6,1,0,5] g9492) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more 
    (branch (more (.wide [2,7,0,4] g19337) (.wide [7,4,0,2] g19336) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g15425) (more (.wide [4,7,2,0,3] g19340) (.wide [0,7] g19264) stop))) (.wide [0,1,4,6,3] g19672) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [6,0,5] g8972) (.wide [0,2] g116) (more (.wide [0,3,2,4,1,5] g17330) (.wide [2,7,4,0] g19338) stop))) (more 
    (branch (more (.wide [2,7,4,0] g19338) (.wide [2,7,4,0] g19339) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,2,3,5] g19673) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,1,0,3,4] g19935) (.wide [0,2,3] g17387) (more (.wide [0,6,3,2,1] g19332) (.wide [6,3,2,1,0] g19333) (more (.wide [0,6,1,2,3] g19330) (.wide [0,6,1,2,3] g19331) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [6,3,2,1,0] g19350) (more (.wide [2,0] g1282) (.wide [6,3,2,1,0] g19351) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [0,6,1,2,3] g20963) (.wide [0,6,1,2,3] g19353) (more (.wide [0,6,3,2,1] g19354) (.wide [0,3,4,6] g19673) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [3,5,2,0] g19839) (.wide [0,1] g2611) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [6,3,2,1,0] g19358) (more (.wide [0,1] g439) (.wide [6,3,2,1,0] g19359) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,2,3] g19362) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,7,4,3] g19363) (.wide [0,1] g332) (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,7,3,4] g19369) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) (.wide [0,6,2,3] g19361) stop)))) 
    (branch (more (.wide [6,3,2,0] g20718) (.wide [5,0] g283) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,7,4,3] g19363) (.wide [0,2,6] g998) (more (.wide [6,1,0,5] g9492) (.wide [0,3,2,7] g19368) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [7,4,3,0] g20718) (.wide [6,0] g283) (more (.wide [6,0,5] g8972) (.wide [0,6] g1200) stop))) (more (.wide [6,3,2,0] g19370) (.wide [0,1] g351) (more (.wide [0,4,3] g14414) (.wide [0,6,2,3] g19369) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,6,3,2] g19363) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,6] g1200) (.wide [0,1] g10460) stop))) (.wide [6,2,3,0] g19372) stop)))) (more 
    (branch (more (.wide [6,2,3,0] g19372) (.wide [0,6,2,3] g19369) (more (.wide [0,5] g1200) (.wide [0,6,2,3] g19361) (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop))))))
theorem part1999 : CertTree Residual [(4,false),(1,true),(9,true),(6,false),(0,false)] [3,2,8,7,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,2,4,0] g19413) (.wide [0,8] g19264) stop)) (.wide [0,1] g1178) (more (.wide [0,3,4,2,1,5] g21325) (.wide [7,0] g19263) stop))) (.wide [3,1,0,4] g16301) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4,5] g19411) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more (.wide [0,2,3] g19408) (.wide [6,0,3,1,4] g21283) stop)))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [0,4] g575) (.wide [0,5,2] g19390) (more (.wide [2,0] g1161) (.wide [5,0,2,3] g19684) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4,3,1] g20518) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) (.wide [6,0,1,5,2] g14736) (more (.wide [3,0] g14) (.wide [0,7] g19260) stop))) (more (.wide [0,1] g10139) (.wide [1,0,4,3,6] g21285) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g9593) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [4,7,2,0,3] g19421) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [6,0,5] g8972) (.wide [0,6] g1200) (more (.wide [3,0] g14) (.wide [0,7] g19260) stop))) (more (.wide [2,3,0,6,4] g19679) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g9561) (.wide [1,0] g1178) (more (.wide [3,0] g39) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [6,2,0] g1380) stop))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [7,0,4,5] g19849) (.wide [6,2,0] g1380) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [6,1,0,5] g9492) (.wide [0,2,4] g19395) (more (.wide [3,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [2,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [0,6,1,2,3] g19418) (more (.wide [2,0] g39) (.wide [6,3,1,2,0] g19419) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0,4] g7266) (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) (more (.wide [3,0,6,1,2,5] g18564) (.wide [0,7] g19264) stop))) (.wide [0,1] g1178) (more (.wide [2,4,3,6,0] g19782) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,7,0,4] g19396) (.wide [7,0,4,5] g19684) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1167) (more (.wide [0,2,3] g2120) (.wide [0,7] g19261) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g575) (more 
    (branch (more (.wide [2,7,0,4] g19392) (.wide [7,0,4,5] g19684) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8,3] g19377) (.wide [0,5] g1167) stop)) (more (.wide [0,2] g1381) (.wide [0,7,4] g19390) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,8,3] g19377) (.wide [0,5] g1167) stop)) (more (.wide [6,0,2] g1380) (.wide [0,6] g575) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [5,0,2] g1189) stop)) (.wide [0,1,5,7,3,2] g21324) (more (.wide [0,2] g1395) (.wide [4,0,5] g7266) stop))) (.wide [6,1,0,2,4] g20334) (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) (more (.wide [0,5] g575) (.wide [0,6,3] g19390) (more (.wide [3,0] g1161) (.wide [6,0,3,4] g19684) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g4545) (.wide [0,8] g19264) stop)) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) (.wide [7,0] g19263) stop))) (.wide [2,0] g2100) (more (.wide [2,0,5] g2433) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0,4] g7266) (more (.wide [5,0,1,4] g9492) (.wide [0,1,4,3] g9561) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,0] g2079) (.wide [2,7,4,0] g19407) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3,2] g9593) (more (.wide [4,0,3] g8972) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4] g11743) (more (.wide [2,0,5] g2433) (.wide [0,5] g575) (more (.wide [0,2] g325) (.wide [0,6] g19260) stop)))) (more (.wide [0,1] g11619) (.wide [5,0,2,3] g19849) stop))))) (more 
    (branch (more (.wide [0,3,2] g9593) 
    (branch (more (.wide [1,4,3,0] g20518) (.wide [3,0,1,4] g16301) (more (.wide [5,0,4] g8972) (.wide [2,0] g858) (more (.wide [2,0] g7805) (.wide [0,6,1,4] g19939) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g20516) (.wide [0,3] g1160) (more (.wide [0,5] g575) (.wide [2,0] g667) (more (.wide [3,0] g1161) (.wide [6,3,1,0] g19428) stop)))) (.wide [2,0,3] g7266) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0,5] g998) (.wide [0,6] g19264) stop)))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [7,5,2,1,3,0] g21326) (more (.wide [1,0] g2611) (.wide [4,0] g1161) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0,2] g1833) (.wide [2,0,4] g19395) (more (.wide [2,0,3] g2068) (.wide [7,0,4,2] g19394) stop))) (more (.wide [5,0,4] g8972) (.wide [0,1] g1216) (more (.wide [0,2,3,4] g8045) (.wide [0,4,6,2] g19842) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [2,7,0] g19377) stop))) (.wide [0,3] g1160) (more (.wide [0,5] g575) (.wide [1,0] g1217) (more (.wide [3,0] g1161) (.wide [1,6,3,0] g19430) stop)))) (.wide [0,2] g1167) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,5] g19261) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [2,0,4,8] g19426) stop)) (more (.wide [1,3,0] g10335) (.wide [7,0,4,5] g19849) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g1167) (more (.wide [0,2] g362) (.wide [0,6] g19261) stop)))) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [6,2,0] g1380) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) (more (.wide [3,0] g1161) (.wide [6,3,1,0] g19424) stop)))) (.wide [0,4] g575) (more (.wide [1,0] g315) (.wide [0,5] g19260) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more (.wide [5,1,0,2,3] g19823) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,3,4,0,1,2] g21286) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) (more (.wide [0,5] g575) (.wide [0,6,3] g19390) stop)))) (.wide [2,0] g1161) stop))))) stop))))))
theorem part2000 : CertTree Residual [(4,true),(1,true),(9,true),(6,false),(0,false)] [3,2,8,7,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [3,0] g1687) (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop))) (.wide [2,1,0] g2211) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,4,0] g19442) (.wide [3,0] g1366) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [0,7] g19261) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more 
    (branch (more (.wide [7,4,0,1] g20977) (.wide [3,0] g1366) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [6,3,1,0] g20991) (.wide [0,6,1,3] g19436) (more (.wide [0,6,3,1] g19437) (.wide [3,0,6,4] g19687) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) (more (.wide [4,0,7,2] g21327) (.wide [0,7] g19264) stop))) (.wide [0,1] g1178) (more (.wide [3,0,6,4] g19687) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,4,0] g19451) (.wide [1,7,4,0] g19437) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,2,0] g18662) (.wide [0,7] g19261) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g575) (more 
    (branch (more (.wide [7,4,0,1] g20987) (.wide [7,4,0,1] g20991) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g17375) 
    (branch (more (.wide [6,3,1,0] g20981) (.wide [6,3,1,0] g19448) (more (.wide [0,6,3,1] g19450) (.wide [3,0,6,4] g19687) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [5,0,1,4] g9492) (.wide [0,1,4,3] g18203) (more (.wide [0,3,1,4] g18890) (.wide [6,0] g19263) stop)))) (.wide [0,3,2] g18100) (more (.wide [4,0,3] g8972) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4] g11743) (more (.wide [2,0] g1721) (.wide [0,5] g575) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g17243) (.wide [5,0,2,3] g20278) stop))))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g17453) (.wide [2,7,0,4] g19458) stop))) (more (.wide [5,0,4] g8972) (.wide [0,2] g116) (more (.wide [0,3] g17243) (.wide [0,6,1,4] g19939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,2] g1711) (more (.wide [0,5] g575) (.wide [2,0] g656) (more (.wide [3,0] g17550) (.wide [6,2,0] g19291) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g17243) (.wide [7,0,4,5] g20278) stop))) (more (.wide [3,6,2,0] g19462) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,2,3,5,0] g21332) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [7,3,0] g19291) stop))) (.wide [0,5] g575) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more 
    (branch (more (.wide [7,4,0,1] g20977) (.wide [7,4,0,1] g20981) (more (.wide [7,4,0,1] g20987) (.wide [7,3,0] g19291) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [2,0,5,3] g19687) (.wide [5,0] g19263) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop))) (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [3,0] g17375) 
    (branch (more (.wide [7,4,1,0] g20981) (.wide [4,0,7,2] g19867) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0,2] g1833) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [7,0,4,2] g19464) stop))) (more (.wide [5,0,4] g8972) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [0,4,6,2] g20617) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [2,7,0] g19377) stop))) (.wide [0,1,2] g2249) (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [3,0] g17550) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,3,0] g19451) (.wide [0,2] g273) (more (.wide [1,6,3,0] g19442) (.wide [1,6,3,0] g19450) stop)))) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g18203) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,3,2,1,5,0] g21328) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [0,3,6] g282) stop))) (.wide [1,0] g837) (more (.wide [3,0,6,1,4] g19754) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,0] g360) (.wide [5,0,2,4] g19861) stop))) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4,3] g18100) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,3] g868) (more (.wide [4,0] g17550) (.wide [0,3,6] g282) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,4] g17453) (.wide [7,4,2,0] g19469) stop))) (more (.wide [0,3] g17243) (.wide [6,0,3,4] g20278) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [3,6,1,0,5] g15180) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [3,0] g17550) (.wide [0,2,5] g282) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [1,6,0,3] g19449) (.wide [0,2,5] g282) (more (.wide [6,3,0,1] g19470) (.wide [6,3,0,1] g19448) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [5,1,0,4] g9492) 
    (branch (more (.wide [0,1] g10273) (.wide [6,2,3,1,5,0] g21330) (more (.wide [0,4] g17243) (.wide [7,0,4,5] g20278) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g21331) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop))) (.wide [0,2,3] g18151) (more (.wide [0,2] g875) (.wide [0,6] g19261) stop)))) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop))) (.wide [5,1,0] g1834) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [6,2,3,0,1,5] g21329) (.wide [6,2,0] g1833) (more (.wide [0,3] g875) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop)))) (.wide [0,4] g575) (more 
    (branch (more (.wide [6,3,0,1] g20987) (.wide [0,2] g302) (more (.wide [6,3,0,1] g20977) (.wide [6,3,0,1] g20981) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,2,1,0] g20999) (.wide [1,2,0,5] g19443) (more (.wide [1,2,0,5] g19444) (.wide [2,0,5,3] g19687) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))))) stop))))))
theorem part2001 : CertTree Residual [(1,true),(9,true),(6,false),(0,false)] [7,8,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,1] g9844) part1996 (more part1997 part1998 (more part1999 part2000 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,2] g21292) (.wide [0,1] g1601) (more (.wide [6,3,0,2] g19492) (.wide [0,6,2,3] g19493) (more (.wide [0,5] g575) (.wide [0,6,2,3] g19491) stop)))) (.wide [0,2] g1469) (more (.wide [5,1,2,0,3] g19788) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [4,0] g283) (.wide [0,2,5] g19479) stop))))) (.wide [0,1,4,2] g19689) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,3,0,2] g19481) (.wide [0,6,2,3] g19482) (more (.wide [0,5] g1200) (.wide [0,6,2,3] g19480) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4,3] g9597) (.wide [0,6,2,3] g19482) (more (.wide [1,0] g733) (.wide [0,3,4] g6845) (more 
    (branch (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g1411) (more (.wide [0,6] g1200) (.wide [0,1] g10460) stop))) (.wide [6,3,0,2] g19481) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,7,3] g19485) (more (.wide [0,2] g656) (.wide [4,0] g1371) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [1,0] g651) (.wide [5,0] g283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4] g20016) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,3,4] g6845) (more (.wide [5,0] g283) (.wide [0,3,6] g19479) stop)))) 
    (branch (more (.wide [6,2,3,0,4] g20015) (.wide [2,0] g1518) (more (.wide [6,0,2] g19291) (.wide [2,0] g273) (more (.wide [2,0,5] g282) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [1,0] g10273) (.wide [1,0,4,3] g10286) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) (.wide [6,0,1,5,2] g14736) (more (.wide [3,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g9597) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,4] g6845) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [3,0,6] g282) (.wide [6,0] g283) (more (.wide [6,0,5] g8972) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g1411) (more (.wide [0,6] g1200) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [6,0,2] g19291) (.wide [3,0] g1371) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g9565) (.wide [1,0] g1178) (more (.wide [7,0,3] g19291) (.wide [4,0] g1371) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [3,0] g1518) (.wide [4,0] g1411) stop))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,6] g19479) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [6,1,0,5] g9492) (.wide [4,0,2] g1555) (more (.wide [0,2] g1556) (.wide [4,0] g1371) stop))) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [2,0,5] g282) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [2,4,1,0] g19836) 
    (branch (more (.wide [0,1,3,2,5] g20099) 
    (branch (more (.wide [0,2] g1366) (.wide [6,2,3,0,1,4] g21290) (more (.wide [0,6,2] g19377) (.wide [0,2] g1395) (more (.wide [5,0,2] g1380) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [6,3,4,1,2,0] g21291) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,4] g6845) (more (.wide [5,0] g283) (.wide [0,3,6] g19479) stop)))) (.wide [5,1,2,0,3] g20330) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4,7,5] g19563) (.wide [0,4] g1469) (more (.wide [6,0] g283) (.wide [2,0] g9310) stop))) (.wide [0,3,4] g6845) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,7,5] g19562) (more (.wide [6,0,3] g1380) (.wide [0,3] g1381) stop))) (more (.wide [5,0,1,4] g9492) (.wide [0,1,4,3] g9565) stop)))) (.wide [0,3,2] g9597) (more (.wide [4,0,3] g8972) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4] g11743) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,4,5] g6845) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) stop)) (.wide [0,4] g1469) stop))) (.wide [5,0] g283) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) stop)))) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) stop)))))) (.wide [0,3,1] g19690) stop)))))))
theorem part4829 : CertTree Residual [(3,false),(5,true),(2,true),(9,true),(0,false)] [4,6,7,8,1] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [4,0] g1282) (more (.wide [7,0] g45436) (.wide [5,2,1,0,6] g10878) stop))) (more (.wide [6,0] g45429) (.wide [0,4,2,1] g8124) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g1269) (more (.wide [2,0] g38145) (.wide [5,2,0,6] g23080) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [4,0] g1248) (more (.wide [7,0] g45429) (.wide [0,5,3,2] g8126) stop))) (more (.wide [0,2] g461) (.wide [0,5,4,3] g20472) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g17453) (.wide [0,5] g8099) stop))) (.wide [3,0] g1282) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10880) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,4] g27866) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more 
    (branch (more (.wide [3,0,5] g3234) (.wide [3,0,4] g2224) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [0,2] g573) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,5] g27866) (.wide [2,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [2,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [7,0] g45436) (.wide [2,1,5,6,0] g10883) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g45781) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5,4,3] g20472) (more 
    (branch (more (.wide [2,3,0,5] g4088) (.wide [2,0] g395) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,2,4] g706) (.wide [0,2] g662) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) stop)) (more (.wide [7,0] g45256) (.wide [4,0] g17453) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g4086) (.wide [6,2,1,0,5,4] g10942) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [0,5,3,1] g8103) stop))) (.wide [0,1] g17) (more (.wide [2,0,4] g4078) (.wide [2,0,3] g2387) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4087) (.wide [4,0] g1248) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) (more (.wide [4,0] g17453) (.wide [0,5] g8099) stop))) (.wide [5,1,0,4,3] g10940) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop))) (.wide [4,1,0,5] g10884) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4078) (.wide [3,0,4] g2387) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) 
    (branch (more (.wide [3,0,2] g798) (.wide [4,0] g1248) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [0,4,5] g27866) stop)))) (more (.wide [1,0] g733) (.wide [0,4,3,2] g20472) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,5] g1269) (more (.wide [4,0] g17453) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [1,0] g28298) (.wide [5,2,0,6] g23080) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [0,4,5] g27866) stop)))) (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [0,1] g29032) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g10878) (.wide [0,1] g17) (more (.wide [2,0,5,3] g15279) (.wide [4,0,6,2,1] g10946) stop))) (.wide [1,0] g6235) (more (.wide [4,0,1,5] g10880) 
    (branch (more (.wide [0,1,5,6,2] g10883) (.wide [5,0,1,2,6] g10882) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5,2,3] g17406) (.wide [0,5,2,3] g17407) stop)))) (.wide [0,4] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1,6] g45780) (.wide [0,2] g6363) (more (.wide [1,0,6,3,4] g17414) (.wide [4,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,5,3] g16090) (.wide [2,5,0,1] g8217) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g1211) (.wide [6,2,5,4,0] g28141) (more (.wide [4,0] g1282) (.wide [0,6,3,4] g17407) stop))) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5,3] g16090) (more (.wide [0,1] g313) (.wide [0,6,3,4] g17406) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g10881) (.wide [0,1] g41) (more (.wide [0,6,3,4] g17406) (.wide [0,6,3,4] g17407) stop))) 
    (branch (more (.wide [5,0,2,3] g14928) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [4,0] g1282) stop))) (more 
    (branch (more (.wide [2,0] g6364) (.wide [5,1,0,2,6] g10954) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1211) (.wide [1,0] g352) (more (.wide [4,0] g1282) (.wide [0,6,3,4] g17407) stop))) (.wide [3,0] g1248) stop)))) (more (.wide [0,3,1] g14755) 
    (branch (more (.wide [0,1,4,2] g15331) 
    (branch (more (.wide [0,2] g6356) (.wide [5,1,2,0,6] g10955) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) stop))) (more 
    (branch (more (.wide [5,1,2,0,6] g10953) (.wide [5,1,2,0,6] g10952) (more (.wide [0,6,3,4] g17406) (.wide [0,6,3,4] g17407) stop))) (.wide [4,0,1,5] g10884) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))))) (.wide [0,2] g8097) stop))))))
theorem part4830 : CertTree Residual [(8,true),(5,true),(2,true),(9,true),(0,false)] [7,6,3,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g467) stop)) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g738) (.wide [4,3,0,6,2] g39721) stop)) (more (.wide [0,5] g2632) (.wide [0,6,2,4,3] g18982) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,2,3] g11958) (.wide [5,3,0,1] g14928) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [6,4,2,0,1] g45806) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) (more (.wide [6,4,2,1,0] g18856) (.wide [0,5] g8097) stop))) (.wide [0,1] g65) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,5,2,3] g8127) (.wide [3,0,5,1] g23075) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2] g374) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,0] g9936) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [4,2,0,5] g23080) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [4,0,6] g706) stop)) (.prune 0 red232) (more (.wide [2,5,0] g8102) (.wide [3,0] g890) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [4,0] g890) stop)) (more (.wide [0,2,5] g12165) (.wide [3,0] g1239) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [5,0] g45392) (.wide [0,3,4] g27866) stop))))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [3,1,0,5] g12489) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [2,0,4] g37795) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3234) (.wide [0,4] g374) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more 
    (branch (more (.wide [6,4,3,0,2] g45808) (.wide [0,4] g376) (more (.wide [3,0,1,5] g12489) (.wide [0,3] g1390) stop))) (.wide [0,4,2] g12515) (more (.wide [0,4,1] g14755) 
    (branch (more (.wide [0,1,5,2] g15331) (.wide [1,5,3,0] g12512) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) stop)))) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [0,5,2,1] g11880) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [0,4,1] g24716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g4086) (.wide [0,4] g374) (more (.wide [0,2] g28658) (.wide [2,0,5] g12165) stop))) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g4078) (.wide [0,3] g376) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [2,0,4] g4078) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) (more (.wide [7,0] g45392) (.wide [0,5,1] g26041) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) (more (.wide [7,0] g45392) (.wide [3,5,0] g27346) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,1,2,0,5] g18957) (.wide [0,4] g8097) stop)))) (.wide [0,1,2] g96) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8461) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,4,0] g8134) (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,1,5,2] g29042) (.wide [3,5,0,1] g8104) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [1,0] g379) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,4,0,2,1] g45806) (more (.wide [0,1] g1725) (.wide [6,4,0,2,1] g45807) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5,7,3] g18866) (.wide [0,2,3] g18495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [6,4,0,2] g18868) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) (more (.wide [0,4,6,2] g18866) (.wide [1,0] g568) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [6,4,0,1,2] g18856) (more (.wide [0,4,6,2,1] g18898) (.wide [3,0,5,2] g15279) stop))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,0] g1260) (.wide [1,6,5,3,0] g45805) stop))) (more 
    (branch (more (.wide [1,6,5,3,0] g45782) (.wide [0,1,3,4,6] g18859) (more (.wide [3,0,5,2] g15279) (.wide [0,4] g376) stop))) (.wide [0,5,2,3] g12320) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4831 : CertTree Residual [(5,true),(2,true),(9,true),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g395) 
    (branch (more (.wide [6,1,0,2,5] g12638) (.wide [5,0,4,3,2] g4072) (more (.wide [7,0] g45436) (.wide [5,2,1,0,6] g10878) stop))) (more (.wide [6,0] g45429) (.wide [0,4,2,1] g8217) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) (more (.wide [2,0] g38145) (.wide [5,2,0,6] g23080) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5,4] g3224) (more (.wide [7,0] g45429) (.wide [0,5,3,2] g8224) stop))) (more (.wide [0,5,4] g12727) (.wide [3,0] g853) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [5,1,0,4] g2842) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10880) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,4] g27866) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [5,0,4,3] g4073) (more (.wide [7,0] g45436) (.wide [2,1,5,6,0] g10883) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g45781) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [4,0,3,2] g4073) (.wide [3,0] g853) (more 
    (branch (more (.wide [0,3,5,4,1] g25765) (.wide [0,6] g10444) (more (.wide [0,5,1] g14755) (.wide [2,0,5] g12165) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) (more (.wide [0,2,4] g1269) (.wide [0,2] g966) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [7,0] g45165) (.wide [1,3,5,4,0] g25765) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6,1] g14357) (more (.wide [0,5] g2632) (.wide [2,0,5,6] g15933) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2632) (.wide [5,4,1,0,7] g17681) stop)) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g652) (more (.wide [4,3,0,1,6] g17681) (.wide [0,5] g8097) stop))) (.wide [3,0] g450) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8097) (more (.wide [1,0] g28298) (.wide [5,2,0,6] g23080) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,6] g12165) (.wide [3,0] g1239) stop)) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [6,0] g45392) (.wide [0,4,5] g27866) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more (.wide [3,2,0,1,5] g17689) (.wide [0,4] g8097) stop)))) (.wide [0,2,1] g734) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [4,3,1,0,6] g17681) (more (.wide [4,3,1,0,6] g17682) (.wide [0,2,3,6] g12356) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))))) (.prune 0 red298) (more part4829 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1] g139) (.wide [5,0,1,2,4] g11920) (more (.wide [6,0] g45429) (.wide [0,4,2,1] g11880) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4] g16113) (.wide [0,1,5,4,2] g16114) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,1,3] g3660) (more (.wide [5,0] g45392) (.wide [0,3,1] g24716) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [5,0,2,4] g12243) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) stop)))) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1] g892) (.wide [5,0,2,4] g12082) (more (.wide [6,0] g45392) (.wide [0,4,2] g28690) stop)))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [5,1,0,2,4] g12275) (.wide [2,0] g1378) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,2] g28690) (.wide [2,0,4] g12165) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [0,3] g17550) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [5,0,2,1,4] g16115) (more (.wide [1,0] g29032) (.wide [0,4,2,1] g31318) stop)))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g45436) (.wide [2,5,0,1] g12412) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [0,3] g17550) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g12638) (.wide [0,2] g1390) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop)))) (.wide [0,1,4,3] g12664) (more (.wide [4,0,1,3] g2842) 
    (branch (more (.wide [5,1,2,0,4] g12580) (.wide [5,1,2,0,4] g12586) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [2,0,4] g37795) stop)))) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [0,3,2] g12727) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4074) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,4,3,6,1] g37195) (.wide [0,7] g10444) stop)) (.wide [0,5] g8097) stop))) (.wide [1,3,4,0] g3227) (more (.wide [0,2,3,4] g4075) 
    (branch (more (.wide [6,1,0,3,2,4,5] g45784) (.wide [5,0,2,3] g4074) (more (.wide [7,0] g45436) (.wide [0,5,1,4,3] g8276) stop))) (more 
    (branch (more (.wide [0,3,4,5,1] g37316) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2,3] g3229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,3] g4077) (.wide [1,0] g136) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,0,3,2,4,5] g12217) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4,5] g4075) (more (.wide [7,0] g45436) (.wide [2,6,5,0,3] g45782) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g45782) (.wide [0,6] g10444) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g581) (.wide [6,0,1,3,2,4,5] g45783) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [0,5,4] g12727) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,2,4] g12638) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,3,4,5,0] g45785) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g45786) (.wide [0,1,4,5,3] g4077) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,2,3,4] g4075) (more (.wide [6,0] g45436) (.wide [4,2,1,0,5] g10878) stop)))) (more (.wide [5,0] g45429) (.wide [0,3,2,1] g8272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) (more (.wide [2,0] g38145) (.wide [4,2,0,5] g23080) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,1,4,5,0] g45788) (.wide [1,4,5,0] g3227) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,4] g3229) (more (.wide [5,1,2,0,4] g12275) 
    (branch (more (.wide [1,0] g1725) (.wide [6,2,3,1,4,5,0] g45787) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45429) (.wide [0,4,3,2] g8300) stop)))) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,6,0,1] g17008) (.wide [0,5] g8097) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8097) (more (.wide [0,4,5,1] g28210) (.wide [3,0,5,1] g23075) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g38145) (.wide [0,5,1,3] g23094) stop))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,5] g706) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [0,4,3] g12727) 
    (branch (more (.wide [0,1,5,4] g14091) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [3,0] g38145) (.wide [0,5,1,3] g38175) stop))) (.wide [2,0] g1239) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) (.wide [6,3,2,1,4,5,0] g45790) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [0,1] g38200) (.wide [4,2,0,5] g10881) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,4,0,7] g28138) (.wide [3,0,1] g15465) stop)) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [6,3,0,5] g12082) (.wide [2,0] g1556) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8097) (more (.wide [0,4,5,1] g28210) (.wide [2,5,0] g8134) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [4,1,0,3] g2842) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,3,0,4,5,1] g45789) (.wide [2,0,5] g4078) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [5,2,0,4] g12082) (.wide [1,0] g1697) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [5,0] g45436) (.wide [3,1,0,4] g10880) stop))))) (more (.wide [4,0] g45392) (.wide [0,2,3] g27866) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [0,5,4] g12727) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g45793) (.wide [0,4] g14) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,1] g321) (more (.wide [5,1,0,2,4] g12586) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,3,4,5,0] g45792) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [4,2,1,0,5] g10882) stop)))) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop))))) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4082) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,3,4,5,0] g45794) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [4,1,0,5] g10880) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,4] g27866) stop))))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2] g1239) (.wide [5,0,2,4] g2578) (more (.wide [6,0] g45392) (.wide [0,4,2] g31355) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [6,0] g45436) (.wide [2,0,1,5] g14287) stop)))) (more 
    (branch (more (.wide [2,0,5,4] g12409) (.wide [0,5] g10444) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,1] g14755) (.wide [3,0,4] g8348) stop)))) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [0,3] g2632) (.wide [2,0] g1326) (more 
    (branch (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [0,2] g667) (.wide [0,3] g327) (more 
    (branch (more (.wide [2,3,6,5,0] g45791) (.wide [0,6] g10444) (more (.wide [0,5,1] g21511) (.wide [4,0,1] g18264) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [0,1] g1217) (.wide [0,4,3] g12727) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [7,0] g45436) (.wide [0,5,1,3] g8351) stop))) (more 
    (branch (more (.wide [0,3,5,1] g15279) (.wide [0,6] g10444) (more (.wide [0,5,1] g14755) (.wide [4,0,5] g8348) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g8314) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [0,6,2] g18212) (.wide [1,5,0,3] g8351) stop))) (.wide [0,5] g10444) (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,1] g2046) (more (.wide [1,2,0,6,3] g17007) (.wide [0,5] g8097) stop))) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [4,0,1] g18264) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,1] g332) (more (.wide [1,0,4,3] g12664) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) (.wide [3,0,4] g8348) stop)))) (.wide [2,0] g319) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9936) (.wide [0,3] g8097) (more (.wide [0,3,4] g27866) (.wide [2,0,3] g8348) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4,2] g8134) 
    (branch (more (.wide [3,5,0] g12515) (.wide [0,3] g7272) (more (.wide [0,3,5,2] g23075) (.wide [4,0] g319) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,6,2,1] g18244) (more (.wide [5,0] g416) (.wide [4,0,2] g18243) stop))) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,6,2,1] g17008) (more (.wide [0,5] g738) (.wide [4,0] g670) stop))) (more (.wide [2,4,0] g12515) (.wide [0,5,1] g14357) (more (.wide [0,4] g2632) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,3,5,0] g45797) (.wide [0,1,4,5] g4085) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3,4] g4084) (more (.wide [5,1,0,2,4] g12580) 
    (branch (more (.wide [0,1] g1738) (.wide [6,2,1,4,3,5,0] g45796) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [2,1,4,5,0] g10883) stop)))) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g45781) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) (more (.wide [1,0,3,4] g4085) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,3,0] g2189) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [5,0,2,4] g12082) (.wide [5,0,2,4] g12243) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g4084) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,3] g28658) (more (.wide [7,0] g45256) (.wide [1,4,5,0] g23220) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g15681) (.wide [1,5,0,4] g8374) (more (.wide [6,0,3,5] g12082) (.wide [6,0,3,2] g15287) stop))) (.wide [0,5] g10444) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,1] g14755) (.wide [2,0,4] g12165) stop)))) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5] g3234) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [5,0,1,4] g2842) (.wide [0,2] g574) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3] g12727) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,7] g10880) (.wide [0,4,7,2,3] g16998) stop)) (.wide [0,6] g10444) (more (.wide [0,5,1] g14755) (.wide [3,0,1] g15074) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,2,3] g4084) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g452) (more (.wide [4,2,3,0,1,6] g18528) (.wide [0,5] g8097) stop))) (.wide [0,2,1,3] g751) (more (.wide [6,0] g45436) (.wide [0,4,1,3] g8374) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g23220) (.wide [0,5] g10444) (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,4] g539) (more (.wide [4,1,2,0,6,3] g45798) (.wide [0,5] g8097) stop))) (.wide [0,1,3,4] g4085) (more (.wide [4,0] g1211) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,2,3] g4084) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [7,0] g45392) (.wide [2,0,5] g37795) stop))) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [2,6,0,3] g12610) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,0,1] g2164) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [7,0] g45392) (.wide [0,5,1] g24716) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [0,6,2,3,4] g18538) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g738) (.wide [7,4,5,0,1,2] g18537) stop)) stop))) (more (.wide [6,0] g45256) (.wide [1,3,4,0] g23220) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,6,2] g18212) (.wide [0,1] g852) (more (.wide [5,0,3,6] g28138) (.wide [0,3] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6,2,1] g18244) (more (.wide [5,0] g416) (.wide [3,0,5,1,6] g45795) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,4] g164) (.wide [0,3,1,5] g8389) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [6,0,4,7] g28138) (.wide [0,4] g6241) stop)) (.wide [0,6,2,1] g17008) (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) stop))) (more 
    (branch (more (.wide [0,2,1,6] g15703) 
    (branch (more (.wide [0,6] g738) (.wide [4,0,6,3] g16090) stop)) (more (.wide [6,0,1,5] g2842) (.wide [0,3] g6241) stop))) (.wide [0,5,1] g14357) (more (.wide [0,4] g2632) (.wide [2,0,4,5] g15933) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g11920) 
    (branch (more (.wide [0,1,6,5,3,2] g45802) (.wide [6,3,4,2,1,5,0] g45803) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g45804) (.wide [0,4] g39) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [4,0,3,1] g8432) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [7,0] g45392) (.wide [0,5,1] g24716) stop))) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [3,0,2] g8425) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g45781) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,1] g14755) (.wide [2,0,5] g12165) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [4,1,2,0,6,3] g18825) (.wide [0,5] g8097) stop))) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [0,5,2] g8102) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [2,0] g359) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0,6,1,7] g45795) stop)) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g738) (.wide [3,0,6,2] g16090) stop)) (more (.wide [0,5] g2632) (.wide [2,0,5,6] g15933) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,1,0,3] g3660) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [5,2,1,4,0] g3667) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [7,0] g45256) (.wide [5,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [0,3,6,1] g16090) (.wide [6,0,5] g8425) stop)) (.wide [0,5] g8097) stop))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0,2,5] g8389) (.wide [1,0,4] g18682) (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,0] g9936) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [4,0,3] g8425) stop)))) (.wide [3,1,0,4] g10884) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [4,0,3] g8425) stop)))) 
    (branch (more (.wide [5,2,0,4] g12243) (.wide [2,0] g574) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g45801) (.wide [0,4] g39) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [3,0] g359) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [5,0] g45392) (.wide [0,3,4] g27866) stop))))) (more (.wide [0,3,2] g12727) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) (more (.wide [7,0] g45429) (.wide [0,5,2,1] g11880) stop))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [6,0] g45392) (.wide [0,4,1] g24716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g45800) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [2,0,5] g12165) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [4,0,3] g8425) stop)))) (.wide [0,2] g1194) (more (.wide [0,1,4,3] g14091) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [6,3,4,0,1,5,2] g45799) (more (.wide [7,0] g45392) (.wide [0,5,1] g26041) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g8098) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8097) stop)))) (.wide [0,2] g39) (more (.wide [3,0] g1211) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) (.wide [3,0,1] g363) (more (.wide [6,0] g45392) (.wide [0,4,2] g21573) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more 
    (branch (more (.wide [5,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,3] g657) stop))) (.wide [1,0,3] g18682) (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,1,5,2] g29042) (.wide [5,1,4,0] g8432) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,1] g351) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop)))))) part4830 (more (.wide [3,0] g45326) (.wide [1,0] g8180) stop)))))))
theorem part1151 : CertTree Residual [(7,true),(5,false),(6,false),(4,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,1,0] g14697) (.wide [0,2] g12095) (more (.wide [0,3,2,5,1] g14698) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) 
    (branch (more (.wide [5,0] g3168) (.wide [8,0] g13643) stop)) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,4] g1651) (more (.wide [5,0,1,4,3] g14696) (.wide [0,4] g8040) (more (.wide [5,0,2,4] g14623) (.wide [0,4] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g12095) (more (.wide [7,0,4,3,5] g13834) (.wide [3,0] g1548) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,4] g1112) stop))))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,5] g8040) (more (.wide [2,0,6,3,4] g14082) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [0,7] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,7,5] g9125) (.wide [0,7] g862) stop)) (.wide [0,6] g1112) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,2,5,4] g14695) (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g13652) (.wide [0,7] g862) stop)) (.wide [0,1,7] g13665) (more (.wide [0,2,3] g12909) (.wide [0,6] g1112) stop))) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g8971) (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [2,0,6,3,4] g14082) (more (.wide [0,3] g1719) (.wide [2,0,5,3] g9125) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,4,7,6] g14695) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g8971) (more (.wide [0,2,1] g6033) (.wide [0,6] g862) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g13666) (.wide [2,0] g8973) (more (.wide [1,0] g1592) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,7,4,5] g14082) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,3,6,5] g14695) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9942) (more (.wide [0,4] g1719) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,2] g9306) 
    (branch (more (.wide [3,0] g3168) (.wide [0,1] g9579) (more (.wide [0,3] g1719) (.wide [6,0,3,5] g14623) (more (.wide [0,3] g222) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,3] g1659) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [4,0] g3168) (.wide [2,0] g9613) (more (.wide [0,4] g1719) (.wide [7,0,4,6] g14623) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1595) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,3] g9943) (.wide [0,6] g8040) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g1583) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9943) (more (.wide [0,4] g1719) (.wide [0,3] g1659) stop))) stop)))) stop))))) (more (.wide [0,4,2,3] g14692) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5,4] g14693) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4,3] g14694) (more (.wide [2,0] g3168) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,6] g862) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [7,0,4,6] g14623) (.wide [0,6] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5] g1112) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,8] g13652) stop)) (more (.wide [0,4] g9306) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,2,7,1,0] g14699) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13572) (.wide [3,5,1,6,0] g14638) (more (.wide [1,0,6,2,3,4] g13913) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more 
    (branch (more (.wide [0,2] g1677) (.wide [0,6] g1112) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2] g1586) (.wide [2,0,6,4,3] g5642) (more (.wide [0,7,3,4,5,6] g14700) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,2] g1719) (.wide [5,0,2,4] g14623) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 14 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,6] g1651) (more (.wide [0,7,1,3,4,5,6] g14704) (.wide [0,6] g8040) stop))) (.wide [0,5,3,2,1] g1095) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1651) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,7] g8040) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,4,5,6,7] g14703) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,4,3,2,1,0] g13663) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wrap [6,8,5,4,3,0,1] g14701) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,5,4,3] g14702) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [4,2,6,7,8,0,1] g14706) stop)) (more (.wide [7,0] g13572) (.wide [3,1,5,6,7,0] g14705) stop))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) stop))) (more (.wide [2,0] g1277) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,2,8,1,0] g14699) stop)) (more (.wide [7,0] g13572) (.wide [4,6,1,7,0] g14638) stop))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9950) stop)) stop))) (more (.wide [0,3] g1719) (.wide [6,0,3,5] g14623) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0] g1277) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1719) (.wide [3,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,6] g8040) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1277) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [4,0] g3168) (.wide [0,2] g9778) (more (.wide [0,4] g1719) (.wide [7,0,4,6] g14623) stop))) (more (.prune 0 red166) (.wide [0,5] g1651) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [2,0] g224) (more 
    (branch (more (.wide [7,0,4,6] g14623) (.wide [0,6] g862) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,8,1,2] g14699) (.wide [4,0,6,7,8,2,1] g14706) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0] g224) stop)) (more (.wide [4,6,0,7,1] g14638) (.wide [3,0,5,6,7,1] g14705) stop))) (.wide [0,5] g8040) (more (.wide [6,0,3,5] g14623) (.wide [0,5] g862) stop)))) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,7] g13652) (.wide [0,6] g862) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9306) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1651) (more (.wide [3,0,4,6] g4670) (.wide [0,6] g862) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,6] g862) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,5] g1651) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1719) (.wide [3,0,2] g5963) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,8,1,2] g14699) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,6,0,7,1] g14638) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1586) stop)) stop))) (.wide [0,5] g8040) (more (.wide [2,0,3,5] g4670) (.wide [0,5] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [4,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [0,3] g1719) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1152 : CertTree Residual [(8,true),(5,false),(6,false),(4,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g4018) (.wide [1,0] g9780) (more (.wide [0,4] g1770) (.wide [7,0,4,6] g14648) stop))) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,5,6,7,0,1] g14708) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g13572) (.wide [2,1,4,5,6,0] g14709) (more (.wide [0,3] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,8,0,1,2] g14710) stop)) (more (.wide [7,0] g13572) (.wide [4,1,7,0,6] g14641) stop))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,3] g1770) (.wide [0,5,3,1] g1050) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,6,5] g14693) (.wide [3,1,0] g12478) (more (.wide [3,4,0,1,2,6] g14707) 
    (branch (more (.wide [0,5,7] g776) (.wide [0,5] g240) stop)) stop))) (.wide [0,2] g12469) (more (.wide [1,0,2,5,3] g1771) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,5,4] g14694) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4,6] g776) 
    (branch (more (.wide [5,0] g9604) (.wide [2,4,0] g12521) stop)) stop))) (more (.wide [3,0,6,1,5] g14641) 
    (branch (more (.wide [0,4,6] g776) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [6,4,2,3,0] g14619) stop))) stop)))) (.wide [0,4] g8040) (more (.wide [5,0,2,4] g14648) (.wide [0,4] g1112) stop))))) (.wide [0,3,1] g769) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,4] g4018) (.wide [1,3,0] g9308) (more (.wide [0,4] g1770) (.wide [0,6,4,1] g1050) stop))) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,5] g8040) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g3588) (.wide [0,7] g654) stop)) (.wide [0,6] g1112) (more 
    (branch (more (.wide [8,0,3,4] g14224) (.wide [0,7] g654) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6,4,5] g14692) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop))) (more (.wide [0,3] g4018) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g9305) (more (.wide [2,4,3,0] g12373) (.wide [0,6] g654) stop))) 
    (branch (more (.wide [0,7,5,6] g14692) (.wide [3,0] g9312) (more (.wide [7,2,4,0,5] g13874) (.wide [0,6,4] g3588) stop))) (more (.wide [1,0] g1592) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,7,5,6] g14692) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,4,0,3,1] g14645) stop))) (more (.wide [0,3,5] g776) (.wide [0,3] g240) (more (.wide [0,3] g1770) (.wide [2,0,5,3] g9426) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop))) (.wide [2,0,1] g13328) (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [2,0,1] g12352) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more (.wide [0,3,5] g776) (.wide [0,3] g240) (more (.wide [0,3] g1770) (.wide [6,0,3,5] g14648) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,6] g654) (more (.wide [0,4] g240) (.wide [7,3,0] g13637) stop))) (.wide [1,0] g9852) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1651) (more (.wide [0,5,3] g3588) (.wide [0,5] g654) (more (.wide [2,0,5,3] g3556) (.wide [0,5] g1112) stop)))) (.wide [0,4] g8040) (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,5] g654) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,3] g240) (.wide [6,2,0] g13637) stop)))) (.wide [0,1] g6297) (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,6] g654) (more (.wide [7,0,3] g13978) (.wide [0,3] g3257) stop))) (.wide [6,2,0] g13637) (more 
    (branch (more (.wide [0,6,4] g3588) (.wide [0,6] g654) (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) stop)) (.wide [0,6] g1651) stop))) (.wide [0,5] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [8,0,4] g13635) stop)) (more (.wide [0,2,7,4,5] g14066) (.wide [7,0,3] g13978) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g776) (.wide [0,3] g240) (more (.wide [0,3] g1770) (.wide [2,0,5,3] g3556) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,7,5] g3606) (.wide [8,0,4] g13635) stop)) (more (.wide [0,2] g8973) (.wide [7,0,3] g13978) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,7,1,2] g14697) (.wide [0,3,2,1] g14376) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5,7] g776) (.wide [0,5] g240) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [0,6] g654) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [6,1,0,5,4] g14696) 
    (branch (more (.wide [7,2,0,6,5] g14695) (.wide [0,1] g1553) (more (.wide [0,4,6] g776) 
    (branch (more (.wide [5,0] g9604) (.wide [5,2,0,4] g12323) stop)) stop))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4,6] g776) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,3,4] g14692) (.wide [5,0] g13623) (more (.wide [0,2] g4018) (.wide [5,0] g13666) stop))))) (more (.wide [3,1,0] g62) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2] g14710) (more (.wide [0,2,7,4,5] g14066) (.wide [4,0,3,2] g9246) stop))) (more (.wide [6,0] g13572) (.wide [3,1,6,0,5] g14641) (more (.wide [0,6,4,5] g14692) (.wide [6,0] g13623) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [1,2,0,6,4] g3606) (.wide [3,2,4,0] g1802) stop))) (more 
    (branch (more (.wide [3,2,4,0] g1802) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [7,2,4,0,5] g13874) (.wide [0,6,4] g3588) (more (.wide [0,7,5,6] g14692) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [0,2,4] g776) (.wide [0,2] g240) stop))))) stop))))))
theorem part1153 : CertTree Residual [(9,true),(5,false),(6,false),(4,true),(0,false)] [8,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5756) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [4,0,2,3] g5756) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,7,8,1,2] g14697) (.wide [0,4,3,2,1] g14417) stop)) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [7,1,0,6,5] g14696) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6,3,4] g13619) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more 
    (branch (more (.wide [4,0,2] g4385) (.wide [2,0,3] g1560) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [4,0,6,7,8,2,1] g14706) stop)) (.wide [0,1] g9808) stop))) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) stop)) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) stop)) (.wide [3,0,5,6,7,1] g14705) stop))) (.wide [0,5] g8040) stop)))) (.wide [0,4] g654) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,2,0] g13978) (.wide [4,0,2] g9285) stop))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,6] g8040) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,6] g862) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop)) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) stop)) (.wide [3,0] g1277) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,5] g862) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,5,6,7,1,0] g14697) (.wide [0,2] g12095) stop))) (.wide [0,5] g1651) (more (.wide [6,0,1,5,4] g14696) (.wide [0,5] g8040) stop)))) (.wide [0,4,2] g593) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,2,6,5] g14695) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,5,2,3] g13619) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g14693) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,4] g14694) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g593) (.wide [0,4] g654) (more (.wide [0,4,2] g741) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [0,7,4,5] g13619) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,2,6,5] g14693) 
    (branch (more (.wide [0,1,6,7,8,3,2] g14708) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,6] g4397) (.wide [0,4] g1241) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) stop)) (.prune 0 red496) stop))) (more (.wide [6,1,0,5,4] g14694) 
    (branch (more (.wide [0,1,5,6,7,2] g14709) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) stop)) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) (.wide [0,4] g8040) stop))))) (.wide [0,3,1] g969) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,2,6,5] g14716) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,3] g593) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,6] g862) (more (.wide [7,0] g13643) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop))) (more (.wide [0,6,3,4] g13619) (.wide [0,2] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g4385) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,7] g862) stop)) (.wide [0,6,4] g593) stop))) (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g13635) (.wide [0,7] g654) stop)) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,6] g862) stop))) (.wide [6,0] g13643) (more (.wide [0,6,3,4] g13619) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g14713) stop)) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,4,0,1] g12412) stop)) (more (.wide [0,7,4,5] g13619) 
    (branch (more (.wide [8,2,0] g13635) (.wide [8,0] g13643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2,3] g13157) stop)) (.wide [0,1,3,4] g5877) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5878) (more (.wide [6,0] g13572) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [7,0,2,6,5] g14695) (.wide [0,6] g8040) stop))) (.wide [0,5] g654) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5877) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g746) (.wide [0,6] g862) (more (.wide [7,0,1,6,5] g14696) (.wide [0,6] g8040) stop))) (.wide [0,5,3] g593) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,2,0] g13978) (.wide [4,0,2] g9285) stop))) (more (.wide [0,6,3,4] g13619) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g12422) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [3,0,2] g5878) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,6] g654) (more (.prune 0 red496) (.wide [0,3] g4012) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,3] g12390) (.wide [0,7] g654) stop)) (.wide [0,3] g4012) (more (.wide [0,3,7] g13652) (.wide [0,6] g862) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1651) (more (.wide [0,5,3] g593) (.wide [0,5] g654) (more (.wide [0,5,3] g741) (.wide [0,5] g862) stop)))) (.wide [0,4] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4385) (.wide [0,4] g4106) stop)) (.wide [0,6] g1651) (more (.wide [0,1] g1697) (.wide [0,6] g862) stop))) (.wide [0,5] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) stop)) (.wide [0,6] g1651) (more (.wide [0,2] g7272) (.wide [0,6] g862) stop))) (.wide [0,5,3] g593) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [0,3,7] g13652) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,7] g1651) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,5] g14712) (.wide [0,7] g1651) stop)) (.wide [0,6] g654) (more (.wide [4,2,0] g9285) 
    (branch (more (.wide [5,3,1,0] g10264) (.wide [7,5,0,1,3] g14711) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,5] g862) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,7,1,2] g14697) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,6,0] g14713) stop)) (more 
    (branch (more (.wrap [0,6] g4397) (.wide [0,1,4,3,2] g14411) stop)) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,7] g862) stop)) (.wide [0,6] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g746) (.wide [0,7] g862) stop)) (.wide [0,6,4] g593) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g14224) (.wide [0,7] g654) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,6] g862) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) (.wrap [2,0] g4302) stop)) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [6,1,0,5,4] g14696) 
    (branch (more (.wide [7,2,0,6,5] g14695) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4,3,8,1,6,7] g14714) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [8,3,0,7,6] g14695) (.wide [2,0] g1566) stop)) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,5,2,3] g13619) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,6] g654) (more (.wide [7,0,2] g13978) (.wide [0,2] g3257) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [0,6,4] g593) (.wide [0,6] g654) (more (.wide [6,4,0,1,3] g14715) (.wide [0,6] g1651) stop))) (.wide [0,5] g862) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,1,3,2] g10277) (.wide [6,4,0,1,3] g14671) (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,7] g654) stop)) (.wide [7,0,2] g13978) stop))) stop)))) (.wide [5,0] g13643) stop))))) stop))))))
theorem part1154 : CertTree Residual [(5,false),(6,false),(4,true),(0,false)] [1,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13575) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) (more (.wide [4,2,0] g9374) (.wide [2,0] g9573) (more (.wide [4,2,0] g9674) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g13572) (.wide [3,1,0] g14647) (more (.wide [4,2,1,0] g13986) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,5] g654) (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more 
    (branch (more (.wide [0,5,3] g14686) (.wide [0,5] g654) (more (.wide [3,0,1,5] g14685) (.wide [0,5] g1651) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14684) (more (.wide [5,3,0] g9065) (.wide [0,3] g9230) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,4,0,6] g14644) (.wide [0,6] g1651) (more (.wide [0,6,4] g14686) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,6] g654) (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g14688) (.wide [0,7] g1651) stop)) (.wide [0,6] g654) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,7] g14687) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,5] g862) (more (.wide [3,0] g9573) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [1,6,4,0] g14688) (.wide [0,6] g1651) stop))) (.wide [0,5] g654) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) (.wide [4,0,1,6] g14687) (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,6] g862) (more (.wide [4,0] g9573) (.wide [0,3] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,7] g14643) (.wide [0,7] g1651) stop)) (.wide [2,0] g750) (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,6] g862) (more (.wide [4,0,1,6] g14690) (.wide [0,6] g1651) stop))) (.wide [0,5,3] g14686) (more (.wide [5,3,0] g9065) 
    (branch (more (.wide [0,4] g6239) (.wide [4,0,1,6] g14689) (more (.wide [2,0,4] g9360) (.wide [4,0] g9573) stop))) stop)))) (more 
    (branch (more (.wide [0,5,3] g14686) (.wide [0,5] g654) (more (.wide [3,0,5] g7450) (.wide [0,5] g862) (more (.wide [5,3,0,1] g6980) (.wide [0,5] g1651) stop)))) (.wide [0,4] g1112) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14677) (more (.wide [5,3,0] g9065) (.wide [0,3] g9230) (more (.wide [5,3,0] g9374) (.wide [3,0] g9573) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g13640) (.wide [0,1] g6235) (more (.wide [3,0,5] g4542) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) (.wide [2,0] g8973) (more (.wide [0,3] g1404) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [4,0] g9925) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more (.wide [0,5,3,4] g14692) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,2,0] g13978) (.wide [6,2,0] g13979) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,7] g8040) stop)) (.wide [3,0,1,2] g9290) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,2] g9291) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [7,3,0] g13978) (.wide [7,3,0] g13979) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,3,0] g13978) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3] g1404) (.wide [0,5] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,2,1] g9298) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [4,0] g9925) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,3,0] g13978) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,7] g8040) stop)) (.wide [1,3,0] g9308) (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g3770) (.wide [3,0,5] g4290) (more (.wide [0,6,4,5] g14692) (.wide [2,0] g9312) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) stop))) stop)))) (more (.wide [0,2] g1395) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [0,3] g9305) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [2,0] g9577) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0,7] g13985) (.wide [1,3,0] g9592) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [3,0,2] g9743) stop))) (.wide [0,2] g9605) (more (.wide [0,3] g1395) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,6] g654) (more (.wide [7,0] g13623) (.wide [3,0,2] g9768) stop))) (.prune 0 red496) (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,6] g8040) (more (.wide [0,3] g9602) (.wide [0,1] g6297) stop))) (.wide [2,0] g9613) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g14616) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g862) (more (.wide [7,0] g13643) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [2,0,4] g1392) (.wide [2,0] g750) (more (.wide [7,0,2] g13637) (.wide [3,0] g9613) stop))) (more (.wide [3,0,5] g3770) (.wide [3,0,5] g4290) (more (.wide [0,6,4,5] g14692) (.wide [0,2] g9602) stop)))) (more (.wide [0,2] g1404) (.wide [0,4] g1112) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1395) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [2,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0,5] g3770) (.wide [3,0,5] g4290) (more (.wide [0,6,4,5] g14692) (.wide [2,0] g9776) stop)))) (more (.wide [0,2,4] g3495) (.wide [0,2,4] g3496) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) part1151 (more (.wide [2,0] g40) part1152 (more (.wide [2,0] g34) part1153 stop)))))))
theorem part2129 : CertTree Residual [(2,false),(4,true),(1,true),(6,true),(0,false)] [3,5,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [5,3,4,0] g21499) 
    (branch (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,6,3] g12479) (.wide [4,0] g7104) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,4] g12792) (.wide [5,0] g7121) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [5,0,1] g7119) stop)) (.prune 0 red562) (more (.wide [0,6,3] g12792) (.wide [4,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [5,0,2] g18657) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,7,4] g12792) (.wide [5,0] g7121) stop)) stop))) 
    (branch (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [5,0] g7121) stop)) stop))) (more (.wide [0,2] g1395) (.wide [0,5,3] g7106) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [4,0] g7121) (more (.wide [7,0] g21384) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,5,2] g12479) (.wide [3,0] g7104) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,3] g12792) (.wide [4,0] g7121) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [7,5,0] g7085) stop)) (.wide [0,2] g389) (more (.wide [0,3] g1395) (.wide [2,5,0] g19019) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,6,3] g12479) (.wide [4,0] g7104) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,3] g1381) (.wide [6,4,0] g7085) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0,4] g1392) (.wide [5,0] g7104) stop)) (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g1404) (.wide [0,5,3] g7123) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1395) (.wide [4,0,1] g7119) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) stop))) (more (.wide [0,5,2] g12792) (.wide [3,0] g7121) stop)))) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,3,4,0] g21499) (.wide [5,0] g21382) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,2,0] g18662) (.wide [5,0] g6249) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0,7,2,3,1] g21501) (.wide [0,6] g6250) (more (.wide [3,1,0] g1589) (.wide [4,0] g7121) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g17550) (.wide [6,0,5,4] g21502) stop))) (.wide [3,0] g7121) (more 
    (branch (more (.wide [3,6,0,4] g13822) (.wide [6,0,5,4] g21502) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g21503) (.wide [0,5] g6246) (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,3,2,0] g16313) (.wide [5,0,4,3] g21502) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6237) (more (.wide [0,1] g1573) (.wide [0,4,2] g7106) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more 
    (branch (more (.wide [6,4,3,0] g16313) (.wide [6,0,5,4] g21502) (more (.wide [7,0] g21382) (.wide [0,6] g6246) stop))) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [2,5,0,3] g13844) (.wide [5,0,4,3] g21502) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6249) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,5,3] g7123) (more 
    (branch (more (.wide [3,6,0,4] g13844) (.wide [6,0,5,4] g21502) (more (.wide [7,0] g21382) (.wide [0,6] g6246) stop))) (.wide [5,0] g6243) (more 
    (branch (more (.wide [2,3,0,7,5] g21504) (.wide [0,6] g6246) (more (.wide [2,3,0,5] g18280) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [2,4,0] g19022) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,3] g21509) (.wide [0,6] g6246) (more (.wide [0,3,2,1] g1558) (.wide [6,4,0] g7085) stop))) (.wide [0,1] g54) (more (.wide [6,0,4,2] g21508) (.wide [5,0] g6237) (more (.wide [0,2,4] g18212) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,7,5] g21505) (.wide [6,0] g6249) (more (.wide [1,0,3,5] g18380) (.wide [4,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [6,0,4,3] g16316) (.wide [6,0,5,4] g21502) stop))) (.wide [0,5] g6246) (more 
    (branch (more (.wide [5,0] g17550) (.wide [6,0,5,4] g21502) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) stop))) (.wide [5,3,0] g7085) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,3,5] g21507) (.wide [6,0] g6249) (more (.wide [2,0,3] g1571) (.wide [4,0] g7104) stop))) (more (.wide [6,4,5,0] g21499) (.wide [6,0] g21382) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,3,2] g16316) (.wide [5,0,4,3] g21502) stop)))) (.wide [4,0] g6243) (more (.wide [1,0] g1592) (.wide [0,4,2] g7123) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [4,0,6,2] g21510) (.wide [6,0] g21382) (more (.wide [0,2] g1552) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [2,5,0,3] g13905) (.wide [5,0,4,3] g21502) stop)))) (.wide [0,4] g6250) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2130 : CertTree Residual [(5,true),(4,true),(1,true),(6,true),(0,false)] [2,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [4,2,3,0] g21499) 
    (branch (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0] g9309) (.wide [4,2,6,0] g21503) (more (.wide [0,4,2,6] g21515) (.wide [4,0,3,2] g21516) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5,3,7,2] g21517) (.wide [5,7,0,2,3] g21518) (more (.wide [6,0] g9611) (.wide [5,3,7,2,0] g21509) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,6] g9574) (.wide [1,0,3,7,5] g21504) (more (.wide [1,0] g1224) (.wide [1,0,3,4,5] g21519) stop))) (.prune 0 red562) (more (.wide [5,0] g9611) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6,4,8] g21515) (.wide [0,2,6] g18212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) (more (.wide [5,0,4,3] g21516) (.wide [0,1] g1186) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)) (.prune 0 red166) (more (.wide [0,5,3,7] g21515) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [5,0] g9231) (.wide [4,0,2] g18662) (more (.wide [2,0] g357) 
    (branch (more (.wide [6,0] g9611) (.wide [7,2,3,0,5] g21507) (more (.wide [0,5,3,7,2] g21520) (.wide [7,2,3,0,5] g21521) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [6,0] g9611) (.wide [2,3,0,7,5] g21505) (more (.wide [2,0] g1241) (.wide [2,3,0,5,4] g21522) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0,2] g18657) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [2,0,5] g18212) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g357) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g9611) (.wide [2,0,5] g18212) (more (.wide [7,0] g21384) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g21514) (.wide [0,2] g1194) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0,3] g18662) (more (.wide [0,1] g10294) (.wide [6,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g9611) (.wide [0,1] g1592) (more (.wide [7,0] g21384) (.wide [3,0] g357) stop))) stop)))) (more (.wide [0,4] g9574) 
    (branch (more (.wide [5,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [6,0,4] g18662) stop)) (.wide [2,1,0] g1668) (more (.wide [7,0] g21421) (.wide [5,0,3] g18657) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1567) (more (.wide [3,5,2,0] g18919) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [3,2,4,0] g21524) 
    (branch (more (.wide [6,0] g9611) (.wide [3,5,2,0] g18919) (more (.wide [7,0] g21384) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g21514) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g747) (more (.wide [0,1] g10294) (.wide [6,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,4,2,6] g21525) 
    (branch (more (.wide [6,0] g9611) (.wide [0,1] g1592) (more (.wide [7,0] g21384) (.wide [3,0] g87) stop))) stop)))) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,2,0] g21523) (.wide [2,0,5] g18200) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [5,0] g9611) (.wide [6,2,4,0] g21508) (more (.wide [0,4,2,6] g21525) (.wide [3,2,4,0] g21524) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,3,5] g21530) (.wide [0,5,3,7,1,2] g21512) (more (.wide [6,0] g9231) (.wide [5,3,7,1,0,2] g21501) stop))) (.wide [0,2] g389) (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [0,5] g9574) (.wide [0,4,2] g19022) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) 
    (branch (more (.wide [0,5,7] g21514) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,2] g747) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,6] g18200) stop)) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,5,0] g19019) (more 
    (branch (more (.wide [0,2,6] g18200) (.wide [0,6,4] g19022) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,6,4] g19022) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9231) 
    (branch (more (.wide [6,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1208) stop)) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5,7,2,3,1] g21529) (.wide [2,0] g750) (more (.wide [6,0] g9309) (.wide [2,0] g1210) stop))) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [1,4,5,3,7,0] g21527) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [3,0,1,7,4,5] g21528) (.wide [0,3] g389) (more (.wide [0,6] g9574) (.wide [2,0] g1598) stop))) (.wide [2,4,0] g19019) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,7] g21446) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,4,6] g21514) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [0,2,6] g18200) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [2,0] g1567) stop)) (.wide [0,3] g389) (more (.wide [0,6] g9574) (.wide [1,0] g1562) stop))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5,3] g19022) (more (.wide [0,7] g21446) (.wide [6,1,0] g10251) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g9774) 
    (branch (more (.wide [5,1,0] g10296) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,4,3,6] g21526) stop)) (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop))) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,5,7] g21514) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [0,8] g21446) (.wide [3,0] g243) stop)) (.prune 0 red166) stop))) (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [3,2,0,6] g18280) stop)) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,4,6] g21514) (.wide [6,0] g21421) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [3,0] g1586) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [0,2] g747) stop)) (.wide [0,2] g1241) (more (.wide [0,6] g9574) (.wide [0,2] g1584) stop))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,7] g21446) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,0] g1855) stop)) stop))) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g21514) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [0,2,6] g18200) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g1708) (more (.wide [0,6] g9574) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,7] g21446) (.wide [6,1,0] g10251) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g9611) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,2,0] g21506) 
    (branch (more (.wide [0,8] g21383) (.wide [8,3,0,1] g21531) stop)) (more 
    (branch (more (.wide [8,3,0,1] g21488) (.wide [0,1,3,6] g18380) stop)) (.wide [0,2,5] g18212) stop))) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) stop))))))
theorem part2131 : CertTree Residual [(4,true),(1,true),(6,true),(0,false)] [3,2,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [5,3,4,0] g21499) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [5,2,7,0] g21503) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g9611) (.wide [6,3,8,2,0] g21509) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,7] g9574) (.wide [5,0] g1655) stop)) (.prune 0 red562) (more (.wide [6,0] g9611) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9231) (.wide [4,0] g1687) (more (.wide [2,0] g357) 
    (branch (more (.wide [7,0] g9611) (.wide [8,2,3,0,6] g21507) stop)) stop))) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,0] g9611) (.wide [2,3,0,8,6] g21505) stop)) stop))) (more (.wide [0,5] g9574) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g9611) (.wide [0,1] g1196) (more (.wide [7,0] g21384) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0] g9611) (.wide [7,2,5,0] g21508) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [5,0] g1687) stop)) (.wide [0,2] g389) (more (.wide [0,6] g9574) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [6,0] g9309) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g9231) (.wide [4,0] g1687) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9774) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9574) (.wide [4,0] g1655) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,3,4,0] g21499) (.wide [5,0] g21382) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0] g9309) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [5,0] g6249) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,5,0,7,2,1] g21512) (.wide [0,6] g6250) (more (.wide [6,0] g9611) (.wide [0,4,3,2,1] g2210) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [5,0] g9611) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) stop))) (more 
    (branch (more (.wide [6,0,5] g21511) (.wide [4,0] g1366) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,4] g21511) (.wide [3,0] g1366) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [5,0] g9611) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [3,0] g1655) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,6,4,2] g21513) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g21511) (.wide [3,0] g1366) stop)))) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more part2129 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))))) (more (.wide [1,0] g17616) part2130 (more (.wide [1,3,0] g21532) 
    (branch (more (.wide [4,2,3,0] g21499) (.wide [4,0] g21382) (more (.wide [0,3] g8974) (.wide [0,4] g21446) (more (.wide [0,2,4] g21514) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g21401) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [6,0,2,3] g21432) 
    (branch (more (.wide [7,3,4,0,1,5] g21534) (.wide [0,6] g6250) (more (.wide [6,0] g9611) (.wide [7,0,3,2] g21488) stop))) stop)))) (.wide [0,2,3] g18151) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1,3] g21533) (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [0,2] g875) (.wide [4,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,6,1,0,2,3] g21535) (.wide [0,5] g6250) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g17453) (.wide [7,1,0,5] g15367) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,7,0] g12792) stop)) (.wide [4,0,1,2,3] g2242) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,3,4] g18238) (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,1,2] g10292) (.wide [4,0,1,6,2] g21537) (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) stop))) (more (.wide [0,1] g61) (.wide [5,0] g6237) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4] g18151) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [2,6,0] g12792) stop))) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) stop))) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9574) (.wide [0,2] g933) (more (.wide [2,0,4,5] g18870) (.wide [6,0] g6237) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [5,0] g17375) (.wide [6,0,5,1] g21536) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,4] g875) (.wide [2,0,4,5] g18870) stop))) stop)))) (more (.wide [4,0] g9611) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4,6,1] g21401) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [6,1,0,4] g15367) stop))) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) stop)))) (more 
    (branch (more (.wide [5,0,4] g21511) 
    (branch (more (.wide [6,1,5,0] g21536) (.wide [4,6,1,0] g15368) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) (more 
    (branch (more (.wide [6,0,1,4] g15367) (.wide [0,1] g1468) (more (.wide [0,4,5] g18151) (.wide [2,5,0] g19019) stop))) (.wide [0,3] g302) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)))) (.wide [0,4] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g21538) (.wide [0,4] g6246) (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,7,0] g12792) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [0,4,2] g335) stop))) (.wide [0,3,1] g1041) (more (.wide [5,0] g9611) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g17453) (.wide [5,7,1,0] g15439) stop)) (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) stop))) (more (.wide [4,6,1,0,2,3] g21539) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more (.wide [5,3,4,0] g21499) (.wide [5,0] g21382) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0,4] g18225) (more (.wide [5,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [3,4,1,6,0] g21540) (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) stop))) (more (.wide [2,0] g389) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,1,4,0] g21536) (.wide [5,0,1,3] g15612) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15439) (.wide [0,3] g1711) (more (.wide [6,0] g21421) (.wide [3,0] g656) (more (.wide [2,4,3,0] g18941) (.wide [0,3] g1119) stop)))) (.wide [2,4,0] g7689) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [3,0] g6237) (more (.wide [0,3] g9574) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g17453) (.wide [3,5,1,0] g15439) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,6] g21446) (.wide [0,2] g1579) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [7,0] g21384) (.wide [4,0] g111) (more (.wide [3,0] g1208) (.wide [0,6] g6250) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [2,4,0] g7689) (more (.wide [5,0] g21421) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) (more (.wide [0,7] g21446) (.wide [0,3,2] g1591) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [3,5,0] g7689) (more (.wide [6,0] g21421) (.wide [3,0] g656) stop)))) (.wide [1,0] g1100) (more (.wide [4,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,4] g21511) 
    (branch (more (.wide [6,1,5,0] g21536) (.wide [6,0,1,4] g15612) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15439) (.wide [0,4] g1711) (more (.wide [7,0] g21421) (.wide [4,0] g656) stop))) (.wide [3,5,0] g7689) (more (.wide [6,0] g21382) (.wide [0,5] g6246) stop)))) (.wide [0,4] g6250) (more (.wide [5,0] g21384) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,1,4,0] g21536) (.wide [5,0,1,3] g15655) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15654) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,3] g657) (more (.wide [3,0,4] g18102) 
    (branch (more (.wide [7,0] g21384) (.wide [0,4] g1143) (more (.wide [6,0] g9611) (.wide [2,4,1,0] g2871) stop))) stop)))) (.wide [0,2] g273) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [3,0] g6249) (more (.wide [3,0] g9309) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g21523) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [5,1,0,3] g15654) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g12479) (more (.wide [0,6] g21446) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop)))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [5,0] g21421) (.wide [0,2] g657) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [6,0] g21384) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,5] g6250) (more (.wide [5,0] g9611) (.wide [3,1,2,0] g2250) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [3,1,5,0] g15657) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [6,0] g21421) (.wide [0,3] g657) stop)))) (.wide [2,0,3] g18102) (more (.wide [4,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,5] g15656) (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)))) (more (.wide [0,2] g1125) (.wide [0,4] g6250) (more (.wide [5,0] g21384) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,0] g21544) (.wide [0,5] g6246) (more (.wide [5,0] g9231) 
    (branch (more (.wide [0,5] g17243) (.wide [6,0,5] g21511) (more (.wide [6,0,1] g10251) 
    (branch (more (.wide [0,6] g17453) (.wide [5,7,1,0] g15791) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [4,6,0] g7745) stop))) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [3,5,2,0] g21543) (.wide [4,0] g6237) (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,4] g21511) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,1,5,0] g21536) (.wide [4,6,0,1] g15893) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15791) (.wide [0,4] g1671) (more (.wide [7,0] g21421) (.wide [5,0,2] g18657) stop))) (.wide [0,3,2] g275) stop)))) (.wide [4,0] g6249) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,2,0] g21523) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [4,6,1,0] g15791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,6,0] g12479) (more (.wide [0,7] g21446) (.wide [2,0] g1567) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g275) (more (.wide [6,0] g21421) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g21511) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [6,1,5,0] g21536) (.wide [4,6,0,1] g15893) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15791) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) (.wide [3,5,0] g7745) stop)))) (.wide [0,4] g6246) (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [5,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [0,5] g17453) (.wide [4,6,1,0] g15791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2,5] g18200) (.wide [4,1,0] g1445) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [3,5,0] g7745) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [6,0,5,1] g21536) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [5,2,0] g18657) (.wide [2,4,0] g688) stop))) (more (.wide [0,1] g1217) (.wide [3,0] g1577) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,6,3,1,0] g21542) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,2,0] g1392) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [4,6,0] g7745) stop))) (.wide [3,0] g757) stop)))) (more (.wide [5,3,4,0] g21499) (.wide [5,0] g21382) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,1,4,0] g21536) (.wide [3,5,0,1] g15893) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15791) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [4,0,1] g1865) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) stop)))) (.wide [2,4,0] g7745) stop))))) (.wide [3,0] g6243) (more (.wide [3,0] g9774) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [4,1,0] g10296) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g6249) stop)) (more (.wide [5,0,7,3] g21510) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g17453) (.wide [2,5,1,0] g13461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [2,4,0] g7745) (more (.wide [5,0] g21421) 
    (branch (more (.wide [4,6,2,0] g21541) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [4,0] g6237) (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [3,2,0,5] g18280) (more (.wide [0,5] g17453) (.wide [6,0,4,1] g6795) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [3,5,2,0] g21545) (.wide [5,0] g21382) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,3,5] g21514) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,1,4,0] g21536) (.wide [5,1,3,0] g15901) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g6795) (.wide [0,1] g1468) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [6,0] g21421) (.wide [3,0] g666) stop)))) (.wide [0,2] g271) stop))))) (.wide [0,3] g6250) (more (.wide [3,0] g9611) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g21488) (.wide [0,1,3,5] g18380) (more (.wide [0,5,1,3] g18919) (.wide [6,0] g6237) stop))) (.wide [0,2,4] g18212) (more (.wide [6,2,0] g21506) 
    (branch (more (.wide [0,7] g21383) (.wide [7,3,0,1] g21531) (more (.wide [5,7,4,0] g21545) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g17453) (.wide [5,0,3,1] g6795) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g12792) (more (.wide [0,6] g21446) 
    (branch (more (.wide [5,7,4,0] g21545) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [5,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part3581 : CertTree Residual [(7,true),(5,true),(1,true),(8,true),(0,false)] [6,2,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g21799) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g22185) (.wide [0,3] g336) (more (.wide [6,0] g36966) (.wide [0,5,3,2] g9104) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [7,0,5,3] g37430) 
    (branch (more (.wide [8,0,3] g37414) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,0,6] g37393) 
    (branch (more (.wide [5,7,1,0] g37429) (.wide [7,0] g36946) (more (.wide [7,0,2] g37414) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [0,1] g1580) (.wide [6,0] g37024) (more (.wide [4,0,6,1] g37397) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) (more (.wide [5,0,7] g37393) (.wide [0,6,2,3,1,4] g18457) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0,2] g13806) (more (.wide [7,0] g37024) (.wide [2,0,6] g7125) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0,5] g28539) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) (more (.wide [6,0] g36966) 
    (branch (more (.wide [5,7,1,0] g37416) (.wide [7,0] g36946) (more (.wide [3,0] g1583) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [7,0] g37024) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6,7] g37392) 
    (branch (more (.wide [4,0] g1583) (.wide [8,0] g37024) stop)) stop))) (more (.wide [4,0,6] g37393) 
    (branch (more (.wide [5,7,1,0] g37429) (.wide [7,0] g36946) (more (.wide [3,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more (.wide [6,0] g37157) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1541) (more (.wide [7,0] g37157) (.wide [3,0] g1552) stop))) (.wide [0,2] g1721) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more (.wide [1,4,6,0] g37406) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,5] g28738) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))) (more (.wide [6,0] g37157) (.wide [1,0,5] g10298) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [3,0,5] g37412) 
    (branch (more (.wide [2,0] g582) (.wide [6,0] g36966) (more (.wide [4,6,1,0] g37413) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) (more (.wide [7,0] g37157) (.wide [0,6,4,3,2,1] g18524) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6,7] g37392) 
    (branch (more (.wide [8,0,2] g37302) (.wide [8,0] g37024) stop)) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,0,7,1] g37397) (.wide [7,0] g36946) (more (.wide [0,1] g1580) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g452) (more (.wide [7,0] g37024) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [7,0,2] g37414) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g21698) (.wide [0,2] g75) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more (.wide [5,0] g36966) 
    (branch (more (.wide [4,6,1,0] g37416) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g460) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [4,0,3,6] g8800) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21698) (.wide [2,6,4,0] g8926) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,2] g1676) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [0,4] g22029) (.wide [2,0] g460) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4] g133) stop)) (.wide [0,1] g2036) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,2,6] g7125) (.wide [0,2] g1681) (more (.wide [0,5] g22083) (.wide [7,3,2,5,0] g37394) stop))) (more 
    (branch (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,6] g22083) (.wide [8,4,3,6,0] g37394) stop)) (more (.wide [0,5] g21799) (.wide [0,3] g133) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,1,5] g10298) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6] g22083) (.wide [3,7,5,0,1,2] g18541) stop)) (more (.wide [5,0] g21924) (.wide [7,3,2,5,0] g37398) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g460) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [8,4,3,6,0] g37398) stop)) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [6,1,0,4,3] g7506) stop))) (more (.wide [0,4] g21698) (.wide [3,0,2,5] g8800) stop)))) (more 
    (branch (more (.wide [3,0,2,5] g8800) (.wide [0,2] g133) (more (.wide [0,4,1,2,6] g37395) (.wide [2,0] g460) (more (.wide [0,4,1,2,6] g37396) (.wide [0,3] g336) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [3,0,4,5] g37392) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3582 : CertTree Residual [(5,true),(1,true),(8,true),(0,false)] [4,3,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) (.wide [5,0,1,4] g37400) (more (.wide [6,0,4,1] g37401) 
    (branch (more (.wide [5,7,1,0,2] g37402) (.wide [7,0] g36941) (more (.wide [7,0,3] g37414) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g37403) (.wide [0,1,5,4] g37404) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,4,3] g23233) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,1,3,5,4,0] g37415) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [5,0,7] g37412) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0,4,5] g37392) 
    (branch (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [6,0] g36946) 
    (branch (more (.wide [5,0,7] g37412) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,1] g1580) (.wide [7,0] g37024) (more (.wide [5,0,7,1] g37397) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [6,0] g37024) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3] g133) stop)) (.wide [4,0] g2218) (more (.wide [0,5] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g1102) (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,1,6] g10298) 
    (branch (more (.wide [6,0] g21924) (.wide [8,3,2,6,0] g37398) stop)) (more (.wide [0,5] g21698) (.wide [3,0,6,2] g8799) stop))) (more 
    (branch (more (.wide [3,0,6,2] g8799) (.wide [0,2] g133) (more (.wide [0,5,1,2,7] g37395) (.wide [4,0] g450) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [4,0,5,6] g37392) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g36966) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g37399) (.wide [0,1,6] g36947) (more (.wide [0,5,4] g23233) 
    (branch (more (.wide [0,5] g21698) (.wide [0,2,1,6] g11091) (more (.wide [0,1,6,5] g23234) (.wide [4,3,0,1,6] g17700) stop))) (more 
    (branch (more (.wide [4,3,0,1,6] g17701) (.wide [4,0] g2218) (more (.wide [0,5] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g652) stop)))) (.wide [5,0] g36941) (more (.wide [3,5,1,0] g37416) (.wide [5,0] g36946) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) (more (.wide [7,0] g36946) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) (more (.wide [7,0] g36966) (.wide [0,2,4] g2071) stop))) (.wide [1,3,0] g2065) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,2] g2202) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) (.wide [5,0,1,4] g37400) (more (.wide [6,0,4,1] g37401) 
    (branch (more (.wide [5,7,1,0,2] g37402) (.wide [7,0] g36941) (more (.wide [3,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g37403) (.wide [0,1,5,4] g37404) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,4,3] g23233) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,0,1] g464) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [3,0,4,5] g37392) 
    (branch (more (.wide [0,2] g460) (.wide [6,0] g36941) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) (more (.wide [6,0] g36946) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,4,3] g23233) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [6,0] g37157) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [1,0] g1205) (more (.wide [5,2,4,0] g23517) (.wide [3,0] g2063) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [6,3,5,0] g23517) (.wide [0,4] g2750) (more (.wide [0,5] g22083) (.wide [7,2,5,3,0] g37405) stop))) (more (.wide [5,0] g9778) (.wide [3,0] g2184) (more 
    (branch (more (.wide [3,0,6,2] g8797) (.wide [0,4] g1891) (more (.wide [0,5,1,2,7] g37396) (.wide [0,2] g373) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [4,0,5,6] g37392) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37024) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g37399) (.wide [0,1,6] g36947) (more (.wide [0,5,4] g23233) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [0,5] g22185) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,3,6] g7125) (.wide [0,4] g2750) (more (.wide [0,5] g22083) (.wide [7,2,3,5,0] g37394) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [1,3,5,0] g37406) (.wide [5,0] g36946) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1,4] g29047) (.wide [5,0,1,4,2] g37407) (more (.wide [4,0,5,6] g37392) 
    (branch (more (.wide [2,0] g133) (.wide [7,0] g36941) (more (.wide [4,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,0] g10249) (.wide [1,0,4,3] g23234) (more (.wide [5,0] g37157) (.wide [1,0,4] g10298) stop))))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5,4,1] g37403) (.wide [0,2,4] g28539) (more (.wide [0,6,1,2,4] g37408) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [3,5,0,1] g37409) 
    (branch (more (.wide [2,4,1,0,6] g37395) (.wide [6,0] g36941) (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [6,0] g36946) 
    (branch (more (.wide [4,0] g198) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [2,4,0,6] g37410) 
    (branch (more (.wide [4,0] g198) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4,3] g23233) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [6,0] g36946) 
    (branch (more (.wide [4,0] g198) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [6,0] g37157) (.wide [2,0,1,5] g12360) stop)))) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,5] g21698) (.wide [0,3,6,1] g12414) stop))) (more 
    (branch (more (.wide [3,0,6,2] g12449) (.wide [0,3] g1559) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4,2] g37411) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0,4] g37412) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g37399) (.wide [0,1,6] g36947) (more (.wide [0,5,4] g23233) (.wide [2,0] g1596) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [5,0] g36941) (more (.wide [3,5,1,0] g37413) (.wide [5,0] g36946) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [2,0] g198) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g28689) (.wide [2,0] g1234) (more (.wide [7,0] g36946) (.wide [0,2,3] g1834) stop))) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) (.wide [5,0,4,3] g23229) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [1,0] g1696) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [5,0,1,4,3] g37391) (more (.wide [4,0,5,6] g37392) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [0,3] g1667) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [2,0] g7815) (.wide [4,0,3,2] g23229) (more (.wide [5,0] g36966) (.wide [4,0,2] g7852) stop))))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [7,0] g36966) (.wide [6,0,4] g7852) stop))) (.wide [3,0] g7815) (more (.wide [2,0] g133) 
    (branch (more (.wide [5,0,7] g37393) (.wide [7,0] g36966) (more (.wide [3,0,1] g1587) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0,4,5] g37392) 
    (branch (more (.wide [2,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,2] g37302) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [7,0] g36966) (.wide [6,0,4] g7852) stop))) (.wide [2,0,3] g11151) (more (.wide [2,0,4] g28539) 
    (branch (more (.wide [5,3,0,1] g28540) (.wide [3,1,4,0] g17292) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g22185) (.wide [2,0,3] g11151) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2] g453) (more (.wide [7,0] g37024) (.wide [0,6,2,4] g7890) stop))) (.wide [0,3] g7818) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) (.wide [4,0,3,2] g23229) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,4,1] g10706) (more (.wide [7,0,2] g37067) (.wide [0,2] g666) stop))) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,1] g1260) (.wide [1,0,4] g29053) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [5,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g22185) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g452) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,3] g7818) (more (.wide [6,0] g36966) (.wide [5,0,3] g7852) stop)))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,5] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [4,0] g21924) (.wide [0,1] g1727) (more (.wide [6,0,2] g37307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [8,3,2,6,0] g37394) stop)) (more (.wide [5,0] g21924) (.wide [4,0,2,3,6] g11770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0] g460) stop)) (.wide [0,4] g7818) (more (.wide [0,5] g22185) (.wide [0,2] g373) stop))) (.wide [5,0,3] g7852) (more 
    (branch (more (.wide [0,5,1,2,7] g37396) (.wide [0,2] g373) (more (.wide [0,5,1,2,7] g37395) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [4,0,5,6] g37392) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37157) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g37399) (.wide [0,1,6] g36947) (more 
    (branch (more (.wide [0,5] g22185) (.wide [0,2] g373) (more (.wide [3,6,1,4,0] g17362) (.wide [0,4] g7818) stop))) (.wide [5,0,4,3] g23229) (more (.wide [3,0,5,2] g12324) 
    (branch (more (.wide [0,3] g1672) (.wide [3,6,1,4,0] g17361) (more (.wide [5,0] g21924) (.wide [7,2,3,5,0] g37398) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [3,0,5,1] g37397) (.wide [5,0] g36946) (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [5,0] g36966) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) (.wide [4,0,1,3] g37400) (more (.wide [5,0,3,1] g37401) 
    (branch (more (.wide [4,6,1,0,2] g37402) (.wide [6,0] g36941) (more (.wide [0,3] g2102) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [1,4,3,0] g37403) (.wide [0,1,4,3] g37404) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [6,0] g36966) (.wide [0,3] g1357) stop)))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) (.wide [0,3,2] g23233) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,5,1,0] g37427) (.wide [0,2] g1730) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [1,3,4,0] g28887) (more (.wide [5,2,1,3,4,0] g37424) 
    (branch (more (.wide [0,1,6,5,3,2,4] g37425) (.wide [6,3,2,4,5,1,0] g37426) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [5,0,7] g37412) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,3,2,4,5,1,0] g37422) (.wide [0,2] g1721) (more (.wide [7,0,1] g37095) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,3,2,4,5,0] g37421) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more 
    (branch (more (.wide [0,2] g1726) (.wide [6,3,2,4,5,0,1] g37423) (more (.wide [7,0] g37157) (.wide [1,0,6] g10298) stop))) (.prune 0 red166) (more (.wide [4,0,6] g37412) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g582) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,4,3,1] g37403) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,2,4,5,0,1] g37417) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [6,3,2,4,5,0,1] g37418) (.wide [0,1,4,5,3,2,6] g37419) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0] g1583) (.wide [8,0] g37024) stop)) stop))) (.wide [5,2,1,3,4,0] g37420) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [3,1,0,4,5] g37399) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0,3,4] g37392) 
    (branch (more (.wide [3,5,1,0,2] g37428) (.wide [5,0] g36941) (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [7,0,2] g37302) (.wide [2,0] g1597) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [7,0] g36966) (.wide [0,4] g333) stop))) (.wide [3,1,0] g1909) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [2,0] g1326) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [7,0] g37157) (.wide [1,0,6] g10298) stop))) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [4,0,6] g37412) 
    (branch (more (.wide [7,0,2] g37066) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4,5] g37392) 
    (branch (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,3,2] g23233) 
    (branch (more (.wide [0,3] g21698) (.wide [2,0] g316) (more (.wide [0,1,4,3] g23234) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,0] g670) (more (.wide [5,0,7] g37393) (.wide [3,6,0,2] g15907) stop))) (more (.wide [6,0,2] g37307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [4,0,2] g7051) (more (.wide [7,0] g37024) (.wide [2,0,6] g7125) stop))) (.wide [0,3] g14) (more (.wide [0,4] g22185) (.wide [3,0] g318) (more (.wide [6,0] g36966) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [4,0,6] g37393) 
    (branch (more (.wide [5,7,1,0] g37429) (.wide [7,0] g36946) (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [6,0] g37157) (.wide [2,5,0,1] g13379) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [6,0,4,2] g37411) 
    (branch (more (.wide [7,0,2] g37066) (.wide [7,0] g36966) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [5,0] g37024) 
    (branch (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more (.wide [1,4,6,0] g37406) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [3,0,1] g10207) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [6,0] g37157) (.wide [1,0,5] g10298) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g22185) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [7,0] g37157) (.wide [2,0] g1672) stop))) (.wide [3,0] g325) (more (.wide [6,0] g36966) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [5,2,4,0] g23517) (.wide [2,0] g1701) (more (.wide [6,0,2] g37067) (.wide [0,2] g666) stop)))) (more (.wide [3,0,5] g37412) 
    (branch (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more (.wide [4,6,1,0] g37413) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) (more (.wide [7,0] g37157) (.wide [3,6,0,1,2] g16931) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [6,0] g37024) 
    (branch (more (.wide [1,5,7,0] g37406) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) (more (.wide [7,0,1] g37335) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) (more (.wide [6,0] g37157) 
    (branch (more (.wide [5,0,7,1] g37397) (.wide [7,0] g36946) (more (.wide [0,1] g1580) (.wide [7,0] g37024) stop))) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more (.wide [5,0] g36966) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [4,0] g36941) (.wide [0,3] g6248) stop)))))) part3581 (more (.wide [1,3,0] g37431) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g37399) (.wide [0,1,5] g36947) (more (.wide [0,4,3] g23233) 
    (branch (more (.wide [0,4] g21698) (.wide [0,2,1,5] g11091) (more (.wide [0,1,5,4] g23234) 
    (branch (more (.wide [5,0] g21924) (.wide [1,0,2,6,3] g14669) (more (.wide [0,2] g1687) (.wide [4,0,1,2,6] g19182) stop))) (more 
    (branch (more (.wide [2,6,4,1,0] g19183) (.wide [0,1,4,2,6] g19184) (more (.wide [0,5] g22185) (.wide [0,4] g401) stop))) (.wide [3,0,1,5] g11540) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g22029) (.wide [2,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0] g65) (more (.wide [6,0,2,1,4] g19185) (.wide [0,2] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g133) (more (.wide [2,0] g1701) (.wide [2,6,4,1,0] g19186) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more (.wide [0,5] g22185) (.wide [0,4] g401) (more (.wide [6,0,2,4] g7439) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [7,3,5,2,0] g37405) (more (.wide [6,2,5,0] g23517) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g6507) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.wide [1,0] g95) (more (.wide [5,0,1,3] g7644) 
    (branch (more (.wide [0,1,6,4,2] g10132) (.wide [6,0,1,2,4] g19187) (more (.wide [0,5] g21698) (.wide [3,6,2,0] g8798) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop)))) (.wide [2,0] g403) stop))))) (.wide [4,0] g36941) (more (.wide [2,4,1,0] g37432) (.wide [4,0] g36946) (more (.wide [0,3] g9613) (.wide [4,0] g37157) (more (.wide [2,0,4] g37412) (.wide [4,0] g37024) (more (.wide [2,0,4] g37393) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part2140 : CertTree Residual [(1,false),(3,false),(7,false),(6,true),(0,false)] [2,4,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,0,1] g12307) (.wide [6,0] g99) (more (.wide [7,0,4,2] g21868) (.wide [0,2] g9612) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g1285) (.wide [0,2] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [4,3,6,2,0] g12305) stop)) (more (.wide [0,5] g1556) (.wide [7,0,4,2] g21868) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [5,6,1,0,2,3] g22399) (more (.wide [0,2] g6794) (.wide [0,6,3,2,1,5] g22400) stop)))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [2,0,4] g9346) (.wide [4,0,3] g14394) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g9649) (.wide [5,2,0,4] g15683) (more (.wide [0,3] g6794) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,4] g21884) (.wide [6,0] g99) (more (.wide [0,3] g9571) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) stop))) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more (.wide [3,0] g8099) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [3,0,5] g9346) (.wide [0,3] g9571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,3] g9571) (.wide [5,1,0,4] g14617) stop))) (.prune 0 red562) (more (.wide [0,2] g6794) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [0,5] g2085) (.wide [6,0] g156) (more (.wide [5,0,4] g14394) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [3,0,5] g9346) (.wide [0,3] g9571) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [4,0] g493) (more (.wide [0,1] g8180) (.wide [4,0] g156) (more (.wide [0,3] g1759) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) (more (.wide [7,0,2] g21402) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2538) stop)) stop))) (.wide [5,0] g493) (more (.wide [4,0,2,6,5] g22401) (.wide [5,0] g156) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,5] g2085) (.wide [6,0] g156) (more (.wide [5,2,0,4] g15683) (.wide [5,3,0,1] g12389) stop))) (.wide [0,4] g2086) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,0,4] g15683) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,7,6] g22401) (.wide [6,0] g156) (more (.wide [0,2] g526) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [5,3,2,0] g12356) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2085) (.wide [7,0] g156) stop)) (.wide [0,5] g2086) (more (.prune 0 red298) (.wide [6,0] g493) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g12329) (.wide [0,6] g2086) stop)) (.wide [6,0] g493) (more (.wide [5,0,3,7,6] g22401) (.wide [6,0] g156) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g13756) (.wide [5,2,3,1,0] g12331) (more (.wide [3,0] g7827) (.wide [0,5,2,3,1] g12332) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2085) (.wide [7,0] g156) stop)) (.wide [0,5] g2086) (more (.prune 0 red298) (.wide [6,0] g493) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1692) (more 
    (branch (more (.wide [7,8,0,5,4] g22390) (.wide [7,0] g156) stop)) 
    (branch (more (.wide [4,0] g7827) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g7604) (.wide [0,6] g2086) stop)) (.wide [6,0] g493) (more (.wide [6,7,0,4,3] g22390) (.wide [6,0] g156) stop))) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more 
    (branch (more (.wide [6,7,0,1,4,3] g22402) (.wide [6,0] g493) (more (.wide [0,1,3] g8471) (.wide [6,0] g156) stop))) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g22405) (.wide [6,0] g493) (more (.wide [6,7,0,1,3] g22392) (.wide [6,0] g156) stop))) (.wide [5,0] g99) (more (.wide [6,0,3,2] g21901) 
    (branch (more (.wide [0,1,4,3,7] g21903) (.wide [6,7,0,1,4,3] g22406) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [5,2,1,3,0] g12338) (more (.wide [0,5,2,1,3] g12339) (.wide [0,5,2,1,3] g12340) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1759) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [7,4,0,1,2,6] g22328) (.wide [0,5] g2086) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,3,2] g22388) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more 
    (branch (more (.wide [0,6] g2085) (.wide [7,0] g156) stop)) (.wide [5,0,4] g14394) stop))) (more 
    (branch (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) (more (.wide [0,5] g2085) (.wide [6,0] g156) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more (.wide [6,7,0,4,3] g22388) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [6,7,1,0,4,3] g22405) (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) stop))) (more (.wide [0,4] g1556) (.wide [6,0,3,2] g21901) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [7,4,3,1,0,6] g22403) (more (.wide [0,5] g1556) (.wide [0,3,4,1] g17987) stop))) (more 
    (branch (more (.wide [7,4,3,1,0,6] g22404) (.wide [6,0] g493) (more (.wide [0,5] g1759) (.wide [6,0] g99) stop))) (.wide [5,6,0,3,2] g22388) (more 
    (branch (more (.wide [0,5,2,1,3] g12335) (.wide [6,0] g99) (more (.wide [0,4,1,3] g15693) (.wide [0,5,2,1,3] g12334) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g59) (.wide [4,1,0,3] g14617) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1759) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [7,4,3,0,1,6] g22376) (.wide [0,5] g2086) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,3,2] g22393) (.wide [5,0] g156) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g1285) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0,4] g14394) (.wide [0,2,4] g15744) (more (.wide [0,5] g2085) (.wide [6,0] g156) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [7,2,0] g21402) (more (.wide [3,0] g7833) (.wide [0,5] g2085) stop))) (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [7,4,3,1,0,6] g22376) (more (.wide [0,5] g1556) (.wide [5,0,2,4] g15683) stop))) (more (.wide [2,0] g7833) (.wide [5,6,0,3,2] g22393) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2141 : CertTree Residual [(3,false),(7,false),(6,true),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [6,2,1,3,4,0,5] g22409) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,5,4] g22410) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g99) stop)) (.prune 0 red562) (more (.wide [0,2] g6794) (.wide [0,6,7] g22300) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g22411) (.wide [5,0] g493) (more (.wide [0,4] g1759) (.wide [5,0] g99) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0,1,2,3] g14417) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more (.wide [7,8,0,1,5,4,3] g22412) (.wide [7,0] g493) stop)) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5,4,3] g22413) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [5,0,2,3,4] g16754) 
    (branch (more (.wide [3,1,6,0,5,4] g22414) (.wide [7,8,0,1,5,4,3] g22415) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [7,8,1,0,5,4,3] g22413) stop)) (more (.wide [0,5] g1556) (.wide [5,0,2,3,4] g16754) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [1,0] g1144) (.wide [1,0,5] g1315) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) stop)) (.wide [6,0] g493) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g1285) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g1194) (.wide [8,2,0] g21402) stop)) (more (.wide [0,5] g1556) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [5,3,0] g21553) (.wide [3,0,1,2] g14205) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [2,0] g4106) (.wide [4,1,2,0,3] g14206) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,4,2] g2534) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2547) (.wide [5,0] g99) (more (.wide [2,4,0,1] g1695) (.wide [1,2,0,4] g2193) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g1759) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [1,0,2,6,7] g22334) 
    (branch (more (.wide [8,6,0] g21553) (.wide [0,8] g21607) stop)) stop))) (.wide [5,0] g493) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [7,5,0] g21553) (.wide [2,4,5,0] g6935) stop))) (more 
    (branch (more (.wide [2,4,5,0] g6935) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,7,2,6] g22358) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more (.wide [6,7,0,2] g22356) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [3,5,2,0] g2538) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more (.wide [0,4] g1556) (.wide [2,0,4,3] g2541) (more (.wide [6,0] g21498) (.wide [0,3,4] g13605) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2] g18868) stop)) (more (.wide [0,5] g1556) (.wide [3,0,5,4] g2541) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [6,4,0] g21553) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,6] g21607) (.wide [4,1,0,2,3] g13331) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1759) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [0,7,2,6,1] g22333) (.wide [2,0] g6794) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g1285) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0,3,4] g13379) (.wide [0,2,3,4] g15754) (more (.wide [1,0] g17043) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,7,0,3] g22368) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [7,2,0] g21402) (more (.wide [0,7] g21546) (.wide [0,2] g6258) stop))) (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [6,0] g21498) (.wide [0,3,2] g13586) stop)))) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0,8,3] g21807) stop)) (more (.wide [0,5] g1556) (.wide [5,0,2,3,4] g18282) stop))) (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22368) (more (.wide [6,4,0] g21553) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (.wide [0,1] g1696) (more part2140 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [5,0] g493) (more (.wide [0,4] g1759) (.wide [5,0] g99) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [2,0] g8097) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5,3] g22407) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [6,0] g1194) (.wide [1,0,2,5,3] g9672) stop)) (more (.wide [0,5] g1556) (.wide [0,2,1,4] g9686) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [1,2,0,5,6] g22332) (more (.wide [2,6,0,5,1] g22333) (.wide [1,2,0,5,6] g22334) stop)))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3,4] g18209) (.wide [0,5,2,1] g1695) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [4,0] g9569) (.wide [1,0,5,3] g18280) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more (.wide [4,0] g8097) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0] g8097) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [4,0,2,3] g22408) (more (.wide [4,2,0] g21553) (.wide [0,4] g21607) (more (.wide [0,4,3] g22342) (.wide [0,4] g21645) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [5,0] g6510) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22416) (.wide [7,0] g99) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13761) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [0,3,1] g12361) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [6,4,0] g21553) (.wide [4,0,1,2] g13850) (more (.wide [0,1,4,2] g12362) 
    (branch (more (.wide [2,0] g4106) (.wide [5,1,2,0,3] g13859) (more (.wide [4,0] g33) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2547) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,2] g22368) (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g184) (.wide [5,0] g99) (more (.wide [0,2] g151) (.wide [4,0,2] g2559) (more (.wide [0,6] g21607) (.wide [0,2,3] g9868) stop)))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) (.wide [4,0] g138) (more 
    (branch (more (.wide [0,4] g2085) (.wide [5,0] g156) (more (.wide [6,0,4] g22042) (.wide [4,0,2] g2559) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [6,0] g6510) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more (.wide [3,0] g7818) 
    (branch (more (.wide [5,0] g1194) (.wide [4,3,0,1] g8462) (more (.wide [0,7] g21546) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [4,3,0,1] g9397) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [0,2] g151) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [0,6,7,2,1] g22417) (more (.wide [0,2] g9323) (.wide [0,3] g151) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [6,4,0] g21553) (.wide [0,6] g21607) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [4,0,2,3] g22408) (.wide [3,0] g6510) (more 
    (branch (more (.wide [5,0,1,3,4] g22418) (.wide [1,0] g9860) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3,1] g12379) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [6,4,0] g21553) (.wide [0,2,1,4] g12316) (more (.wide [0,1,4,2] g12380) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,1,2,0] g12340) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4] g17550) (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,7] g21607) (.wide [3,5,1,0,2] g12332) stop))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4] g17550) (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [3,0] g156) (more (.wide [0,2] g1759) (.wide [3,0] g99) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) (.wide [2,0] g286) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,2,0] g21553) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g853) (.wide [3,5,6,0,1] g22419) (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,5] g21546) (.wide [5,0,3,4] g22408) (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22039) (more (.wide [2,0] g4049) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g22040) (.wide [0,1,3,5] g22041) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [3,1,2,0] g14416) 
    (branch (more 
    (branch (more (.wide [4,0,1] g889) (.wide [6,0] g493) (more (.wide [6,7,0,2] g22368) (.wide [6,0] g6510) stop))) (.wide [0,3] g864) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [4,2,3,0,1] g14742) stop)))) stop))))) (.wide [4,0,2] g22042) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g9637) (.wide [3,1,2,0] g1699) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) (.wide [7,8,0,1,5,3] g22420) stop)) (more 
    (branch (more (.wide [7,8,0,1,5,3] g22384) (.wide [7,0] g493) stop)) (.wide [7,1,0,5,6] g22418) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1692) (more (.wide [0,4] g853) (.wide [4,6,7,0,1] g22419) stop))) (more (.wide [0,6] g21546) (.wide [6,0,4,5] g22408) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [5,0] g493) (more (.wide [6,0,4,5] g22408) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,0,1,5,6] g22418) (.wide [1,0] g9860) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [5,0] g156) stop)))) (.wide [0,2] g864) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g22371) (.wide [5,0] g493) (more (.wide [6,0,4,5] g22408) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,0,1,5,6] g22418) (.wide [1,0] g9860) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [5,0] g156) stop)))) (.wide [4,0] g99) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [5,6,0,1,3] g22370) (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) (more (.wide [0,5] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,3] g1759) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g405) (more (.wide [1,0,2,5,6] g22334) 
    (branch (more (.wide [7,5,0] g21553) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [5,0] g7275) stop)) (.wide [0,1] g9882) (more (.wide [0,5,3] g4329) (.wide [0,4] g933) stop))) (.wide [0,4] g2086) stop)))) (.wide [4,0] g493) (more (.wide [0,5,1,4] g22354) (.wide [4,0] g6510) (more 
    (branch (more (.wide [6,0,1,4,5] g22418) (.wide [1,0] g9860) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4,2] g4329) (.wide [0,3] g933) stop)))) (.wide [4,0] g156) stop))))) (.wide [3,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [4,0] g1194) (.wide [3,1,2,0] g938) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [5,0] g7275) stop)) (.wide [1,3,0] g9887) (more (.wide [3,0,5] g4260) (.wide [0,4] g933) stop))) (.wide [0,4] g2085) stop)))) (more (.wide [0,3] g1556) (.wide [2,0,1] g959) (more (.wide [5,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1692) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,6,0,1,3] g22421) (more (.wide [0,4] g1556) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22353) (more (.wide [5,3,0] g21553) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [0,5,6,2,1] g22417) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [6,0] g1194) (.wide [1,0,2,5] g2483) stop)) (more (.wide [0,5] g1556) (.wide [0,4,1] g7740) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [5,0] g6510) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [5,0,3] g22042) (.wide [0,2] g933) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,3] g11099) (more (.wide [5,0] g1194) (.wide [1,0,2,4] g2483) stop))) (more (.wide [0,4] g1556) (.wide [0,3,1] g7740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [2,0,4] g7882) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) (more (.wide [0,4] g1759) (.wide [5,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,5] g1285) (.wide [4,0,2,1] g8250) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [4,0] g1194) 
    (branch (more (.wide [7,5,0] g21553) (.wide [3,0,5,2] g12321) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4] g22371) (.wide [6,0] g493) (more (.wide [6,7,0,3] g22368) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [2,4,0,1] g9364) (.wide [6,7,0,1,4] g22370) (more (.wide [7,0] g21498) (.wide [0,4] g6273) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g1102) (.wide [6,7,0,1,4] g22372) (more (.wide [0,2] g7000) (.wide [0,5] g1692) stop))) (more (.wide [0,6] g21546) (.wide [3,0,6,5] g22361) (more (.wide [0,6] g21378) (.wide [2,1,4,6,0] g22046) stop)))) (more (.wide [0,1] g59) (.wide [3,1,0,2] g5748) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1759) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [5,6,1,0,3] g22372) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [5,0,4] g4181) (.wide [3,0,1] g2129) stop))) (.wide [0,4] g2086) stop)))) (.wide [4,0] g493) (more (.wide [2,0,5,4] g22361) (.wide [4,0] g6510) (more 
    (branch (more (.wide [6,0,1,4,5] g22418) (.wide [1,0] g9860) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,3] g4181) (.wide [2,4,0] g2534) stop)))) (.wide [4,0] g156) stop))))) (.wide [0,3,4] g22300) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,0] g1194) (.wide [6,2,0] g21402) (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,4] g2085) stop)))) (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [5,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [6,0] g6510) stop))) (.wide [0,1,3] g9918) (more (.wide [4,0,3] g4181) (.wide [2,0] g340) (more (.wide [0,4] g2085) (.wide [5,0] g156) stop)))) (.wide [0,3] g1692) stop))))) (more (.wide [0,4,3] g22342) 
    (branch (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g1102) (.wide [5,6,0,1,3] g22372) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [1,4,0,3] g9357) (.wide [0,5,2] g18200) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,5,4] g22361) (more (.wide [5,3,0] g21553) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,1,0,6] g22040) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4,3,2] g11124) stop)) (.wide [6,0] g493) stop))) (.wide [6,1,0,4,5] g22418) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2,3] g12397) stop)) (more (.wide [0,5] g1556) (.wide [0,3,4,1] g7726) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [6,0] g1194) (.wide [8,0,2,4] g21878) stop)) (more (.wide [0,5] g1556) (.wide [0,3,1] g9649) stop))) (more (.wide [0,2] g9607) (.wide [5,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g1102) (.wide [6,7,0,1,4] g22372) (more (.wide [0,5] g1556) (.wide [2,3,5,4,0] g18286) stop))) (more (.wide [0,6] g21546) (.wide [3,0,6,5] g22361) (more (.wide [6,4,0] g21553) (.wide [0,6] g21607) stop)))) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [3,0,2] g4181) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [6,0] g6510) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [7,5,0] g21553) (.wide [2,4,0] g7125) stop))) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g7556) (more (.wide [5,0] g1194) (.wide [3,0,5,2] g2576) stop))) (more (.wide [0,4] g1556) (.wide [2,4,3,0] g2577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [3,0,2] g10338) stop))) (.wide [5,0] g493) (more (.wide [3,0,6,5] g22361) (.wide [5,0] g6510) (more (.wide [0,4] g1759) (.wide [5,0] g99) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [4,0] g1194) 
    (branch (more (.wide [7,5,0] g21553) (.wide [5,3,0,1] g12320) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g12396) (.wide [5,0] g99) (more (.wide [2,4,3,0] g2577) (.wide [2,0,1,4] g12410) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part2274 : CertTree Residual [(2,false),(9,true),(6,true),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [3,1,0] g9640) (more (.wide [0,2,3,5] g22037) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [0,2] g204) (.wide [0,2,6] g311) stop))) (.wide [0,1,6] g21563) (more (.wide [2,0] g6717) (.wide [0,4] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop)) (.wide [0,2] g204) stop))) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop)) (.wide [0,2] g14) (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop))) (.wide [0,1,5] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g7272) (.wide [0,5] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop)) 
    (branch (more (.wide [2,0,7] g312) (.wide [2,0] g273) stop)) (more (.wide [0,4,3] g12478) (.wide [3,0,5] g9660) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g22047) (.wide [0,4] g9605) (more (.wide [0,2,4,5] g9710) (.wide [0,4] g9612) (more 
    (branch (more (.wide [3,5,0,1,6] g9707) (.wide [1,0] g436) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g9669) (more (.wide [0,2,3,5] g22037) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4,3] g22043) (more (.wide [2,0] g7814) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop)) (.wide [0,1,6] g558) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,7] g21383) (.wide [3,5,1,7,0] g21915) (more (.wide [1,0,7,2,3,4] g23611) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9710) (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [8,5,4,6,3,1,0] g22963) (.wide [0,6] g9605) stop)) (.wide [3,5,1,0,6] g9707) (more (.wide [7,4,3,2,1,0] g22726) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,5,4,3] g23610) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,5,6,8,0] g23612) stop)) (more (.wide [2,0] g1282) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,8] g21383) (.wide [4,6,1,8,0] g21915) stop)) (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9710) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,6] g9612) stop)) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g9605) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,7] g983) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,5] g9605) (more (.wide [0,3,5,6] g9710) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))) stop)))) stop))))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,5,7,0] g22189) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [4,6,1,8,0] g21992) stop)) (more (.wide [0,3] g6773) (.wide [3,5,0,6] g9709) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,5,0,7,1] g21992) (.wide [0,6] g147) stop))) (.wide [0,4] g9605) (more (.wide [2,4,0,5] g9709) (.wide [0,5] g102) stop)))) (.wide [0,3,1] g9649) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2,6] g311) stop))) (.wide [0,1] g651) (more 
    (branch (more 
    (branch (more (.wide [8,0,3] g21670) (.wide [0,6] g9637) stop)) (.wide [0,2,6] g311) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,5,4] g22047) (.wide [0,2,6] g808) (more (.wide [0,3] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,3,4,6] g22037) (.wide [6,0] g21421) (more (.wide [0,2] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [3,5,1,7,0] g21992) (more (.wide [0,4,5,7] g22037) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g6773) (.wide [2,4,0,5] g9709) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)))) stop))))) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [6,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [4,0] g10933) (.wide [0,2] g194) stop))) stop)))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2,6] g10580) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [0,3] g3177) stop))) (.wide [1,0] g436) (more (.wide [3,4,0,1,5] g11479) 
    (branch (more (.wide [0,4] g10307) (.wide [4,5,0,1,2,6] g23616) (more (.wide [4,0] g12095) (.wide [7,0,3] g21553) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,4] g21607) (more (.wide [4,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,6] g21383) (.wide [3,4,1,6,0] g22181) (more (.wide [0,4,6,2] g21864) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop)) (.wide [0,1,6] g558) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,4,6,2] g21864) 
    (branch (more (.wide [0,7] g21383) (.wide [5,3,7,0,1] g21870) (more (.wide [7,3,2,1,0] g21457) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [1,3,5,7,0] g21866) (.wide [0,5] g9605) (more (.wide [0,2,1,3,4,5] g18955) (.wide [0,6] g102) stop))) (.wide [6,0,2,4] g21868) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [8,4,5,6,3,1,0] g22126) (.wide [0,6] g9605) stop)) (.wide [1,0,2,3,4,5] g23029) (more (.wide [7,3,2,1,0] g21448) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,4,5,3] g22125) stop)) stop))) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,4,6,8,0] g23613) stop)) (more (.wide [0,1] g439) (.wide [0,5] g9612) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,6] g9612) stop)) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g9605) stop))) 
    (branch (more (.wide [0,5,7,3] g21864) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4,6,8,1] g21866) (.wide [0,2,7] g983) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,5] g9605) (more (.wide [7,0,3,5] g21868) (.wide [0,5] g9612) stop))) (.wide [3,4,1,0,5] g11479) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,7,2,0] g21538) (.wide [0,6] g147) stop))) (.wide [0,4] g9605) (more (.wide [6,0,2,4] g21869) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g147) (more (.wide [4,5,0,2,6] g11453) (.wide [0,2] g273) stop))) (.wide [5,0] g148) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) (more (.wide [0,2] g875) (.wide [6,0] g148) stop))) (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6,2,4] g21865) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2,4] g21865) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,7,0,5] g21871) (more (.wide [4,0] g12095) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [5,3,7,0,1] g21867) (.wide [0,5] g9605) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop))) (.wide [6,0,2,4] g21869) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [5,0] g12469) (.wide [0,2,4,3] g23329) stop)) (more (.wide [4,0] g12095) (.wide [7,0] g21421) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,7] g21383) (.wide [4,5,1,7,0] g22181) (more (.wide [2,0] g204) (.wide [7,0] g21395) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g23030) (.wide [0,4] g9637) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,2] g657) stop)) (.wide [0,2] g39) (more (.wide [7,0] g21395) (.wide [2,0] g362) stop))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g10307) (.wide [3,1,0] g2160) stop)) stop))) (.wide [0,4] g9605) stop)))) 
    (branch (more (.wide [3,0] g12469) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [8,2,0] g21670) (.wide [2,0,4] g23336) stop)) (more (.wide [4,0] g12095) (.wide [1,0] g1697) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0] g656) stop)) (.wide [0,1,2] g96) (more (.wide [7,0] g21395) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g12469) 
    (branch (more (.wide [0,5] g10307) (.wide [8,5,6,0,1,3,2] g23614) stop)) (more 
    (branch (more (.wide [8,5,6,0,1,3,2] g23615) (.wide [0,1,3,4] g23369) stop)) (.wide [0,2,3] g23378) stop))) (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) stop)))) stop))))) stop)))))) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,4] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g7804) (more (.wide [0,5] g9607) (.wide [6,0,5] g9708) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,4,0] g15425) (more (.wide [0,7] g21546) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g215) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [4,0] g2202) (.wide [0,2] g215) stop))) stop)))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) stop))) (.wide [0,1,5] g559) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [7,0] g21440) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1687) (.wide [3,5,0,1] g18710) stop)) (more (.wide [5,0] g9601) (.wide [2,0] g6773) stop))) (.wide [5,0,4] g9708) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [1,0] g1539) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [2,4,6,0] g21864) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,2,5] g311) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,2] g859) (.wide [0,3] g9612) (more (.wide [0,5,1] g21532) 
    (branch (more (.wide [3,0] g3257) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,4,6,0] g21864) (more (.wide [0,6] g21546) (.wide [2,6,0] g22626) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [3,0] g2202) (.wide [0,2] g204) stop)))) stop))))) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g9637) (more (.wide [7,0,1,2,3] g21448) 
    (branch (more (.wide [5,0] g3257) (.wide [0,8] g21607) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,4] g9612) (more (.wide [2,6,0,4] g21865) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [3,7,0,5] g21865) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0,6] g312) (.wide [2,0] g273) (more (.wide [7,0] g21498) (.wide [5,0] g9601) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [6,0] g21440) (.wide [4,0] g9935) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5,1] g22663) (.wide [4,0,3] g9708) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [6,0] g21440) (.wide [4,0] g9935) (more (.wide [0,1,3,5] g4452) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9601) (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g4453) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g4454) (.wide [0,1,6,2,4] g4455) (more 
    (branch (more (.wide [6,0] g9601) (.wide [2,0,6] g10959) stop)) (.wide [6,0,5] g9708) stop))) (.wide [5,3,1,0] g4450) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [4,2,1,0] g18144) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,2,7,3] g21915) (more (.wide [0,5] g9607) (.wide [6,0,5] g9708) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0,4,7] g21742) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,2,6] g10959) (.wide [3,0] g211) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [4,0,2,1,6] g4456) (.wide [2,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) (more (.wide [2,0] g212) (.wide [4,1,0,2,6] g4457) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g8501) stop)) (.wide [6,0,5] g9708) (more (.wide [4,0,2,6] g2817) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [4,0,2,6] g4458) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4462) (.wide [0,1] g7) (more (.wide [0,2,7,4] g21503) (.wide [0,5,2,7,3] g21992) stop))) (.wide [0,1] g537) (more (.wide [5,3,1,0] g4459) 
    (branch (more (.wide [4,0,1,2,6] g4460) (.wide [4,0,1,2,6] g4461) (more (.wide [7,0] g21440) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,1,6] g13993) (.wide [4,3,5,6,1,0] g23620) stop)) (more (.wide [5,0] g9601) (.wide [0,5,2,7,3] g21992) stop))) (.wide [5,0,4] g9708) stop)))) (.wide [0,4] g147) stop))))) (.wide [0,2] g9605) (more (.wide [0,4] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g21868) (.wide [2,0,4,5] g9710) (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [0,4] g9607) (.wide [5,0,4] g9708) stop)))) (.wide [1,3,0] g9649) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more 
    (branch (more (.wide [7,3,0,5] g21868) (.wide [3,0,5,6] g9710) (more (.wide [7,0] g21421) (.wide [0,3] g657) stop))) (.wide [0,2] g194) stop)))) stop))))) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,5] g10461) stop)) (.wide [0,5,2,3,6] g9707) (more (.wide [7,0] g21421) (.wide [4,1,0,3] g2600) stop))) (.wide [0,1] g7) (more (.wide [6,2,0,4] g21869) (.wide [0,4,2,5] g9709) (more (.wide [6,0] g21395) (.wide [0,2] g376) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9601) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [5,0] g9601) (.wide [0,5,3,6] g9709) (more (.wide [7,0] g21650) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [7,3,0,5] g21869) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [5,3,0,1] g4450) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g21869) (.wide [0,5,3,6] g9709) (more (.wide [7,0] g21395) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9601) (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop))) (more (.wide [6,0] g21440) (.wide [4,0] g9935) (more (.wide [6,3,0] g21523) (.wide [3,0,5] g4451) stop)))) (more 
    (branch (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,1,5] g13993) (.wide [3,0,1,4,5] g23619) (more (.wide [7,4,0] g21523) (.wide [4,0,2] g23288) stop))) (more (.wide [4,0] g9601) (.wide [2,4,1,0] g23031) (more (.wide [6,0] g21650) (.wide [0,3] g10461) stop)))) (.wide [4,0,3] g9708) (more (.wide [5,0] g21382) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2,4] g12485) (more (.wide [3,2,0,5] g4443) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,6] g4444) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g9601) (.wide [0,6,2,8,3] g21992) stop)) (.wide [6,0,5] g9708) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g21869) (.wide [0,5,2,6] g9709) (more (.wide [7,0] g21395) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g9601) (.wide [2,5,1,0] g23031) (more (.wide [7,0] g21650) (.wide [0,3,5] g12485) stop))) (.wide [5,0,4] g9708) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [1,0] g1660) (more (.wide [4,1,0] g21571) (.wide [1,0] g1696) (more (.wide [4,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [6,0] g21650) 
    (branch (more (.wide [4,0] g1730) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [5,1,0] g9640) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop)))) (.wide [4,0,3] g9708) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))))) (.wide [1,0] g1468) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [2,0] g1658) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6] g21549) (.wide [0,2] g6717) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) (more (.wide [0,1] g379) (.wide [0,4] g102) stop))))) (.wide [0,2] g9612) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [4,0] g9613) (more (.wide [0,2] g362) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g1721) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [4,1,0] g9640) (more (.wide [3,0] g1721) (.wide [6,0] g21421) (more (.wide [0,6,2,4] g21865) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [4,0,3] g9708) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g9605) (more (.wide [3,0] g1658) (.wide [0,4] g9637) (more (.wide [0,2,4,1] g9653) (.wide [0,5] g102) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) (.wide [2,0] g13936) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [3,5,1,7,0] g21992) (more (.wide [4,0] g1721) (.wide [7,0] g21421) stop))) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9607) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [0,6] g21549) (.wide [2,0,4] g9683) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [4,0] g7804) stop)) (.wide [6,0,5] g9708) (more (.wide [4,0] g2079) (.wide [0,3,6] g312) stop))) (.wide [0,5] g147) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,0,5] g9683) (more (.wide [5,0] g9935) (.wide [3,0] g7804) stop))) (.wide [5,0,4] g9708) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [3,0] g2079) (.wide [0,2,5] g312) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [6,2,0,4] g21868) (.wide [2,0,4,5] g9710) (more (.wide [0,3] g3043) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9935) (.wide [2,0,4,1] g9685) (more (.wide [0,4] g9607) (.wide [5,0,4] g9708) stop)))) (.wide [3,0] g9613) (more (.wide [2,0] g367) (.wide [4,0] g148) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [2,4,6,0] g21864) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,6,0] g22626) stop)))) (more 
    (branch (more (.wide [2,6,0] g22626) (.wide [5,0,4] g9708) (more (.wide [3,0] g2079) (.wide [0,2,5] g311) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,5] g808) (more (.wide [2,6,0] g21552) (.wide [4,0] g9613) (more (.wide [3,0] g367) (.wide [5,0] g148) stop)))) (more (.wide [2,0,5] g21572) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,2] g325) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,0] g9640) (more (.wide [4,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop)))) (.wide [4,0,3] g9708) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9607) (more (.wide [0,2] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [5,0] g9613) (more (.wide [4,0,2,6] g4445) (.wide [0,3,2,6] g807) stop))) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0] g9935) (.wide [0,5,3,2,6] g9707) stop))) (.wide [4,0] g9613) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [7,0] g21440) (.wide [5,0] g9935) (more (.wide [4,0,7] g21572) (.wide [4,0] g2086) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,3] g9612) (more (.wide [5,0] g21395) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [5,0] g21440) (.wide [3,0] g9935) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g21382) (.wide [0,3] g147) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [4,1,0] g9640) (more (.wide [3,0] g2310) (.wide [6,0] g21421) (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) stop)))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop))))) (.wide [3,0,2] g9708) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) (more (.wide [2,0] g3177) (.wide [5,0] g9613) stop))) (more (.wide [5,0,3] g1379) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [5,0] g21440) (.wide [3,0] g9935) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [7,2,0,5] g21868) (.wide [2,0,5,6] g9710) stop))) (.wide [0,2] g39) (more (.wide [6,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,3] g18682) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g9612) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more (.wide [7,0] g21440) (.wide [5,0] g9935) stop))) (more (.wide [0,6] g21549) (.wide [2,0,4] g9616) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [4,0,2] g1387) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,0] g21670) (.wide [2,0,6] g808) (more (.wide [7,0] g21498) (.wide [5,0] g9601) stop))) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) (more (.wide [6,0] g21440) (.wide [4,0] g9935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g656) (more 
    (branch (more (.wide [8,0] g21650) (.wide [3,0,1] g15465) stop)) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g96) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,2,0,4] g21869) (.wide [0,4,2,5] g9709) stop)))) (.wide [1,0] g379) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9601) (.wide [2,0,4,1] g9653) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1366) (.wide [3,5,1,4,0] g23618) (more (.wide [6,0,4] g1379) (.wide [0,4] g1381) stop))) stop)))) (.wide [3,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g21498) (.wide [5,0] g9601) stop))) (more (.wide [6,0] g21440) (.wide [4,0] g9935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g808) (.wide [0,5] g9637) (more (.wide [7,0,1,2,3] g21457) 
    (branch (more (.wide [3,8,0] g21552) (.wide [0,8] g21607) stop)) stop))) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,4] g9612) (more (.wide [2,6,0,4] g21865) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [2,6,0,4] g21865) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,4] g1366) (.wide [3,7,4,0,1] g23617) (more (.wide [6,0,4] g1387) (.wide [0,4] g1395) stop))) (more (.wide [1,0] g6297) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0,3] g1387) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [7,0] g21440) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [0,1,3,6] g4448) (more (.wide [0,7,1,3] g21538) (.wide [0,5,3,7,2] g21992) stop))) (.wide [0,2,5] g983) (more (.wide [0,6,2] g21556) (.wide [4,0] g9613) stop)))) (more (.wide [4,0,2] g1379) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g21670) (.wide [0,5] g9637) (more (.wide [2,5,7,0] g21864) (.wide [0,2] g7814) stop))) (.wide [0,1,6] g21563) (more (.wide [0,2,5] g983) (.wide [0,4] g9612) (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [2,7,0] g21551) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,5,7,0] g21864) stop))) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more (.wide [0,4] g21546) (.wide [0,2] g9607) stop)))))) stop)))))))
theorem part906 : CertTree Residual [(1,false),(9,true),(3,true),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.wide [3,0] g10087) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,7,0,1,2,3] g12911) (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [7,5,4,3,2,1,0] g12912) (.wide [0,5] g4012) (more (.wide [0,4] g9571) (.wide [6,0] g1598) stop))) (.wide [0,4,6,3,2,1] g12565) (more (.wide [3,0,2] g8545) (.wide [5,0] g1594) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g4013) (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g9318) (.wide [6,0] g1677) stop))) (more (.wide [3,0,1] g9093) (.wide [5,0] g1595) stop)))) (more (.wide [0,2] g6773) (.wide [1,0,2,5,3] g11946) (more (.wide [0,2] g7826) (.wide [4,0] g2109) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more (.wide [3,7,0,5,1,2] g10678) (.wide [6,0] g1677) stop))) (more (.wide [3,0,2] g8989) (.wide [5,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) (.wide [0,4] g4012) (more (.wide [0,4,6,3,2] g11498) (.wide [4,0] g4018) (more (.wide [0,3] g9571) (.wide [5,0] g1598) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,4] g9228) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1594) stop))))) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,4] g4013) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [3,4,6,0,2] g12104) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3] g9408) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1595) stop))))) (more (.wide [0,4] g9951) (.wide [0,2,4,1] g12913) (more (.wide [1,0] g6987) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [2,0,4] g7636) (.wide [0,4] g2110) stop))))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g4012) (more (.wide [6,0,3,4] g12914) (.wide [0,4] g4029) (more (.wide [0,3] g9572) (.wide [5,0] g1598) stop)))) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [4,0] g1594) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,4] g4029) (more (.wide [3,0,5] g7636) (.wide [0,5] g2110) stop)))) (.wide [2,0] g6264) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9229) (.wide [4,0] g1596) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [2,0] g6268) (more 
    (branch (more (.wide [6,0,3,4] g12914) (.wide [0,4] g4029) (more (.wide [2,0] g167) (.wide [0,4] g4013) (more (.wide [0,3] g9572) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g6261) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,3] g9311) (.wide [5,0] g1677) stop)))) (more (.wide [2,0] g8968) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [5,0] g1596) stop)))) (.wide [0,3] g4012) (more (.wide [1,0] g166) (.wide [0,3] g4013) (more (.wide [5,0,2,3] g12914) (.wide [0,3] g4029) (more (.wide [0,2] g9572) (.wide [4,0] g1598) stop))))) (.wide [2,0] g4018) (more (.wide [0,1] g8180) (.wide [3,0] g1404) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,2,3] g6868) (.wide [0,4] g4029) (more (.wide [3,0,5,2] g7749) (.wide [0,5] g2110) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,3] g8999) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more (.wide [3,0,6,4] g12915) (.wide [0,4] g4029) (more (.wide [3,0] g9573) (.wide [5,0] g1598) stop)))) (.wide [0,3] g4013) (more (.wide [2,0] g8770) (.wide [0,4] g1597) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,3] g6933) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,3] g12916) (more (.wide [0,4,2,3] g9319) (.wide [6,0] g1677) stop))) (more (.wide [0,2,3] g8995) (.wide [5,0] g1595) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) (more (.wide [0,4] g9230) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more (.wide [0,6] g9951) 
    (branch (more (.wide [7,0] g9944) (.wide [0,1] g869) (more (.wide [4,0] g7047) (.wide [0,7] g9959) stop))) (more (.wide [3,0,1] g9445) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,4] g4013) (more (.wide [3,0] g8770) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,3] g6856) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,3] g12918) (more (.wide [2,0] g9302) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,4] g4029) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [0,2] g9230) (.wide [4,0] g1596) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,3] g12919) (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,7,2,1,0] g10908) (.wide [3,1,0] g363) (more (.wide [4,0] g8770) (.wide [0,6] g1597) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [5,0] g1596) stop)))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [1,4,6,3,0] g10715) 
    (branch (more (.wide [7,0] g9944) (.wide [3,0] g875) (more (.wide [4,0] g7047) (.wide [0,7] g9959) stop))) (more (.wide [3,0] g8770) (.wide [0,5] g1597) stop)))) (.wide [0,3] g4013) (more (.wide [2,0,5,3] g12915) (.wide [0,3] g4029) (more (.wide [2,0] g9573) (.wide [4,0] g1598) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g9230) (.wide [5,0] g1596) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,6] g9930) (.wide [0,3] g6856) (more (.wide [0,3] g8526) (.wide [5,0] g1594) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2109) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) (.wide [7,5,4,2,1,3,0] g12922) (more (.wide [0,4] g8974) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [7,5,4,2,1,3,0] g12923) (.wide [0,5] g4012) (more (.wide [0,4] g9574) (.wide [6,0] g1598) stop))) (.wide [0,4] g4029) (more (.wide [6,3,0,1] g11783) (.wide [0,5] g2110) stop)))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [2,0,4] g8215) (.wide [4,0] g1404) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [3,0,5,1] g8033) (.wide [5,0] g2109) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8974) (.wide [5,0] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [6,0] g1596) stop))) (.wide [0,4] g4012) (more (.wide [0,1] g379) (.wide [4,0] g4018) (more (.wide [0,3] g9574) (.wide [5,0] g1598) stop)))) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g4012) (more (.wide [0,4] g9574) (.wide [6,0] g1598) stop))) (.wide [2,0] g374) (more (.wide [3,0,2] g7858) (.wide [5,0] g2109) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8974) (.wide [5,0] g1595) stop)))) (more (.wide [0,5] g9951) (.wide [0,5,2,3] g10137) (more (.wide [0,5,3] g10351) (.wide [0,5] g9959) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9944) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [0,5] g4029) (more (.wide [7,4,0,1] g11783) (.wide [0,6] g2110) stop))) (.wide [0,1,3] g6938) (more (.wide [3,0] g6249) (.wide [4,0] g4018) (more (.wide [3,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [4,0] g1595) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,5,2,3] g10137) (.wide [0,3] g4029) (more 
    (branch (more (.wide [6,0,1,3,4] g11793) (.wide [1,0] g436) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [3,0] g4018) (more (.wide [0,2] g9574) (.wide [4,0] g1598) stop))))) (.wide [0,2] g4013) (more (.wide [1,0] g8843) (.wide [0,3] g1597) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [6,0] g9944) (.wide [3,0] g6930) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,3] g12926) (more (.wide [0,2] g9306) (.wide [6,0] g1677) stop))) (more (.wide [0,3] g8963) (.wide [5,0] g1595) stop)))) (more (.wide [0,1] g479) (.wide [3,0] g4018) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9944) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,3] g6356) (.wide [6,1,3,0,4] g11572) (more (.wide [0,3] g8963) (.wide [5,0] g1595) stop)))) (more (.wide [0,5] g9951) (.wide [2,0,5,3] g12925) (more (.wide [2,0] g7013) (.wide [0,5] g9959) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [0,4] g4029) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0] g7842) (.wide [6,0] g2109) stop))) (more (.wide [0,6] g9951) (.wide [3,0,6,4] g12925) (more (.wide [3,0] g7013) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g12927) (.wide [0,5] g4029) (more (.wide [3,4,1,0,7] g12399) (.wide [0,6] g2110) stop))) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [2,3,0,5] g8216) (.wide [5,0] g1404) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9232) (.wide [4,0] g1596) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [0,5] g4029) (more (.wide [4,0,6,2] g7327) (.wide [0,6] g2110) stop))) (.wide [0,1,3] g6939) (more (.wide [0,2,3] g6597) (.wide [4,0] g4018) (more (.wide [1,3,0] g8348) (.wide [5,0] g1404) stop)))) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [4,5,7,2,1,3,0] g12929) (.wide [0,1,3,4] g12930) (more (.wide [0,4,1,3] g8432) (.wide [6,0] g1404) stop))) (.wide [0,2,3] g6597) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,4,0,1,3,2] g12928) (more (.wide [4,0] g7013) (.wide [0,7] g9959) stop))) (more (.wide [0,3,2] g9362) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g8963) (.wide [4,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,7] g9960) (.wide [3,1,0] g531) (more (.wide [4,0] g7013) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g9232) (.wide [5,0] g1596) stop)))) (.wide [0,3] g4012) (more (.wide [2,0,5,3] g12925) (.wide [0,3] g4029) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) (more (.wide [1,2,0,7,5] g11947) (.wide [0,6] g2110) stop))) (.wide [0,2] g530) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [3,0] g4018) (more (.wide [0,2] g9575) (.wide [4,0] g1598) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) (more (.wide [4,0] g7842) (.wide [6,0] g2109) stop))) (more (.wide [3,0] g7013) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) (more (.wide [5,7,3,2,1,0] g12015) (.wide [0,6] g2110) stop))) (.wide [0,1,2] g543) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more (.wide [2,4,6,3,0] g10937) (.wide [5,0] g1404) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [1,0] g8498) (.wide [3,0] g1594) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12935) (.wide [0,5] g4029) (more (.wide [7,4,0,1,2] g11662) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1404) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) (more (.wide [4,2,0,7] g10667) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g4018) (more (.wide [0,4] g9576) (.wide [6,0] g1598) stop))) (.wide [0,4] g4029) (more (.wide [3,1,0,6] g11381) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) (more (.wide [4,0,6,2] g7909) (.wide [6,0] g2109) stop))) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g12931) (more (.wide [0,6,4] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,4] g8855) (.wide [0,4] g1597) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,5,1] g8715) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,3] g12932) (.wide [0,4] g4029) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [0,5] g4029) (more (.wide [4,1,0,7] g11381) (.wide [0,6] g2110) stop))) (.wide [0,1] g268) (more (.wide [0,3] g6363) (.wide [0,4] g4013) (more (.wide [3,0,5] g8855) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g8528) (.wide [5,0] g1594) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,3] g9312) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g6363) (.wide [0,4] g4013) (more (.wide [3,0,5] g8855) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,4] g9312) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [1,0] g869) (.wide [0,3] g4029) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [7,5,4,2,1,0] g12345) (more (.wide [4,0,3,1] g8687) (.wide [6,0] g1594) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [3,0,2] g7838) (.wide [5,0] g2109) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g4018) (more (.wide [0,4] g9576) (.wide [6,0] g1598) stop))) (.wide [6,4,3,1,0] g10719) (more (.wide [3,1,0,6] g10617) (.wide [5,0] g1594) stop)))) (more (.wide [0,5] g9951) (.wide [0,5,2,3] g12931) (more (.wide [0,5,3] g10351) (.wide [0,5] g9959) stop))))) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [3,0] g1596) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,6] g9960) (.wide [2,1,0] g680) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g12936) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g173) (.wide [0,4] g1597) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,0] g6717) (.wide [0,4] g4029) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g670) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g12936) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g6456) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,3,4] g12936) (.wide [0,4] g4029) (more (.wide [2,0] g107) (.wide [0,4] g4013) (more (.wide [0,3] g9577) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g6717) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [3,0] g9305) (.wide [5,0] g1677) stop)))) (more (.wide [2,0] g7830) (.wide [4,0] g2109) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [3,0] g7830) (.wide [5,0] g2109) stop)))) (more (.wide [0,5] g9930) (.wide [1,0] g655) (more (.wide [0,5] g9951) (.wide [0,5,2,3] g12936) (more (.wide [2,0] g7005) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [0,5,2,3] g12936) (.wide [0,3] g4029) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [1,2,0,7,5] g11947) (.wide [0,6] g2110) stop))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,7] g9959) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) stop)))) (.wide [3,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2,3] g12937) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g8318) (.wide [6,0] g1404) stop))) (.wide [2,0] g180) (more (.wide [6,4,3,0,1,2] g10716) (.wide [2,0] g395) (more (.wide [2,3,0,5] g8937) (.wide [0,5] g1597) stop)))) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [4,0] g1598) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,2,0] g6775) (more (.wide [4,0,6,2] g7378) (.wide [0,6] g2110) stop))) (.wide [0,1,3] g6966) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g615) (more (.wide [0,4] g8522) (.wide [6,0] g1594) stop))) (more (.wide [0,3,1] g8425) (.wide [5,0] g1404) stop)))) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2,3] g12939) (.wide [0,2] g530) (more (.wide [4,0,6,2] g8297) (.wide [6,0] g1404) stop))) (.wide [0,1,3] g6603) (more (.wide [6,4,3,0,1,2] g10700) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,4,0,1,2,3] g12938) (more (.wide [4,0] g7005) (.wide [0,7] g9959) stop))) (more (.wide [0,3,1] g8912) (.wide [0,5] g1597) stop)))) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [4,0] g1677) stop))))) (more (.wide [0,1] g8949) (.wide [3,0] g1595) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2,3] g12946) (.wide [0,1] g419) (more (.wide [0,4,3,2,1] g8282) (.wide [6,0] g1404) stop))) (.wide [0,1] g124) (more (.wide [6,4,3,0,1,2] g10119) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,4,0,1,2,3] g12945) (more (.wide [0,7,5] g10351) (.wide [0,7] g9959) stop))) (more (.wide [0,3,2,1] g8887) (.wide [0,5] g1597) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g584) (more (.wide [0,4,3,2,1] g8725) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,7,2,1,0] g11741) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7] g10652) (.wide [0,1] g268) (more (.wide [0,4,3,2] g8874) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [4,0,6,2] g8605) (.wide [6,0] g1594) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) stop)))) (more (.wide [1,0,2,3,5] g10796) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [7,5,4,1,2,0,3] g12944) (more (.wide [4,0,6,2] g7912) (.wide [6,0] g2109) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,3,4,2] g11623) (more (.wide [0,6,4] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [4,0,2] g9289) (.wide [4,0] g1596) stop))))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,3,2] g12943) (.wide [0,1,3] g790) (more (.wide [0,4,3,2,1] g8365) (.wide [6,0] g1404) stop))) (.wide [0,2] g107) (more (.wide [6,0] g9944) (.wide [0,1] g270) (more (.wide [3,0,5,1] g9203) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [7,5,4,1,0,3] g12002) (more (.wide [5,7,3,2,1,0] g12942) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) (more (.wide [6,4,3,0,2] g11996) (.wide [5,0] g1404) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,7,3,2,1,0] g12940) (.wide [6,0] g2109) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [5,7,3,0,2] g10709) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,7,3,2,1,0] g12941) (.wide [6,0] g2109) stop))) (more (.wide [6,0] g9944) (.wide [6,0,2,3,4] g10808) (more (.wide [0,6,4] g10351) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g1597) stop))))) (.wide [0,2] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g9930) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0,2,3,4] g11491) (.wide [0,2] g376) (more (.wide [5,0,3] g9289) (.wide [5,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [2,0] g375) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,6,4] g11947) (.wide [0,5] g2110) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) stop))))) (.wide [2,0] g4018) (more (.wide [0,4,1,2] g10134) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [3,0] g1598) stop)))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) stop)))))) stop)))))))
theorem part823 : CertTree Residual [(6,true),(7,false),(3,true),(0,false)] [5,4,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g9302) (.wide [2,0] g9573) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [6,0] g1548) (more (.wide [0,7,2,1] g10071) (.wide [4,0] g274) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9773) (.wide [5,0] g1552) (more (.wide [0,6,1] g10042) (.wide [3,0] g272) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g12257) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12256) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,4] g1289) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [5,4,0,7,1,2] g12113) stop)) stop))) (more (.wide [2,0] g9604) (.wide [0,5,2,4,1] g1801) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,5,0,2] g4384) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [7,0] g10087) (.wide [4,0] g6870) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [3,0] g480) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6870) (more (.wide [0,4,3] g487) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [6,0,2,7] g12097) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [3,0,7,2] g10051) (.wide [4,0] g274) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g10087) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [2,0] g3127) (more (.wide [0,3,4,1] g12255) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g12257) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12256) (more (.wide [0,3] g1370) (.wide [0,6] g9956) (more (.wide [5,2,0,6] g12157) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [0,3] g245) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,6,0,1] g10071) 
    (branch (more (.wide [0,4] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [6,3,1,7,0] g12158) stop))) (more 
    (branch (more (.wide [6,3,1,7,0] g12159) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [4,0] g3127) stop))) (.wide [5,2,0,6] g12097) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,2,4] g4202) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,0] g3127) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,1,0] g11754) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0,5] g9963) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [2,0] g1878) (.wide [5,2,0] g9967) (more (.wide [0,2] g1880) (.wide [5,2,0] g9968) stop))))) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more 
    (branch (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [6,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,3] g1880) (.wide [6,3,0] g9968) stop)))) (.wide [5,2,0] g9967) (more (.wide [2,0,5] g9963) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0,6] g9973) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [3,0,6] g9964) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,7,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) stop))) (.wide [0,3] g1880) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [3,0] g9302) (.wide [2,0,4,3] g2311) (more (.wide [3,0] g354) (.wide [2,0] g1878) (more (.wide [0,5] g9951) (.wide [0,3,4] g1289) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2] g6693) (more 
    (branch (more (.wide [1,7,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) stop))) (.wide [0,3] g1880) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9584) (.wide [5,0] g1548) (more 
    (branch (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) (more (.wide [7,4,0,1] g9974) (.wide [0,4] g1893) stop))) (.wide [0,3,2] g6415) (more (.wide [3,0,6] g9963) 
    (branch (more (.wide [0,7] g9960) (.wide [1,4,0,7] g9973) (more (.wide [7,4,0] g10353) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) (.wide [4,0] g1552) (more 
    (branch (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) (more (.wide [3,0,1,6] g9972) (.wide [0,3] g1893) stop)))) (.wide [5,2,0] g9968) (more (.wide [2,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9971) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [3,0,6] g9963) stop)))) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more (.wide [2,0] g7833) (.wide [3,0,6] g10764) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [4,0,1,7] g11764) (more (.wide [0,7] g9951) (.wide [4,0,7] g9963) stop))) stop)))) (more 
    (branch (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [1,0] g525) (more (.wide [1,6,3,0] g9975) (.wide [0,3] g1893) stop)))) (.wide [0,2] g1880) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g9978) (more (.wide [2,0] g6999) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12115) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g10378) (.wide [3,0,1,2] g11784) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g11783) (more (.wide [0,6] g9951) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g6249) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,2] g1125) (.wide [0,5] g6250) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)) (.wide [0,4] g6250) stop))) stop)))) (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [2,0] g3163) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,0] g1548) (more 
    (branch (more (.wide [4,0,7] g10610) (.wide [6,4,0] g12115) (more (.wide [7,0,1,4,3] g11793) (.wide [1,0] g436) stop))) (.wide [3,0] g6237) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9774) (.wide [4,0] g1552) (more 
    (branch (more (.wide [3,0,1] g8484) (.wide [5,3,0] g12115) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [2,4,0,1] g7432) (.wide [2,6,0] g2318) stop))) (.wide [0,1] g432) stop)))) (.wide [2,0] g6243) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,4,0] g7855) (.wide [0,6] g2310) (more (.wide [5,0] g354) (.wide [1,0,2,7,3] g10046) stop))) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0] g8545) (more (.wide [0,6] g9951) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g8515) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g8508) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,2] g6794) (.wide [4,0] g8508) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [1,0,2,4,3] g12252) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,5,0,1] g10565) (.wide [0,5] g8506) stop)) (.wide [0,4,2,3] g10621) (more (.wide [4,0,2,7] g10835) 
    (branch (more (.wide [0,8] g9960) (.wide [1,3,8,5,0] g11000) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,4] g8506) stop))) (.wide [3,0,1] g8542) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,5,6] g1289) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g8515) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g354) (.wide [5,3,2,0] g8549) stop)) (more (.wide [0,7] g9951) (.wide [4,0,2,7] g10835) stop))) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more (.wide [0,2,3,1] g12253) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g2314) (.wide [2,3,0] g10336) (more (.wide [5,0,2,6] g12097) (.wide [2,5,0,4,1] g2313) (more (.wide [6,0] g10041) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g9923) (.wide [4,2,0] g8544) stop))) (.wide [0,3] g8506) (more (.wide [0,6] g9956) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g354) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [5,0] g3163) (.wide [2,0,4] g8541) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,4,5] g1289) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g8515) (more (.wide [5,0] g3163) (.wide [1,6,3,0,5] g12254) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g10041) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,0] g354) (.wide [3,6,2,0] g2312) (more (.wide [0,2,7] g9941) (.wide [0,4] g8520) stop))) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8523) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g12257) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,5] g9920) (.wide [3,4,1,5,0] g12256) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,3,4] g12258) (.wide [0,5,3] g4718) (more (.wide [0,3,5] g1826) 
    (branch (more (.wide [0,3] g9613) (.wide [0,6,1,4] g1846) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,6] g12259) (.wide [2,7,0] g2318) stop)) (.wide [0,1] g432) (more (.wide [3,0,6,4,5] g12258) (.wide [0,6,4] g4718) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,8] g9959) (.wide [1,0] g11619) stop)) (.wide [0,6] g2310) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,2,0] g7852) (.wide [0,7] g2310) stop)) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g9778) (.wide [5,0] g1552) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [8,0,1,7,2,3,5] g12264) (.wide [0,7] g12095) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,3,2] g548) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [1,2,0,7,3,5] g12106) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6794) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g9959) (.wide [2,0] g394) stop))) (.wide [0,5,3] g4718) stop)))) (.wide [0,2,1] g256) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,6] g2310) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,6,4] g4718) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,7] g2310) stop)) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [2,0,7] g12233) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,6,4] g4718) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,6] g2310) stop))) (more (.prune 0 red100) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,4,5,3] g12262) (.wide [0,6,4] g4718) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,0,5] g12261) (.wide [0,1,5,7,3,2] g12126) stop)) (.wide [1,2,0,6,4] g12136) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,3,1,7,0,5] g12260) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,1,3,7,0,5] g12263) stop)) (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [0,5,4] g2309) (more (.wide [0,5] g2310) (.wide [0,5,3] g4718) stop)))) (.wide [4,0,1,2,3] g1551) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,8] g9960) (.wide [5,3,0,1,8] g12034) stop)) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,4] g551) (more (.wide [0,2,1,4] g8156) (.wide [0,4] g129) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,4] g129) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,5] g12257) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g9920) (.wide [4,5,1,6,0] g12256) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,4] g551) (more (.wide [4,2,5,6,0] g12267) (.wide [0,4] g129) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,4] g1289) (more (.wide [3,0] g354) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.wide [3,4,0,5] g12257) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,3] g2309) (more (.wide [0,4] g2310) (.wide [0,2] g129) stop))))) (.wide [3,0] g1552) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g1132) (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g550) stop)) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [5,0] g354) (.wide [4,0] g550) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,6,5] g1550) (.wide [6,0] g1548) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [0,3] g129) stop)))) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9302) (.wide [0,4] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g12265) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g230) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop))) (.wide [0,5] g12095) (more (.wide [0,5,2,4] g4202) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [0,3] g129) stop)))) (.wide [0,4,3] g2309) (more (.wide [0,3,4] g1289) 
    (branch (more (.wide [4,0] g9302) (.wide [0,5,2,4] g4202) (more (.wide [4,0] g3163) 
    (branch (more (.wide [0,7] g9920) (.wide [5,6,1,7,0] g12256) (more (.wide [0,2,4] g1422) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g354) (.wide [3,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [2,5,0,4] g4259) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [0,3] g129) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [0,2] g1132) (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g550) (more 
    (branch (more (.wide [3,6,0,5] g4259) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [0,6] g12095) stop))) (.wide [0,5] g2310) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g9302) (.wide [0,5] g207) stop)) (more (.wide [5,0] g3163) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,6] g12265) (.wide [0,2,3,4,5] g7448) stop)) (.wide [0,6] g12095) (more (.wide [5,6,0,3] g4331) (.wide [6,0] g1548) stop))) (.wide [2,5,0] g2318) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,6,5] g12266) (.wide [2,4,0,1] g10726) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [2,5,0] g2318) (more (.wide [4,5,0,2] g4331) (.wide [5,0] g1548) stop)))) (.wide [0,2] g129) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2,3] g4511) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g354) (.wide [2,4,0,5] g9709) stop)) stop))) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,3] g2309) (more (.wide [0,4] g2310) (.wide [2,4,0] g1379) stop))))) 
    (branch (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5] g1289) 
    (branch (more (.wide [5,0] g3163) (.wide [2,7,0] g10350) (more (.wide [5,0] g354) (.wide [4,0] g148) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g354) (.wide [0,1] g436) (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,0] g354) (.wide [3,0,6,2] g12118) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [6,0,3,7] g12097) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,6,4,5] g12268) (.wide [0,3] g10444) stop))) (.wide [1,0] g8180) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g3163) (.wide [0,2,6,4,5] g12268) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [0,6,2,3] g10054) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,7,4,1,0] g10057) (.wide [1,0] g436) (more (.wide [2,0,6,4,5] g12268) (.wide [4,6,0] g1379) stop))) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10054) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2310) (more (.wide [5,0] g354) (.wide [3,7,4,0,1] g10057) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [2,0,7] g11097) (.wide [2,0,6] g12233) stop))) (.wide [1,0] g6260) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,1] g8180) (.wide [3,5,0] g1379) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [4,0] g354) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [5,0] g9302) (.wide [0,6,4,5] g4511) stop))) (more (.wide [1,0] g7798) (.wide [0,5] g2310) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g354) (.wide [7,0,4,3,2] g12112) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,2] g10829) stop)) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [5,0] g354) (.wide [1,3,4,0] g8448) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,6,5] g1550) (.wide [6,0] g1548) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [3,5,0] g1379) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [0,5,3,4] g4511) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [3,5,0] g1379) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,0] g354) (.wide [2,0,3] g380) (more (.wide [2,0] g7809) (.wide [0,5] g2310) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,6] g12265) (.wide [4,2,1,0] g11520) stop)) (.wide [0,6] g12095) (more (.wide [0,6,4,5] g4511) (.wide [6,0] g1548) stop))) (.wide [2,0] g394) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1125) stop)) (more (.wide [5,0] g9302) (.wide [3,0] g386) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [1,0,2,6,5] g12266) (.wide [2,3,0] g8471) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [2,0] g394) (more (.wide [0,5,3,4] g4511) (.wide [5,0] g1548) stop)))) (.wide [2,4,0] g1379) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1213 : CertTree Residual [(1,false),(3,false),(7,false),(4,true),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g14233) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [0,4] g75) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2,3] g12308) (.wide [0,2] g9606) (more (.wide [3,2,5,0,1] g12307) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,3] g9604) stop)) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [8,0] g13599) (.wide [0,6] g1759) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [0,5] g1759) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g1239) (.wide [4,3,6,2,0] g12306) stop)) (more (.wide [7,0] g13599) (.wide [6,0,2,7,4] g15080) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,1,0,2,6,3] g15082) (more (.wide [2,0] g6451) (.wide [6,3,2,5,1,0] g15083) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [2,4,0] g9341) (.wide [4,0,3] g14394) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,3,0] g9626) (.wide [1,0,2,5] g2547) (more (.wide [3,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2395) (more (.wide [3,0] g9573) (.wide [5,1,0,4] g14617) stop))) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [5,0] g81) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g14394) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,6] g75) (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [0,3] g1559) (more (.wide [4,0] g79) 
    (branch (more (.wide [2,0] g9309) (.wide [4,0,3] g14394) (more (.wide [6,0] g13599) (.wide [0,4] g1759) (more (.wide [0,1,4] g2395) 
    (branch (more (.wide [7,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [5,0,1,2] g2402) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,1,0,4] g14617) (more (.wide [0,1] g61) (.wide [3,0] g6237) stop))) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,7,4] g14233) (.wide [3,0,4] g14755) stop))) (more (.wide [6,0] g13595) (.wide [0,2] g6250) stop)))) stop))))) (.wide [3,0,1] g15074) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) (more (.wide [0,2,5] g6193) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2544) stop)) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,3] g9613) (.wide [5,0,3,2] g12357) (more (.wide [7,0] g13595) (.wide [0,2,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1381) (more (.wide [5,0,3,2] g14582) (.wide [1,5,3,0] g12416) stop))) (.wide [0,4] g2530) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g9613) (.wide [5,0,3,2] g14582) (more (.wide [7,0] g13595) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [7,0,2,5] g13876) (.wide [0,3,5,1] g12321) stop))) (.wide [4,0] g1381) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [7,0,2,5] g13876) (more (.wide [0,2] g550) (.wide [6,0] g81) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g9613) (.wide [2,5,0,3] g12323) (more (.wide [2,0] g101) (.wide [6,0] g81) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,3] g14233) (.wide [2,0,1,4] g12316) (more (.wide [2,0,1,4] g12317) (.wide [0,5] g75) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g12330) (.wide [6,0] g1381) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [0,5] g1559) stop))) (.wide [5,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [5,0] g13599) (.wide [0,3] g1759) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5,2,3,1] g12332) (more (.wide [0,3] g8519) (.wide [0,6] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [5,0] g1381) (more (.prune 0 red364) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,4] g8519) (.wide [0,6] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g8347) (.wide [6,0] g1381) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more (.wide [6,0,1,7,4,3] g15084) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [0,5] g1559) stop))) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,7,4,3] g15088) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [0,5] g1559) stop))) (.wide [0,5,2,6,3] g15062) (more (.wide [5,0,2,6,3] g15089) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1,7,4,3] g15090) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,7,4] g14233) (.wide [0,5,2,1,3] g12340) (more (.wide [0,5,2,1,3] g12341) (.wide [0,6] g75) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g79) (.wide [0,5,2,6,3] g15062) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g102) (more (.wide [7,4,0,6,1,2] g15050) (.wide [5,0] g1381) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop)))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g1759) (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1381) stop)) (.wide [5,0,4] g14394) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [8,0] g13599) (.wide [0,6] g1759) stop)) stop))) (.wide [0,4] g2530) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g79) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [5,0,4] g14394) stop))) (more 
    (branch (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g79) stop)) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [6,1,0,7,4,3] g15088) (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) stop))) (more (.wide [6,0] g13599) (.wide [5,0,2,6,3] g15089) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,3] g14233) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,3,1,6,0] g15085) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) stop))) (more 
    (branch (more (.wide [7,4,3,1,6,0] g15086) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [3,0,6,1,4] g15078) stop))) (.wide [0,5] g75) (more 
    (branch (more (.wide [5,2,1,3,0] g12337) (.wide [6,4,1,3,0] g15087) (more (.wide [0,7,1,3] g13981) (.wide [0,5,2,1,3] g12336) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [0,1] g59) (.wide [4,1,0,3] g14617) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g101) (more (.wide [7,4,3,0,6,1] g15073) (.wide [5,0] g1381) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop)))) (.wide [4,0] g81) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,5] g6193) (more (.wide [0,3] g8523) (.wide [0,5] g2530) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,3,1,6,0] g15073) (more (.wide [7,0] g13599) (.wide [7,2,0,5] g13876) stop))) (more (.wide [0,2] g8523) (.wide [0,5] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1214 : CertTree Residual [(3,false),(7,false),(4,true),(0,false)] [2,1,5,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,1,3,4,5,0] g15091) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g79) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g81) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2395) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g15092) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g1759) (more (.wide [0,1,5] g2395) 
    (branch (more (.wide [8,0] g13595) (.wide [0,3] g6250) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,2] g6250) stop))) stop)))) (.wide [4,0,2,1] g15093) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [6,0] g13599) (.wide [0,4] g1759) (more (.wide [4,0,1,2,3] g14417) 
    (branch (more (.wide [7,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more (.wide [7,0,1,8,5,4,3] g15094) (.wide [0,7] g78) stop)) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,8,5,4,3] g15095) (.wide [0,7] g78) stop)) (.wide [0,6,5,2,3,4] g15096) (more (.wide [0,7,5,3,2] g13748) 
    (branch (more (.wide [0,8] g13609) (.wide [7,0,1,8,5,4,3] g15097) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,6,5,2,3,4] g15096) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g102) stop)) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [8,0] g13599) (.wide [0,6] g1759) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g79) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g1239) (.wide [7,1,0,8,5,4,3] g15095) stop)) (more (.wide [7,0] g13599) (.wide [0,7,5,3,2] g13748) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2395) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g101) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g81) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,6] g6193) stop)) (more (.wide [7,0] g13599) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [5,0] g13599) (.wide [0,3] g1759) (more (.wide [5,3,0] g13635) (.wide [3,0,1,2] g14205) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [2,0] g4106) (.wide [4,1,2,0,3] g14206) (more (.wide [6,0] g13595) (.wide [2,0] g249) (more (.wide [0,2,4] g2535) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2548) (.wide [4,2,1,0] g2402) (more (.wide [1,2,0,4] g2547) (.wide [1,2,0,4] g1802) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g79) (.wide [2,0,4,5,3] g15098) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g102) (more (.wide [7,0] g13575) 
    (branch (more (.wide [8,6,0] g13635) (.wide [8,0] g13643) stop)) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,3,4,5] g15099) stop)))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g1759) (more (.wide [7,5,0] g13635) (.wide [5,3,0,1] g12357) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [5,0,3,4] g15100) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,5,0] g13635) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g79) (more (.wide [0,7,2] g13630) (.wide [1,5,3,0] g12323) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [3,5,2,0] g2544) (more (.wide [0,7,2] g13588) (.wide [0,2] g6243) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4] g13876) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [3,0,5,6,4] g15098) stop))) (.wide [0,6] g13602) (more (.wide [6,4,0] g13635) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [6,0] g13643) (.wide [4,1,0,2,3] g13331) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g101) (more (.wide [7,0] g13575) (.wide [0,2] g6451) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [2,5,0,3] g15101) stop)))) (.wide [4,0] g81) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,5] g6193) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g1239) (.wide [8,1,2,0,3] g14095) stop)) (more (.wide [7,0] g13599) (.wide [2,7,0,5] g13906) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0] g4018) stop)) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [0,2] g4013) stop))) (.wide [2,5,0,3] g15101) (more (.wide [4,0,2,3] g13379) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [0,6,5,2,3,4] g15102) stop))) (.wide [0,6] g13602) (more (.wide [6,4,0] g13635) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (.wide [0,2] g1730) (more part1213 (.wide [0,2] g7814) (more (.wide [0,3] g13579) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,1] g12394) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,1,4,2] g12395) 
    (branch (more (.wide [2,0] g4106) (.wide [3,7,0] g13927) (more (.wide [4,0] g309) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g341) (.wide [4,6,0] g5848) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [3,5,0] g311) (.wide [3,5,0] g282) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2395) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.prune 0 red562) (more (.wide [3,0] g309) (.wide [5,0] g81) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more (.wide [0,4] g13609) (.wide [3,0,1] g287) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [6,4,0,1] g14224) (.wide [0,1,4,6] g15103) (more (.wide [0,2,1,4] g12396) 
    (branch (more (.wide [3,7,2,0] g13980) (.wide [3,7,2,0] g13981) (more (.wide [4,0] g309) (.wide [6,0] g81) stop))) stop)))) (.wide [5,3,0] g14226) (more (.wide [5,3,0] g13635) 
    (branch (more (.wide [0,6] g13570) (.wide [6,4,0,1] g14403) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6,2,4] g13906) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) 
    (branch (more (.wide [0,7] g13570) (.wide [3,7,5,0,1] g13748) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g15104) (.wide [0,1,5,3,2] g12307) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [1,0,2,4] g2547) (more (.wide [3,0] g309) (.wide [5,0] g81) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [0,1] g59) (.wide [0,4,2,1] g5752) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [5,2,1,7,0] g15105) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [4,0] g81) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,2] g4329) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0,4] g7603) stop))) 
    (branch (more (.wide [0,7,3] g13630) (.wide [7,0] g13643) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,5] g75) (more 
    (branch (more (.wide [4,6,0] g341) (.wide [4,6,0] g5848) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [7,5,1,0] g14224) (.wide [0,2,1] g10442) stop))) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g15065) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,3,5] g7605) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop)))) (.wide [2,4,0,1] g1080) (more (.wide [5,2,0,4] g15038) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,5,0] g15064) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g79) (.wide [2,4,1,0] g996) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g102) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,5,0] g13635) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12376) (.wide [5,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [0,5,3] g4451) (.wide [0,4] g933) stop))) (.wide [4,0] g1381) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,2,4] g7605) (more (.wide [0,4] g75) (.wide [0,3] g1559) stop))))) (.wide [1,3,0] g1000) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g79) (more (.wide [0,6,2] g13630) 
    (branch (more (.wide [0,4,2] g2014) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [7,5,0,1] g14403) stop))) (more 
    (branch (more (.wide [7,5,0,1] g14224) (.wide [0,1,5,3] g12398) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4,2] g4329) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [0,6] g75) (more (.wide [2,5,0] g9341) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5] g12376) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) (.wide [0,4,6] g7605) stop))) (.wide [1,0] g9860) (more (.wide [0,4,2] g4329) (.wide [0,3] g933) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [3,0] g1381) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4] g1239) (.wide [3,5,2,0] g974) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g7275) stop)) (.wide [3,0,1] g9864) (more (.wide [3,0,5] g4385) (.wide [0,4] g933) stop))) (.wide [0,4] g2530) stop)))) (more (.wide [5,0] g13599) (.wide [5,2,0,4] g15038) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [2,0,4] g4385) (.wide [0,3] g933) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [1,3,5,0] g2379) (more (.wide [0,5] g75) (.wide [0,4] g1559) stop)))) (.wide [0,5] g13602) (more (.wide [5,3,0] g13635) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,5] g75) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g1239) (.wide [5,0,7,2] g8311) stop)) (more (.wide [7,0] g13599) (.wide [7,4,0,6] g15038) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,3,0] g14226) (.wide [0,2] g933) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g79) (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [3,0,2] g10612) (more (.wide [0,5] g1239) (.wide [4,0,6,2] g8311) stop))) (more (.wide [6,0] g13599) (.wide [6,3,0,5] g15038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [0,5] g1759) (.wide [2,4,0] g8563) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g79) (.wide [1,3,5,0] g15106) stop)))) (.wide [0,4] g75) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,6,0] g15065) (.wide [0,6] g78) (more (.wide [0,7] g13602) (.wide [5,2,0] g9343) stop))) (.wide [1,3,5,0] g9478) (more (.wide [6,3,0,5] g15038) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,6,0] g15064) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) (.wide [0,2] g1117) stop)))))))
theorem part4739 : CertTree Residual [(6,true),(3,false),(9,true),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [0,2] g9306) (.wide [5,0] g1586) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7,2,3] g13701) (.wide [5,4,0,7,2,3] g12788) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6,7,2,3] g13701) (.wide [7,0] g1667) stop)) stop))) stop)))) (more (.wide [0,3] g8986) (.wide [0,4] g1583) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,6] g1582) (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,4,3] g31646) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g461) (more (.wide [2,5,1,0] g18415) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more (.wide [0,1] g479) (.wide [3,0] g1770) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3,2] g9315) (.wide [0,5] g1582) (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1586) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,4] g8986) (.wide [0,5] g1583) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [5,0] g45256) (.wide [2,1,0] g22217) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,4] g1241) (more (.wide [0,2] g454) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45429) (.wide [2,0] g37973) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,4] g467) (.wide [5,1,0] g1855) (more (.wide [3,0] g465) (.wide [0,4] g466) (more (.wide [6,0] g45429) (.wide [5,0,2,4] g46021) stop)))) (more (.wide [4,0] g2102) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [3,5,6,1,0] g13701) (.wide [0,6] g1241) (more (.wide [0,4] g454) (.wide [6,0] g1770) stop))) (.wide [2,0] g7000) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g1667) (more (.wide [4,0] g45256) (.wide [2,0] g6257) stop)))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [0,3,2] g7065) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6257) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [4,0] g1770) (more (.wide [2,3,0] g491) (.wide [2,0] g156) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [2,0] g156) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g4989) (more (.wide [2,0] g116) (.wide [0,4] g461) (more (.wide [6,0] g45256) (.wide [4,0] g6257) stop)))) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more 
    (branch (more (.wide [2,0] g232) (.wide [5,0] g1770) (more (.wide [3,4,0,1] g7917) (.wide [3,0] g493) (more (.wide [3,4,0] g29053) (.wide [3,0] g6510) stop)))) (.wide [2,3,0] g491) (more (.wide [0,3,2] g7065) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g3200) (more (.wide [2,5,0] g2430) (.wide [0,4] g461) (more (.wide [6,0] g45256) (.wide [4,0] g6257) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)))) (more 
    (branch (more (.wide [2,0] g38135) (.wide [5,0] g1770) (more (.wide [0,1] g8180) (.wide [3,0] g156) (more (.wide [3,4,0,1] g29056) (.wide [3,0] g493) stop)))) (.wide [2,0] g6510) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29055) (more (.wide [0,2] g37973) (.wide [0,4] g461) (more (.wide [1,0] g6987) (.wide [5,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7830) (.wide [3,4,0] g491) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g450) (.wide [4,5,0,1] g3200) (more (.wide [3,0,5] g7707) (.wide [0,5] g461) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45326) (.wide [2,3,0] g29053) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) (more (.wide [2,0,4] g7707) (.wide [0,4] g461) (more (.wide [2,0] g7005) (.wide [5,0] g1667) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,2,1] g505) (.wide [4,0] g1770) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [2,0] g325) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more 
    (branch (more (.wide [0,6] g461) (.wide [7,0] g1307) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [6,0] g1307) (more (.wide [0,6] g45933) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [0,5] g461) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1586) (more (.wide [5,0,3] g506) (.wide [5,0,3] g507) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2,4,3] g9316) (.wide [0,6] g1582) (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) (.wide [2,4,0] g18243) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more 
    (branch (more (.wide [6,0] g1667) (.wide [0,2] g367) (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6773) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,1,3,2] g5133) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6257) (.wide [2,0] g6773) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,7,3,5,4] g12775) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7047) (.wide [7,0] g1667) stop)) stop))) stop)))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more 
    (branch (more (.wide [6,0] g2102) (.wide [0,6,5,4,3] g5157) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6257) stop)))) (more 
    (branch (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,5] g450) (.wide [6,3,4,5,0,1] g36378) (more (.wide [7,0] g45256) (.wide [5,0] g6257) stop))) (more (.wide [5,0] g2102) (.wide [5,2,1,3,0] g12818) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9530) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,5,3] g26890) stop)) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,6,2,3] g13701) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,5,4,3] g39908) stop)) (more 
    (branch (more (.wide [4,3,5,6,0,1] g7920) (.wide [0,1,5,4,3,7] g12813) stop)) (.wide [2,0,6,4,3] g12817) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,6,2,3] g13701) (.wide [6,0] g1667) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [7,0] g2102) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g1667) (.wide [1,0] g11619) stop)) (.wide [6,0] g2102) stop))) stop)))) stop))))) (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more 
    (branch (more (.wide [0,4,3] g6600) (.wide [6,0] g1770) (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) stop))) (.wide [2,0,4,3] g8124) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) (more (.wide [0,3,5] g7706) (.wide [0,5] g461) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [0,5] g461) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1586) (more (.wide [0,3,5] g7706) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1667) (.wide [1,0] g11619) stop))) (.wide [5,0] g2102) (more (.wide [0,4] g450) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,4] g514) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0] g1586) stop)) (more (.wide [0,2] g17243) (.wide [6,0] g2102) stop))) (more (.wide [0,2,4] g7706) (.wide [0,4] g461) (more (.wide [2,4,1,0] g18415) (.wide [5,0] g1667) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [6,0] g2102) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6257) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [2,0,4] g2471) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g450) (.wide [5,3,6,0,1] g39912) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,3,1] g23070) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g2102) stop)) (more (.wide [2,0] g7005) (.wide [6,0] g1667) stop))) stop)))) stop))))) (.wide [0,3] g1241) (more (.wide [0,2] g461) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,3,0] g2473) (more 
    (branch (more (.wide [4,2,7,0] g12781) (.wide [4,0,7,2] g12782) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,1,2] g4993) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [5,0] g162) (.wide [7,4,0] g2473) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [0,7] g1583) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g162) stop)) (more (.wide [7,0] g45429) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g1583) (.wide [3,0,1] g1238) (more (.wide [5,0] g1667) (.wide [5,2,1,0] g12800) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) (more (.wide [0,2,5,4] g8126) (.wide [1,0,2,4] g10698) stop))) (.wide [0,5] g12763) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [5,0] g453) (.wide [0,3] g376) stop))) (.wide [1,3,0] g23070) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [1,0] g6987) (.wide [6,0] g1667) stop))) stop)))) (.wide [0,2] g6445) stop))))) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45326) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g2102) (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [4,0] g162) (.wide [2,0,4] g23067) stop))) (.wide [3,0] g164) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g2102) (more (.wide [0,5,2] g18243) (.wide [4,0] g164) stop))) (more (.wide [0,2] g7000) (.wide [5,0] g1667) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g38145) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,6,3] g2430) (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,2] g7830) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g2102) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,2,3] g5093) (more (.wide [0,5] g1583) (.wide [0,5,2] g2430) (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,3] g2032) (.wide [6,4,0] g539) stop)) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) (.wide [5,3,0] g539) (more (.wide [7,0] g45326) (.wide [1,0] g8180) stop))) (more (.wide [0,4] g8986) (.wide [0,2] g116) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2102) (more (.wide [0,5,2] g18243) (.wide [5,3,0] g539) stop))) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g8986) (.wide [0,3] g116) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2102) (more (.wide [0,2] g6739) (.wide [5,3,0] g539) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [5,0] g2102) (more (.wide [6,0] g45326) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,4,3] g5158) (more (.wide [0,5] g1583) (.wide [2,0] g859) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g1583) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,2,6,4] g7393) (.wide [4,0,2,1] g11451) stop)) (.wide [0,6] g12763) stop))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g18662) stop)) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g1583) (.wide [2,0,5] g2475) (more (.wide [5,0] g1667) (.wide [0,2] g367) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [2,4,0,6] g12827) (.wide [2,0,3] g8425) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4,1,2] g5129) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,3] g360) (.wide [3,0,6] g2475) (more (.wide [5,0] g453) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,6] g1583) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [2,0] g7047) (.wide [3,4,6,2,0] g12774) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [2,0] g7047) (.wide [6,0] g1667) stop))) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [4,0] g2102) (.wide [4,2,1,0] g12820) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g450) (.wide [5,3,4,0,1] g27888) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [6,0] g45256) (.wide [4,0] g6257) stop)))) (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g1586) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0,2,3] g11117) stop)) (.wide [0,1,4,3,6] g12812) (more (.wide [0,5] g466) (.wide [0,4] g167) stop))) (.wide [0,3,2,5] g12819) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g7051) (.wide [1,0] g537) stop)) (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g466) stop)) stop))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [7,2,4,5,0] g46022) stop)) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [6,0] g1667) (.wide [1,0] g11619) (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) stop))) (.wide [5,0] g2102) (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [0,3,2] g23233) (.wide [6,0,3] g12831) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [0,6] g1583) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2102) (more (.wide [0,5,2] g18243) 
    (branch (more (.wide [0,6] g8986) (.wide [0,7] g1583) stop)) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [4,0,6,3] g14945) (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) stop))) (.wide [5,0] g1667) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,3] g467) (.wide [4,1,0] g1855) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g8506) (more (.wide [3,0] g8515) (.wide [5,0] g1770) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [0,3] g466) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,4,0] g18662) (.wide [7,0,4] g2473) stop)) (more (.wide [0,2,5] g7706) (.wide [0,5] g461) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,5] g1241) (more (.wide [5,0,3,2] g12803) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [3,0] g8519) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g367) (.wide [5,0,3,2] g12803) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g467) (.wide [6,0,1,5,3] g20238) (more (.wide [7,0] g45429) (.wide [0,4,3,5,2,1] g46020) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g6257) stop))))) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [0,6] g1241) (more (.wide [0,4,2] g8608) (.wide [6,0] g1770) stop))) (.wide [0,4] g461) stop)))) (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [0,5] g461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g8560) (.wide [7,0] g1307) stop)) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [6,0] g1770) stop))) (.wide [1,3,0] g8528) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) 
    (branch (more (.wide [0,6] g450) (.wide [7,2,3,1,6,5,0] g46018) stop)) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g46019) (.wide [0,5] g8506) stop)) (.wide [3,4,2,0] g10618) stop))) (.wide [0,5] g1241) (more (.wide [0,4] g461) (.wide [5,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [0,2] g376) stop)) (.wide [0,4] g8506) (more (.wide [0,5] g466) (.wide [3,4,2,0] g10618) stop))) (.wide [5,0] g1770) stop)))) (.wide [2,0] g8519) stop))))) (.wide [0,3] g12763) stop)))))) (.wide [2,0] g1585) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [0,6] g1241) (more (.wide [0,6,4,2] g12777) (.wide [6,0] g1770) stop))) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [5,0] g1770) stop)))) (.wide [2,0,1] g10608) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1586) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,3] g8986) (.wide [0,4] g1583) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,3] g6938) (more (.wide [5,3,0] g21596) (.wide [5,3,0] g12792) (more (.wide [3,0] g6249) (.wide [5,0] g1770) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [4,0,3] g21511) (.wide [6,4,0] g12792) (more (.wide [0,5] g466) (.wide [0,4] g6246) stop))) (.wide [5,0] g1770) stop)))) (.wide [0,3] g461) (more (.wide [2,0,3] g7055) (.wide [4,0] g1667) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more 
    (branch (more (.wide [5,0] g9231) (.wide [4,0,2] g18662) stop)) (.wide [0,6] g1241) stop))) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1586) (more (.wide [0,5] g467) (.prune 0 red496) stop))) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1586) stop)) (more (.wide [0,5] g8986) (.wide [0,6] g1583) stop))) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part3544 : CertTree Residual [(4,false),(2,true),(8,true),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) (.wide [5,0,1,2,3,4] g27180) (more (.wide [0,6] g37433) (.wide [0,4,5,2] g37577) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g22710) (.wide [5,0,1,2,3,4] g20996) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,1,2,3] g21220) (more (.wide [0,5] g37390) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [0,8,3] g37440) (.wide [0,6] g7013) stop)) (.wide [0,1] g24) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,2] g37440) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [0,5,6,3] g37577) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,6] g7013) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [5,0,2,1,3,4] g26503) (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,3] g460) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,6] g37453) (.wide [4,2,5,0] g37578) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,8,1] g37431) (.wide [0,6] g7047) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,4,3,0,1] g4662) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,7] g36955) (more (.wide [0,7,1,2] g37432) (.wide [0,5] g7047) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,2] g460) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [0,7,1] g37431) (.wide [0,5] g7047) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,7,2] g37446) (.wide [0,5] g7013) (more 
    (branch (more (.wide [0,2,3,7,8] g37552) (.wide [0,6] g7047) stop)) (.wide [0,2] g135) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g7013) stop)) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,8,3] g37446) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [0,8] g37433) (.wide [2,0] g6246) stop)) (more (.wide [0,7] g37390) (.wide [0,5,3] g7122) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [4,0,8,3] g37406) (.wide [0,6] g7047) stop)) (.wide [0,2] g130) stop))) (more (.wide [0,6,1] g37451) (.wide [0,4] g7013) (more 
    (branch (more (.wide [3,0,7,2] g37406) (.wide [0,5] g7047) (more (.wide [0,2] g130) (.wide [0,2,7] g36955) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g37433) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g37453) (.wide [0,3,5] g7124) stop))) (more (.wide [0,6,1] g37431) (.wide [0,4] g7047) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3,4] g37579) (more (.wide [0,6] g37433) (.wide [0,4,5,2] g16313) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,5] g6999) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6] g1210) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [2,0] g14) (.wide [4,0,1,2,3] g22525) (more (.wide [0,5] g37390) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,6] g7013) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,1] g37451) (.wide [0,5] g7013) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,0,2,4] g11641) (more (.wide [0,2] g21924) (.wide [0,4] g7047) (more (.wide [6,0] g36948) (.wide [0,5,2] g1859) stop)))) 
    (branch (more (.wide [3,0] g14) (.wide [5,0,2,3,4] g21971) (more (.wide [0,6] g37390) (.wide [2,0,3,4] g21972) (more (.wide [3,0] g33) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1689) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g10461) (more (.wide [2,0,3,4] g21972) (.wide [0,4] g7047) (more (.wide [6,0] g37491) (.wide [0,4] g6999) stop)))) (.wide [0,3] g7013) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [3,0] g33) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,6] g37453) (.wide [2,5,0,1] g11881) (more (.wide [5,2,1,0] g1534) (.wide [1,2,0,5] g1836) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [1,6,0,3] g4657) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [3,0] g1690) (.wide [0,2,7] g36955) (more (.wide [0,7,1,2] g37432) (.wide [0,5] g7047) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,3,0,1] g1953) (.wide [0,2] g147) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g37581) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,4] g7013) (more (.wide [6,0] g36946) (.wide [0,2,5] g1833) stop)))) (.wide [4,0,1,3] g12255) (more (.wide [4,0,1,2,3] g18484) 
    (branch (more (.wide [3,0] g71) (.wide [5,1,2,0,3,4] g37580) (more (.wide [0,6] g37390) (.wide [0,4,2,3] g17139) (more (.wide [3,0] g33) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [3,0,2] g12361) (more (.wide [4,0] g37136) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g493) (.wide [5,0,1,3,2,4] g26865) (more (.wide [0,6] g37433) (.wide [0,4,1] g7055) (more (.wide [3,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g7083) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,8,2] g37446) (.wide [0,6] g7013) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g551) (.wide [6,0] g36946) stop)))) stop))))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [4,0,3] g12361) (.wide [4,0,3] g13837) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [1,0] g537) (more (.wide [0,4] g37390) (.wide [0,1] g6260) (more (.wide [1,0,4] g36998) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [6,0] g36941) (more (.wide [3,0] g458) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,1] g1206) (.wide [4,0,3] g12361) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g12255) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) (more (.wide [5,0] g37491) (.wide [0,3] g6999) stop))))) (.wide [0,2] g7013) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [2,0] g458) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g7083) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g373) (.wide [6,0] g36941) (more (.wide [3,0,6] g36983) (.wide [6,0] g36948) stop)))) stop))))) (.wide [2,0] g7045) (more 
    (branch (more (.wide [4,0,3] g12361) (.wide [4,0,3] g13837) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [0,2] g1234) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [6,3,4,1,0] g37554) (.wide [5,0] g6989) (more (.wide [4,0,7] g36983) (.wide [4,0] g401) stop))) (more (.wide [6,0] g37136) (.wide [4,0] g13756) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,1] g393) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37136) (.wide [3,0] g13756) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) (.wide [5,0,4] g13837) (more (.wide [3,0] g336) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5,1] g4181) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more 
    (branch (more (.wide [2,0,7,3] g37406) (.wide [0,5] g7047) (more (.wide [0,4] g678) (.wide [0,3,7] g36955) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g373) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [2,0,5] g36983) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g7013) (more (.wide [5,0] g36946) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [3,0] g6989) (more (.wide [0,5] g37390) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [3,0,2] g12361) (.wide [3,0,2] g13837) (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more (.wide [4,0] g36941) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [1,0] g29032) (.wide [0,3] g7013) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,2,0,3] g11060) (.wide [3,0] g6989) (more (.wide [0,5] g37390) (.wide [0,2] g6264) (more (.wide [5,0,2] g36984) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g481) (.wide [5,3,2,0,1,4] g20796) (more (.wide [0,6] g37390) (.wide [0,3] g6264) (more (.wide [6,0,3] g36984) (.wide [0,3] g403) stop)))) (more (.wide [3,0] g7045) (.wide [1,0] g1206) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,5] g7013) (more 
    (branch (more (.wide [3,0,8,2] g37406) (.wide [0,6] g7047) stop)) (.wide [0,3] g1361) stop))) (.wide [6,0] g36946) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) (.wide [2,0] g7083) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37136) (.wide [3,0] g13756) (more (.wide [0,5] g37390) 
    (branch (more (.wide [5,3,1,0] g23466) (.wide [4,0] g6989) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g7045) (more (.wide [2,0,3,7] g37582) 
    (branch (more (.wide [0,7] g1586) (.wide [8,0] g37024) stop)) stop))) (more (.wide [6,0,3] g36984) (.wide [0,3] g403) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) (.wide [0,3] g6999) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [1,5,3,0] g4131) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [3,6,4,0,1] g13467) stop))) (more 
    (branch (more (.wide [6,1,4,0,3] g5698) (.wide [0,3] g135) (more (.wide [2,0,7,3] g37446) (.wide [0,5] g7013) stop))) (.wide [5,0,3,2] g1952) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [1,5,3,0] g4378) (.wide [4,0] g6989) (more (.wide [0,6] g37390) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g6243) (more (.wide [2,6,0] g1859) (.wide [5,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g2817) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) (more (.wide [0,7,2,3,1] g37428) (.wide [0,5] g7047) stop))) (.wide [0,2] g135) (more (.wide [5,0,3,2] g1952) (.wide [2,0] g460) (more (.wide [0,6,1,2] g37452) (.wide [0,4] g7013) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more (.wide [5,0,2] g36984) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g2825) (.wide [0,2] g309) (more (.wide [0,2,6,7] g37583) (.wide [0,5] g7047) stop))) (.wide [0,1,2] g203) (more (.wide [5,0,3,2] g1946) 
    (branch (more (.wide [6,0,4,3] g4651) (.wide [6,0,4,2] g2825) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) (more (.wide [0,6,1] g37451) (.wide [0,4] g7013) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g37576) (.wide [3,1,0,4,5] g28206) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,7] g1586) (.wide [8,0] g37024) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,5,2,1] g11881) (.wide [2,0,3,4] g18415) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,0,4] g21920) (.wide [5,0] g7045) (more (.wide [7,0,1] g36962) (.wide [0,1] g150) stop))) (more (.wide [3,5,0,1] g23501) 
    (branch (more (.wide [0,1] g1229) (.wide [4,6,0,2] g19971) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g1586) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g14652) (.wide [3,0,4,5] g18415) (more (.wide [7,0] g36946) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [6,2,0,4] g21953) (.wide [5,0] g7045) (more (.wide [2,0,7] g36955) (.wide [2,0] g147) stop))) (more (.wide [0,3] g17453) (.wide [4,0] g6989) (more (.wide [3,0,2,6] g37575) 
    (branch (more (.wide [0,6] g1586) (.wide [7,0] g37024) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [4,0,2] g18200) (.wide [4,0,3] g13837) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) (.wide [0,3] g10461) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g16313) (.wide [3,0,4,5] g21502) (more (.wide [7,0] g36948) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [1,0,5,3] g19061) (.wide [4,0] g7083) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,4,5,0] g16313) (.wide [2,0,3,4] g21502) (more (.wide [6,0] g36948) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7083) (.wide [5,0,4] g13837) (more (.wide [6,0] g37024) (.wide [0,2,4] g7123) stop)))) (.wide [1,3,0] g7055) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [3,0,2,6] g37574) (.wide [6,0] g36948) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [4,0] g37491) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [3,0] g36966) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [3,0,6,2] g37436) (.wide [0,4] g7013) (more 
    (branch (more (.wide [4,1,0,3,7] g37523) (.wide [0,5] g7047) (more (.wide [4,6,2,1,0] g4304) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g1534) (.wide [2,0] g460) stop)))) (.wide [0,1,5] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) (more (.wide [0,6] g9950) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) (more (.wide [3,5,1,0] g2855) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1] g1229) (.wide [6,0,4,2] g2015) stop))) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g6246) (more (.wide [4,6,2,0] g4269) (.wide [5,0] g7045) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g6263) (more (.wide [5,3,0] g2744) (.wide [4,0] g6989) stop)))) (more (.wide [2,4,0] g4260) (.wide [4,0,3] g13837) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [3,0,5,1] g4259) (.wide [4,0] g7083) stop)))) (more (.wide [0,5,1] g37451) (.wide [0,3] g7013) (more 
    (branch (more (.wide [0,6,3,2] g37416) (.wide [0,4] g7047) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more 
    (branch (more (.wide [5,0] g7083) (.wide [6,0,5] g13837) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g309) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g309) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7083) (.wide [5,0,4] g13837) stop)))) 
    (branch (more (.wide [5,3,0] g2744) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g6263) (more (.wide [4,0] g333) (.wide [4,6,0,1] g2855) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1206) (.wide [3,5,0] g4260) stop)))) stop))))) (.wide [4,0] g36946) (more (.wide [1,0] g384) (.wide [4,0] g36948) (more (.wide [0,3] g1586) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part3452 : CertTree Residual [(2,true),(5,false),(8,true),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more 
    (branch (more (.wide [2,0,4] g28743) (.wide [5,2,0] g616) (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [6,0] g36946) (.wide [2,0] g575) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [2,0] g6233) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more (.wide [2,0] g582) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [0,2,5] g18657) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7,1,2] g37452) (.wide [4,0] g6216) (more (.wide [6,3,0] g728) (.wide [0,2] g373) stop))) (.wide [0,1] g56) (more (.wide [0,2] g666) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [0,6] g37453) (.wide [3,4,0,5,1] g38081) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,1] g464) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,5] g37433) (.wide [2,3,0,4] g27385) (more (.wide [3,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wide [3,4,1,5,0] g38081) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,3,2,7] g38082) (.wide [7,0] g36966) (more (.wide [5,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [5,0] g37491) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g129) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g37446) (.wide [4,0] g6216) (more 
    (branch (more (.wide [8,3,4,0,1] g37359) (.wide [7,0] g6773) stop)) (.wide [0,2] g373) stop))) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [3,0] g6233) (more (.wide [5,0] g875) (.wide [5,0] g362) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g22645) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [5,0,1,2,3] g18672) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) (.wide [5,0,1,4,2,3] g26970) (more (.wide [0,6] g37433) (.wide [0,3,4,1] g14769) (more (.wide [4,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g38076) (.wide [7,0,3,4,5] g18737) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0,7] g37438) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more 
    (branch (more (.wide [2,0,7] g37438) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g38076) stop)) (more (.prune 0 red430) (.wide [0,6] g354) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0,4,5] g15893) (more (.wide [0,5] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g37438) (.wide [0,5,6,4,7,1] g13209) stop)) (.wide [0,6] g354) (more (.wide [0,6] g38076) (.wide [6,0,3,2,4] g18728) stop))) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,8,3,2] g37439) (.wide [0,2] g6330) stop)) (.wide [0,6] g354) (more (.wide [0,6] g38076) (.wide [0,4,3,2,6] g6601) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,1,0] g1376) (.wide [0,4] g354) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more 
    (branch (more (.wide [0,6] g615) (.wide [3,0] g1234) (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g1194) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g37136) (.wide [2,0] g9925) (more (.wide [4,0,2] g37298) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,4] g7088) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) (.wide [5,0,1,4,2,3] g26842) (more (.wide [0,6] g37433) (.wide [0,3,1] g7055) (more (.wide [4,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g37446) (.wide [0,5] g7013) stop)) (.wide [0,6] g354) (more (.wide [0,6] g38076) (.wide [0,4] g7005) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,3] g156) (.wide [4,0,1] g363) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37136) (.wide [3,0] g13756) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0,4] g1396) (.wide [6,0] g37024) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) (more (.wide [1,0] g56) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) (more (.wide [5,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7005) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) (.wide [3,0] g6773) (more (.wide [4,0] g36966) (.wide [0,3] g371) stop)))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [4,0,1,2] g18677) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0] g875) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g354) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [1,0] g28298) (.wide [0,3,2,5] g22104) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,4,0] g14616) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more (.wide [0,6] g37453) (.wide [0,3,2,5] g7492) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [8,2,1,0,5,4] g37595) stop)) (more (.wide [0,5] g1404) 
    (branch (more (.wide [8,0] g37136) (.wide [6,0] g9925) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,5] g37433) (.wide [4,0,3,2] g13059) (more (.wide [3,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0,4] g1396) (.wide [6,0] g37024) (more 
    (branch (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) (more (.wide [0,6] g38076) (.wide [0,4,3,6] g18676) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0,6] g37438) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) stop)))) (more 
    (branch (more (.wide [2,0,6] g37438) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g38076) (more (.wide [7,0] g37136) (.wide [4,3,0,7] g37230) stop))) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [4,0] g1369) (.wide [6,2,0] g37066) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [5,0,4,3] g13059) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more (.wide [2,0,5] g1380) (.wide [0,3] g582) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g37438) (.wide [0,4,5,6,1] g13061) (more (.wide [5,0] g1369) (.wide [0,3,2] g464) stop))) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [2,3,5,0] g18679) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [4,3,0,7] g37230) stop))) (more 
    (branch (more (.wide [4,3,0,7] g37230) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [1,0] g1206) stop))) (.wide [0,2] g582) stop)))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g129) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g37439) (.wide [0,2] g6330) (more (.wide [5,0] g1369) (.wide [3,0] g471) stop))) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [0,3,2,5] g7783) (more (.wide [0,5] g1194) (.wide [2,0] g666) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2160) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g37136) (.wide [3,0] g9925) (more (.wide [5,0,3] g37298) (.wide [0,3] g1404) stop))))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more 
    (branch (more (.wide [5,2,3,1,4,0] g10669) (.wide [0,5] g39) (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) (more (.wide [7,0] g37491) (.wide [4,0] g8973) stop))) (.wide [5,0] g6773) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) (more 
    (branch (more (.wide [5,8,2,0] g37669) (.wide [2,0] g7808) stop)) (.wide [0,6] g39) stop))) (.wide [6,0] g36966) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [1,0] g8949) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g129) (.wide [5,0] g36946) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0] g8986) (more (.wide [4,7,2,0] g37669) (.wide [2,0] g7808) stop))) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [3,0] g8955) (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [0,2] g360) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g359) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,5] g37453) (.wide [2,0,4] g38083) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [4,2,7,1,0] g37652) (more (.wide [7,0] g37296) (.wide [4,2,7,1,0] g37654) stop))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g9925) (more (.wide [0,5] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,3,5] g37243) (.wide [0,5] g8766) stop)) (.wide [0,6] g39) (more (.wide [2,7,6,4,0] g38084) (.wide [6,0] g6773) stop))) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g37242) (.wide [0,5] g8766) stop)) (.wide [0,6] g39) (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [3,0,1] g3136) (.wide [0,4] g39) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [1,0,5] g18682) (more (.wide [6,0] g37491) 
    (branch (more (.wide [4,0,7,1,2] g37654) (.wide [7,0] g36941) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g6773) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,4] g37433) (.wide [0,1] g8843) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0,3] g1396) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g37242) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [7,2,0] g37067) stop))) (.wide [0,5] g39) (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g1194) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,0] g2160) (more (.wide [7,0] g37136) (.wide [5,0] g9925) stop))) (more (.wide [0,5] g38076) (.wide [5,0,3] g8774) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [6,3,0] g37681) (.wide [5,0] g6773) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) (more (.wide [0,2,3] g634) (.wide [6,0,1] g2160) stop))) (.wide [0,5] g39) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g875) (more (.wide [6,0] g37296) (.wide [3,0] g9601) (more (.wide [0,4] g1366) (.prune 0 red232) stop)))) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g875) (more (.wide [7,0] g37296) (.wide [4,0] g9601) stop))) (more (.wide [0,1] g1206) (.wide [0,5] g1194) (more (.wide [6,0] g37136) (.wide [4,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [6,0] g6773) (more (.wide [5,0,1,6,2,3] g4566) (.wide [0,6] g39) stop))) (.wide [5,0] g359) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) stop)))) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [6,3,0] g37681) (.wide [5,0] g6773) (more (.wide [4,0,1] g3136) (.wide [0,5] g39) stop)))) (.wide [0,4] g615) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g37680) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [6,0] g6773) (more (.wide [5,0,1,6,2,3] g4681) (.wide [0,6] g39) stop))) (.wide [0,5,2] g732) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) (.wide [6,2,3,1,5,0] g38085) (more (.wide [7,0] g37136) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [2,0,5] g37804) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2160) (more (.wide [6,0] g37136) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [0,2] g9602) (more 
    (branch (more (.wide [6,3,0] g37681) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [7,4,0] g37684) (.wide [0,2] g7814) stop))) (.wide [0,5] g39) stop)))) (.wide [4,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [6,3,0] g37684) (.wide [6,3,0] g37685) (more (.wide [4,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g9601) (more (.wide [5,1,0] g3136) (.wide [2,0,1] g3581) stop))) (more (.wide [6,0] g37136) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,4] g156) (.wide [5,0,1] g363) (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more (.wide [5,2,0] g37681) (.wide [4,0] g6773) (more 
    (branch (more (.wide [6,3,0] g37684) (.wide [2,0,3] g9666) (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,4] g39) stop))))) (.wide [0,3] g371) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g875) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g156) (.wide [3,6,0,1,5,2] g4122) (more (.wide [0,7] g37433) (.wide [0,4] g9611) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g9601) stop)))) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [4,1,0] g1376) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [3,0,6] g37804) stop)))) (.wide [0,4] g1194) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g37136) (.wide [3,0] g9925) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [2,0] g129) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g37709) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,7,3,6,1] g38074) (.wide [6,0] g6773) (more (.wide [5,0,1,6,2,3] g5139) (.wide [0,6] g39) stop))) (.wide [0,2] g373) (more (.wide [4,0] g1369) (.wide [2,0] g460) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [2,0] g9777) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2160) (more (.wide [6,0] g37136) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,4] g156) (.wide [5,0,1] g363) (more (.wide [0,6] g37433) (.wide [0,3] g9774) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more (.wide [5,1,0] g37387) (.wide [4,0] g6773) (more 
    (branch (more (.wide [0,6,3,2] g37706) (.wide [0,3] g9769) (more (.wide [4,0] g417) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [6,2,0] g37067) stop)))) (.wide [0,4] g39) stop))))) (.wide [4,0] g36966) (more (.wide [4,0,2] g37298) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part1209 : CertTree Residual [(3,true),(1,true),(7,false),(4,true),(0,false)] [2,6,5,8,9] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [6,3,2,5,1,0] g15044) (more (.wide [0,2] g1280) (.wide [3,6,0,5,1,2] g15045) stop)))) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g9606) (.wide [0,2,6,3,4] g15046) (more (.wide [7,0] g13595) (.wide [0,3] g1280) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,2] g1280) (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,0] g1368) (more (.wide [5,0] g10461) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) stop)))) stop))))) (.wide [3,0] g1529) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,5,1,2,6,3] g15039) (.wide [6,3,2,5,1,0] g15040) (more (.wide [0,6,3,2,5,1] g15041) (.wide [3,6,0,5,1,2] g15042) stop)))) (more (.wide [3,0] g7830) (.wide [0,5] g13607) (more (.wide [5,0] g13599) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) (more (.wide [6,0] g81) 
    (branch (more (.wide [3,6,0] g9619) (.wide [3,0,8,4] g13867) stop)) stop))) (.wide [5,0] g79) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g81) (more (.wide [0,5,1] g9743) (.wide [2,0,7,3] g13867) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [0,3,4] g14810) (.wide [6,0,4] g15043) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [0,6] g75) stop))) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) (more (.wide [6,0] g79) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [4,0,2] g12515) (.wide [0,2,4] g12568) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more (.wide [0,2] g550) (.wide [6,0] g81) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1565) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [4,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,0] g9604) (.wide [5,3,0] g12521) (more (.wide [2,0] g101) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) (more (.wide [0,2,3] g1828) 
    (branch (more (.wide [6,4,0] g12485) (.wide [6,4,0] g12521) stop)) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [5,0] g81) 
    (branch (more (.wide [5,3,0] g12485) (.wide [5,3,0] g12521) (more (.wide [7,0] g13595) (.wide [0,2,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2] g1565) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [5,3,0] g12521) (more (.wide [7,0] g13595) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,4] g15043) (more 
    (branch (more (.wide [6,0,4] g12515) (.wide [0,2] g129) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g81) (more (.wide [6,0] g13595) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0] g6456) (more 
    (branch (more (.wide [6,3,4,5,0,1] g15047) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [2,0] g1760) (more (.wide [5,0] g81) 
    (branch (more (.wide [5,3,0] g9660) (.wide [3,0,4] g14357) (more (.wide [7,0] g13595) (.wide [0,3] g1358) stop))) stop)))) (.wide [4,0] g79) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,4,1] g9743) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [5,0] g81) (more (.wide [6,0] g13595) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6,3] g15049) (.wide [2,0] g1770) (more 
    (branch (more (.wide [6,0,1,7,4,3] g15048) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [2,0] g1219) (more (.wide [0,4] g9577) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g6456) (more 
    (branch (more (.wide [7,4,5,6,0,1] g15047) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [5,0] g79) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) (more 
    (branch (more (.wide [4,0] g6456) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [3,0] g1585) (.wide [6,0,4] g15043) (more (.wide [5,0] g10461) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,6] g75) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0,2,6,3] g15049) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [6,1,0,7,4,3] g15048) (more (.wide [0,5] g8522) (.wide [3,0] g1585) stop))) (more (.wide [4,0] g7830) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [3,0] g1770) (more (.wide [7,4,0,6,1,2] g15050) (.wide [2,3,0] g1396) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [2,0] g1219) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,3,7,4] g15049) (.wide [3,0] g1770) (more (.wide [0,5] g9577) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g6456) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) (more (.wide [0,4] g8522) (.wide [2,0] g1585) stop)))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0,5] g7257) (.wide [2,0,5] g7259) (more (.wide [0,5] g8522) (.wide [3,0] g1594) stop))) (more (.wide [4,0] g7830) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g101) (more (.wide [2,6,1,0,7,4] g15051) (.wide [3,0] g1404) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [1,0] g94) (more (.wide [0,5] g75) (.wide [0,2] g1597) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1210 : CertTree Residual [(1,true),(7,false),(4,true),(0,false)] [5,6,2,3,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [0,3] g78) (more (.wide [0,3] g75) 
    (branch (more (.wide [3,0] g7830) (.wide [5,2,0] g13930) (more (.wide [0,3] g6233) (.wide [4,1,0] g1415) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more (.wide [2,0] g1597) (.wide [0,5] g1117) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [3,0] g1916) (more (.wide [3,0,5,2] g2379) (.wide [0,5] g1117) stop)))) (.wide [0,3] g7272) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g13599) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9606) 
    (branch (more (.wide [5,0] g7830) (.wide [7,4,0] g13930) (more (.wide [0,5] g6233) (.wide [3,6,5,1,0] g15052) stop))) (more (.wide [0,2] g1219) (.wide [3,0,5,2] g2379) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,2] g1584) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [0,4,1] g1000) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.wide [0,6] g13607) (.wide [3,0] g1938) stop)))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [4,0,2] g2099) (more (.wide [0,7,2] g13860) (.wide [7,4,0] g13788) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [4,0] g7830) (.wide [6,3,0] g13930) stop)))) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) (.wide [0,3] g13602) (more (.wide [0,3] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3] g75) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0,6,2] g12833) (.wide [0,2,7,4] g8311) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [0,7] g868) stop)) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,7] g868) stop)) (.wide [0,6] g1117) stop))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,7] g868) stop)) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [5,2,1,0] g14906) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [3,4,2,0] g10698) (.wide [5,0] g79) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g81) (more (.wide [5,1,2,0,7,4] g14552) (.wide [7,0,2,6] g15038) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,1] g1661) (more (.wide [0,3] g2632) (.wide [6,0] g1529) stop))) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [6,0] g79) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,1,2] g14238) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,4,2,1,5,0] g15033) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [6,0] g79) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g81) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g79) (.wide [1,0] g94) stop)) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g15034) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [8,0] g13595) (.wide [0,3] g1280) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,2] g1280) stop))) stop)))) (.wide [4,0] g1529) (more (.wide [0,2,3] g12478) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,6,0,1] g15035) (.wide [0,6] g78) (more (.wide [6,0] g81) 
    (branch (more (.wide [8,0] g13595) (.wide [0,3] g1358) stop)) stop))) (.wide [5,0] g79) (more (.wide [6,0] g13599) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [7,0] g13595) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,8,4,3,5] g15036) (.wide [0,7] g78) stop)) (.wide [2,0] g1219) (more (.wide [5,1,0,2,7,4] g14552) (.wide [2,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,4,7,0,1] g15035) (.wide [0,7] g78) stop)) (.wide [6,0] g79) (more (.wide [7,0] g13599) (.wide [5,0] g6456) stop))) (more 
    (branch (more (.wide [6,0] g79) (.wide [2,0] g1219) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g1770) stop)) (.wide [0,6] g78) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,8,5,4] g15037) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g6456) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [5,0] g6456) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,8,4,3,5] g15036) stop)) (more (.wide [7,0] g13599) (.wide [6,0,2,7,4,3] g15037) stop))) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g81) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,6] g7259) stop)) (more (.wide [7,0] g13599) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5,3] g9619) (more (.wide [0,7] g13609) (.wide [6,0,1] g287) stop))) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) (.wide [0,4] g1117) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,6] g868) (more (.wide [6,0] g410) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [0,4,5] g12478) (.wide [5,0,3] g9660) (more (.wide [0,1] g1229) (.wide [6,0] g1529) stop))) (more (.wide [4,0] g6456) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [0,6,3,2] g14248) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,4,2] g9619) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g9614) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,7] g868) stop)) (.wide [6,0] g410) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,7] g868) stop)) (.wide [0,6,2] g311) (more (.wide [5,0] g6456) (.wide [0,3] g9604) stop))) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,2] g9606) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [0,5] g7272) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) stop)))) stop))))) (.wide [0,2] g9777) stop)))))) (more (.wide [3,0] g13572) part1209 (more (.wide [1,0] g6297) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g13652) (.wide [0,4] g868) (more (.wide [0,3] g9577) (.wide [0,2] g4106) (more 
    (branch (more (.wide [0,5] g75) 
    (branch (more (.wide [0,5] g6233) (.wide [6,1,0] g1415) (more (.wide [5,0] g7830) (.wide [5,2,4,7,0] g14974) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [3,6,1,5,0] g15053) (.wide [0,5] g78) stop)))) (.wide [0,2] g4013) (more (.wide [2,5,1,0] g13659) (.wide [2,0] g4018) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,4] g868) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,3] g4106) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) (.wide [5,0,1] g287) (more (.wide [4,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [6,0,4,3] g14033) stop)))) stop))))) (.wide [0,3] g1117) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,6] g13652) (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,0,6,2,3] g14929) (.wide [5,8,0,1,2] g13661) stop)) (more (.wide [7,0] g13599) (.wide [0,4,7,1] g13793) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [0,4] g75) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,5,2] g11968) (.wide [4,7,0,1,2] g13942) (more (.wide [3,0] g1643) (.wide [6,0] g410) stop))) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13954) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g75) 
    (branch (more (.wide [0,4] g6233) (.wide [5,1,0] g1415) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [4,0] g7830) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,3,4] g13653) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,6] g868) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,5] g4106) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5,2] g311) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1730) (more (.wide [5,0] g10461) (.wide [0,4] g4106) stop))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) stop)) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) stop)))) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,7] g13782) (.wide [2,0,1] g2762) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [4,0] g7830) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,5] g1730) (more (.wide [0,4] g7272) (.wide [0,5] g868) (more (.wide [0,6] g13579) (.wide [1,0] g1229) stop)))) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,3,6] g13652) (.wide [0,5] g868) (more (.wide [0,4] g9577) (.wide [0,3] g4106) (more (.wide [2,0,6,3] g13654) (.wide [3,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,6] g1730) (more (.wide [0,7] g13579) (.wide [0,6,3] g282) stop))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [6,0] g13599) (.wide [4,0] g6456) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) stop))))) (more (.wide [0,4,1] g13644) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,5] g4106) stop)) (.wide [0,6] g1730) (more (.wide [0,5] g7272) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [2,0] g141) (.wide [6,1,2,0,3] g13648) stop)))) (more (.wide [3,0] g7830) (.wide [0,5] g13607) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [2,5,1,0] g13651) stop))))) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part1005 : CertTree Residual [(9,true),(8,true),(7,true),(4,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1133) (.wide [0,1,3,2] g209) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,5,4] g8242) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1257) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6451) (more (.wide [2,0,6,3,5,4] g5274) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [2,0] g1891) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3,5,4] g5274) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1257) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,2,1] g53) (more (.wide [3,0,1] g397) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,3] g1274) (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,7,0] g13288) stop))) (.wide [0,1,5] g12043) (more (.wide [0,2] g1279) 
    (branch (more (.wide [7,0] g13026) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [7,0] g13015) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [2,7,1,0] g13291) (.wide [0,2] g9981) stop))) stop)))) (.wide [4,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,1,6] g13315) (more (.wide [1,6,0] g13304) 
    (branch (more (.wide [2,7,1,0] g13305) (.wide [7,0,1,2] g13306) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,6,0] g8689) (.wide [0,1,5,6,4,3] g8718) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [5,0,2,3,4] g8837) (more (.wide [0,2,3,4,5] g7983) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,5,4,3] g13459) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13006) stop))) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13350) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [1,3,6,0,5] g9754) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13006) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) stop)))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [7,0] g13015) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13006) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,7] g13424) (.wide [0,7] g13007) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g13027) (.wide [2,0,3,4] g9752) (more (.wide [0,1] g1527) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [6,0] g13015) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [6,1,0] g13148) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0,5,6,4,3] g6100) (.wide [7,0] g13015) stop))) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0,2] g13163) (more (.wide [0,2] g2632) (.wide [7,0] g13015) stop))) (more (.wide [2,0,5,4,3] g2067) (.wide [0,6] g13006) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g8526) (more (.wide [6,1,0,5,4,3] g11231) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [3,0,6,5,4] g2067) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13027) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1982) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,0,1] g6101) (.wide [0,1,5,6,4,3] g6100) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [2,0,5,4,3] g1982) (more (.wide [2,0,5,4,3] g2067) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,5,4,3] g11231) (more (.wide [7,0] g13024) (.wide [0,6] g6264) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1257) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g481) (.wide [6,0,1,5,3] g12902) stop))) (more (.wide [2,0] g1585) (.wide [0,2,4,3] g1590) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) stop))))))
theorem part1006 : CertTree Residual [(8,true),(7,true),(4,false),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g13010) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,4,0,1] g13455) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g4237) (more (.wide [0,3,5] g2790) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g4238) (.wide [3,1,5,0,4] g4239) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,4,3] g1443) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more (.wide [0,4,6] g2790) (.wide [0,2] g1280) stop))) stop)))) (.wide [2,0,4,3] g1950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [5,0,2,1] g13415) (more (.wide [0,4] g6264) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [2,4,1,0] g10936) (.wide [0,5] g13006) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more (.wide [5,1,0,4] g1133) 
    (branch (more (.wide [0,7] g13032) (.wide [0,3,6,2,1,5] g8337) (more (.wide [0,4] g1586) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [0,2,4] g2790) (.wide [0,4] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11218) (.wide [0,6] g13007) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,4] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [3,5,2,0] g11054) (.wide [0,6] g13006) (more (.wide [0,3,5] g2790) (.wide [0,5] g403) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more (.wide [2,0,4,3] g1950) (.wide [5,0] g13014) (more (.wide [0,3,2] g1443) 
    (branch (more (.wide [0,3] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,3] g13169) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,3,5] g2790) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more 
    (branch (more (.wide [0,3] g1677) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,4] g38) (.wide [1,7,0] g13044) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,5] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,3] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,3] g13172) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,3,5] g2790) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0,3] g9708) (more (.wide [4,0,6,2] g2817) (.wide [0,7] g13007) stop))) (.wide [1,0] g150) (more (.wide [6,0] g13027) (.wide [0,4,3,2] g10606) (more (.wide [3,0,5,4] g1950) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,2] g9611) (more 
    (branch (more (.wide [7,0,3] g13184) (.wide [7,0,3] g13185) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g9611) (more (.wide [2,4,0] g1859) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [1,3,5,0] g4378) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) (.wide [1,0] g9600) (more (.wide [0,2] g1677) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g1133) (.wide [0,1,4,3] g5615) (more (.wide [6,0] g13027) (.wide [0,2] g9775) (more (.wide [0,3,1,4] g5628) (.wide [6,0] g13014) stop)))) (.wide [0,3,2] g1443) (more (.wide [0,2,4] g2790) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,4] g1274) (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [3,0,6,5] g13458) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13411) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [2,3,1,0,5] g10915) (.wide [0,6] g13006) (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g12824) (more (.wide [3,0,5] g6798) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g8688) (.wide [3,1,5,0,4] g8717) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [0,4,3] g6625) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more (.wide [4,0,6] g6798) (.wide [2,0] g8508) stop))) stop)))) (.wide [3,2,4,0] g8795) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13412) (.wide [5,0,1,2] g13413) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13414) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,2,4,3] g9667) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13388) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13013) (more (.wide [0,6] g403) (.wide [0,4] g141) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more (.wide [6,0,4] g1272) (.wide [6,0,4] g1273) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [6,1,0] g13038) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more (.wide [0,5] g403) (.wide [0,3] g141) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,2] g32) (.wide [1,7,0] g13044) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0] g13012) (more (.wide [5,0,3] g1272) (.wide [5,0,3] g1273) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2,4,3] g5254) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [6,0] g13013) (more (.wide [0,5] g403) (.wide [0,3] g141) (more (.wide [0,6] g13033) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2,4,3] g5254) (.wide [6,0] g13012) (more (.wide [5,0,3] g1272) (.wide [5,0,3] g1273) (more (.wide [0,6] g13032) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g403) (.wide [0,4] g141) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) 
    (branch (more (.wide [6,0,4] g1272) (.wide [6,0,4] g1273) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [0,2,1] g1139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [6,0] g1257) (.wide [4,0] g528) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g1257) (.wide [3,0] g528) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop))) (.prune 0 red100) (more (.wide [3,5,0] g7816) (.wide [3,5,0] g1269) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) (more (.wide [4,6,0] g7816) (.wide [4,6,0] g1269) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0,2] g1272) (.wide [4,0,2] g1273) stop))))) stop)))))) (.wide [0,2] g966) (more (.wide [0,2] g908) part1005 stop)))))))
theorem part307 : CertTree Residual [(8,true),(3,false),(2,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,2] g903) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) (more (.wide [4,1,0] g889) (.wide [0,2] g403) stop)))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more (.wide [4,5,0] g6213) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g4049) (.wide [4,5,0] g6227) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.prune 0 red364) (.wide [3,0] g180) stop)))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g180) (more (.wide [1,4,0] g866) (.wide [3,0] g395) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [3,0] g877) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g4049) (.wide [6,7,0] g6227) (more (.wide [5,2,1,3,0] g891) (.wide [0,5] g857) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,3,0] g730) (.wide [2,3,0] g183) stop)))) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g135) (.wide [0,4] g857) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [4,2,3,0] g886) 
    (branch (more (.wide [5,0] g4049) (.wide [6,7,0] g6227) (more (.wide [0,5,3] g887) (.wide [0,5] g864) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,2,1,0] g888) (.wide [0,4] g857) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [5,6,0] g6252) (.wide [2,0] g6269) (more (.wide [4,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [4,5,0] g6213) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g4049) (.wide [4,5,0] g6227) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) (.wide [0,3] g864) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [3,0] g35) (.wide [0,4] g857) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more (.wide [4,5,0] g6213) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [3,4,0] g6236) (.wide [3,4,0] g6240) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) (more (.wide [4,0] g868) (.wide [0,3] g893) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [3,0] g4049) (.wide [4,5,0] g6227) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [0,3] g864) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [4,5,0] g6236) (.wide [1,0] g6245) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g857) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) (more (.wide [0,4,3,2] g872) 
    (branch (more (.wide [5,0] g4049) (.wide [6,7,0] g6227) (more (.wide [2,0] g373) (.wide [0,5] g857) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [5,6,0] g6240) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop)))) (more (.wide [4,5,0] g6213) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [4,5,0] g6227) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop))) (.wide [0,3] g354) stop)))) (.wide [0,3] g857) (more (.wide [1,0] g260) (.wide [3,0] g877) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g857) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [3,0] g871) (.wide [0,1] g384) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [3,0,1] g169) (.wide [0,1] g24) stop)))) (.wide [0,2] g181) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,0,1] g884) (.wide [3,0,1] g160) (more (.wide [4,0] g862) (.wide [0,3] g880) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) stop))))) 
    (branch (more (.wide [3,0] g4049) (.wide [4,5,0] g6227) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [3,0,1] g235) (.wide [0,1,4] g885) stop)))) (.wide [0,3] g857) (more (.wide [0,2] g230) (.wide [3,0] g877) stop))))) stop)))))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) (more (.wide [0,4,1,2] g855) 
    (branch (more (.wide [5,0] g4049) (.wide [6,7,0] g6227) (more (.wide [5,3,2,1,0] g856) (.wide [0,5] g857) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,4] g857) (.wide [0,3] g334) stop)))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g864) (.wide [3,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [0,4,1,2] g865) 
    (branch (more (.wide [5,0] g4049) (.wide [6,7,0] g6227) (more (.wide [4,0] g392) (.wide [0,5] g864) stop))) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [4,0] g4049) (.wide [5,6,0] g6227) (more (.wide [4,2,1,0] g867) (.wide [0,4] g857) (more (.wide [3,0] g392) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [3,4,0] g6213) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more (.wide [2,3,0] g6225) (.wide [2,3,0] g6226) (more 
    (branch (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g905) stop))) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) (more (.wide [0,1] g679) 
    (branch (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) (more (.wide [3,0] g333) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [3,0] g908) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more (.wide [4,0] g862) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0,2,3] g910) (.wide [3,0] g908) stop)))) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [3,0] g245) stop)))) 
    (branch (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) (more (.wide [4,0] g862) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more (.wide [5,0] g868) (.wide [3,0,2] g659) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [3,0] g245) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0,2,3] g911) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,2,3] g314) (.wide [4,0] g908) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,1] g655) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [6,7,0] g6252) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [4,0,2,3] g912) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [2,0] g159) (.wide [3,0] g222) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [4,0,2,3] g913) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0,2,3] g913) (.wide [3,0] g908) (more 
    (branch (more (.wide [5,0,1,2,3,4] g914) (.wide [2,0] g493) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [4,0] g868) (.wide [2,0] g283) (more 
    (branch (more (.wide [5,0,1,2,3,4] g915) (.wide [0,1,3] g447) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g919) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g917) 
    (branch (more (.wide [0,5] g853) (.wide [5,0,1,2,3,4] g918) (more (.wide [0,5,4] g1225) (.wide [5,0] g6272) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g584) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g222) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g4049) (.wide [3,4,0] g6227) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more (.wide [4,0] g862) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [2,4,0] g920) (.wide [0,2,3] g397) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [4,0] g868) (.wide [0,2] g385) stop)))) stop))))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop)))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) (more (.wide [4,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3] g923) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g927) (.wide [0,3] g373) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [6,7,0] g6236) (.wide [2,0] g6246) stop))) (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g925) (more (.wide [6,7,0] g6252) (.wide [0,2] g6264) stop))) (more (.wide [4,0] g862) (.wide [2,4,1,0] g926) (more (.wide [2,4,0] g1213) (.wide [4,0] g6272) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part445 : CertTree Residual [(4,true),(6,true),(2,true),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,1,4,2] g8869) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1167) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,7] g6969) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,4] g1213) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g1167) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3,6] g7241) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [2,0,5] g7244) (.wide [2,0,5] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,4,7] g7241) (.wide [3,0,4] g7260) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4] g1169) (more (.wide [5,0] g458) (.wide [5,0] g459) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5] g6949) (.wide [0,2] g1167) (more 
    (branch (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,4,7] g7241) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,5,0,2] g8870) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,4,7] g7241) (.wide [0,4,7] g7242) stop))) (.wide [0,1] g54) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [3,0,6] g7244) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3,6] g7241) (.wide [0,3,6] g7242) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [4,0,7] g7244) (.wide [4,0,3] g7266) stop))) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3,6] g7241) (.wide [0,3,6] g7242) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [0,6] g6907) (.wide [0,5] g571) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g6969) (.wide [0,2] g1169) stop))))) stop)))))) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5] g6949) (.wide [0,2,4] g4094) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [1,0,5,3,2] g8871) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,7] g6969) (.wide [3,4,2,0] g3829) stop))) stop)))) (.wide [1,0,2,4] g8794) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [5,0,1,2,3] g8836) (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1086) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [2,0] g1277) (.wide [5,0,2] g878) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8849) stop)))) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,6] g6949) (.wide [0,3,5] g4094) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [2,0,3,5] g8798) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [0,3,5] g4094) (.wide [5,0,2] g878) (more (.wide [6,0] g6211) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g2460) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [3,0] g1277) (.wide [6,0,3] g878) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [6,0] g6221) (.wide [5,0,2,1,3] g8811) stop)))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g2460) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [3,5,0,2] g8790) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,7,1] g6950) (.wide [0,6,2,3] g8819) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [2,4,0] g8773) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g6969) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [5,0,1,2,3] g8831) stop)))) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g262) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g6969) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) (.wide [5,0,1,2,3] g8825) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g1370) (.wide [5,0] g6238) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6232) (.wide [3,5,0] g8773) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,1,0,5] g8853) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,2] g1143) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g6969) (.wide [0,3,1] g1042) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [5,0,1,3,2] g8828) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g8845) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,6,2] g6975) (.wide [3,0,5,1] g8814) (more (.wide [5,1,0,3] g8822) (.wide [0,2,6] g6247) stop)))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g6969) (.wide [3,0,2] g3363) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g1370) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6629) (.wide [5,0] g2460) (more (.wide [0,7] g6907) (.wide [6,0,3,7] g8847) stop))) (more 
    (branch (more (.wide [0,6,3,1] g8850) (.wide [0,4] g657) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [5,0,6] g8845) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) stop)))) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [3,5,1,0] g8776) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [0,3,2] g664) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g6221) (.wide [2,4,0] g8805) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,1,0,6] g8853) (more (.wide [1,0] g1310) (.wide [0,3,2] g665) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6] g8845) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g757) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1577) (more (.wide [6,0] g6629) (.wide [4,0] g2460) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [3,5,0] g8805) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g8846) (.wide [0,2] g3197) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g1370) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more (.wide [2,6,0] g6974) (.wide [0,5,2] g8855) (more (.wide [0,1,5] g690) (.wide [3,0,1] g1865) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1370) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [2,0] g666) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,5] g8844) (.wide [0,4,2] g8872) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))))) (more 
    (branch (more (.wide [0,4,2] g8872) 
    (branch (more (.wide [0,1,5,3] g8873) (.wide [5,0,1,2,6] g8865) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g8866) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6964) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))))) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more 
    (branch (more (.wide [5,0,1,2,6] g8867) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [0,3] g871) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g1370) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part2737 : CertTree Residual [(8,true),(3,false),(7,true),(0,false)] [1,2,6,5,4,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [0,6] g28348) (.wide [3,0] g9323) (more (.wide [0,5,2] g1379) (.wide [0,5,2] g1380) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) (.wide [6,3,0] g28567) (more (.wide [2,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [0,3] g1721) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,2] g394) (.wide [0,5,2] g2318) stop)))) (more (.wide [3,0] g862) (.wide [1,4,0] g2141) (more (.wide [5,0] g28194) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,8] g28297) (.wide [0,5] g9309) stop)) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [6,0] g1234) (more (.wide [0,4,7] g28574) (.wide [4,2,0] g9344) stop))) (.wide [0,1] g432) (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,5,8] g28574) (.wide [2,0] g6870) stop)) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [4,0,7] g28694) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g463) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,8] g28574) (.wide [0,5,8] g28570) stop)) (.wide [0,1] g419) (more (.wide [4,0,7] g28568) (.wide [4,2,0] g9340) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g9311) stop)) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [3,0,6] g28694) stop)))) (.wide [1,4,0] g1546) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,5] g27999) (.wide [4,1,0] g12108) (more (.wide [0,5] g28262) (.wide [4,0,2,5] g28656) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g853) (.wide [6,1,4,0,3] g28708) (more (.wide [2,0] g7013) (.wide [0,5] g1721) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [4,0,2,5] g28656) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,6,5,1,0] g28704) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [5,2,1,0] g3341) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g6272) stop)) (more (.wide [0,7] g28348) 
    (branch (more (.wide [8,0] g28194) (.wide [5,8,3,0,1] g28558) stop)) stop))) (.wide [5,0] g1552) stop)))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,1,0] g28711) (.wide [0,6] g12095) (more (.wide [0,5,4,6,3,2,1] g28712) (.wide [6,0] g1552) stop))) (.wide [0,5,1,2] g3345) (more (.wide [0,6,3,5,2] g28649) 
    (branch (more (.wide [0,7] g27999) (.wide [4,7,6,3,1,0] g28663) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g12038) stop)) (more (.wide [5,0] g9637) (.wide [0,6,5,2,1,3,4] g5845) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g1552) (more 
    (branch (more (.wide [1,8,3,0,5] g28255) (.wide [5,0] g528) stop)) (.wide [0,4] g141) stop))) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6,5,3,4,7] g28709) (more (.wide [0,2,5] g19019) (.wide [0,5] g864) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [5,0,3,6] g28656) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9637) (.wide [2,0] g9771) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [7,1,0,6,5,3,4] g28710) 
    (branch (more (.wide [0,6,3] g2354) (.wide [0,6] g864) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,0] g528) (more (.wide [0,5,4,2,3,6] g28709) (.wide [5,0] g1552) stop)))) (.wide [0,4,1] g2141) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5,4,2,3,6] g28709) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,6,5,3,4] g28710) (more (.wide [0,7] g28262) (.wide [4,7,0,2] g28276) stop))) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) (.wide [3,0] g1234) (more (.wide [3,0] g1221) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,3] g530) (more (.wide [5,0,3,6] g28656) (.wide [0,3] g6445) (more 
    (branch (more (.wide [4,7,6,1,0] g28704) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [2,0] g394) stop))) (.wide [3,0] g528) stop)))) (.wide [0,3] g864) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g28262) (.wide [5,0,3,6] g28656) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g853) (.wide [7,1,5,0,4] g28708) (more (.wide [5,2,1,0] g18199) (.wide [0,6] g1721) stop))) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [0,6] g853) (.wide [8,5,6,3,1,0] g28713) stop)) (more 
    (branch (more (.wide [8,5,6,3,1,0] g28714) (.wide [0,5] g530) stop)) (.wide [4,7,6,0,1] g28704) stop))) stop)))) (more (.wide [3,0] g9637) (.wide [0,4,1] g1546) stop))))) stop)))))) (.wide [3,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more (.wide [4,0] g6272) (.wide [3,0] g6773) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,4] g371) (more (.wide [5,3,1,0] g8162) 
    (branch (more (.wide [6,0] g862) (.wide [0,5] g615) stop)) stop))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,5,0] g896) (.wide [6,0] g1221) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,2] g367) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,3] g371) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4,7,1] g28683) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,3] g12165) (more (.wide [2,5,4,7,6,0] g28707) (.wide [6,0] g1234) stop))) (.wide [1,5,0] g1546) stop)))) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,3,6] g28651) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [5,0] g1234) (more (.wide [4,0] g873) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6272) (more (.wide [4,0] g862) (.wide [2,5,0] g3337) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g9637) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [0,4,1] g28287) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [2,0] g7047) (.wide [5,6,3,1,0] g28706) (more (.wide [4,0] g9637) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) (.wide [4,0,2,5] g28651) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [4,0,2,5] g28651) (.wide [2,0] g6773) (more 
    (branch (more (.wide [5,6,3,0,1] g28706) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28658) (.wide [7,0,3] g12116) stop)) (.wide [1,6,0] g1546) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g28034) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0,3,6] g28651) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [6,7,4,1,0] g28706) (more (.wide [0,3,2] g8542) (.wide [6,0] g1540) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g6272) (more (.wide [5,0] g862) (.wide [2,5,4,6,0,1] g18699) stop))) (more 
    (branch (more (.wide [2,5,4,7,6,0] g28707) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [0,1] g8498) stop))) (.wide [5,0] g1540) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g1221) stop))))) stop)))))) (.wide [3,0] g28011) (more (.wide [1,0] g852) (.wide [0,3] g28018) (more (.wide [0,3] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [2,0] g394) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g1540) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1549) (more (.wide [5,0] g862) (.wide [0,3] g458) stop))) (more (.wide [4,0] g6272) (.wide [2,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g1540) (more (.wide [2,0] g7047) (.wide [3,5,0] g2354) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [2,0,4] g19019) stop)))) stop))))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [0,2] g129) (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) stop)))) (.wide [0,4] g1361) (more (.wide [1,3,0] g866) (.wide [4,0] g1234) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1721) (more (.wide [0,5] g853) (.wide [3,5,0,1] g23462) stop))) (more (.wide [0,6] g28262) (.wide [4,0,2] g23467) stop)))) stop))))) (.wide [3,0] g1221) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,2,1,0,6,4] g28723) (.wide [0,3,1] g8545) stop)) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [5,3,7,0,6,1] g28722) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0] g21698) stop)) stop))) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,1] g8498) stop)))) (.wide [4,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [2,0] g7813) (.wide [6,0] g1234) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,8] g28297) (.wide [2,3,0,7] g28721) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g1211) (more (.wide [0,7] g28297) (.wide [0,2,6] g28690) stop))) (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g28297) (.wide [7,1,0,3] g12107) stop)) (more (.wide [0,7] g28262) (.wide [0,2,6] g17163) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,7] g28720) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g6272) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,7,5,0,3,1] g28719) (.wide [0,2] g8506) stop)) (.wide [0,6] g1361) (more (.wide [0,5,6,2,1,3,7] g28718) (.wide [6,0] g1234) stop))) (.wide [5,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more 
    (branch (more (.wide [2,0] g7813) (.wide [7,0] g1234) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [2,0,6,7,3,4,8] g28717) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wrap [7,5,0,3,2] g28715) stop)) (more (.wide [5,0] g862) (.wide [0,6,7,5,3,2,1] g28716) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1549) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,6] g1549) (.wide [6,0] g1541) (more (.wide [0,6] g1721) (.wide [1,0] g11619) stop))) (.wide [0,5] g2310) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,4,3,0,2,1] g28564) (.wide [0,7] g1549) stop)) (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g2310) (.wide [1,0] g10629) stop)) (.wide [0,6] g1549) stop))) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1721) stop)))) stop))))) stop)))))) stop)))))))
theorem part294 : CertTree Residual [(4,true),(9,true),(2,false),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [0,5] g1552) (.wide [0,3,2,1] g608) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1,2] g787) (more (.wide [4,0] g1643) (.wide [0,2,1] g418) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [2,0] g1326) (.wide [0,3,2] g503) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [5,0] g1643) (.wide [0,3,2] g427) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [0,5] g1675) (.wide [1,0] g837) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g873) (more (.wide [0,3,2] g427) (.wide [0,3,2] g503) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,4] g1330) (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,5] g1675) (.wide [0,4,2,1] g817) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1675) (.wide [0,4] g1330) (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,3] g681) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [5,0] g1643) (.wide [0,3,2] g441) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0,1] g529) (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [4,0,1,2,3] g5641) (more (.wide [0,5] g1552) (.wide [0,3,1] g603) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g40) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [4,0,1,2,3] g6174) (more (.wide [0,5] g1552) (.wide [0,3,1,2] g587) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g6175) (.wide [4,0,1,3] g5361) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,2] g759) (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [4,0,3] g2549) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g1552) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g759) (.wide [3,0,2] g2549) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g40) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g2184) (.wide [3,0] g1413) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g1984) (.wide [2,0,3,4] g6173) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [4,0,2] g6172) (.wide [4,0,3] g2549) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,3] g873) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g199) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [0,5] g1552) (.wide [0,3,4] g641) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [0,5] g1675) (.wide [0,3,2,1] g828) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4] g1552) (.wide [0,2,1] g605) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5] g1552) (.wide [2,0,3] g621) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,3,2,1] g692) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [4,2,1,0] g1337) (.wide [0,3] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g670) (.wide [5,3,0,1] g2865) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [4,0,3,1] g3596) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,5] g873) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [3,0,2] g342) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0,3,1] g5540) (more (.wide [1,0] g1292) (.wide [1,0,3] g269) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,5] g1675) (.wide [0,3,1,2] g788) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [4,0] g1643) (.wide [2,0] g410) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,5] g1675) (.wide [0,4,2,1] g774) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g6177) (.wide [0,4] g873) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,4] g1330) (more (.wide [5,0] g1643) (.wide [3,0] g1529) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g1643) (.wide [3,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g761) (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,1] g370) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,2,1,3,0] g6178) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g79) (more (.wide [0,4] g1675) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0,2] g6176) (more (.wide [0,1,3] g269) (.wide [3,0,1] g287) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g651) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5] g1675) (.wide [4,0,3] g6179) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,5] g1675) (.wide [4,0,3] g6179) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,1] g5720) (.wide [0,4] g873) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g302) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,4] g1675) (.wide [3,0,2] g6179) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g5082) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g199) (.wide [4,2,1,0] g1531) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3,1] g511) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g113) (more (.wide [3,1,2,0] g5122) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [2,0,1] g564) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,2,1,0] g1351) (.wide [0,3,2] g301) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [2,4,0] g506) (.wide [2,4,0] g539) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g6182) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [4,2,3,0] g5106) (.wide [2,0] g120) (more (.wide [0,5] g1552) (.wide [0,3] g580) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,3] g277) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [0,2] g412) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,2,0] g377) 
    (branch (more (.wide [2,3,0,1] g482) 
    (branch (more (.wide [0,2] g99) (.wide [4,2,3,0,1] g6180) (more (.wide [5,0] g1643) (.wide [0,3] g412) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g6181) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,1,2,0] g2923) (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) stop)))))))
theorem part282 : CertTree Residual [(4,false),(9,false),(2,false),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [5,0,4,1] g5831) (.wide [4,0] g758) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g666) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0] g666) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0,4] g5832) (.wide [0,3] g871) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,2] g201) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g583) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [3,0,4] g5832) (.wide [0,3] g871) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g758) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [2,0] g471) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [5,0,4,1] g5831) (.wide [4,0] g758) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g666) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,0] g758) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [4,0] g666) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [3,0,4] g5832) (.wide [0,3] g871) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g271) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g758) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [2,0] g415) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [0,2] g1251) (.wide [3,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,3] g201) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,3] g1251) (.wide [4,0] g471) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g1252) (more (.wide [4,0,3,1] g5831) (.wide [3,0] g758) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [2,0] g666) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3] g201) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [2,0] g376) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,3,2] g1264) (.wide [0,4] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [4,0] g471) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g41) (more (.wide [3,0,4] g5832) (.wide [0,3] g871) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,0] g471) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,2] g583) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,0] g471) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [0,4] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g271) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [5,0,4,2] g5834) (.wide [0,4] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g415) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,0,4,2] g5833) (.wide [4,0] g415) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [2,0,1] g1288) (more (.wide [0,2] g1282) (.wide [0,3] g201) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [3,5,4,0] g5835) (.wide [0,4] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g1310) (.wide [3,0] g666) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g271) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [3,5,4,0] g5835) (.wide [0,4] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g415) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [4,0] g415) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [2,4,3,0] g5835) (.wide [0,3] g201) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [2,0] g758) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) (.wide [0,1] g189) (more (.wide [0,3] g4908) (.wide [0,3] g4909) stop)))))))
theorem part1470 : CertTree Residual [(1,true),(9,false),(5,false),(0,false)] [6,7,8,2,3,4] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,1,3] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) (more (.wide [0,1] g1260) (.wide [0,5,1] g494) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g424) (.wide [1,0] g1206) (more (.wide [2,0] g746) (.wide [5,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [5,0] g1358) (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [2,0,7] g15970) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g424) (.wide [2,0] g452) (more (.wide [3,0] g746) (.wide [6,0] g864) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g8923) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1805) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [6,0,1,2] g1806) (.wide [6,0,1,2] g1807) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0,1] g1808) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0,2] g1825) (more (.wide [7,4,3,2,0] g16831) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2] g1826) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [6,1,0] g1837) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [6,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [7,4,3,2,0] g16913) (.wide [7,0] g15960) stop))) (.wide [5,0,1] g1832) (more (.wide [5,0,1] g1828) 
    (branch (more (.wide [6,1,2,0] g1829) (.wide [6,1,2,0] g1830) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g1358) (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g16725) stop))))) (more (.wide [2,0] g6999) (.wide [2,4,1,0] g16340) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g249) (more (.wide [2,0] g13) (.wide [0,5,2] g15977) (more (.wide [0,4] g1279) (.wide [5,2,0] g15976) (more (.wide [2,0] g5) (.wide [5,0,2,3] g16068) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [6,0,2,1] g11078) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g8891) (more (.wide [3,0] g1730) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [6,0,1,2] g11076) (.wide [6,0,1,2] g11077) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0,1] g8923) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [3,0] g6999) (.wide [3,5,2,0] g16405) stop))))) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [2,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,1] g837) (more (.wide [4,0,1] g784) 
    (branch (more (.wide [5,1,2,0] g1817) (.wide [5,1,2,0] g1818) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g864) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [5,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [3,0] g38) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [2,0] g572) (more (.wide [3,0] g5) (.wide [6,0,3,4] g16068) stop)))) (.wide [0,5,2] g15977) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,6] g15970) (.wide [0,6] g15961) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,2] g1816) (.wide [0,1] g41) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g38) (more (.wide [5,0,2] g674) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,6] g15956) stop)))) (more (.wide [0,3] g8973) (.wide [2,0] g13) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [0,2] g662) (.wide [5,0,2,1] g1815) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g424) 
    (branch (more (.wide [1,4,0] g494) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g1810) (more (.wide [0,4] g8973) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g1811) (.wide [5,0,1,2] g1812) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g1813) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g34) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [2,0] g5) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [5,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [6,3,2,0] g16009) (.wide [6,0] g15960) stop)))) (.wide [4,0,1] g1832) (more (.wide [4,0,1] g1828) 
    (branch (more (.wide [5,1,2,0] g1829) (.wide [5,1,2,0] g1830) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g1358) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more (.wide [5,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [5,1,0] g1837) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [2,0] g1541) (more (.wide [0,3] g13936) (.wide [2,6,0] g16003) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [5,0,2] g1825) (more (.wide [6,3,2,0] g16004) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,1] g892) (.wide [5,0,2] g1826) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,3,0] g16211) (.wide [2,6,0] g16003) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [5,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,3,0] g16211) (.wide [0,2] g2086) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1805) (more (.wide [0,4] g8973) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g1806) (.wide [5,0,1,2] g1807) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g1808) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g34) (.wide [5,2,1,0] g15990) (more (.wide [0,5,1,2] g15991) (.wide [0,5,1,2] g15992) (more (.wide [5,1,0,2] g15993) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g16727) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0] g864) (more (.wide [0,2] g1165) (.wide [0,5,2] g16014) (more (.wide [4,0] g424) (.wide [5,2,0] g16017) stop))))) (.wide [4,0,1,2] g16083) (more (.wide [2,4,1,0] g16209) 
    (branch (more (.wide [0,3] g6220) (.wide [5,1,2,0,3] g16726) (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1167) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) (more (.wide [0,6,2] g16003) (.wide [0,3] g1165) (more 
    (branch (more (.wide [3,0] g1936) (.wide [1,0,4] g1261) (more (.wide [0,2] g1214) (.wide [6,0,2,1] g11078) stop))) (.prune 0 red430) stop)))) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g8891) (more (.wide [0,2] g1540) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [6,0,1,2] g11076) (.wide [6,0,1,2] g11077) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0,1] g8923) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)))) stop))))) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [3,0,1] g16062) stop)))))))
theorem part2807 : CertTree Residual [(2,false),(8,false),(7,true),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) (.wide [1,0] g9837) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g28100) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop))) stop)))) (.wide [0,3] g9573) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [3,0] g248) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9585) (more (.wide [4,0] g151) (.wide [4,0] g339) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [3,2,0] g1866) stop)))) (.wide [4,0] g180) (more (.wide [2,1,0] g2797) (.wide [4,0] g395) (more (.wide [3,0,5,4] g29140) (.wide [4,0] g6356) (more (.wide [3,0] g49) (.wide [4,0] g57) stop))))) (.wide [0,1] g1753) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.wide [2,0] g9571) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g9572) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29140) (.wide [4,0] g6356) (more (.wide [0,2] g1750) (.wide [4,0] g467) (more (.wide [3,0] g49) (.wide [4,0] g57) stop))))) (.wide [3,0] g395) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9589) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g28194) (.wide [2,0] g9570) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop))) stop)))) (.wide [0,3] g9573) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [3,0] g248) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g9572) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,6] g28297) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [7,5,0] g28597) (.wide [5,0,1] g9581) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop))) stop)))) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9573) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [4,0] g248) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [7,5,0] g28597) (.wide [5,0,1] g9585) stop))) stop)))) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29140) (.wide [4,0] g6356) (more (.wide [2,0] g1936) (.wide [4,0] g467) (more (.wide [3,0] g49) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [3,0] g9574) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) stop)) stop))) (.wide [0,4] g9569) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [7,5,0] g28597) (.wide [1,5,0] g9595) stop))) stop)))) (.wide [0,1] g407) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9581) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9594) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9571) (more (.wide [0,2] g3264) (.wide [4,0] g395) (more (.wide [3,0] g339) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,5] g28100) (.wide [0,3] g9931) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [3,0] g1582) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [3,0,1] g23026) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.wide [0,2] g9573) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [2,0] g248) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9585) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g9571) (more (.wide [0,2] g3127) (.wide [4,0] g395) (more (.wide [3,0] g339) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9589) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,5] g28100) (.wide [0,3] g9931) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [3,0] g1582) (.wide [0,2] g1404) stop))))) (more (.wide [0,4] g28262) (.wide [2,0] g9572) (more 
    (branch (more (.wide [3,0,5,4] g29140) (.wide [4,0] g6356) (more (.wide [2,0] g1369) (.wide [4,0] g467) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [2,0] g272) stop)))) (.wide [4,0] g395) (more (.wide [3,0] g49) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [3,0] g9574) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) stop)) stop))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [7,5,0] g28597) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9581) stop)))) stop))))) (more (.wide [0,2] g386) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [5,3,0] g28597) (.wide [3,0,1] g9582) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) stop)) stop))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [7,5,0] g28597) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,6] g28100) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1594) stop)))) (more (.wide [2,0] g21799) (.wide [0,3] g9573) (more (.wide [3,0] g248) (.wide [0,2] g1275) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,6] g28262) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) stop)) stop))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [7,5,0] g28597) (.wide [1,5,0] g9595) (more (.wide [0,5] g386) (.wide [5,0] g248) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop))) stop)))) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [6,4,0] g28597) (.wide [4,0,1] g9589) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (.wide [3,0] g395) (more (.wide [0,1] g1527) (.wide [3,0] g467) (more (.wide [2,0,4,3] g29140) (.wide [3,0] g6356) (more (.wide [2,0] g49) (.wide [3,0] g57) stop)))))) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,2,0] g28597) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part1365 : CertTree Residual [(9,true),(3,true),(5,false),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,6,0,1] g13668) (.wide [5,7,1,0] g16484) stop))) (more (.wide [1,5,0] g7248) (.wide [4,6,0] g16485) stop)))) (more (.wide [0,4] g8543) (.wide [3,0] g1594) (more (.wide [0,4] g284) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [0,2] g7000) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16485) stop))))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [4,0] g15958) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [6,0] g6253) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1518) (.wide [0,4] g2110) stop)))) (.wide [0,3] g1597) (more (.wide [4,0] g267) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [2,6,0,1] g13668) (.wide [5,7,1,0] g16484) stop))) (more (.wide [1,5,0] g7248) (.wide [4,6,0] g16485) stop)))) (more (.wide [0,4] g8543) (.wide [3,0] g1594) (more (.wide [0,4] g284) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g110) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g7005) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16485) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [5,0] g6253) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1518) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1596) (more (.wide [3,0] g302) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16485) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g6253) (.wide [2,6,0] g16230) stop)))) (.wide [3,0,1] g12909) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1518) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16484) (.wide [0,1] g9882) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [0,3] g2110) (more (.wide [3,5,0] g16485) 
    (branch (more (.wide [0,1,6,4] g16486) (.wide [4,6,0,1] g16487) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15955) stop)))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [3,0] g1595) (more (.wide [0,2] g81) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8967) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [2,5,0,1] g13668) (.wide [4,6,1,0] g16484) stop)))) (more (.wide [1,4,0] g7248) (.wide [3,5,0] g16485) stop))))) (more (.wide [0,3] g8543) (.wide [2,0] g1594) (more (.wide [0,3] g284) (.wide [0,4] g15954) stop)))))) (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g267) (.wide [0,8] g15961) stop)) (.wide [0,2] g9302) (more (.wide [6,0] g302) (.wide [7,0] g15960) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g267) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [7,0,1] g358) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [5,0] g273) (.wide [6,0] g15958) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g8958) (more (.wide [6,0,1] g331) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [6,0] g267) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,8] g15956) stop)) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) (more (.wide [5,0] g302) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g1214) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,7,0,2] g4097) (.wide [0,8] g15956) stop)) (more (.wide [2,0] g75) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g300) 
    (branch (more 
    (branch (more (.wide [7,0] g302) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [6,0,1] g301) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [3,5,1,0] g16484) stop))))) (more (.wide [4,0,3] g16407) (.wide [2,4,0] g16485) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,6] g7603) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g300) (.wide [3,1,0] g9608) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [5,0,2] g16249) stop))))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g16484) (.wide [0,1] g9882) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [0,2] g2110) (more (.wide [2,4,0] g16485) 
    (branch (more (.wide [0,1,5,3] g16486) (.wide [3,5,0,1] g16487) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) stop)))))) (.wide [3,0] g15957) stop)))))))
theorem part896 : CertTree Residual [(2,false),(9,false),(3,true),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))))) (.wide [0,2] g12763) (more (.wide [0,3] g9959) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,6] g10089) (.wide [0,4] g9774) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,7] g10091) (.wide [5,0] g9776) (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g12764) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g12765) (.wide [0,6] g1241) (more (.wide [7,0] g10041) (.wide [0,5] g9779) stop))) (.wide [5,0,1,2,3] g3728) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g9775) (more (.wide [0,2] g144) (.wide [6,0] g1219) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [4,0] g9776) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4,6,2,1] g3850) (.wide [0,5] g9778) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [2,0] g367) (.wide [2,4,1,0] g4993) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [5,0,1] g9957) (.wide [0,3] g9774) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,6] g10117) (.wide [4,0] g9776) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [7,3,2,1,0] g10030) (.wide [0,5] g9778) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [5,0] g9777) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [0,4] g9779) (more (.wide [5,0,2,3] g12766) (.wide [5,0] g1770) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [5,0] g9777) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9778) (more (.wide [3,0] g367) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g9979) (.wide [0,4] g9775) (more (.wide [2,0] g893) (.wide [5,0] g1219) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,4] g9772) (more (.wide [3,0] g367) (.wide [5,0,2,3] g12767) stop)))) (more (.wide [1,0,5] g9980) (.wide [3,0] g9776) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,6,3] g10129) (.wide [0,4] g9778) (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more (.wide [0,4] g9951) (.wide [0,3,1] g2355) stop)))))) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [0,2] g9772) (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [0,5] g9930) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,3] g4233) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,5] g9771) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [4,0] g9776) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g5080) stop)))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g5091) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,4] g9775) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9774) (more (.wide [0,6] g9930) (.wide [0,3] g3127) (more (.wide [0,3] g528) (.wide [3,5,2,0] g5111) stop)))) (more (.wide [0,5] g10008) (.wide [3,0] g9777) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,4] g9771) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [5,0] g1307) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g1241) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [6,0] g10087) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [3,0] g9776) (more (.wide [5,0] g9944) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,3] g5123) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9778) (more (.wide [0,3] g528) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g5133) (.wide [0,2] g354) (more (.wide [0,6] g10008) (.wide [4,0] g9777) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [0,4] g1241) (more (.wide [2,4,1,0] g5129) (.wide [4,0] g1219) (more (.wide [5,0] g10041) (.wide [0,3] g9779) (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) stop))))) (.wide [0,3,1] g2658) stop)))))) (more (.wide [2,0] g1585) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) (.wide [0,3] g9773) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [4,0] g9776) (more (.wide [6,0] g9944) (.wide [0,3] g661) (more (.wide [0,3] g178) (.wide [5,0,1,3] g12768) stop)))) (more (.wide [0,1] g479) (.wide [4,0] g1770) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,3] g2531) (.wide [4,0] g9776) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) (.wide [3,5,1,0] g1903) stop)))) (more (.wide [0,5] g9951) (.wide [2,0,4] g1905) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [0,2] g9774) (more (.wide [3,0,1] g5227) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [5,0] g9944) (.wide [0,2] g661) (more (.wide [0,2,4] g1906) (.wide [0,2] g1694) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g5254) (.wide [0,4] g1241) (more (.wide [5,0] g10041) (.wide [0,3] g9779) (more (.wide [2,0,4] g1905) (.wide [4,0] g1307) (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) stop))))) (.wide [3,1,0] g1588) stop)))))) (more (.wide [0,2] g1583) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,6] g9960) (.wide [2,1,0] g680) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,3] g2474) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [4,0] g1219) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g9923) (.wide [0,4] g9771) (more (.wide [0,3] g859) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g670) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,5,3] g2474) stop)))) (more (.wide [0,5] g9956) (.wide [0,3] g9773) (more (.wide [2,0] g232) (.wide [4,0] g1770) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9772) (more (.wide [0,2,4] g2475) (.wide [4,0,2] g2473) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,4] g9772) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more (.wide [0,5] g9930) (.wide [1,0] g655) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [0,4,2] g2474) stop))))) (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [2,0] g9776) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop)))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))))))
theorem part598 : CertTree Residual [(5,false),(7,false),(3,false),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,4] g9799) (.wide [1,0] g6245) (more (.wide [3,1,0] g8709) (.wide [0,4] g9813) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [0,3,1] g588) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [0,2,1] g540) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g573) (more (.wide [0,1,3,2] g585) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g578) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) stop))) (more (.wide [2,0] g9612) (.wide [0,6] g9819) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [2,0] g6693) (more (.wide [2,4,0,1] g586) (.wide [0,5] g574) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [0,6] g9800) (.wide [5,0] g7353) (more (.wide [5,0] g571) (.wide [0,6] g9814) (more (.wide [0,5] g573) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) (more (.wide [1,0] g264) (.wide [0,5] g574) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [0,6] g9800) (.wide [5,0] g7353) (more (.wide [5,0] g571) (.wide [0,6] g9814) (more (.wide [0,5] g573) (.wide [0,5] g574) stop)))) (.wide [4,0] g578) stop))))) stop)))))) (.wide [0,1] g537) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9812) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [1,0,2,3] g591) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more (.wide [2,0] g9604) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [2,0] g6444) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,4] g574) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g583) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,2] g34) (.wide [4,0,1] g592) stop))))) (more (.wide [0,1] g121) (.wide [3,0] g575) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g581) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [0,4] g574) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g582) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,2] g593) (.wide [4,0,2] g594) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g578) stop)))))) stop)))))))
theorem part680 : CertTree Residual [(6,false),(4,false),(3,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [4,0,1,3] g10327) (.wide [3,0] g10307) (more (.wide [0,1] g1205) (.wide [3,0] g1687) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [2,0] g1747) (more (.wide [0,3] g9979) 
    (branch (more (.wide [0,4] g9920) (.wide [4,0,1,3] g10326) (more (.wide [0,2] g1370) (.wide [0,4] g9956) (more (.wide [1,0] g6321) (.wide [0,4] g10008) (more (.wide [3,4,0] g10304) (.wide [4,0] g10041) (more (.wide [0,4,3] g10305) (.wide [4,0] g10084) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,0] g10303) (.wide [1,0] g6218) (more 
    (branch (more (.wide [4,5,0,1] g10325) (.wide [4,0] g10307) (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [2,1,0] g10329) (.wide [4,0] g1655) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [1,0] g1212) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g3264) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1672) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [3,0] g3163) (.wide [6,0] g10041) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g10041) 
    (branch (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10323) (more (.wide [0,3] g1370) (.wide [0,5] g9956) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10324) (.wide [4,0] g10307) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1655) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g3264) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [3,0] g1427) (.wide [5,0] g1687) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,4,0] g10304) 
    (branch (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10330) (more (.wide [0,3] g1370) (.wide [0,5] g9956) (more (.wide [2,0] g4013) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10317) (.wide [4,0] g10307) (more (.wide [2,0] g1296) (.wide [4,0] g1687) (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,4,0] g10310) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g3264) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) (more (.wide [3,0] g1296) (.wide [5,0] g1687) stop)))) (.wide [4,0] g1672) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [2,3,0] g2553) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,0] g9606) (.wide [4,5,0] g10311) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [0,4] g1370) (.wide [0,6] g9956) (more (.wide [3,0,1] g6324) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [5,0] g10041) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [4,0] g1655) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [2,0] g2448) (.wide [0,5] g10008) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) (more (.wide [0,3] g1370) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [0,2] g1220) (.wide [4,0] g1687) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop))))) (.wide [3,0] g1672) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0,3] g9984) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10323) (more (.wide [0,4] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [0,1] g59) (.wide [4,0] g1655) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [5,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) (more (.wide [2,0] g1439) (.wide [5,0] g1655) (more (.wide [4,0] g3264) (.wide [5,0] g1366) stop)))) (.wide [0,2] g1200) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [0,4,3] g10305) 
    (branch (more (.wide [5,0,2] g9984) (.wide [0,5] g10008) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10321) (more (.wide [0,3] g1370) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10322) (.wide [4,0] g10307) (more (.wide [0,2] g1200) (.wide [4,0] g1687) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop))))) (.wide [3,4,0] g10311) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part1469 : CertTree Residual [(6,true),(9,false),(5,false),(0,false)] [7,8,1,2,3,4] :=
  
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [4,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g6444) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [2,0] g8962) (.wide [4,2,0] g8985) stop)))) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [0,4] g249) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g1358) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [6,0] g6444) (more (.wide [3,0] g8962) (.wide [5,3,0] g8985) stop))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [2,6,0] g16229) (.wide [4,2,0] g8985) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [6,0] g6444) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) stop))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [8,0] g15958) stop)) (.wide [6,0] g6444) (more (.wide [0,2,1] g13571) (.wide [7,1,0,3] g16456) stop))) (.wide [0,2] g12095) (more (.wide [4,2,0] g1833) (.wide [0,5] g249) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) stop)))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,7,2,1] g16263) (.wide [6,0] g1126) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [0,6] g249) (more (.wide [0,3] g1721) (.wide [0,3,5] g2433) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1126) (.wide [8,0] g15958) stop)) (.wide [0,6] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g7799) (.wide [2,0,6] g16195) stop)))) (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [5,0] g1126) (more (.wide [2,6,0,1] g16833) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2] g16834) (.wide [0,3] g12095) (more (.wide [5,3,0] g1833) (.wide [0,6] g249) stop))) (.wide [0,2] g1721) stop)))) stop))))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g16841) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,0] g6444) stop)) (.wide [0,6] g249) stop))) (.wide [0,2] g1730) (more (.wide [2,6,1,0] g15991) (.wide [0,2] g7814) (more (.wide [0,2,4] g754) (.wide [5,0] g864) stop)))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,7,1,2] g16502) (.wide [6,0] g6444) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g249) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g16072) (.wide [0,3] g7814) (more (.wide [0,3,5] g754) (.wide [6,0] g864) stop))) 
    (branch (more (.wide [3,7,0,2] g16839) (.wide [2,0] g9989) (more (.wide [0,7,2] g16008) (.wide [6,0] g1358) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [0,1] g9840) (.wide [6,0] g6444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [0,5] g248) stop)))) (more (.wide [1,5,0] g16160) 
    (branch (more (.wide [0,1,6,2] g16836) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16837) (more (.wide [0,7,2] g16242) (.wide [0,6] g248) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16838) (.wide [0,3] g1730) (more (.wide [0,3,5] g754) (.wide [6,0] g864) stop))) (.wide [2,6,1,0] g16261) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) (.wide [2,0,1] g115) (more (.wide [0,3] g16021) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g15954) stop)))))))
theorem part597 : CertTree Residual [(6,false),(7,false),(3,false),(0,false)] [5,4,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,2,1] g609) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) (more (.wide [0,1,3,2] g611) 
    (branch (more (.wide [5,0] g582) (.wide [5,0,3,2] g612) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) stop))) (more (.wide [2,0] g9604) (.wide [0,6] g9819) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [2,0] g6444) (more (.wide [5,0] g581) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g583) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6265) (more (.wide [0,5] g7083) (.wide [0,6] g9809) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0] g581) (.wide [0,3,2,4,1] g613) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g582) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6265) (more (.wide [0,5] g7083) (.wide [0,6] g9809) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) stop)))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,4] g9795) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g9809) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.wide [0,3] g9800) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g9814) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))))
theorem part4443 : CertTree Residual [(1,false),(2,false),(9,false),(0,false)] [8,7,6,5,4,3] :=
  
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))))))

end Kazazi.PrefixTen
