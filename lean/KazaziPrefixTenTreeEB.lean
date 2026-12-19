import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3756 : CertTree Residual [(3,false),(2,true),(8,false),(9,false),(0,false)] [4,5,6,7,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [5,0,7,6,1] g44019) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [3,2,0] g22165) (.wide [4,0] g6239) stop))) (.wide [3,0] g6216) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0] g6216) stop))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) stop))) (more (.wide [0,5,4,6] g44020) (.wide [3,0] g6233) stop)))) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [4,0] g6233) (more (.wide [3,0] g17553) (.wide [4,0] g6255) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [0,5,4,6] g44020) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g17553) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) stop))) (.wide [3,4,0] g10276) stop)))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop)))) (.wide [2,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [5,0,7,6,1] g44019) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6233) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop))) (.wide [3,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) stop)) (.wide [4,5,0] g10276) stop))) (more (.wide [0,2] g1916) (.wide [0,4,3] g10275) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,5,4] g10275) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,5,4,6] g44020) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [2,0,4] g7602) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [3,0] g6253) (.wide [4,0] g6255) (more (.wide [0,5,4] g10275) (.wide [4,0] g6216) stop))) (.wide [3,4,0] g10276) stop)))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop)))) (.wide [0,2,3] g10274) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [3,0] g22029) (.wide [4,0] g6239) stop))) (.wide [0,2] g420) (more (.wide [4,0,6,5,1] g44019) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [3,0] g6233) (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) stop)))) (.wide [2,0] g6216) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [4,5,0] g10276) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [4,0] g6233) (more (.wide [2,0] g6855) (.wide [4,0] g6239) stop))) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) stop))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [4,0] g6239) stop))) (.wide [0,1] g158) (more (.wide [0,5,4,6] g44020) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [3,4,0] g10276) stop)))) (more 
    (branch (more (.wide [3,4,0] g10276) (.wide [3,0] g6233) (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) stop)))) (.wide [0,3,2] g10275) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6265) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,6,5] g10275) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [5,0,7,6,2] g44022) (.wide [2,0] g6246) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6265) (.wide [4,0] g6255) (more (.wide [2,0] g6246) (.wide [4,0] g6216) stop))) (.wide [0,3,4] g10274) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0,7,6,2] g44021) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g28740) (.wide [4,0] g6216) stop))) (.wide [2,0,1] g579) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more (.wide [0,4,3,5] g44020) (.wide [2,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3,5,7,6] g44023) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,6,5] g10275) (.wide [5,0] g6216) stop)) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3,5,7,6] g44023) (.wide [3,0] g6267) stop))) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6267) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) stop))) (.wide [0,3,4] g10274) stop)))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2,4,6,5] g44023) (.wide [2,0] g6267) stop)))) (more 
    (branch (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,4] g10274) (.wide [3,0] g6239) (more (.wide [0,4,3] g10275) (.wide [3,0] g6216) stop)))) (.wide [2,3,0] g10276) stop))))) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,3,2] g10275) (.wide [2,0] g6216) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop))))))
theorem part3757 : CertTree Residual [(3,true),(2,true),(8,false),(9,false),(0,false)] [4,5,6,7,1] :=
  
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.terminal (nth Residual.r21 25 rfl)) (.wide [0,5,4,3,2,1] g31016) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31013) (.wrap [9,0,7,3,2,4,5] g44026) stop)) (.wide [0,4,3,2,1] g24526) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5,4,3,2] g28998) stop)) 
    (branch (more (.wrap [7,1,4,5,6,0,9] g43648) (.wide [0,5,4,3,2] g29000) stop)) (more (.wide [0,6,5,7] g44020) 
    (branch (more (.wrap [3,0] g3974) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5,4,3,2,1] g31021) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3,4,5] g26260) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,8,7,6,2,3,4] g44027) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) (more (.wide [0,2,1,3,4] g24520) 
    (branch (more (.wide [0,1,3,2,4,5] g31010) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.terminal (nth Residual.r21 26 rfl)) (.wide [0,5,4,3,2,1] g31027) stop)) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [0,5,4,3,1,2] g31031) stop)) (more 
    (branch (more (.wide [0,2,3,1,4,5] g31029) (.wrap [3,0] g38240) stop)) (.wide [2,0,3,4] g22154) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) stop)) (.wide [2,0] g15) (more (.wide [5,0,7,6,1] g44019) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [3,0] g15) stop)) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,5,7] g44020) (more 
    (branch (more (.wide [3,0] g15) (.wide [3,0,1,4,6,8,7] g44028) stop)) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wrap [4,5,6,7,0,1,9] g44030) (.wide [6,0,3,4,5] g31034) stop)) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,5,4,3] g17157) (.wrap [7,9,0,2,6,5,4] g44031) stop)) (.wide [5,0,2,3,4] g31034) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g31034) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,7,6,0,3,4] g44029) (.wide [0,2] g6246) stop)) (.wide [0,6,5,7] g44020) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 27 rfl)) (.wide [3,1,0,4,5] g6470) stop)) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,4,3,1] g28885) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4,3] g17143) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [2,3,7,6,8,0,4] g44033) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0,4,5] g16176) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g28829) (.wide [3,0,4,5] g16176) stop)) 
    (branch (more (.wide [6,0,8,7,2] g44022) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [3,0,4,5] g16176) stop)) (.wide [0,4,3,2] g17143) stop))) (more (.wide [0,5,4,6] g44020) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g78) stop)) 
    (branch (more (.wide [0,1] g22214) (.wrap [7,2,9,0] g44032) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [0,3] g78) stop)) (.wide [0,2] g28829) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,4,3,6,8,7] g44034) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5,4,3,2] g18316) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3,2,5,7,6] g44034) (.wide [0,4,3,2] g17064) stop))) (more 
    (branch (more (.wide [0,4,3,2] g17064) 
    (branch (more (.wide [0,1,4,3,5] g25561) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,2] g2452) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,3,2,5,7,6] g44034) 
    (branch (more (.wide [0,1] g22214) (.wrap [7,2,9,0] g44032) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [0,1,2] g6499) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 24 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,3,2] g44025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,4,3,5] g19410) (.wide [0,2] g6506) stop)) (more 
    (branch (more (.wide [0,2] g6506) (.wrap [3,0] g12851) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r21 23 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [3,0] g6511) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5,4,3,2,1] g31066) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g31065) (.wrap [3,0] g38242) stop)) (.wide [0,4,5,3] g14170) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g31059) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,4] g14170) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [2,4,0,7,6,8] g44037) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [2,3,4,0,6,8,7] g44042) (.wide [0,5,4,1,3,2] g31078) stop)) (.wide [0,2,3] g3180) (more (.wide [3,2,1,0,6,5,7] g44040) 
    (branch (more (.wrap [7,5,0,4,3,8] g44041) (.wide [2,3,4,0,6,8,7] g44042) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,6,0,2,4] g44038) (.wide [0,4,2,7,6,8] g44037) stop)) 
    (branch (more (.wrap [8,7,9,0,3,5] g44039) (.wide [0,3,2] g2271) stop)) (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,3,2,4,1,5] g31072) (.wide [8,7,6,0,2,4] g44038) stop)) stop))) (.wide [0,3,4,2] g14170) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) 
    (branch (more (.wrap [0,2,4] g36737) (.wide [3,1,0] g18264) stop)) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,7,6,5,1,2,3] g44044) (.wide [0,4,5,3] g14170) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4,2] g15367) (.wide [3,0,1] g18264) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) (more (.wide [0,5,4,6] g44020) 
    (branch (more (.wide [0,4,3,5,1,7,6] g44043) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) stop)) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g31059) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [3,2,0,5,7,6] g44046) 
    (branch (more (.wide [4,6,0,8,7,3] g44047) (.wide [0,2] g28829) stop)) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,4] g1413) (.wrap [7,5,4,0,8] g44045) stop)) (more (.wide [0,4,5,3] g14170) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [3,2,0,5,7,6] g44046) (more (.wide [3,5,0,7,6,2] g44047) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g14850) (.wide [2,0,3] g6958) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g6958) stop)) (.wide [5,2,7,6,0] g44021) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) stop)) (.wide [2,0] g1383) stop))) (more (.wide [0,3,4,2] g14170) 
    (branch (more (.wide [0,1,3,4,5] g31059) 
    (branch (more (.wide [2,5,4,0] g15071) (.wide [3,0] g1383) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,6,1,0,4] g44036) (.wide [0,3] g6269) stop)) (.wide [5,1,7,6,0] g44019) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) stop)) (.wide [2,0] g6264) stop))) (.wide [0,5,4,6] g44020) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,6,2,8,7,1] g44035) (.wide [3,0] g6268) stop)) (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)) (.wide [0,2] g6269) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [1,3,0,6,5,7] g44053) (.wide [4,3,5,0] g14611) stop))) (more (.wide [1,0] g22214) 
    (branch (more 
    (branch (more (.wide [1,8,7,6,0,4] g44050) (.wide [3,0] g481) stop)) (.wide [0,6,5,7] g44020) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) stop)) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,3,5,0,7,6] g44051) (.wide [4,3,5,0] g14611) stop))) (more 
    (branch (more (.wide [4,3,5,0] g14611) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,8,7,0] g44052) (.wide [0,4,1,7,6,8] g44053) stop)) (.wide [0,6,5,7] g44020) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,7,6,5,1,3] g44050) (.wide [0,4,3,1] g15256) stop))) (more 
    (branch (more (.wide [0,3,1,4] g19972) (.wide [0,6,5,7,1,4,3] g44054) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))) (.wide [0,3,2] g13578) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,4,0,6,5,1] g44055) (.wide [3,2,4,0] g14611) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g14611) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [0,3,2] g13578) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.wide [1,4,3,0] g17629) 
    (branch (more (.wide [0,4] g1326) (.wrap [7,5,1,0,8] g44048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) stop)) (.wide [0,2] g1893) (more (.wide [3,0] g1690) (.wide [5,2,7,6,0] g44022) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,5,0,3] g44050) (.wide [0,3,5,1,7,6] g44051) (more (.wide [3,5,1,7,6,0] g44052) (.wide [0,2] g6246) stop))) (.wide [0,5,4,6] g44020) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g1326) (.wide [4,6,2,8,7,0] g44049) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [6,2,8,7,0] g44021) stop)) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [3,6,5,7,0] g44057) (.wide [0,4,3] g13605) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [3,6,5,7,0] g44057) (.wide [3,6,5,7,0] g44058) (more (.wide [0,3,6,5,7] g44059) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,6,5,7,0] g44058) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [3,6,5,7,0] g44057) (.wide [0,4,3] g13605) stop))) (more (.wide [2,4,0,6,5] g44060) 
    (branch (more (.wide [3,6,5,7,0] g44057) (.wide [3,6,5,7,0] g44058) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g17620) stop))) (.prune 0 red298) (more (.wide [0,2,5,4,6] g44059) 
    (branch (more (.wide [3,6,5,7,0] g44057) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,6,5,7] g44059) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,4,3,2] g15099) stop))) (.wide [1,0] g352) (more (.wide [2,5,4,6,0] g44058) 
    (branch (more (.wide [0,3,6,5,7] g44061) (.wide [0,2] g28829) (more (.wide [0,1] g6830) (.wide [3,5,0,7,6] g44060) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))) (.wide [1,0] g655) (more (.wide [2,5,4,6,0] g44057) (.wide [0,3,2] g13605) stop)))) (more (.wide [1,3,0,5,4] g44056) 
    (branch (more (.wide [2,5,4,6,0] g44057) (.wide [2,5,4,6,0] g44058) (more (.wide [0,2,5,4,6] g44059) (.wide [2,4,0,6,5] g44060) (more (.wide [0,2,5,4,6] g44061) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,2,4,3] g44024) (.wide [0,2] g9932) stop))))))
theorem part3758 : CertTree Residual [(4,false),(2,true),(8,false),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.terminal (nth Residual.r21 28 rfl)) (.wide [0,5,3,2,1] g6995) stop)) (more (.wide [0,2] g1916) (.wide [5,0,2,4] g21554) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0,3,5] g21554) stop)) (more (.wide [0,6,5,7] g44020) (.wide [0,4] g7005) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g21554) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,4] g7005) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop))) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0,3,5] g31120) stop)) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [5,0,2,4] g31120) stop))) (more 
    (branch (more (.wide [0,2,1,4] g7048) (.wide [0,4] g7005) (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) stop))) (.wide [0,3,1] g7055) stop)))) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop)) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3,2,5,7,6] g44062) (.wide [0,4,2] g7084) stop))) (more 
    (branch (more (.wide [0,4,2] g7084) (.wide [0,4] g7047) (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) stop))) (.wide [0,3,1] g7093) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [3,2,1,0,7,6,8] g44040) (.wide [0,5,3,4,2,1] g31126) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31124) (.wide [0,5] g7005) stop)) (.wide [5,0,2,4] g13844) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5] g7013) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g13844) (.wide [0,5] g7013) stop)) 
    (branch (more (.wide [3,6,0,8,7,2] g44047) (.wide [0,1] g28298) stop)) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [2,5,0,7,6,1] g44055) (.wide [5,0,2,4] g13845) stop))) (more 
    (branch (more (.wide [5,0,2,4] g13845) (.wide [0,4] g7005) (more (.wide [0,4,2,3] g17151) (.wide [0,4] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,1,8,7,0] g44052) (.wide [0,2] g6246) stop)) (.wide [0,6,5,7] g44020) (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g1469) (.wide [0,4,2,3] g17054) stop))) (more (.wide [1,4,0,6,5] g44056) 
    (branch (more (.wide [3,0] g1469) (.wide [2,5,0,7,6] g44060) (more (.wide [0,2,6,5,7] g44061) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g1326) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more (.wide [0,5,4,6] g44020) (.wide [0,3] g7005) stop)))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13845) (.wide [2,0,3,5] g31132) stop)) (.wide [0,1] g6218) (more (.wide [2,0,6,5,7] g44059) (.wide [1,4,0] g7093) stop))) (.wide [0,3] g7005) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9932) (.wide [3,0] g6988) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [2,0,1,6,5,7] g44063) (.wide [0,4,1] g7093) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g2460) (more (.wide [0,4] g1548) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2482) (.wide [0,4,1,2] g31134) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,6,5,1] g44019) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,3,0] g3176) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,5,4,6] g44020) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop)) (more (.wide [0,5,7,6] g44024) (.wide [4,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,7] g44061) (.wide [1,4,0] g7093) (more (.wide [3,0] g336) (.wide [5,2,7,6,0] g44022) stop))) (.wide [0,3] g7005) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5,4,6] g44020) (more (.wide [0,4,6,5] g44024) (.wide [3,0] g13756) (more 
    (branch (more (.wide [5,2,0,4] g13844) (.wide [2,0,1,4] g24569) (more (.wide [0,3] g678) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g7013) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g2072) (.wide [3,0] g6989) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop))) (more (.wide [4,0] g1638) (.wide [0,2] g1251) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.wide [0,4,3,5] g44020) (.wide [0,2] g7005) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [3,0] g6989) (more (.wide [4,0,6,5,2] g44021) (.wide [0,2] g6264) stop)))) (more (.wide [0,3] g1548) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [0,2] g6264) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13844) (.wide [6,2,0,5] g21554) stop)) (.wide [0,2] g2452) (more (.wide [3,0,5,2,7,6] g44051) (.wide [2,0] g2482) stop))) (.wide [0,3] g7013) stop)))) 
    (branch (more (.wide [0,4,6,5] g44024) (.wide [3,0] g13756) (more (.wide [4,0,6,5,2] g44021) 
    (branch (more (.wide [5,0] g2072) (.wide [4,0] g6989) (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6,8] g44037) (.wide [2,0] g1916) stop)) (.wide [0,1,2] g6499) (more (.wide [5,2,0,4] g13845) (.wide [2,0,1,4] g7048) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,4,6,8,7] g44042) (.wide [3,1,0,4,5] g28206) stop)) (.wide [0,1] g124) (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [0,1,3,5,7,6] g44046) 
    (branch (more (.wide [6,0] g1638) (.wide [6,3,0,5] g13845) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g13845) (.wide [3,0,4,5] g18415) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop))) (more (.wide [0,5,4,6,2] g44058) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g13844) (.wide [3,0,4,5] g21502) stop)) (.wide [0,2] g6505) (more (.wide [0,5] g1548) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop))))))
theorem part3759 : CertTree Residual [(4,true),(2,true),(8,false),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3194) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [0,4,3,2,1] g7283) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g7270) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,2,4] g2281) stop)) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) (.wide [0,3,2,1] g7279) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [2,0,3,4] g28985) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [2,0,3,4] g7320) stop))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [1,6,5,7,0] g44064) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g1326) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more (.wide [0,5,4,6] g44020) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1326) stop)) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) stop)) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g7343) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,0,3] g12028) stop)) (more 
    (branch (more (.wide [2,5,0,3] g12028) (.wide [2,5,0,3] g7350) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g20006) (.wide [2,0,3,5] g31159) stop)) (.wide [0,1] g6218) (more (.wide [2,0,6,5,7] g44059) 
    (branch (more (.wide [6,0] g1638) (.wide [2,0,3,5] g20006) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g1604) stop)) (.prune 0 red430) (more (.wide [0,5] g1548) 
    (branch (more (.wide [6,0] g1638) (.wide [0,1] g1727) stop)) stop))) (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [0,1,3,2,4] g31157) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2] g7353) stop)) (more (.wide [5,0] g1638) (.wide [2,0,3] g1602) stop))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [0,4,3,2,1] g7456) stop))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g2452) (.wide [0,4,3,1,2] g7469) stop))) (more 
    (branch (more (.wide [0,2,3,1,4] g31197) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,4,2] g1652) stop)) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) (.wide [2,0,3] g22103) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,5,2] g11883) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) stop)) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop))) (.wide [2,0] g15) (more (.wide [4,0,6,5,1] g44019) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g28740) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5,4,6] g44020) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,7,1] g44064) (more (.wide [5,0] g2072) (.wide [3,0] g1413) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g7353) stop)) stop))) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4] g3207) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [0,4,3,2,1] g7523) stop))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,4,3] g17154) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop)) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [1,3,0,4] g20326) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop)) (more (.wide [0,5,7,6] g44024) (.wide [1,3,4,0] g19221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,7] g44061) (.wide [1,4,0,3] g7490) (more (.wide [1,4,3,0] g7491) (.wide [5,2,7,6,0] g44022) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,2] g2118) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,7,6] g44056) 
    (branch (more (.wide [6,0] g2072) (.wide [6,3,0,5] g29155) stop)) (more 
    (branch (more (.wide [3,5,0,1] g11408) (.wide [0,4] g267) stop)) (.wide [0,2] g6246) stop))) (.wide [0,5,4,6] g44020) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,7,1] g44064) (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) stop))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,8,7] g44068) (.wide [0,5] g7238) stop)) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [3,1,0,4] g7606) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [1,0] g22214) (.wide [0,4,3,1] g28848) stop))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,4,3] g17140) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g2072) (.wide [6,2,0,5] g29155) stop)) (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [4,2,0] g7602) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [4,0,1] g15074) stop)) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1529) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1529) stop)) (more (.wide [0,1] g6404) (.wide [0,3] g28829) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g410) (more (.wide [5,0,7,6,2] g44022) (.wide [2,0] g6246) stop))) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [3,0,4] g7610) stop))) (.wide [0,3,2] g17140) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [0,2,6,5,7] g44059) (.wide [0,4,2] g20211) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [1,5,4,6,0] g44064) (.wide [0,3] g7238) stop)))) (.wide [0,1] g651) (more (.wide [0,4,3,5] g44020) 
    (branch (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,1] g1292) (.wrap [0,2,3,7,9] g44065) stop)) (more (.wide [5,0] g1638) (.wide [3,0] g1529) stop))) (more 
    (branch (more (.wide [2,6,5,7,1,4,0] g44066) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1529) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g410) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,1,0,7,9,8] g44067) (.wide [2,0] g1916) stop)) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [0,2] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g2072) (.wide [3,2,0,5,6] g31241) stop)) (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [0,4] g302) stop)) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [1,3,0,5,7,6] g44069) (.wide [0,4] g7238) stop))) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,3,2] g18309) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1326) stop)) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))) (.wide [0,3,2] g17061) stop)))) (more (.wide [0,3] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [0,3,2] g17061) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1,4,3] g25482) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,4] g302) stop)) (.wide [0,2] g2452) (more (.wide [2,7,6,5,3,0] g44050) (.wide [0,3] g453) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [5,0] g2072) (.wide [0,3,1,5,7,6] g44069) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g11883) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) stop)) (.wide [0,3] g302) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) stop)) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,4] g302) stop)) (.wide [0,1,2] g6499) (more (.wide [2,4,5,0] g11883) (.wide [0,3] g453) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g11241) (.wide [3,1,0,5,4] g31144) stop)) (.wide [0,1] g124) (more (.wide [2,4,5,0] g11883) (.wide [2,0,3] g7253) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) stop)) (more 
    (branch (more (.wide [4,0] g1163) (.wide [3,0,4] g7253) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,0,2] g12028) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g11883) (.wide [3,0,4] g7253) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) stop)) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [0,5,4,6,2] g44057) (.wide [2,0,4,6,5] g44023) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [2,0] g1326) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [0,4] g1548) (.wide [0,2] g1165) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g11346) (.wide [3,0,4] g7248) stop)) (.wide [0,2] g6505) (more (.wide [0,5] g1548) (.wide [0,3] g1165) stop))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0,3] g7248) (more (.wide [0,3] g1165) (.wide [3,0,5,7,6] g44023) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) (more (.wide [0,5] g1548) (.wide [0,6,5,7,3] g44057) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,3,0,5] g11393) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,6,5,7,3] g44057) (.wide [3,0,5,7,6] g44023) stop))) 
    (branch (more (.wide [0,2,4,3] g7249) (.wide [0,2] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g1165) stop))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) stop)) (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) stop))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g1163) stop)))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g1165) stop)) (more (.wide [5,0] g1638) (.wide [3,0] g1163) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g1176) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g1163) stop)) (more (.wide [0,6,5,7,3] g44057) (.wide [3,0,5,7,6] g44023) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,3] g1165) stop))) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part3760 : CertTree Residual [(5,false),(2,true),(8,false),(9,false),(0,false)] [4,3,6,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g2482) (.wide [0,5,2,4,1] g31285) stop)) (more 
    (branch (more (.wide [0,2,1,4,5] g31283) (.wide [0,5] g7830) stop)) (.wide [0,4,1,3] g7916) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop)) (.wide [1,0] g614) (more (.wide [0,6,5,7] g44020) (.wide [0,4] g7830) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5] g7842) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g7932) (.wide [0,5] g7842) stop)) 
    (branch (more (.wide [3,2,4,0,7,6,8] g44072) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,4] g7830) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7843) (more (.wide [0,2] g2461) (.wide [5,0,2,4] g31288) stop))) (more 
    (branch (more (.wide [0,2,1,4] g7960) (.wide [0,4] g7830) (more (.wide [0,5] g9932) (.wide [0,4,3] g7959) stop))) (.wide [0,3,1] g7858) stop)))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,3] g7959) (more (.wide [0,4,2] g7887) (.wide [0,4] g7842) stop))) (.wide [0,3,1] g7838) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7841) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5,3] g7803) stop)) (.wide [0,4,2,3,1] g7996) stop))) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g410) (more (.wide [3,0] g1893) (.wide [0,4,2,3] g28894) stop))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [1,6,5,7,0] g44064) (.wide [0,2] g7814) stop))) (.wide [0,1] g651) (more (.wide [0,5,4,6] g44020) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,2] g7801) (more (.wide [2,0,3,4] g25581) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [6,2,0,5] g11884) stop)) (more (.wide [3,0] g1893) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11884) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [0,6,5,7,2] g44057) (.wide [2,0,5,7,6] g44023) stop))) (.wide [0,3] g7830) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9932) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [5,0] g17243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [1,5,0] g7838) stop)) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))) (.wide [4,0,2,3] g11171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [2,0] g28740) (.wide [0,4] g7842) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop))) (more (.wide [0,5,4,6] g44020) (.wide [0,3] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,3,4] g11171) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [0,2,5,7,6] g44023) (.wide [4,0] g17243) (more (.wide [2,3,5,0,7,6] g44071) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17295) (.wide [2,0,5,3] g17297) stop)) (.wide [0,1] g6218) (more (.wide [3,0,2,5,7,6] g44069) (.wide [1,4,0] g7838) stop))) (.wide [0,3] g7830) (more (.wide [4,0,2,3] g11171) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g2461) stop)) (.wide [5,1,7,6,0] g44019) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) stop))) (.wide [0,5,4,6] g44020) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,6,5,7] g44020) (.wide [0,4] g7830) stop))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,4] g7830) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [2,5,0,7,6,1] g44055) (.wide [5,0,2,4] g11884) stop))) (more (.wide [0,2] g1916) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,5,0] g7887) stop)) (.wide [0,6,5,7] g44020) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop))) stop)))) (more (.wide [0,3] g1548) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop))) (.wide [3,0] g7815) (more (.wide [1,4,0,6,5] g44056) 
    (branch (more (.wide [2,6,5,7,0] g44057) (.wide [4,0] g17243) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,5,1] g28125) (.wide [0,5] g7830) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,2,4] g8041) (more (.wide [3,0] g2452) (.wide [0,4,1] g7838) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) (.wide [4,0,1] g7913) (more (.wide [0,5] g1548) (.wide [2,0,6,5,7] g44061) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [1,5,4,6,0] g44064) 
    (branch (more (.wide [0,1] g7799) (.wide [4,0] g17243) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2,5,7,6] g44023) (.wide [4,0] g7825) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [2,6,5,7,0,1] g44073) (.wide [4,1,0] g7913) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g744) (more 
    (branch (more (.wide [3,0] g6505) (.wide [0,4] g7842) (more (.wide [0,5] g9932) (.wide [1,0] g7799) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [0,4,3,5] g44020) (.wide [0,2] g7830) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) stop)) (.wide [0,2] g7814) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7815) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) (.wide [4,0,1] g7913) (more (.wide [5,0] g1638) (.wide [3,0,2,6,5,7] g44053) stop))) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g7253) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,4,1] g8057) stop))) (.wide [3,0] g17243) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4,1,2,6,8,7] g44074) (.wide [3,0,5,2] g17295) stop)) (more (.wide [5,0] g1638) (.wide [5,2,0,4] g11884) stop))) (more (.wide [4,0,6,5,2] g44022) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11884) 
    (branch (more (.wide [0,6] g1655) (.wide [6,3,1,5,0] g31269) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g31270) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g28264) stop))) (.wide [0,1] g6218) (more (.wide [0,4,2,6,5] g44060) 
    (branch (more (.wide [5,0] g1638) (.wide [5,2,0,4] g11884) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4] g22083) (.wide [3,5,2,0] g7848) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) stop))) (.wide [1,3,0] g7838) stop)))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9932) 
    (branch (more (.wide [4,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [3,7,6,5,0,1] g44070) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop))) (more (.wide [0,4] g1548) (.wide [0,4,2,6,5] g44060) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop))))))
theorem part3761 : CertTree Residual [(5,true),(2,true),(8,false),(9,false),(0,false)] [4,3,6,7,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g8217) stop))) (more 
    (branch (more (.wide [0,2,1,4] g31320) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,2,4] g2219) stop)) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [4,0,3] g21562) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g31323) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [5,0,4] g21562) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,6,0] g15451) stop)) (more 
    (branch (more (.wide [2,0,1,5] g31316) (.wide [4,0] g450) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [2,5,0,7,6,1] g44055) (.wide [0,4,2,1] g11880) stop))) (more 
    (branch (more (.wide [0,2,1,4] g31316) (.wide [0,6,5,7,1,4,2] g44075) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3,1] g24716) stop)))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [1,0] g29032) (.wide [0,4,2,1] g31318) stop))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [1,4,0,6,5] g44056) 
    (branch (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,2,6,5,7] g44061) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,3,6,1,0,9,8] g44077) (.wide [0,5] g8097) stop)) (.wide [1,3,4,0] g3227) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) stop)) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3,2,1] g8272) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g31331) 
    (branch (more 
    (branch (more (.wrap [2,5,4,1,0,7,9] g44076) (.wide [1,4,3,0] g2266) stop)) (.wide [0,3,2] g2271) (more (.wide [0,5] g1548) 
    (branch (more (.wide [0,6] g1655) (.wrap [0,2] g38259) stop)) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9932) (.wide [0,3] g8097) stop)))) (.wide [3,0,2] g21562) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1655) (.wide [3,1,0] g2046) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop)))) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [4,0,3] g21562) stop)))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2,6,5,7] g44061) (.wide [0,4,2] g31355) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [1,5,4,6,0] g44064) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0] g1326) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2,5,7,6] g44023) (.wide [4,0] g8098) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [2,6,5,7,0,1] g44073) (.wide [0,4] g8097) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more (.wide [0,4,3,5] g44020) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g1176) stop)) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [3,0] g670) stop))) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [4,0] g670) stop)) (more (.wide [5,0] g1638) (.wide [3,0] g1326) stop))) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,6] g1655) (.wide [4,1,0] g2046) stop)) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g31323) stop)))) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [3,1,2,0,5,7,6] g44078) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9932) (.wide [0,3] g8097) (more (.wide [4,0,3] g21562) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0,2] g7253) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,6,0] g15451) stop)) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) stop)) stop))) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) stop)) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) stop))) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,3] g336) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11880) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) (more (.wide [2,0,5,4,6] g44059) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) (more (.wide [0,5] g1655) (.wide [3,0,1,5,7,6] g44062) stop))) (more 
    (branch (more (.wide [3,0,1,5,7,6] g44034) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [2,0,3] g6958) stop))) (.wide [4,2,6,5,0] g44021) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,4] g1484) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) stop)) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [1,0] g352) stop))) (.wide [2,0] g1383) stop)))) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,1,3,2] g8101) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g7353) (more (.wide [2,4,0] g8102) (.wide [3,0] g1383) stop))) (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop))))))
theorem part3762 : CertTree Residual [(6,false),(2,true),(8,false),(9,false),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) 
    (branch (more (.terminal (nth Residual.r21 29 rfl)) (.wide [0,5,1,3,4] g8673) stop)) (more 
    (branch (more (.wide [0,4,5,3,1] g28117) (.wide [5,0] g8522) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4,2] g8671) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5,3,4] g8684) stop)) (.wide [0,4,1,3] g8687) stop))) (more 
    (branch (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,5,2,1] g31420) (.wide [5,0] g8522) stop)) (.wide [0,4] g8518) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) stop)) (more (.wide [0,6,5,7] g44020) (.wide [4,0] g8522) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0,3] g8662) (more 
    (branch (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) stop)) (.wide [5,0,3,4,2] g11220) stop))) (more 
    (branch (more (.wide [5,0,3,4,2] g11220) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g1165) (.wide [0,5] g8518) stop)) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,6,8,7,9,0] g44082) (.wide [0,2] g7814) stop)) (.wide [1,3,4,0] g8659) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,2] g7814) stop)) (.wide [0,4,3] g8699) stop))) (.wide [3,0,2] g8662) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,3] g8699) (more (.wide [0,5] g9932) (.wide [0,4,2] g8514) stop))) (.wide [0,3,1] g8528) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4] g8709) (more (.wide [3,0] g2452) (.wide [5,0,3,4] g31434) stop))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [3,0] g2452) (.wide [0,4,1,3] g31433) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [4,0,2,3] g31434) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g8705) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g8507) (more (.wide [2,3,1,5,0,7,6] g44081) (.wide [0,4,1,3] g8613) stop))) (more 
    (branch (more (.wide [0,3,4,1] g14788) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0,2] g8610) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9932) (.wide [0,4,3] g8611) stop))) 
    (branch (more (.wide [5,0,7,6,2] g44021) (.wide [4,0] g21698) (more (.wide [0,5,7,6] g44024) (.wide [1,3,4,0] g14788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2] g44058) (.wide [1,4,0,3] g8613) (more 
    (branch (more (.wide [6,2,4,5,0] g31413) (.wide [5,0] g8543) stop)) (.wide [1,4,0] g8528) stop))) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,7,6] g44056) 
    (branch (more (.wide [6,0] g2072) (.wide [3,5,0] g8595) stop)) (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) stop))) (.wide [0,5,4,6] g44020) (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,7,1] g44064) (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,4,5,3,1] g28152) (.wide [5,0] g8522) stop)) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g2461) (.wide [0,4,1] g8528) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g6958) (.wide [4,0] g8522) (more (.wide [0,5] g9932) (.wide [1,0,4,2] g31400) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g1548) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [4,0] g21698) (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g2072) (.wide [6,2,4,5,0] g31418) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2] g44057) (.wide [2,0,5,7,6] g44023) (more (.wide [3,0] g336) (.wide [1,4,0] g8528) stop))) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,5,4,0] g11813) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [1,3,0,6,5,7] g44053) (.wide [0,4,1] g8528) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [3,0] g8507) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [2,0,1,5,4,6] g44063) (.wide [2,4,3,0] g11813) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) (.wide [5,3,2,0,6,7] g44080) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,1,7,6,0] g44052) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) (.wide [0,3,5,1,7,6] g44051) stop))) (.wide [0,5,4,6] g44020) (more 
    (branch (more (.wide [4,0] g8507) (.wide [2,4,0] g8514) (more (.wide [1,2,4,0] g31400) (.wide [0,4] g8506) stop))) (.wide [3,0] g21698) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [0,5,3,4,2,1] g31404) stop)) (more 
    (branch (more (.wide [0,4,5,2,1,3] g31402) (.wide [5,0] g8522) stop)) (.wide [0,4] g8520) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3] g8518) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [0,6,5,7] g44020) (.wide [4,0] g8522) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [5,0,3,4,2] g31407) stop))) (more 
    (branch (more (.wide [5,0,3,4,2] g31407) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) 
    (branch (more (.wide [1,3,0] g7253) (.wide [2,6,5,7,0] g44058) (more (.wide [0,2,6,5,7] g44059) (.wide [4,0] g21698) stop))) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [3,2,6,5,7,0,1] g44083) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g83) (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,5] g9932) (.wide [0,2] g7814) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g2072) (.wide [2,5,0] g8595) stop)) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 30 rfl)) (.wide [0,5,1,2] g8670) stop)) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,0] g21738) stop)) (.wide [2,0] g6739) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop)) (.wide [0,4,1] g8636) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8507) (more (.wide [3,0,5,4,1] g44019) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [2,0,5,4,6] g44079) (more (.wide [0,4] g1655) 
    (branch (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more (.wide [4,0] g2072) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,1] g8498) stop))))))
theorem part3763 : CertTree Residual [(7,false),(2,true),(8,false),(9,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 0 rfl)) (.wide [5,3,2,1,0] g9161) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,3,2,1,0] g28448) stop)) (.wide [0,4,1,2] g8997) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r21 31 rfl)) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [5,3,2,0] g9030) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [4,3,2,0,6,8,7] g44042) stop)) stop))) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wrap [3,1,5,6,8,9,0] g44089) (.wide [5,0] g8962) stop)) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [0,6] g1655) (.wrap [0,2] g18069) stop)) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,3,1,0] g31507) stop)) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop)) (.wide [0,4,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop))) (.wide [0,3,1] g8989) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9016) stop)) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7,6,5,3,2] g44070) (.wide [0,4,2] g9016) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,2] g9016) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) stop))) (.wide [0,3,1] g9042) stop)))) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1655) (.wide [2,1,0] g3145) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more (.wide [1,0] g22214) (.wide [3,1,0] g8999) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g1413) (more (.wide [0,5,7,6] g44024) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,2] g8040) (more (.wide [0,4] g8968) (.wide [2,0,4] g9065) stop))) (.wide [0,3,2] g9188) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [2,0] g6856) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g8962) stop))) (more (.wide [4,0] g2072) (.wide [1,0] g1470) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9187) (more (.wide [3,0] g8962) (.wide [0,3,2] g9188) (more (.wide [0,3] g8968) (.wide [1,0] g6404) stop)))) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [2,3,1,0,5,7,6] g44087) 
    (branch (more (.wide [0,8,7,6,4,3,2] g44027) (.wide [5,0] g28417) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [6,0] g1638) (.wide [1,5,0] g9042) stop)) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g9093) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [2,3,1,0,5,7,6] g44085) (.wide [4,0] g8962) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) stop))) 
    (branch (more (.wide [2,5,0,7,6,3] g44047) (.wide [4,0] g28417) (more (.wide [0,1] g7799) (.wide [2,3,0,5,7,6] g44046) stop))) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [3,6,5,7,0,1,2] g44086) (.wide [4,0] g8962) stop))) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [4,0] g8974) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,3] g22083) (.wide [5,0,3,2] g28434) stop)) (more (.wide [5,0] g1638) (.wide [1,4,0] g9042) stop))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) stop)) (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,0] g9016) stop)) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,5,1,6,0,9,8] g44088) (.wide [0,5,1,2] g9118) stop)) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,0] g18449) stop)) (.wide [2,0] g6870) stop))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6870) stop)) (.wide [0,4,1] g9042) stop))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,8,7] g44074) (.wide [0,2] g8040) stop)) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,2] g8040) stop)) (.wide [0,4,1,2] g9124) stop))) (.wide [2,0] g598) (more (.wide [4,0] g1638) (.wide [2,0] g421) (more (.wide [4,0,6,5,2] g44022) (.wide [3,0] g8974) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [5,0,7,6,3] g44022) (.wide [4,0] g8974) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0,3,2] g31507) stop)) (more (.wide [5,0] g1638) (.wide [1,4,0] g9042) stop))) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) (.wide [0,2] g8968) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4,3] g9032) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,1,0,3,6,7] g44080) (.wide [0,4,1] g9042) stop))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [2,5,4,6,0,1] g44073) (.wide [0,3,2] g9032) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [5,0] g2072) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,4,6,5] g44024) 
    (branch (more (.wide [5,0] g1638) (.wide [4,0,2] g9022) (more (.wide [5,0] g2072) (.wide [0,3,1,5,7,6] g44069) stop))) (more 
    (branch (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) (more (.wide [4,0,1,2] g9025) (.wide [0,4] g8956) stop))) (.wide [3,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [5,0] g2072) (.wide [3,0] g211) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [1,2,3,0,5,7,6] g44084) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9932) (.wide [2,0] g8501) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [0,5,7,6] g44024) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,0] g9016) stop)) (more (.wide [0,1] g6404) (.wide [4,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0] g1638) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,2,1,3,0] g9056) stop)) (.wide [4,0] g8974) stop))) (more (.wide [4,0] g2072) (.wide [2,0] g212) (more (.wide [4,0,6,5,2] g44021) (.wide [0,3] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) stop))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) stop))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g9070) (more (.wide [0,4] g8968) (.wide [1,0] g6404) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,3] g481) (.wide [4,0,1] g8995) (more (.wide [5,0] g2072) (.wide [3,0] g212) stop))) stop)))) (.wide [2,0] g8962) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) (.wide [1,0] g65) (more (.wide [2,5,4,6,0] g44057) (.wide [3,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [2,4,0,6,5] g44060) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [4,0] g8974) stop))) (more (.wide [0,2,5,4,6] g44059) (.wide [0,3] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8986) (more (.wide [1,4,3,5,0] g44064) 
    (branch (more (.wide [0,2,5,4,6] g44061) (.wide [3,0] g28417) (more (.wide [0,2,5,4,6] g44059) (.wide [2,4,0,6,5] g44060) (more (.wide [0,1] g7799) (.wide [2,5,4,6,0] g44058) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,4,2,0,7,6,8] g44072) (.wide [5,0] g8974) stop)) (more (.wide [0,2,3,5,7,6] g44062) (.wide [0,4] g8968) stop))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,2] g9010) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop)) (.wide [4,0] g8974) stop))) (more (.wide [0,2,4,6,5] g44023) (.wide [3,0] g8962) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [3,2,5,0,7,6] g44071) (.wide [4,0] g8974) stop))) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [1,0] g6830) stop))) (.wide [0,3] g8968) stop)))) (more (.wide [3,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,4,2] g9016) stop))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3,5,7,6] g44023) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) (more (.wide [0,4] g8968) (.wide [1,0] g6404) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.wide [0,3,2,4] g44020) (.wide [1,0] g8949) stop))))))
theorem part3764 : CertTree Residual [(1,false),(2,true),(8,false),(9,false),(0,false)] [7,6,5,4,3] :=
  
    (branch (more (.wide [1,0] g9865) (.wide [0,3,2,4,1] g44018) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g9883) (.wide [0,2] g6506) (more (.wide [0,2,3] g16435) (.wide [2,0] g6930) (more (.wide [0,4] g1548) (.wide [0,2] g7353) stop)))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g16435) (.wide [3,0] g6930) (more (.wide [0,5] g1548) (.wide [0,3] g7353) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1655) (.wide [2,1,0] g3145) (more (.wide [0,5] g1548) (.wide [0,6,5,7,4,3] g44017) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g7353) stop))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,7,4,3] g44017) (more (.wide [5,0] g2072) (.wide [2,0] g1413) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,3] g16435) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,5] g1548) (.wide [0,3] g7353) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))) (more (.wide [4,0] g2072) (.wide [1,0] g1470) (more (.wide [0,4] g1548) (.wide [0,5,4,6,3,2] g44017) stop)))) stop))))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [7,1,0,2,4,3,8] g44016) (.wide [1,3,4,0] g28889) stop)) (.wide [0,2,3] g6933) (more (.wide [0,5] g1548) 
    (branch (more (.wide [0,6] g1655) (.wrap [0,2] g38259) stop)) stop))) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1638) (.wide [0,2] g8984) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g1655) (.wide [3,1,0] g2046) stop)) stop))) 
    (branch (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1638) (.wide [0,3] g8984) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g8984) (.wide [0,2] g453) stop)) (.wide [0,2] g14) stop))) (.wide [0,1] g315) (more (.wide [0,5,4,6,3,2] g44015) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) stop)) (more (.wide [5,0] g1638) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) stop))) (.wide [0,1] g344) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4,5] g24477) (.wide [2,0,1] g3581) stop)) (more (.wide [5,0] g1638) (.wide [0,1] g1727) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,2,1] g569) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,4,3] g28789) stop)) (more (.wide [5,0] g1638) (.wide [0,3] g8984) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) (.wide [0,5,4,6,3,2] g44015) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,3] g6510) (.wide [3,0,1,6,5,7,4] g44014) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop))) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,3,4] g28784) stop)) (more (.wide [5,0] g1638) (.wide [0,2,3] g9731) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29055) stop)) (.prune 0 red430) (more (.wide [0,5] g1548) 
    (branch (more (.wide [6,0] g1638) (.wide [0,1] g1727) stop)) stop))) (more (.wide [4,0] g2072) (.wide [0,2] g8532) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,1] g603) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2,3,4] g28786) stop)) (more (.wide [5,0] g2072) (.wide [0,3] g8532) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [0,5] g1548) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,5] g1548) (.wide [0,2,3] g28787) stop))) (more (.wide [4,0] g1638) (.wide [0,1] g407) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,8,3,4,1] g44013) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [2,0] g410) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,1,0,6,5,7,4] g44012) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1529) stop)) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g410) stop)) (more (.wide [5,0] g2072) (.wide [0,3] g8532) stop))) (more (.wide [0,4,3,2,6,5] g44011) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [5,0] g2072) (.wide [0,3] g8532) stop))) (more (.wide [0,4] g1548) (.wide [1,0] g568) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) stop))))) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wrap [7,0,8,1,2,3,4] g44004) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [7,0,8,1,2,3,4] g44005) stop)) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wrap [7,0,8,1,3,2,4] g44006) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [2,0] g7814) (.wide [0,5,4,6,3,2,1] g44007) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop)) (more (.wide [0,3,2,5,4,7,6] g44008) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop))) stop)))) (more (.wide [3,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g7814) (.wide [3,0] g1251) stop)) stop))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [3,0] g7814) (.wide [2,0,6,5,7,4,3] g44009) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [0,4,3,5,2,1] g44010) stop))))) stop))))))
theorem part3765 : CertTree Residual [(2,true),(8,false),(9,false),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more part3756 part3757 (more part3758 part3759 (more part3760 part3761 (more part3762 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [1,5,0,7,6] g44056) (.wide [0,4,1] g31450) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,5] g9932) (.wide [0,4] g8766) stop))) (.wide [3,0,4] g31458) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,1] g14424) 
    (branch (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [1,5,0,7,6] g44056) (.wide [0,4,1] g31450) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9932) (.wide [0,4] g8766) stop))) (.wide [3,0,4] g31458) stop)))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9932) (.wide [0,4] g8766) stop))) (.wide [0,3,1] g31461) stop)))) (more 
    (branch (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop)))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [1,4,0,6,5] g44056) (.wide [0,3,1] g31450) stop)))) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9932) (.wide [0,3] g8766) stop)))) (.wide [2,0,3] g31458) stop))))) (more 
    (branch (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)))) (more (.wide [0,3] g9932) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))))) (.wide [0,1] g8843) stop)))))) (more part3763 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [4,0] g9227) stop))) (more (.wide [4,0] g2072) (.wide [2,1,0] g1471) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)) (.wide [0,4] g9226) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [3,0] g9227) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)) (.wide [4,0] g9227) stop))) (more (.wide [4,0] g1638) (.wide [2,0] g1326) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [0,2] g9229) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,3] g9232) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0] g1529) (more (.wide [4,0] g2072) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [0,4] g9229) stop))) (more (.wide [0,4,6,5] g44024) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g2072) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g9232) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0] g9227) stop))))) (more (.wide [0,2] g1548) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [0,4] g9232) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) stop)))) (more (.wide [3,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [4,0] g9228) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9229) stop)))) (more (.wide [3,0] g1638) (.wide [0,1] g1727) (more (.wide [0,3,5,4] g44024) (.wide [0,3] g9932) stop))))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))))) (.wide [1,0] g9259) stop)))))) (more part3764 (.prune 0 red100) stop)))))))
theorem part3068 : CertTree Residual [(1,true),(9,true),(6,false),(8,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4,7] g34421) (more 
    (branch (more (.wide [8,4,3,2,1,0,6] g34422) (.wide [0,7] g167) stop)) (.wide [0,2,3,4,7,6] g33915) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g34423) (.wide [0,1,6,7,4,3,2] g34424) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [5,0,1,2,3,6] g34139) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,5,8] g33914) (.wide [0,1] g537) stop)) (.wide [0,6] g167) (more (.wide [5,7,3,2,1,0] g32644) 
    (branch (more (.wide [8,4,3,2,0,1,6] g34425) (.wide [3,4,5,8,7,1,0] g33917) stop)) stop))) (.wide [5,0,6,3,2] g33751) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [2,0,3,4,7,6] g34127) (more (.wide [0,5] g575) (.wide [2,0,4,7,6] g33583) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [6,0,2,3,4,7] g34212) (more 
    (branch (more (.wide [8,4,3,1,2,0,6] g34426) (.wide [0,7] g167) stop)) (.wide [6,0,7,4,3] g33751) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,3,4,2,0,1,6] g34427) (.wide [2,0] g6989) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop))) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more 
    (branch (more (.wide [3,0] g6989) (.wide [3,0,1,4,5,7] g13719) stop)) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,0,2,1,3,4,7] g34428) (more (.wide [0,5] g575) (.wide [0,7,6,4,3,1] g33753) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5,6,1,2,4] g12384) (.wide [1,2,0,6,7,4] g33585) stop))) (more 
    (branch (more (.wide [3,2,4,7,6,0] g33976) (.wide [0,6] g167) (more (.wide [6,0,7,4,3] g33751) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,0,3,4,5] g11344) (.wide [0,2] g302) stop)) (.wide [0,6] g107) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,7] g34431) (.wide [0,2] g7818) (more (.wide [5,0] g283) (.wide [2,0,4,7,6] g33587) stop))) (.wide [0,1,5,6,3,2] g33977) (more (.wide [1,0,5,6,3,2] g34000) 
    (branch (more (.wide [0,1,3,2,4,7,6] g34429) (.wide [6,1,2,0,3,4,7] g34430) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0,5,8,7] g33587) stop)) (.wide [6,0,7,4,3] g33751) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [1,0,2,5,4] g33979) (more (.wide [3,0,2] g8972) (.wide [0,2,5,4] g33591) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0,6] g34432) (more 
    (branch (more (.wide [4,2,8,6,0,1] g34433) (.wide [0,7] g167) stop)) (.wide [6,0,7,4,3,2] g33812) stop))) (more (.wide [2,0] g70) (.wide [0,5,6,3,2] g33960) (more (.wide [0,4] g1200) (.wide [2,0,6,4] g31712) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [6,0,1,2,3,4,7] g34434) (more (.wide [2,0] g1730) (.wide [2,3,0,6,7,4] g33759) stop))) (more 
    (branch (more (.wide [7,3,4,1,2,0,6] g34435) (.wide [0,1,6,7,4,3] g34106) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,3,2] g33961) (more (.wide [4,0,3] g8972) (.wide [0,3,6,5] g33591) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [0,6,7,4,3] g33960) (more (.wide [0,5] g1200) (.wide [3,0,7,5] g31712) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5,6,3,2] g33961) (.wide [0,5,6,3,2] g33960) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [0,5] g1200) (.wide [3,0,7,5] g31712) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4,7,6] g33591) (.wide [3,0,7,5] g31712) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [2,0,5] g282) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,3] g575) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,5] g12384) (.wide [2,0] g325) stop)) (.wide [0,1,5] g447) (more (.wide [0,4,5,6,1] g10777) (.wide [0,6,7,4,3] g33960) stop))) (.wide [0,5] g107) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [7,3,4,2,1,0,6] g34436) (more 
    (branch (more (.wide [6,1,0,8,4,2] g34437) (.wide [0,7] g167) stop)) (.wide [0,3,4,7,6] g33803) stop))) (more (.wide [0,1] g10139) (.wide [0,5,6,3,2,1] g34135) (more (.wide [0,4] g1200) (.wide [1,0,3,6,5] g33594) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,3,7,6,1] g33860) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5,8,7] g33591) (.wide [6,1,0,8,4,3] g34438) stop)) (.wide [7,3,2,1,0,6] g33656) stop))) (more 
    (branch (more (.wide [2,3,1,0,5,7] g31444) (.wide [0,6] g167) (more (.wide [0,4,7,6] g33591) (.wide [5,1,0,7,3] g32585) stop))) (.wide [0,2,3,6,5] g33803) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g283) (.wide [7,3,2,1,0,6] g33664) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5,8,7] g33591) (.wide [0,3] g2202) stop)) (.wide [0,3,4,7,6] g33803) stop))) (more (.wide [0,5,6,3,2] g33872) (.wide [0,1] g2611) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g283) (.wide [3,7,6,0,2,1] g33669) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,5] g1200) (.wide [2,6,0,7,3] g33671) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4,7,6] g33591) (.wide [2,6,0,7,3] g33671) (more (.wide [3,7,6,0,2] g33672) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more 
    (branch (more (.wide [8,4,0,1,2,6] g34439) (.wide [0,3] g2079) stop)) (.wide [5,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,7,6,1,0] g33802) (.wide [0,1] g537) (more (.wide [2,5,6,0,4] g28638) (.wide [5,2,0] g1380) stop))) (.wide [0,5] g167) (more (.wide [4,1,0,6,2] g30429) 
    (branch (more (.wide [5,7,3,2,0,1] g34440) (.wide [1,7,6,4,3,0] g33903) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3,6,5] g33591) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0,4] g34441) (.wide [0,3] g2086) stop)) (.wide [0,1,5] g447) (more (.wide [0,4,5,6,1] g10777) (.wide [2,0] g1381) stop))) (.wide [0,5] g107) (more (.wide [4,0,1,6,2] g30443) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [0,6,7,4,3,1] g34186) (more (.wide [0,5] g1200) (.wide [0,7,4,3,1] g32345) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,2,5,6,3] g33806) (more (.wide [0,4] g575) (.wide [0,4,2,6] g30524) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [1,0,4,3,7,6] g34182) (more (.wide [0,5] g1200) (.wide [1,0,4,7,6] g33594) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [3,7,6,0,1,2] g33691) stop))) (more 
    (branch (more (.wide [5,7,3,1,2,0] g34442) (.wide [0,6] g167) (more (.wide [0,4,7,6] g33591) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,6] g107) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [1,2,4,5,6,0] g28941) (.wide [1,2,4,7,6,0] g33597) stop))) (more (.wide [0,4] g1200) 
    (branch (more 
    (branch (more (.wide [8,4,2,0,7] g34008) (.wide [0,4,7,8,5] g33806) stop)) (.wide [0,6] g107) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [0,3,6,7,4] g33806) (more (.wide [0,5] g575) (.wide [0,5,3,7] g30524) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,5] g2433) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) (.wide [2,0,5,6,3] g33877) (more (.wide [4,0,3] g8972) (.wide [0,3,6,5] g33591) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,6,5,1] g33864) (.wide [0,1] g1172) (more 
    (branch (more (.wide [4,6,7,2,1,3,0] g34443) (.wide [0,3] g1160) (more (.wide [0,5] g575) (.wide [0,5,3,7] g30524) stop))) (.wide [2,0] g1161) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [6,2,0] g1380) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,6,7,4] g33806) stop))) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [0,5,8,7] g33591) (.wide [3,0] g1687) stop)) (.wide [3,0,6,7,4] g33788) stop))) (more (.wide [0,4] g575) 
    (branch (more (.wide [5,0,1,7,3] g30577) (.wide [0,6] g107) (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,2] g1381) (.wide [6,1,0,8,4] g30577) stop)) (.wide [3,0,6,7,4] g33788) stop))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,3,7,5,0] g31893) (.wide [0,6] g107) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [5,0,2,3,6] g33878) (more (.wide [4,0,3] g8972) (.wide [0,3,6,5] g33591) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [5,1,0,7,3] g32055) (.wide [5,1,0,7,3] g30577) (more (.wide [0,4,7,6] g33591) (.wide [0,3,7,5,1] g31893) stop))) (.wide [2,0,5,6,3] g33788) stop)))) (more 
    (branch (more (.wide [2,6,4,0,1] g31446) (.wide [0,5] g167) (more (.wide [0,3,6,5] g33591) 
    (branch (more (.wide [0,3] g17243) (.wide [2,5,6,0,4] g15114) (more (.wide [0,1,4,7,6] g33594) 
    (branch (more (.wide [0,4] g17453) (.wide [8,7,2,0,4] g34034) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g282) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,6,4,1,0] g31356) (.wide [0,5] g107) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop)) (.wide [5,1,0] g1834) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,2,3,1,0] g34446) (.wide [0,1] g1601) (more (.wide [0,5] g575) (.wide [3,7,6,0,2] g33724) stop))) (.wide [0,2] g1469) (more (.wide [0,3,2,6,5,1] g33846) (.wide [2,0] g1411) (more (.wide [4,0] g283) (.wide [0,2,4,6] g31135) stop)))) (.wide [0,1,4,5,2] g33807) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [0,5] g1200) (.wide [3,2,6,0,7] g33719) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g575) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [1,0] g651) (.wide [5,0] g283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,7,4] g33935) (.wide [3,0] g1411) (more (.wide [5,0] g283) (.wide [0,3,5,7] g31135) stop))) 
    (branch (more (.wide [0,2,4,3,7,6] g33832) (.wide [2,0] g1518) (more (.wide [2,0,5] g282) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [0,5] g1200) (.wide [1,0,4,7,6] g33594) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,7,6] g33591) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5,7] g31135) stop))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [2,0,5] g282) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,2,1,5,4] g33869) 
    (branch (more (.wide [0,1,3,2,6,5] g33967) 
    (branch (more (.wide [0,2] g1366) (.wide [4,6,7,2,3,0,1] g34444) (more (.wide [5,0,2] g1380) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [7,3,4,1,2,0,6] g34445) (.wide [0,3] g1469) (more (.wide [5,0] g283) (.wide [0,3,5,7] g31135) stop))) (.wide [5,1,2,0,3,6] g34057) (more (.wide [4,0,3] g8972) (.wide [0,3,6,5] g33591) stop)))) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))))) (.wide [0,3,4,1] g33804) (more (.wide [2,0,4] g30847) (.wide [0,4,2] g31033) stop))))))
theorem part3069 : CertTree Residual [(2,false),(9,true),(6,false),(8,false),(0,false)] [1,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [4,6,7,0,1,2,3] g34447) (more (.wide [2,0] g7814) (.wide [2,4,0,6,7] g33890) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g34448) (.wide [0,1,6,7,4,3,2] g34449) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [5,0,1,2,3,6] g34203) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,8] g33894) (.wide [0,1] g537) stop)) (.wide [0,6] g167) (more (.wide [2,4,0,6,7] g33890) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1,7,8] g33907) stop)) stop))) (.wide [0,2,3,6,5] g34017) stop)))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,3,2,4,1,0,6] g34450) (more (.wide [0,5] g575) (.wide [0,7,6,4,3,1] g34133) stop))) (.prune 0 red232) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [2,4,0,6,7] g33570) stop))) (more 
    (branch (more (.wide [2,4,0,6,7] g33570) (.wide [0,6] g167) (more (.wide [0,3,4,7,6] g34017) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6] g107) (more 
    (branch (more (.wide [0,3] g8532) (.wide [0,2] g302) stop)) (.wide [0,5] g575) stop))) stop)))) (more (.wide [0,2] g9607) (.wide [2,0,3,4] g9720) (more (.wide [0,3] g6231) (.wide [2,0,5] g31591) stop))))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,6,7,0,1,2,3] g34451) (more 
    (branch (more (.wide [2,3,1,0,6,8] g31444) (.wide [0,7] g167) stop)) (.wide [4,2,7,6,0] g33896) stop))) (more (.wide [2,0] g10933) (.wide [0,5,6,3,1,2] g34137) (more (.wide [2,0] g12095) (.wide [2,3,0,5,6] g33562) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,2,6,7,4] g33886) (more (.wide [0,5] g575) (.wide [0,5,2,7] g30524) stop))) 
    (branch (more (.wide [3,0] g10933) (.wide [6,0,2,3,4,7] g34210) (more (.wide [3,0] g12095) (.wide [3,4,0,6,7] g33562) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g1161) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop))) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [3,0] g12095) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more 
    (branch (more (.wide [6,1,0,8,3] g32055) (.wide [6,1,0,8,3] g30577) stop)) (.wide [4,2,7,6,0] g33889) stop))) (more 
    (branch (more (.wide [2,7,5,0,1] g31446) (.wide [0,6] g167) (more (.wide [3,4,0,6,7] g33562) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [2,7,5,1,0] g31356) (.wide [0,6] g107) (more (.wide [3,0] g12095) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,1,2,0,3] g34453) (.wide [0,2] g1469) (more (.wide [5,0] g283) (.wide [0,2,5,7] g31135) stop))) (.wide [0,1,5,6,3] g33885) (more (.wide [1,0,5,6,3,2] g33998) 
    (branch (more (.wide [0,3] g10307) (.wide [4,6,7,1,2,0,3] g34452) (more (.wide [3,0] g12095) (.wide [3,4,0,6,7] g33562) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,5,2] g33884) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,3] g2218) (.wide [7,2,1,4,3,0,6] g34454) (more (.wide [3,0] g1730) (.wide [0,7,6,4,2,3] g34153) stop))) (more (.wide [0,3] g9607) (.wide [3,0,4,5] g9720) (more (.wide [0,4] g6231) (.wide [3,0,6] g31591) stop)))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,6,3] g33884) (.wide [3,0,4,5] g9720) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [1,0] g1468) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [3,0,4,5] g9720) (more (.wide [0,4] g6231) (.wide [3,0,6] g31591) stop)))) 
    (branch (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,1] g6830) (.wide [0,5,6,3] g33884) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,3] g33885) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [2,0] g1721) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9607) (.wide [3,0,4,5] g9720) (more (.wide [0,4] g6231) (.wide [3,0,6] g31591) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,5,6,3] g33884) (.wide [3,0,4,5] g9720) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,4] g33884) (.wide [4,0,5,6] g9720) (more (.wide [3,0] g2079) (.wide [0,2,5] g282) stop))) (.wide [0,5] g167) (more (.wide [0,6,4] g31033) (.wide [3,0,6] g31591) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g283) (.wide [0,2] g1257) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9935) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [0,4,5,2] g33884) (.wide [2,0,3,4] g9720) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [4,0] g283) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2,3,6,5] g34041) (.wide [3,0] g9935) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,4,3,0,6] g34455) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) stop))) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g6231) (.wide [3,0,6] g31591) stop)))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,6,4] g31033) (.wide [3,0,6] g31591) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3,4,7,6] g34041) (.wide [4,0] g9935) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,6,0,8] g30524) (.wide [5,0] g9601) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,7,2] g33896) (.wide [0,5,2,7,8] g33890) stop)) (.wide [0,2] g14) (more (.wide [0,7,5,1,2] g31356) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6,8] g31444) (.wide [0,2] g7814) stop)) (.wide [0,1,5] g82) (more (.wide [0,7,5,2,1] g31446) (.wide [0,4,2,6,7] g33570) stop))) (.wide [4,0] g283) stop)))) stop))))) (more (.wide [0,2] g1200) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,8,0,1] g34438) (.wide [0,5,2,3,7,6] g9718) stop)) (.wide [0,2] g14) (more (.wide [3,0,7,5,2] g31893) (.wide [2,0] g6739) stop))) (.wide [0,1,4] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [1,6,3,7,0] g33671) (.wide [0,4,3,1,6] g23427) stop))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0,7,8,5] g33886) (.wide [5,0] g9601) stop)) (more (.wide [0,3,7,5] g31712) (.wide [4,0] g9935) stop))) (more (.wide [0,5,6,3] g33884) (.wide [3,0,4,5] g9720) stop)))) (.wide [0,4] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g204) (more (.wide [1,0,6,7,4] g33885) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,5] g282) (more (.wide [5,2,3,7,0] g32585) (.wide [0,2] g7814) stop))) (.wide [0,1,4] g82) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [0,4] g9607) (.wide [4,0,5,6] g9720) stop))) 
    (branch (more (.wide [0,3,7,5] g31712) (.wide [5,2,3,7,0] g32585) (more (.wide [0,1] g6830) (.wide [0,6,7,4] g33884) stop))) stop)))) (.wide [3,0] g283) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) stop))))) stop))))))
theorem part3070 : CertTree Residual [(2,true),(9,true),(6,false),(8,false),(0,false)] [1,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wide [4,6,7,0,1,2,3] g34456) (more (.wide [2,0] g7814) (.wide [0,7,6,4,3,2] g33905) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g34457) (.wide [0,1,6,7,4,3,2] g34458) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [1,0,3,2,6,5] g34160) (more (.wide [3,0,4] g1546) (.wide [5,0,6,3] g33568) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,3,2,4,1,0,6] g34459) (more (.wide [0,5] g575) (.wide [1,0,4,7,6] g33577) stop))) (.prune 0 red232) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [3,2,7,6,0,1] g33790) stop))) (more 
    (branch (more (.wide [5,7,3,2,1,0] g34460) (.wide [0,6] g167) (more (.wide [6,0,7,4] g33568) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6] g107) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop))) stop)))) (more (.wide [0,1] g9875) (.wide [0,4,5,2,1] g33994) (more (.wide [0,3] g6231) (.wide [1,0,5,3] g31907) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,6,7,4,1,3,2] g34461) (more (.wide [0,5] g6231) (.wide [0,7,6,4,1,3] g33923) stop))) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,6,4,0,2,1] g33726) (.wide [0,3,2,1] g19716) (more (.wide [4,2,1,0,6,5] g5953) (.wide [4,6,0,1,2,3] g33609) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,7] g33735) (.wide [2,7,0,4,5] g23429) stop)) (.wide [0,6] g167) (more (.wide [0,7,5] g31033) 
    (branch (more (.wide [8,0,1,4,3,2,6] g34462) (.wide [0,7,1,8] g33761) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g33742) (.wide [5,7,2,0,4] g23430) stop)) (.wide [0,6] g107) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [5,0] g283) (.wide [2,0,4,7,6] g33572) stop))) 
    (branch (more (.wide [4,6,7,1,2,0] g33694) (.wide [0,3,2] g17500) (more (.wide [5,4,6,0,1,2] g28899) (.wide [4,6,0,1,2,3] g33610) stop))) (more (.wide [3,0,6,5] g33735) 
    (branch (more (.wide [0,3,2,4,1,7,6] g34463) (.wide [2,0] g17453) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g283) (.wide [0,2,6,7,4] g33611) stop))) (.prune 0 red298) (more (.wide [0,1,5,6,3] g33720) 
    (branch (more (.wide [0,2,4,7,6] g33682) (.wide [0,1] g17043) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [3,1,0,5,4] g5954) (.wide [3,1,0,5,6] g33571) stop)))) (more (.wide [2,0,3] g1546) (.wide [4,0,5,2] g33568) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [7,6,4,0,2,1] g33777) (.wide [0,3,1] g6991) (more (.wide [5,4,6,0,1,2] g28974) (.wide [4,6,0,1,2,3] g34464) stop))) (more (.wide [0,4] g575) 
    (branch (more 
    (branch (more (.wide [5,0,8,7] g33735) (.wide [0,4] g7047) stop)) (.wide [0,6] g107) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [4,1,0,6,7] g33571) stop))) (more (.wide [3,0,4] g1546) (.wide [5,0,6,3] g33568) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,4] g6231) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,3] g33732) (.wide [0,1] g6260) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [0,5] g575) (.wide [4,6,0,2,1,3] g34465) stop))) (.wide [2,0] g6989) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [2,1,4,0,7,6] g33721) (.wide [0,3,4] g17082) (more (.wide [2,1,4,5,6,0] g28968) (.wide [4,6,0,1,3,2] g33612) stop))) (more (.wide [0,4] g575) (.wide [1,0,3,6,5] g33577) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,6,1,3,4] g13139) (.wide [3,0,1,6,4] g23435) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [5,0,1,7,2,3] g33442) (.wide [0,6] g107) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,5] g6231) (.wide [3,0,1,7,6,2] g33845) stop))) (.wide [0,2,1] g19790) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [6,0,7,4] g33568) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) stop)) (more (.wide [0,7,5] g31033) 
    (branch (more (.wide [0,5] g32) (.wide [0,4,2,6,1,8] g34466) stop)) stop))) 
    (branch (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,6] g33735) (.wide [3,1,0,6,4] g23435) (more (.wide [4,0,2,6,5] g15127) (.wide [0,2,5] g282) stop))) (.wide [0,5] g167) (more (.wide [0,6,4] g31033) 
    (branch (more (.wide [5,7,0,1,3,2] g34467) (.wide [0,6,1,7] g33761) (more (.wide [0,4] g32) (.wide [0,2,5,1,7] g31590) stop))) (more (.wide [5,0,6,3] g33568) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g33742) (.wide [1,6,0,3,4] g13139) (more (.wide [4,0,1,6,5] g5954) (.wide [0,2] g302) stop))) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,7] g33658) (.wide [3,1,0] g7913) (more (.wide [0,5] g575) (.wide [4,6,0,2,3,1] g34469) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g283) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [0,5] g575) (.wide [1,0,4,7,6] g33577) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,5] g6231) (.wide [0,3] g7830) stop))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7,5] g31033) (.wide [0,3] g7830) (more (.wide [6,0,7,4] g33568) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [1,5,6,3,0] g33670) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [0,4] g575) (.wide [1,5,0,6,3] g33624) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g283) (.wide [4,6,0,2,3,1] g34468) stop))) 
    (branch (more (.wide [2,0,6,7,4] g33683) (.wide [3,0] g7825) (more (.wide [2,0,5] g282) (.wide [2,0] g302) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4] g1546) (.wide [5,0,6,3] g33568) stop)))) (more (.wide [2,0,5,4] g33735) (.wide [0,1] g7798) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [4,0] g283) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [4,0,5] g1546) (.wide [0,5] g575) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,5] g6231) (.wide [3,6,0,4] g10881) stop))) (.wide [0,2] g8097) (more (.wide [0,4] g575) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [1,0] g651) (.wide [5,0] g283) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,4] g1546) (.wide [3,5,0,2] g2578) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,4] g6231) (.wide [2,5,0,3] g10881) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6,4] g31033) (.wide [2,5,0,3] g10881) (more (.wide [3,5,0,2] g2578) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,1,4,3,6] g14079) 
    (branch (more (.wide [2,6,0,8] g30524) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2,7] g34177) (.wide [0,4] g8097) stop)) (.wide [0,2] g14) (more (.wide [0,7,5,1,2] g31356) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6,8] g31444) (.wide [0,4] g8097) stop)) (.wide [0,1,5] g82) (more (.wide [0,7,5,2,1] g31446) (.wide [0,3] g8099) stop))) (.wide [4,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,7] g33785) (.wide [0,1] g7) (more (.wide [0,7,5,2,3] g33493) (.wide [5,3,0] g8985) stop))) (.wide [0,1] g537) (more (.wide [3,0,1,5,6] g33571) 
    (branch (more (.wide [0,1,4,7,6,2] g33783) (.wide [7,4,6,2,1,0] g33784) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more (.wide [3,0,6,5] g33735) (.wide [4,2,0] g8969) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,6,7,2,1,0] g33781) (.wide [2,0] g211) (more (.wide [0,7,6,2,1] g33730) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [7,0,3,2,5] g32635) (.wide [0,3,5] g8961) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3,5] g8961) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop))) (.wide [4,2,0] g8985) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,7,4] g33611) (.wide [0,1] g266) (more (.wide [4,0,7,6] g33735) (.wide [5,3,0] g8969) stop))) 
    (branch (more (.wide [0,2,4,7,6] g33572) (.wide [2,0] g212) (more (.wide [2,0,5,7] g31135) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [4,6,7,2,0,1] g33782) (more (.wide [1,0] g13987) (.wide [0,3,5] g8961) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [4,0,5,2] g33568) 
    (branch (more (.wide [0,1,3,6,5] g33577) 
    (branch (more (.wide [0,2] g652) (.wide [7,4,6,2,0,1] g33778) (more (.wide [2,5,0,7] g30524) (.wide [3,0] g8962) stop))) (more 
    (branch (more (.wide [2,7,6,4,1,0] g33779) (.wide [0,1,6,2,7,4] g33780) (more (.wide [4,0,7,6] g33735) (.wide [5,3,0] g8969) stop))) (.wide [0,5,1,6,3] g33624) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)))) (more (.wide [0,5,3] g31033) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g5953) (.wide [0,2] g14) (more (.wide [0,7,5,3,2] g33444) (.wide [3,0] g9228) stop))) (.wide [0,1,4] g447) (more (.wide [3,0,1,5,4] g5954) 
    (branch (more (.wide [0,1,4,5,6,2] g28968) (.wide [5,4,6,2,1,0] g28974) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more (.wide [2,0,6,5] g33880) (.wide [2,0] g9230) stop)))) (.wide [0,4] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,4,6,2,1,0] g28899) (.wide [0,2] g204) (more (.wide [7,0,3,1,6] g33879) (.wide [0,3] g9229) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,5] g282) (more (.wide [0,7,5,3,2] g32583) (.wide [0,3] g9226) stop))) (.wide [0,1,4] g82) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))) (.wide [2,0] g9228) stop)))) (.wide [3,0] g283) (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) stop))))) stop))))))
theorem part3071 : CertTree Residual [(3,false),(9,true),(6,false),(8,false),(0,false)] [2,1,4,5,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,6] g34471) (more 
    (branch (more (.wide [5,7,8,0,2,3] g34027) (.wide [0,7] g167) stop)) (.wide [6,0,7,4,2,3] g33634) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g34472) (.wide [1,0] g6260) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,3,1] g34023) (more (.wide [0,4] g6231) (.wide [0,6,3,1] g32156) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [0,2,4] g12846) (.wide [0,6,7,4,1,3,2] g34473) (more (.wide [0,5] g6231) (.wide [0,7,6,4,1,3] g34124) stop))) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12846) (more (.wide [0,2] g325) (.wide [2,4,0,6,7] g33613) stop))) (more 
    (branch (more (.wide [2,4,0,6,7] g33613) (.wide [0,6] g167) (more (.wide [0,7,5] g31033) 
    (branch (more (.wide [0,3] g1411) (.wide [5,0,7,8] g33739) stop)) stop))) 
    (branch (more (.wide [0,2] g325) (.wide [0,6] g107) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more (.wide [2,0] g2102) (.wide [0,2,4,3] g1398) (more (.wide [0,3] g1200) (.wide [2,0,5] g30447) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wide [7,2,1,3,4,0,6] g34474) (more (.wide [3,0] g1730) (.wide [3,4,0,6,7] g33578) stop))) (more (.wide [0,1] g9875) (.wide [1,0,6,3,5] g34022) (more (.wide [0,4] g6231) (.wide [1,0,6,4] g31907) stop)))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [3,4,1,0,6,7] g33722) (.wide [0,2,4] g17083) (more (.wide [3,4,1,0,6,5] g28984) (.wide [4,6,0,1,2,3] g33614) stop))) (more (.wide [2,0] g1730) (.wide [2,3,0,5,6] g33578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g283) (.wide [4,6,0,1,2,3] g34475) stop))) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g7825) (more (.wide [3,0] g1730) (.wide [3,4,0,6,7] g33578) stop))) (more (.wide [3,0,5,6] g33739) (.wide [0,1] g7798) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,5] g6231) (.wide [2,4,0,6] g12833) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,7,5] g31033) (.wide [2,4,0,6] g12833) (more (.wide [4,6,0,2,3] g15411) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [3,0] g1730) (.wide [5,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,1,0,3] g33763) (.wide [0,1] g537) (more (.wide [4,0,6,7] g33739) (.wide [5,2,0] g8969) stop))) (.wide [0,5] g167) (more (.wide [2,3,0,5,6] g33578) 
    (branch (more (.wide [0,3] g2218) (.wide [4,6,7,1,0,3] g33762) (more (.wide [3,0] g1160) (.wide [2,0] g8962) stop))) (more (.wide [0,6,4] g31033) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5] g28984) (.wide [0,1,5] g447) (more (.wide [2,0,7,6] g33880) (.wide [2,0] g9230) stop))) (.wide [0,5] g107) (more (.wide [2,0] g1730) (.wide [4,0] g283) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6739) (.wide [4,6,7,0,1,3] g33676) stop))) (more 
    (branch (more (.wide [5,7,3,2,1,0] g33516) (.wide [0,6] g167) (more (.wide [0,2] g9228) (.wide [4,0,7] g30447) stop))) (.wide [2,6,3,5,0] g33677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [5,0] g283) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,3,5,4] g1398) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g283) (.wide [1,0,3,4,7,6] g33678) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [0,2] g9230) (.wide [4,0,7] g30447) (more (.wide [3,7,4,6,0] g33677) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,7,2,3,0] g12876) (.wide [0,5,2,7,8] g33613) stop)) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,3,8] g34466) (.wide [2,0] g325) stop)) (.wide [0,1,5] g447) (more (.wide [0,4,2,6] g12833) (.wide [0,4,6,5] g1398) stop))) (.wide [0,5] g107) (more (.wide [2,0,4,1,6] g31590) (.wide [4,0] g283) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g8501) (.wide [7,2,3,1,4,0,6] g34470) (more (.wide [3,0] g7814) (.wide [2,3,7,4,6,0] g34154) stop))) (more (.wide [3,0] g2102) (.wide [0,3,5,4] g1398) (more (.wide [0,4] g1200) (.wide [3,0,6] g30447) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [2,0] g8097) (more (.wide [2,0,4] g8961) (.wide [2,0] g9226) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0,8] g30447) stop)) (.wide [2,7,4,6,0] g33711) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [2,7,5,1,0] g31356) (.wide [0,6] g107) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g283) (.wide [0,2,5,7] g31135) stop))) (.wide [0,1,5,6,3] g33733) (more (.wide [2,0] g8097) (.wide [0,3,5,4] g1398) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [2,0,4,5] g33739) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [3,0] g14) (.wide [4,6,7,0,3,2] g33692) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [3,0] g14) (.wide [0,6] g107) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,5] g6231) (.wide [0,2] g7005) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,5,4] g1398) (more (.wide [0,4] g1200) (.wide [3,0,6] g30447) stop)))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g82) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,4,5] g33739) 
    (branch (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,6,3,5] g34022) (.wide [1,5,6,3,0] g34023) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more 
    (branch (more (.wide [5,1,3,0,6] g34021) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [0,4] g1200) (.wide [3,0,6] g30447) stop)))) (.wide [0,2,4,3] g1398) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [3,0,5] g282) (.wide [5,0] g283) stop))) stop)))) 
    (branch (more (.wide [5,2,0,3,6] g33696) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,5] g6231) (.wide [0,2] g7830) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [0,4] g1200) (.wide [3,0,6] g30447) stop)))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g32968) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop))) (.wide [3,0,6] g30447) (more (.wide [0,6,4] g31033) 
    (branch (more (.wide [0,1,7,5] g31907) (.wide [1,7,4,0] g32156) (more (.wide [6,3,0,4,7] g33696) (.wide [0,2,5,1,7] g31353) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [6,2,0] g8985) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [0,4,2,6,7] g33613) stop))) (.wide [0,4] g1200) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop)))) stop))))) (more (.wide [0,2] g575) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,7,0] g30577) (.wide [2,0] g6739) (more 
    (branch (more (.wrap [4,7,2,6,1,0] g34476) (.wide [0,5] g12763) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,4] g447) (more (.wide [3,0,5,6] g33739) 
    (branch (more (.wide [3,5,0,7] g30524) (.wide [5,2,3,7,0] g30577) (more (.wide [0,1,7,4,6] g34022) (.wide [1,6,7,4,0] g34023) stop))) (more 
    (branch (more (.wide [6,1,4,0,7] g34021) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) stop))) (.wide [0,3,5,4] g1398) stop)))) (.wide [0,4] g107) (more (.wide [1,0] g651) (.wide [3,0] g283) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,2,0] g8985) (more (.wide [0,2] g8968) (.wide [5,2,0] g8969) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,5,0,7] g30524) (.wide [3,0] g6267) (more (.wide [0,3] g652) (.wide [4,6,3,0,1] g23441) stop))) (more (.wide [3,0] g2102) (.wide [0,3,5,4] g1398) stop)))) (.wide [0,3] g1200) stop))))) stop))))))
theorem part3072 : CertTree Residual [(3,true),(9,true),(6,false),(8,false),(0,false)] [2,1,4,5,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [7,4,6,0,1] g33615) stop))) (more (.wide [3,0,4] g1000) (.wide [6,3,5,0] g33565) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [5,0] g283) (.wide [1,0,4,7,6] g33617) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [0,5] g6231) (.wide [3,0] g6233) stop))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7,5] g31033) (.wide [3,0] g6233) (more (.wide [7,4,6,0] g33565) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,3] g1200) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g3748) (.wide [0,1,5] g447) (more (.wide [2,0,7,6] g33741) (.wide [3,0] g6239) stop))) (.wide [0,5] g107) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) (.wide [7,4,6,0,1] g33615) stop))) (more (.wide [3,0,4] g1000) (.wide [6,3,5,0] g33565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [5,0] g283) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,2,3,5,6] g33653) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [5,0] g283) (.wide [1,0,4,7,6] g33617) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,2] g9230) (.wide [3,0,7,5] g31712) (more (.wide [7,4,6,0] g33565) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) stop))) stop)))) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g3748) (.wide [0,1,5] g447) (more (.wide [0,6,2,4] g8495) (.wide [0,6,2,7,3] g33770) stop))) (.wide [0,5] g107) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) (.wide [5,0,1,3,6] g33707) (more (.wide [3,0,4] g1000) (.wide [6,3,5,0] g33565) stop)))) (more 
    (branch (more (.wide [1,6,3,5,0] g33723) (.wide [0,1,5,6,3] g33948) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,5,2] g33737) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [4,6,7,2,1,3,0] g34478) (.wide [0,1,3,2] g20147) (more (.wide [0,5] g1200) (.wide [4,6,0,2,3] g16619) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6,3,5,1] g33723) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2,6] g34477) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [3,1,0,5,4] g3748) (.wide [6,3,5,0,1] g33615) stop)))) (more (.wide [2,0,3] g1000) (.wide [5,2,4,0] g33565) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g283) (.wide [3,1,0,5,6] g33616) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4] g1000) (.wide [6,3,5,0] g33565) stop)))) (more (.wide [0,4,5,2] g33737) 
    (branch (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more (.wide [0,1,6,3,5] g33799) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [5,0,2] g8969) (.wide [0,2] g9230) stop))) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [0,5] g6231) (.wide [2,6,0,4] g8495) stop))) (.wide [0,2] g10933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [0,4] g1200) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,4] g167) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g283) (.wide [1,0,3,6,5] g33617) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [4,0,5] g1000) (.wide [5,0] g283) stop))) stop)))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [0,5] g6231) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more (.wide [0,4] g1200) (.wide [3,5,0,2] g5427) stop)))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,1,3,0] g34217) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) (.wide [3,5,0,2] g5427) (more (.wide [0,6,4] g31033) 
    (branch (more (.wide [0,1,7,5] g31907) (.wide [1,7,6,4,0,3] g34216) (more (.wide [4,0] g1169) (.wide [0,2,5,1,7] g31353) stop))) (more (.wide [6,3,5,0] g33565) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [6,2,0] g8985) stop)) (.wide [5,1,0] g9847) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) (.wide [0,4] g1200) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,5,1,0] g33615) (.wide [0,1] g537) (more (.wide [0,6,5,1] g33743) 
    (branch (more (.wide [4,0] g1169) (.wide [7,0,3,2,5] g34479) (more (.wide [0,1,7,6,2] g33797) 
    (branch (more (.wide [0,5] g7121) (.wide [5,7,3,2,0] g33952) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop)) (.wide [0,3] g12095) (more (.wide [0,4] g1716) (.wide [0,3,5] g2433) stop))) (.wide [4,2,0] g1380) stop)))) (.wide [0,4] g167) (more (.wide [5,2,4,0] g33565) 
    (branch (more (.wide [0,1,3,6,5] g33617) (.wide [3,0,1,5,6] g33616) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) (more (.wide [0,5,3] g31033) 
    (branch (more (.wide [3,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,4,7] g33707) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))) (more 
    (branch (more (.wide [1,7,4,6,0] g33723) (.wide [0,1,6,2,7] g33764) (more (.wide [0,6,2,4] g8495) (.wide [5,3,0] g1380) stop))) (.wide [0,5,1,6] g33761) (more (.wide [0,1,6,4] g31907) (.wide [4,2,1,6,0] g31990) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g32538) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) stop)))) (.wide [0,1] g1539) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g3748) (.wide [0,1,4] g447) (more (.wide [0,6,5,2] g33738) 
    (branch (more (.wide [4,0] g1169) (.wide [5,2,3,7,0] g32055) (more (.wide [0,1,7,6,3] g34015) (.wide [1,6,3,7,0] g34016) stop))) (more 
    (branch (more (.wide [7,0,1,3,6] g33641) (.wide [1,0] g9860) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) (.wide [0,4] g107) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1,2,4] g32539) (.wide [4,1,0] g9847) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop)))) (.wide [0,3] g1200) stop))))) stop))))))
theorem part3073 : CertTree Residual [(4,false),(9,true),(6,false),(8,false),(0,false)] [3,2,1,5,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,0,4,2,1,7] g34157) (more (.wide [0,5] g6231) (.wide [0,7,4,1,2] g32911) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [4,6,7,1,0,3,2] g34481) (.wide [0,3,4,2] g17090) (more (.wide [1,3,4,0,6] g5114) (.wide [4,6,0,1,3] g2849) stop))) (more (.wide [0,4] g1200) 
    (branch (more 
    (branch (more (.wide [5,0,7,8] g33745) (.wide [0,3,2,5,7,8] g33579) stop)) (.wide [0,6] g107) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0,4,2,7] g33661) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,1,6,3,5] g33852) (more (.wide [0,4] g6231) (.wide [0,6,3,1] g32836) stop)))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,4,3] g355) (more (.wide [0,3] g575) (.wide [0,2,5] g30224) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,4] g9863) (more (.wide [3,0] g14) (.wide [3,4,0,6,7] g33618) stop))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [3,0] g14) (.wide [0,6] g107) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2,3] g9863) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [3,0] g14) (.wide [3,4,0,6,7] g33618) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [3,0] g14) (.wide [0,6] g107) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0,5,6] g33745) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [2,3,0,5,6] g33618) stop)))) (more 
    (branch (more (.wide [2,3,0,5,6] g33618) (.wide [0,5] g167) (more (.wide [0,6,4] g31033) 
    (branch (more (.wide [3,0] g1469) (.wide [0,6,1,7] g33761) (more (.wide [0,1,7,5] g31907) (.wide [5,2,1,7,0] g31990) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g32538) (.wide [0,2] g12095) (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,2,5] g32539) (.wide [5,1,0] g9847) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop))) (.wide [0,4] g1200) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [1,3,4,0,6] g7770) (.wide [1,3,4,0,6] g7771) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [5,7,2,1,3,0] g33441) (.wide [0,6] g107) (more (.wide [5,0,1,7,2] g31990) (.wide [0,5] g575) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,5] g6231) (.wide [0,7,6,4,1,3] g33853) stop))) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4,7] g30224) (more (.wide [0,7,5] g31033) 
    (branch (more (.wide [3,7,1,8,0] g33770) (.wide [1,8,5,0] g32836) stop)) stop))) 
    (branch (more (.wide [5,0,2] g1380) (.wide [0,5] g575) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more (.wide [0,3] g1200) 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g33745) (.wide [0,3,4,1,6] g7770) (more (.wide [2,0,4,6] g2464) (.wide [0,4,6,5] g355) stop))) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,5] g6231) (.wide [2,0] g6233) stop))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,5,4] g355) (more (.wide [0,4] g575) (.wide [0,3,6] g30224) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,6,7,0,2,1] g34164) (more (.wide [0,5] g6231) (.wide [0,7,4,1,2] g32866) stop))) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9875) (.wide [3,0,5,6,1] g33800) (more (.wide [0,4] g6231) (.wide [1,0,6,4] g31907) stop)))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g33745) (.wide [5,2,0] g8969) (more (.wide [3,0] g2079) (.wide [0,4,6,5] g355) stop))) (.wide [0,5] g167) (more (.wide [0,6,4] g31033) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,5,4] g355) (more (.wide [0,4] g575) (.wide [0,3,6] g30224) stop)))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,3,7,5,1] g31893) (more (.wide [5,1,0,7,3] g32055) (.wide [0,4,7] g30224) stop))) (.wide [2,0,1,5,6] g33971) stop)))) (more (.wide [0,3] g6231) 
    (branch (more (.wide [2,0,4,1,6] g31353) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,4,6,5] g355) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop)) (.wide [0,4] g1671) stop))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,3] g6739) (.wide [4,6,7,0,3,2] g33792) stop))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,3] g6739) (.wide [0,6] g107) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [6,0,4,1,2,7] g34156) (more 
    (branch (more (.wide [6,8,3,4,1,0] g34480) (.wide [0,7] g167) stop)) (.wide [0,7,4,2,1] g32752) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,2] g8985) (.wide [0,2] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,4,6] g33649) (more (.wide [0,5] g1200) (.wide [2,0,7,5] g31712) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,5,4] g355) (more (.wide [0,4] g575) (.wide [0,3,6] g30224) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [1,6,3,5,0] g33673) (more 
    (branch (more (.wide [4,6,7,0,3,2] g33898) (.wide [0,6] g167) (more (.wide [0,3] g9228) (.wide [0,1] g1539) stop))) (.wide [0,6,3,1] g32782) stop)))) (more (.wide [0,1] g6830) (.wide [2,0,4,5] g33745) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2,4,1] g33731) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,5] g6231) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,3,2,1,0] g34482) (.wide [0,2] g10933) (more (.wide [0,5] g1200) (.wide [0,2] g2202) stop))) (.wide [0,3] g1671) (more (.wide [0,6,3,5,2,1] g33666) (.wide [3,0] g7808) (more (.wide [0,4] g575) (.wide [0,3,6] g30224) stop)))) (.wide [0,2] g198) (more (.wide [1,0,3] g447) (.wide [1,0] g537) stop))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [5,2,0] g8969) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop))) (.wide [4,1,0] g9847) (more (.wide [2,0] g1257) 
    (branch (more (.wide [3,0,5,7] g31135) (.wide [0,3] g6264) (more (.wide [1,0] g2611) (.wide [0,4] g198) stop))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,7,0,5,2,1] g15777) stop)) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [5,2,0] g1380) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) (.wide [0,1,7,4,6] g33852) stop))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,5,4] g355) stop)))) (.wide [0,3] g575) stop))))) stop))))))
theorem part3074 : CertTree Residual [(5,false),(9,true),(6,false),(8,false),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,3,2,1,0] g34498) (.wide [0,1] g9808) (more (.wide [0,5] g1200) (.wide [4,6,0,3,2] g2450) stop))) (.wide [0,1] g1601) (more (.wide [0,6,3,5,2,1] g33657) 
    (branch (more (.wide [0,1,7,4,6,3,2] g34496) (.wide [4,6,7,3,2,1,0] g34497) (more (.wide [5,0,7] g30847) (.wide [0,7,5] g31033) stop))) (more (.wide [0,4] g575) (.wide [3,5,0,2] g2602) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,7,3,2,1,0] g34495) (.wide [0,2] g9988) (more (.wide [5,0,1] g1834) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6231) (.wide [2,0,4,6,3] g12077) stop))) (.wide [0,1] g9882) (more (.wide [0,4] g1200) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) (.wide [2,0] g394) (more (.wide [0,5,2,4,1] g33705) (.wide [2,0] g6794) (more (.wide [3,0] g283) (.wide [0,2,5] g30164) stop))))) (.wide [0,1,3,2] g796) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [0,7,6,4,1,3] g34005) stop))) (.wide [0,1] g9808) (more (.wide [0,4] g1200) (.wide [3,5,0,2] g2468) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [0,4] g6231) 
    (branch (more (.wide [2,0,5,1,7] g31590) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,5] g1200) (.wide [4,6,0,3] g2468) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8961) (.wide [2,0] g9226) stop))) (more (.wide [0,1] g7799) (.wide [0,6,3,5,2] g33716) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more (.wide [0,3] g575) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6794) stop)) (.wide [5,1,0] g9847) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop))) (.wide [0,4] g1200) (more (.wide [1,0] g651) (.wide [4,0] g283) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,3,1,2,0] g34493) (.wide [2,0] g10307) (more (.wide [0,5] g1200) (.wide [2,0] g1687) stop))) (.wide [3,0] g394) (more (.wide [0,6,3,5,2] g33701) (.wide [3,0] g6794) (more (.wide [4,0] g283) (.wide [0,3,6] g30164) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,7,3,2,1,0] g34494) (.wide [0,1,2] g16423) (more (.wide [0,5] g1200) (.wide [4,6,0,3,2] g23453) stop))) (.wide [2,0] g1518) (more (.wide [0,6,3,5,2] g33684) (.wide [2,0] g6253) (more (.wide [2,0,4] g282) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [3,0,5] g282) (.wide [5,0] g283) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) (more (.wide [0,4] g6231) 
    (branch (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,3,5,2] g33684) (.wide [0,6,3,5,2] g33701) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more 
    (branch (more (.wide [0,6,4] g31033) 
    (branch (more (.wide [0,1,7,5] g31907) (.wide [5,2,1,7,0] g31990) (more (.wide [3,0,6,1,7] g33942) (.wide [0,4,1,7] g33772) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g32538) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop))) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,6] g30164) stop)))) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,2,5] g32539) (.wide [5,1,0] g9847) (more (.wide [3,0] g1518) (.wide [4,0] g394) stop))) (.wide [0,4] g1200) (more (.wide [2,0,4] g282) (.wide [4,0] g283) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [3,0,4,6] g8475) stop))) (.wide [2,0] g9924) (more (.wide [4,0,1] g1834) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,2,3,0,6] g33876) (.wide [3,0] g6794) (more (.wide [4,0] g283) (.wide [0,3,6] g30164) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6231) (.wide [2,0,3,5] g8475) stop)))) (.wide [1,0] g9860) (more (.wide [0,3] g1200) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more (.wide [2,0,7,4] g33775) (.wide [4,0] g6794) (more 
    (branch (more (.wide [6,2,3,8,0] g32585) (.wide [0,4] g8097) stop)) (.wide [0,4] g33) stop))) (.wide [4,0] g283) (more (.wide [1,0] g1539) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) (more (.wide [0,4] g575) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [1,0] g651) (.wide [5,0] g283) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,6,7] g33686) (.wide [0,2,1] g16166) (more (.wide [5,4,6,0,3,1] g28882) (.wide [4,6,0,3,1,2] g33619) stop))) (more (.wide [0,2,6,3,5] g33648) (.wide [2,0] g9925) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,5] g575) (.wide [4,6,0,3,1,2] g34492) stop))) (.wide [0,3] g33) (more (.wide [2,0,6,3,5] g33715) (.wide [3,0] g6794) (more (.wide [4,0] g283) (.wide [0,3,6] g30164) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,5] g6231) (.wide [1,2,4,0,7] g33843) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,5] g31033) (.wide [3,2,0,4,6] g23450) (more (.wide [0,3] g1381) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [5,0,7] g30847) (.wide [0,5] g6231) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,3,0,4,6] g34491) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) stop))) (more (.wide [0,4] g6231) (.wide [1,0,6,4] g31907) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g31033) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,4,1] g33713) (.wide [4,0] g6794) (more (.wide [4,6,7,1,3,0] g33774) (.wide [0,4] g33) stop))) (.wide [0,3,6] g30164) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [4,6,7,1,3,0] g33773) (more (.wide [0,3,7,4,6] g33648) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more (.wide [0,4,2,7] g33881) (.wide [4,0] g6794) (more (.wide [5,4,6,1,3,0] g28882) (.wide [0,4] g33) stop))) (.wide [4,0] g283) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [0,4,1,3] g33744) 
    (branch (more (.wide [0,1,5,2,4] g33798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,6,7,3,0,1,2] g34489) (more 
    (branch (more (.wide [6,8,3,2,1,0] g32644) (.wide [0,5,8] g30164) stop)) (.wide [3,6,0,7,2] g34016) stop))) (more (.wide [2,0] g7047) (.wide [0,3,2,5,6,1] g33974) (more (.wide [4,0,2] g8969) (.wide [0,2] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [0,5] g1200) (.wide [2,0,7,5] g31712) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [6,3,4,0,2,7] g34053) (more (.wide [5,0,3] g8969) (.wide [0,3] g9230) stop))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,1,0,8,3] g32585) stop)) (.wide [1,2,0,4,7] g30359) stop))) (more 
    (branch (more (.wide [5,1,0,7,2] g30429) (.wide [0,4,7] g30164) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [5,0,1,7,2] g30443) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,3,1,2,0] g34490) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [0,5,2,7] g30524) stop))) (.wide [0,3] g33) (more (.wide [0,2,1,6,3,5] g33842) (.wide [3,0] g394) (more (.wide [4,0] g283) (.wide [0,3,6] g30164) stop)))) (.wide [0,2,1,4,5] g33927) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))))))
theorem part3075 : CertTree Residual [(9,true),(6,false),(8,false),(0,false)] [1,2,3,4,5,7] :=
  
    (branch (more (.wide [0,3] g30921) part3068 (more part3069 part3070 (more part3071 part3072 (more part3073 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0] g1373) (.wide [3,0,5,6] g33768) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,4] g328) (.wide [3,0,5,6] g33566) stop)))) (more (.wide [0,3] g575) 
    (branch (more (.wide [3,0,4] g328) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,3,2,5] g34484) (.wide [3,0] g10307) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop))) (.wide [0,4] g1200) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,4] g6231) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [3,0] g1373) (.wide [3,0,5,6] g33768) (more (.wide [4,0,6] g30847) (.wide [0,6,4] g31033) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0,4] g328) (.wide [3,0,5,6] g33566) stop)))) (more (.wide [0,3] g1200) 
    (branch (more (.wide [3,0,4] g328) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,3] g6258) (.wide [5,0,3,1,6] g34119) (more (.wide [0,4] g6231) (.wide [1,0,6,4] g31907) stop)))) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0,4] g328) (.wide [3,5,0,1] g2845) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g33566) (.wide [0,5] g167) (more (.wide [0,6,4] g31033) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop)))) 
    (branch (more (.wide [3,0,4] g328) (.wide [0,5] g107) (more (.wide [4,0,6] g30847) (.wide [0,4] g6231) (more (.wide [2,0] g1721) (.wide [0,4] g575) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g7809) (.wide [0,1] g9860) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g199) (.wide [3,5,6,0,2] g33697) (more (.wide [0,4] g575) (.wide [0,4,2,6] g30524) stop)))) (.wide [1,0] g7799) (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,4] g328) (.wide [3,0,5,6] g33566) stop)))) (more (.wide [0,3] g6231) 
    (branch (more (.wide [3,0,4] g328) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,6,2,7] g33942) (more (.wide [7,3,2,0,1,5] g34483) (.wide [0,3] g1160) stop))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g199) (.wide [0,2] g6253) (more (.wide [0,4] g575) (.wide [0,2] g6267) stop)))) (.wide [1,0] g13573) (more (.wide [2,0] g1373) (.wide [2,0,4,5] g33768) (more (.wide [3,0,5] g30847) (.wide [0,5,3] g31033) stop))))) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,3] g328) (.wide [2,0,4,5] g33566) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g33566) (.wide [0,4] g167) (more (.wide [0,5,3] g31033) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5,1,6] g33761) (more (.wide [0,1,6,4] g31907) 
    (branch (more (.wide [4,0] g7809) (.wide [0,2,4,6] g12984) (more (.wide [0,2] g6233) (.wide [5,7,1,2,0,3] g32579) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,5] g34485) (.wide [0,3] g1730) (more (.wide [0,4] g199) (.wide [0,3,5] g282) stop))) (.wide [0,2,4,1,6] g31590) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g9230) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop))) (.wide [0,1] g9852) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) (more (.prune 0 red166) (.wide [0,2] g1730) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6,2,7,1] g33932) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,5] g282) (more (.wide [5,3,2,7,0] g32585) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,4] g1324) (.wide [4,6,2,0] g5443) (more (.wide [0,2,7,5] g31712) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g32587) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop))) (.wide [0,2] g1730) (more (.wide [4,2,1,6,0] g30443) (.wide [0,2] g7814) (more (.wide [0,3] g199) (.wide [0,2,4] g282) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g107) (more (.wide [3,0,5] g30847) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [5,2,0] g8969) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop))) (.wide [4,1,0] g9847) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1,3,5] g34486) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g32644) (.wide [0,2] g12095) (more (.wide [4,0] g1323) (.wide [5,2,0] g1380) stop))) (.wide [4,1,0] g1834) (more (.wide [4,1,2,6,0] g30429) 
    (branch (more (.wide [0,1,7,5,3,2] g34487) (.wide [7,0,1,2,3,5] g34488) (more (.wide [4,0] g1373) (.wide [3,0,6,7] g33742) stop))) (more (.wide [0,3] g199) (.wide [0,2] g302) stop)))) (.wide [0,3] g575) stop))))) stop)))))) (more part3074 (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g30139) stop)))))))
theorem part2790 : CertTree Residual [(4,true),(3,true),(1,true),(7,true),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) (.wide [5,0,2,1,3,4] g28114) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,5,6,2,3,0] g28115) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,4,5,6] g23459) (.wide [0,7] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,3,5,2] g28116) (.wide [0,7] g6241) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0] g6231) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,2,4] g28117) (.wide [0,2,3,4] g21847) (more (.wide [0,6,1,2,3,4] g28118) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [0,2,3,4,5,6] g28119) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [2,0,4,5,6] g23459) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [0,6] g9776) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [5,3,2,1,0] g28120) 
    (branch (more (.wide [6,0,1,4,3,2] g28121) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [2,0,5,4,3] g21454) (more (.wide [0,2] g550) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,5,4,3] g28122) (.wide [0,6] g6241) (more (.wide [0,6] g9576) (.wide [0,2,5,4] g19013) stop))) 
    (branch (more (.wide [5,7,2,0,3,4] g28123) (.wide [7,0] g28003) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [5,0] g6231) (more (.wide [0,5] g9776) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,5] g14424) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [0,5] g6228) (more (.wide [5,0] g9602) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,5] g14424) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [4,2,5,6,0] g22130) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) 
    (branch (more (.wide [5,1,2,0,4] g28125) (.wide [0,3,4] g17387) (more (.wide [2,0,3,4,6] g28126) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [4,2,5,6,0] g22132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [0,2,6,5] g19013) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [0,6] g9776) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [5,1,2,0,3,4] g28124) (.wide [2,0] g738) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [0,2,4,3,5,6] g28127) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [4,1,0,3] g14788) 
    (branch (more (.wide [5,2,0,4] g17295) (.wide [0,1] g1227) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more (.wide [0,5,4,1,3] g28128) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [6,4,3,2,0] g28129) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g16090) (.wide [1,3,4,0,5,6] g28130) stop)) (.wide [0,2,1] g256) (more (.wide [6,0] g9602) 
    (branch (more (.wide [7,4,0,6] g17295) (.wide [7,4,0,6] g16090) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) 
    (branch (more (.wide [7,4,0,6] g17295) (.wide [0,1,3] g1245) stop)) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [7,5,4,3,0] g28129) (.wide [7,0] g28011) stop))) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [6,3,0,5] g17295) (.wide [6,3,0,5] g16090) stop))) (more 
    (branch (more (.wide [6,3,0,5] g16090) (.wide [0,2] g129) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [6,3,0,5] g17295) (.wide [6,3,0,5] g16090) stop))) (more 
    (branch (more (.wide [6,3,0,5] g16090) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,0,2,1] g28131) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g8300) (.wide [2,0] g528) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))) (.wide [0,1,6] g28013) (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,4,5,1,6,7,2] g28133) (.wide [6,0,1,2] g14127) (more (.wide [6,0] g9602) (.wide [0,6] g9776) stop))) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [5,3,2,1,0] g28132) (.wide [5,0] g28011) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g9602) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g8320) (.wide [0,5,4,1,2] g3716) stop)) (.wide [0,1] g112) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,5,4,1,7,2] g28136) (.wide [4,0,2,7] g8320) stop)) stop))) (.wide [0,5] g6241) (more (.wide [4,6,2,0,3] g28135) (.wide [2,0] g149) (more (.wide [0,5] g9576) (.wide [0,2,4] g15744) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g8300) (.wide [2,0] g528) stop)) (.wide [0,1,7] g28013) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,5,6,1,7,8,2] g28133) (.wide [7,0,1,2] g14127) stop)) stop))) (.wide [6,0] g28003) (more (.wide [4,6,2,0,3] g28137) (.wide [6,0] g28011) (more (.wide [0,5] g9312) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g149) (more (.wide [1,0,2,6] g8333) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [1,0] g150) (more (.wide [5,0,4] g14424) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g149) stop)) (.wide [0,2,1,6] g10748) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [6,1,0,5] g15253) (.wide [0,1] g1278) stop))) (more (.wide [6,0] g28011) (.wide [2,0] g149) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,5] g15744) (more (.wide [1,0] g1227) 
    (branch (more (.wide [7,2,1,0] g14127) (.wide [4,2,0,7] g8320) stop)) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g10629) (.wide [6,0,5] g14424) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [2,6,0] g8524) (.wide [2,0] g1275) stop))) (more (.wide [4,6,2,0,3] g28137) (.wide [4,6,2,0,3] g28135) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,5] g15744) (more (.wide [2,0] g1275) 
    (branch (more (.wide [3,0] g141) (.wide [2,5,4,1,7,0] g28136) stop)) stop))) (.wide [0,3,4] g17387) stop)))) (more (.wide [0,4] g9776) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [7,2,1,0] g8300) (.wide [4,2,0,7] g8320) stop)) (more (.wide [0,7,4,5,2] g28134) (.wide [5,7,3,0,4] g28135) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g149) stop)) (.wide [6,0,1,5] g15253) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [1,0,2,6] g8322) (.wide [0,2] g129) stop))) (.wide [0,1,5] g6621) (more (.wide [5,0,4] g14424) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,3] g101) stop)) (.wide [0,2,1,6] g10894) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [6,1,0,5] g15253) (.wide [0,1] g1278) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2,5,4] g19013) (more (.wide [1,0] g1227) 
    (branch (more (.wide [7,2,1,0] g14127) (.wide [0,7,1,2] g10746) stop)) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g10629) (.wide [6,0,5] g14424) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop))) (more (.wide [3,4,2,0,6] g28139) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,8] g28015) (.wide [3,0,8] g28016) stop)) stop))) (.wide [0,3,4] g17387) stop)))) (more (.wide [4,0] g9602) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [7,2,1,0] g8300) (.wide [2,0,7,3] g28138) stop)) (more (.wide [4,5,3,0,7] g28139) (.wide [7,0,2,5,4] g28140) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,2,0] g10336) stop)) (.wide [6,0,1,5] g15253) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) stop))))))
theorem part2791 : CertTree Residual [(5,true),(3,true),(1,true),(7,true),(0,false)] [4,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [5,1,0,2,4] g28152) (.wide [0,3,4] g14810) (more (.wide [0,6,1,3,2,4] g28153) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [7,3,2,5,0] g28154) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [5,2,0,6] g14988) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [0,6] g9776) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0,1,4,3,2] g28155) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [2,0,5,4,3] g23039) (more (.wide [0,2,4] g2463) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [0,5] g6228) (more (.wide [5,0] g9602) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,5] g14424) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,5,1,3,2] g11143) (.wide [5,2,1,3,0] g11145) (more (.wide [0,5,2,1,3] g11149) (.wide [0,5,2,1,3] g11150) stop)))) (more (.wide [0,5] g28113) 
    (branch (more (.wide [3,0,6,1,4] g28150) (.wide [6,0] g28003) (more (.wide [0,2,6,4] g28149) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,5] g15744) (.wide [0,3] g7809) (more (.wide [4,0,2,5] g14988) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,0] g28151) (.wide [0,6] g6241) (more (.wide [4,0,5,2] g15678) (.wide [2,0,3] g10338) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,3,5] g17295) (.wide [6,0,3,5] g17297) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [0,4] g2460) (.wide [6,0,3,5] g17297) (more (.wide [0,7] g28018) (.wide [2,0,3] g10338) stop))) (.wide [0,5,2] g7821) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,3,5] g17295) (.wide [6,0,3,5] g17297) stop))) (.wide [0,5] g6228) (more 
    (branch (more (.wide [0,4] g2460) (.wide [6,0,3,5] g17297) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) (.wide [0,2] g7809) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,6] g28113) (.wide [0,5,2,1,3] g11220) (more (.wide [0,5,2,1,3] g11230) (.wide [0,5,2,1,3] g11232) stop)))) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,1,0,4,3] g28156) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1] g297) (.wide [2,7,4,0,5] g28157) stop))) (more (.wide [0,5] g9576) (.wide [3,1,6,0,4] g28150) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g9602) (.wide [0,1] g1196) (more (.wide [2,7,4,0,5] g28158) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [4,6,0,3] g28159) (.wide [0,6] g28018) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [4,0,6,2,3] g28160) (more (.wide [5,7,0,2,4] g28161) (.wide [0,2,3,4] g1351) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) (more (.wide [0,6] g9576) (.wide [4,2,0,5] g14988) stop))) 
    (branch (more (.wide [5,7,0,4] g28159) (.wide [0,7] g28018) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,0,4] g2463) (more (.wide [2,6,0,4,3] g11318) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [5,7,0,4] g28159) (.wide [0,2] g1132) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,5] g13756) (.wide [1,6,3,4,0] g11242) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0] g297) (more (.wide [6,0,4,3,2] g7661) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [5,7,0,4] g28159) (.wide [1,0] g1120) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,4,3,2] g7661) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,1,3] g18706) (more (.wide [6,0] g9602) (.wide [0,6] g9776) stop))) (more (.wide [2,6,5,0,4] g28164) (.wide [0,2,6] g28027) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g14788) (.wide [0,3,7] g28027) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [5,0,4] g14424) (more (.wide [0,4] g13756) (.wide [2,0,4,5,6] g28162) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more 
    (branch (more (.wide [6,4,0,1,2] g28163) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g28027) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g28165) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3,7] g28027) stop))) (.wide [1,0] g276) (more (.wide [5,0] g9602) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,5] g14424) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0,1,4] g18706) stop)) (more (.wide [3,7,6,0,5] g28164) (.wide [0,3,7] g28027) stop))) (.wide [0,5] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g14424) (.wide [6,4,0,3,1] g28166) (more (.wide [6,4,3,0,1] g28167) (.wide [0,2] g374) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [3,5,0,2] g28159) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g7762) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g374) stop))) (.wide [0,2,1] g383) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,5] g13756) (.wide [0,1,4,3] g2628) (more (.wide [1,3,0,4] g11500) (.wide [6,0,5] g14424) stop))) (more (.wide [0,2] g550) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,5] g14424) (.wide [0,4,3,1] g3642) (more 
    (branch (more (.wide [7,1,0,6] g19221) (.wide [0,5] g2079) stop)) (.wide [6,3,0] g6796) stop))) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g14424) (.wide [7,5,0,4,1] g28166) (more (.wide [7,5,4,0,1] g28167) (.wide [0,3,2] g399) stop))) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,6,0,3] g28159) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g13756) (.wide [3,6,0,1] g11522) stop))) (more 
    (branch (more (.wide [6,1,0,5] g19221) (.wide [0,4] g2079) (more (.wide [0,7] g28018) (.wide [0,3] g388) stop))) (.wide [5,2,0] g6796) stop)))) (.wide [4,0] g6231) (more (.wide [0,4] g9776) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,1,5] g14788) (.wide [6,3,0] g6796) stop))) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g13756) 
    (branch (more (.wide [7,0,2,5] g28168) (.wide [3,0] g1125) (more (.wide [0,4] g1413) (.wide [6,0,1,5] g19221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [3,6,1,0] g11522) (more (.wide [0,7] g28113) (.wide [3,0,1] g2129) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [5,2,0] g6796) (more (.wide [0,6] g28018) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g13756) (.wide [6,1,3,0] g11539) stop))) (more 
    (branch (more (.wide [6,1,0,5] g19221) (.wide [0,4] g2079) (more (.wide [0,7] g28018) (.wide [0,3] g405) stop))) (.wide [0,2] g401) stop)))) (.wide [0,4] g6228) (more (.wide [4,0] g9602) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,1,5] g14788) (.wide [0,3] g401) stop))) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g13756) 
    (branch (more (.wide [1,0,5,7] g28169) (.wide [4,0,5,2] g15678) (more (.wide [0,4] g1413) (.wide [6,0,1,5] g19221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [6,0,3,1] g11539) (more (.wide [0,7] g28113) (.wide [0,2,5] g15744) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [0,6] g28018) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2792 : CertTree Residual [(6,true),(3,true),(1,true),(7,true),(0,false)] [5,4,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,6,0,3] g28174) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [6,0] g9602) (.wide [0,2,6,4] g11882) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g13756) (.wide [1,6,4,0] g11760) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g11876) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [3,0] g274) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,6] g28113) (.wide [5,1,0,3] g11883) (more (.wide [0,5,3,1] g11760) (.wide [0,5,3,1] g11758) stop)))) (.wide [0,2] g1936) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [6,0] g9602) (.wide [2,4,0,6] g11825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop))) (.wide [0,1] g276) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [2,0] g7809) (.wide [3,0] g738) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0,7] g28047) (.wide [1,2,0] g689) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [2,6,0] g7821) (.wide [3,0] g738) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [3,5,0,2] g28174) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [2,0] g615) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [6,0] g9602) (.wide [4,2,0,5] g15680) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,2,5] g15744) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [3,0] g615) (.wide [7,0] g28011) stop))) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [0,5] g28113) (.wide [2,0,1,4] g11813) (more (.wide [2,0,1,4] g11819) (.wide [2,0,1,4] g11826) stop))))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,1,3] g11883) (more (.wide [1,5,3,0] g11884) (.wide [5,0,3,2] g11958) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,2,0,5] g15680) (.wide [0,6,4,1] g11758) stop))) (.wide [0,3] g1936) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [6,0] g9602) (.wide [4,2,0,5] g15680) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more 
    (branch (more (.wide [6,0,4,3] g11958) (.wide [0,4] g1369) (more (.wide [0,2] g526) (.wide [0,3] g141) stop))) 
    (branch (more (.wide [2,6,0] g7986) (.wide [4,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [6,0] g9602) (.wide [2,4,0,6] g11825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g11885) (.wide [0,4] g1936) (more (.wide [0,2,7] g28048) 
    (branch (more (.wide [7,0] g9602) (.wide [0,5,1,3] g1965) stop)) stop))) (.wide [0,2] g530) (more (.wide [5,0,3,2] g11958) (.wide [0,3] g1369) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g11887) (.wide [0,5] g1936) stop)) (.wide [0,3] g530) (more (.wide [6,0,4,3] g11958) (.wide [0,4] g1369) stop))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) (.wide [1,0] g276) (more (.wide [5,0] g9602) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [3,5,0,2] g28174) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g12014) (.wide [0,4] g1936) (more (.wide [0,2,7] g28047) (.wide [0,2] g371) stop))) (.wide [0,1,6] g28034) (more (.wide [5,0,3,2] g11985) (.wide [0,3] g1369) (more (.wide [0,2,6] g28016) 
    (branch (more (.wide [6,0] g9602) (.wide [0,4,1,3] g1844) (more 
    (branch (more (.wide [7,0,5,3] g12014) (.wide [0,5] g1936) stop)) (.wide [0,2,7] g28047) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g11887) (.wide [0,5] g1936) stop)) (.wide [0,1,3,2] g548) (more (.wide [6,0,4,3] g11985) (.wide [0,4] g1369) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,5,1,4] g28175) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9602) (.wide [3,0,5,2] g12029) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [3,0,2] g2654) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,6,0,3] g28174) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g12014) (.wide [0,5] g1936) stop)) (.wide [0,3] g551) (more (.wide [3,6,0,4] g12041) (.wide [0,4] g1369) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g13756) (.wide [1,5,3,0] g11758) (more (.wide [1,5,3,0] g11759) (.wide [1,5,3,0] g11888) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,0,3] g2654) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [4,6,0,3] g28174) (.wide [0,2] g1132) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g101) (more (.wide [3,6,0,4] g12041) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,6,0] g7821) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g7436) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [2,5,0,3] g12041) (.wide [0,3] g1369) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g13756) (.wide [1,5,3,0] g11760) (more (.wide [0,3,5,1] g11761) (.wide [5,0,3,2] g8199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2,5] g15744) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [0,6] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [6,0,4,1,3] g12053) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [4,6,0,3] g28174) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g28047) (.wide [2,0,3] g380) (more (.wide [2,0] g7809) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g11887) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [5,0,3,2] g8199) (.wide [0,3] g1369) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2793 : CertTree Residual [(9,false),(3,true),(1,true),(7,true),(0,false)] [8,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,6] g28171) (.wide [0,5,2,3,7] g28192) stop)) (.wide [0,1] g419) (more (.wide [0,2,6,4] g12827) (.wide [0,4,2,3] g1401) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,2,0,6] g17295) (.wide [5,0] g2102) stop)) (more (.wide [6,1,0,5] g19221) 
    (branch (more (.wide [0,1] g11619) (.wide [7,2,0,6] g16090) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g12827) (.wide [0,5,3,4] g1401) stop)) 
    (branch (more (.wide [7,2,0,6] g17297) (.wide [5,0] g2102) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop)))) (.wide [0,4] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g12781) (.wide [4,5,3,0] g4998) stop)) (.wide [2,0] g454) (more (.wide [6,1,0,5] g15253) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [2,0,4,6] g12781) (.wide [3,4,2,0] g4998) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,5] g13936) (.wide [3,4,2,0] g4998) (more (.wide [4,0] g1585) (.wide [4,6,0] g12795) stop))) (.wide [1,3,0] g2658) stop)))) (.wide [2,0] g1770) (more (.wide [0,3,2,5] g28189) (.wide [2,0] g1307) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6,7] g28182) (.wide [0,2] g530) (more (.wide [6,0,1,2] g8300) (.wide [2,0] g528) stop))) (.wide [0,1,6] g28013) (more (.wide [1,6,5,0,4] g28128) 
    (branch (more (.wide [0,1,5,6,7,2] g28180) (.wide [7,5,6,0,1,2] g28181) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0,4] g14424) (.wide [0,2,3] g1765) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,6,0,2,1] g28179) (.wide [0,2] g615) (more (.wide [6,1,0,5] g15253) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g28027) (more (.wide [7,2,5,0,1] g28178) (.wide [0,2] g367) stop))) (.wide [0,1,6] g28034) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,2] g367) (more (.wide [4,0] g1585) (.wide [0,3,4] g1765) stop))) (.wide [0,3,2] g1403) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,2,3] g28188) (.wide [0,5] g28018) (more (.wide [0,4] g9312) (.wide [0,5] g28113) stop))))) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [6,2,1,0,5] g28171) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [0,1] g419) (more (.wide [1,0,2,5] g8333) (.wide [2,3,0] g1396) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [6,2,0,5] g17295) (.wide [4,0] g2102) stop))) (more (.wide [0,6] g28018) (.wide [3,0] g1307) (more (.wide [5,1,0,4] g19221) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g11619) (.wide [6,2,0,5] g16090) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,0] g1770) (more (.wide [2,0,3,6] g8232) (.wide [3,4,0] g1396) stop))) 
    (branch (more (.wide [2,0,7] g28027) (.wide [2,0] g374) (more (.wide [6,2,0,5] g17297) (.wide [4,0] g2102) stop))) (more (.wide [6,0,3,4] g28188) (.wide [0,4,3,6] g28189) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [4,0,3] g14424) (.wide [2,4,0] g12795) stop))))) (.wide [3,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [5,6,0,1,2] g28190) (.wide [3,0,4] g2103) stop))) (.wide [0,2] g462) (more (.wide [5,1,0,4] g15253) (.wide [3,0] g1585) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,6] g28018) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,6,0] g12795) (more (.wide [0,7] g28113) (.wide [0,4] g1584) stop))) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,4] g13936) (.wide [2,0,3] g2103) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,5,0] g12795) stop)))) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [1,0,5,7] g28169) (.wide [2,4,0] g1399) (more (.wide [0,2,5] g14616) (.wide [6,0,1,5] g19221) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g10629) (.wide [5,0,4] g14424) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [6,1,0,5] g19221) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0,4,5] g28188) (.wide [0,7] g28018) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [5,6,0,1,2] g28191) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) (.wide [2,0] g463) (more (.wide [2,5,0] g8524) (.wide [3,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,0,5] g28164) (.wide [0,2,7] g28027) (more (.wide [6,0,5] g14424) (.wide [4,6,0] g12795) stop))) (.wide [0,5] g6241) (more (.wide [0,4,3,6] g28189) (.wide [3,0] g1307) (more (.wide [0,5] g9576) (.wide [0,3] g1584) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [6,0,3,4] g28188) (.wide [0,6] g28018) (more (.wide [0,5] g9312) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [3,0] g1307) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [3,6,0] g8524) (.wide [4,0] g1585) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,5,0] g12795) stop)))) (.wide [2,0] g2102) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [4,6,0] g12795) stop))) (.wide [3,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [4,0] g1770) (more (.wide [0,6] g9576) (.wide [0,4] g1584) stop))) 
    (branch (more (.wide [2,0,7] g28027) (.wide [7,0] g28011) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [1,0] g10629) stop))) (.wide [3,0] g1585) stop)))) (more (.wide [0,5] g28018) (.wide [2,0] g1307) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,5,0] g12795) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) (.wide [4,1,2,6,0] g28183) (more (.wide [3,7,5,2,0] g28184) (.wide [0,4,1] g2658) stop))) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [4,2,1,6,0] g28186) (.wide [6,0,1,5] g15253) stop))) (.wide [5,0,4] g14424) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,2,1,6,0] g28185) (more (.wide [2,0] g367) (.wide [4,0,1,2] g12800) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [6,1,0,5] g15253) (.wide [4,0] g1585) stop))) (more (.wide [6,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [4,6,0] g12795) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g10629) (.wide [6,0,5] g14424) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,2,1,0,6,7] g28182) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [3,6,1,0] g8666) (.wide [4,0] g1585) stop))) (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0,1,4,5,2] g28187) (.wide [7,0] g28003) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [2,5,0] g7821) (.wide [3,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,0] g1770) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0] g371) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [3,6,0] g7821) (.wide [4,0] g2102) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6,5,1,4] g28128) 
    (branch (more (.wide [3,0] g371) (.wide [7,0] g28011) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [5,1,0,4] g14788) (.wide [3,0] g1585) stop)))) (more (.wide [5,0,2,3] g28188) (.wide [0,3,2,5] g28189) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))))))
theorem part2794 : CertTree Residual [(3,true),(1,true),(7,true),(0,false)] [2,4,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) (.wide [5,0,1,2,4,3] g28101) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,5,2,1,0,7] g28102) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [0,7] g6228) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g28103) (.wide [5,0,1,2,4,3] g28104) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [4,0,1,3,2] g28105) (more (.wide [0,3,4,5] g28106) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,3,0,1] g28107) (.wide [0,1,7] g28013) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [6,0] g28003) (more (.wide [2,0] g367) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,3,1,0] g28108) (.wide [0,1] g112) stop)) (.wide [0,6] g6241) (more (.wide [4,3,6,2,0] g28109) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,7,5,4,0,1] g28107) (.wide [0,1,8] g28013) stop)) (.wide [7,0] g28003) (more (.wide [3,0] g367) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g149) stop)) (.wide [1,0] g150) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g28013) (.wide [1,0] g112) stop)) (more (.wide [7,0] g28011) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g141) (.wide [5,4,7,3,0,1] g28108) stop)) (more (.wide [3,0] g367) (.wide [4,3,6,2,0] g28109) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,1,6] g6621) stop))) (.wide [0,5] g6228) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) (more (.wide [3,0] g367) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [5,0,2,1,4,3] g28110) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,0] g129) (.wide [0,7] g6228) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [0,6] g6228) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [0,5,1,2,3] g10153) (more (.wide [2,0] g129) (.wide [3,2,5,0,1] g10159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0] g28111) (.wide [0,2,7] g28027) (more (.wide [0,6] g6228) (.wide [6,0] g6231) stop))) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g28027) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3,8] g28027) stop)) (.wide [1,0] g276) (more (.wide [3,0] g129) (.wide [0,6] g6228) stop))) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [0,4,5,6] g28106) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g374) stop)) (.wide [0,2,1] g383) (more (.wide [3,0] g129) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,2,0] g28112) (.wide [0,6] g6241) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g28003) (more (.wide [0,5,6,7] g28106) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [5,6,4,3,0] g28111) (.wide [6,2,0] g6796) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [0,3] g3127) (.wide [6,2,0] g6796) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [0,5] g6228) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g401) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,4] g28113) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))))) (.prune 0 red166) (more (.wide [0,1] g13987) part2790 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [5,1,0,2,4] g28142) (.wide [0,3,1] g3286) (more (.wide [0,6,1,2,3,4] g28143) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [5,3,0,7,2] g28144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [0,5] g2072) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more (.wide [0,6] g9776) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0,1,4,3,2] g28145) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [2,0,5,4] g17407) (more (.wide [4,2,0] g2614) (.wide [0,6] g6228) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) (.wide [0,4] g1891) stop))) (.wide [0,5] g6228) (more (.wide [5,0] g9602) (.wide [3,1,0] g2070) stop)))) stop))))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [0,2,3,4,5,6] g28146) stop)) stop))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [2,0,3,5] g28147) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [2,0,5,4] g17406) (more (.wide [3,0] g551) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,5,4,3] g28148) (.wide [0,6] g6241) (more (.wide [0,6] g9576) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g28003) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g14424) (.wide [0,4] g1891) stop))) (.wide [5,0] g6231) (more (.wide [0,5] g9776) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [0,5] g6228) (more (.wide [5,0] g9602) 
    (branch (more (.wide [3,0] g8506) (.wide [6,0,5] g14424) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,5] g28113) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g28138) (.wide [0,6] g6241) (more (.wide [0,2,5,4] g17406) (.wide [0,2,5,4] g17407) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,3,5] g16090) (.wide [0,3,1,6] g8232) stop))) (.wide [5,0] g6231) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,6,3,4,0] g28141) (more (.wide [0,7] g28018) (.wide [0,2,5,4] g17407) stop))) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [2,0,6,5] g17407) stop)) stop))) (more (.wide [3,0] g1324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) (.wide [4,1,0] g2070) stop))) stop)))) (.wide [2,0] g2612) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more (.wide [1,0,4] g6621) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [2,0,3,5] g28147) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,5] g13756) (.wide [4,0] g2063) (more (.wide [1,0,3] g10336) (.wide [6,0,5] g14424) stop))) (more (.wide [2,0] g101) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,5] g6241) (more (.wide [0,5] g9576) (.wide [0,3] g2072) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [4,0] g6231) (more (.wide [0,4] g9776) (.wide [2,0] g2184) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0,7] g28015) (.wide [3,0,7] g28016) stop))) (more (.wide [0,6] g28018) (.wide [2,0] g526) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,2] g34) 
    (branch (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0,7] g28015) (.wide [3,0,7] g28016) stop))) (more (.wide [3,0,4,6] g28147) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [0,4] g6228) (more (.wide [4,0] g9602) 
    (branch (more (.wide [2,5,0] g8524) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g13756) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [3,6,0] g8524) (.wide [3,0] g1275) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) stop))) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) (.wide [2,0] g1324) stop))))) stop)))))) part2791 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g28171) (.wide [3,1,0] g2636) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [2,0,6,5,3] g21890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [0,5] g1638) stop)) (.wide [0,1] g276) (more (.wide [0,6] g9776) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [3,6,0,4] g28170) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) (more (.wide [6,0] g9602) (.wide [0,2,4,5] g14815) stop))) stop)))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) (.wide [0,1,3] g1842) (more 
    (branch (more (.wide [6,0,4,3,2] g11687) (.wide [2,4,0] g2641) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [4,7,0,5] g28170) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [3,2,6,5,0] g21889) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [0,6] g28113) (.wide [0,3] g1638) (more (.wide [0,5,2,3,1] g11697) (.wide [0,3] g1643) stop)))) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,3] g1638) (more 
    (branch (more (.wide [7,5,0,1,2] g28163) (.wide [0,2] g367) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,6] g28165) (.wide [0,3] g367) stop)) (.wide [1,0] g276) (more (.wide [6,0] g9602) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [3,6,0,4] g28170) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g7762) (.wide [0,5,3] g3526) stop)) (.wide [0,2,1] g383) (more (.wide [6,0] g9602) (.wide [4,0,6,2,3] g28172) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g1638) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [4,7,0,5] g28170) (.wide [0,7] g28018) stop))) (more (.wide [0,5] g9776) (.wide [0,3] g1643) (more 
    (branch (more (.wide [2,6,0,4,3] g28173) (.wide [2,0] g394) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g13756) (.wide [6,0,4,2,3] g11711) stop))) (more 
    (branch (more (.wide [6,0,4,2,3] g11711) (.wide [2,4,0] g2969) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,1,0,3] g19221) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [6,0] g9602) 
    (branch (more (.wide [1,3,0] g10338) (.wide [5,0] g2632) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g1638) (more (.wide [2,0,1] g383) (.wide [2,0,4] g1346) stop))) (.wide [0,1] g276) (more (.wide [0,5] g9776) (.wide [0,3] g1643) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [2,0,7] g28047) (.wide [1,2,0] g689) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [2,6,0] g7821) (.wide [4,0] g2632) stop))) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [0,2,5,6] g14815) stop)) stop))) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) (.wide [0,1,4] g1842) stop))) stop)))) 
    (branch (more (.wide [5,2,0,4] g17297) (.wide [3,0] g2634) (more (.wide [2,0,6] g28027) (.wide [2,0] g374) (more (.wide [5,0,2] g6796) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [2,5,0,3] g28170) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) (more (.wide [6,0] g9602) (.wide [4,2,0,5] g15679) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g1638) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [3,0,7] g28027) (.wide [7,0] g28011) stop))) (more (.wide [0,5] g9776) (.wide [0,3] g1643) (more (.wide [2,0] g401) 
    (branch (more (.wide [6,3,0,5] g17297) (.wide [4,0] g2634) (more (.wide [3,0,7] g28027) (.wide [3,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [6,3,0,5] g17297) (.wide [4,0] g2632) stop))) (more (.wide [5,0,2] g6796) (.wide [0,3] g1280) stop)))) stop))))) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [4,0] g28003) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))))) part2792 (more (.wide [3,0,1] g28176) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5,6] g28182) (.wide [0,2] g530) (more (.wide [5,0,1,2] g8300) (.wide [3,0] g1395) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g28013) (more (.wide [1,5,4,0,3] g28128) 
    (branch (more (.wide [0,1,4,5,6,2] g28180) (.wide [6,4,5,0,1,2] g28181) (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1577) 
    (branch (more (.wide [6,0] g9602) (.wide [4,0,5] g14357) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))) stop)))) (more (.wide [4,0,3] g14424) (.wide [2,0] g1760) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) (.wide [4,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,5,0,2,1] g28179) (.wide [0,2] g615) (more (.wide [5,1,0,4] g15253) (.wide [0,3] g1575) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g28027) (more (.wide [6,2,4,0,1] g28178) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g28034) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0,4] g14357) 
    (branch (more (.wide [4,0] g1246) (.wide [0,6] g6228) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))) stop)))) (.wide [2,0] g1395) (more (.wide [0,2] g1358) 
    (branch (more (.wide [5,0] g9602) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [0,5] g6228) stop)))) stop))))) (.wide [4,0] g28011) (more (.wide [4,0,1,2] g28177) (.wide [0,4] g28018) (more (.wide [0,3] g9312) (.wide [0,4] g28113) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,4] g6228) stop))))) stop)))))) (more part2793 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0,1] g553) (more (.wide [6,2,1,0,5] g28171) (.wide [0,4] g2110) stop))) (.wide [0,2] g551) (more (.wide [1,0,2,5] g8322) (.wide [3,0] g1404) stop)))) (.wide [0,1,4] g6621) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [5,1,0,4] g19221) (.wide [0,3] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g101) (more (.wide [3,6,0,2] g8230) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [2,0,7] g28027) (.wide [3,0] g550) (more (.wide [6,2,0,5] g17297) (.wide [4,0] g2109) stop))) (more (.wide [4,6,3,0] g28193) (.wide [0,2] g1132) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [4,0,3] g14424) (.wide [0,2] g1597) stop))))) (.wide [0,3] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g388) (more (.wide [5,6,0,1,2] g28190) (.wide [0,4] g2110) stop))) (.wide [0,2] g458) (more (.wide [5,1,0,4] g15253) (.wide [3,0] g1594) stop)))) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [5,2,0] g6796) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,7] g28113) (.wide [4,0] g1598) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more (.wide [4,6,3,0] g28193) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g28051) (more (.wide [2,0] g8506) (.wide [4,0] g1594) stop))) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [0,6] g28113) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [2,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop)))) (more 
    (branch (more (.wide [2,0,6] g28016) (.wide [0,5] g6241) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g9576) (.wide [3,0] g1598) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,6] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,7] g28015) (.wide [3,0,7] g28016) (more (.wide [0,3] g8508) (.wide [4,0] g1594) stop))) (more (.wide [1,0] g596) (.wide [0,3] g2110) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [0,6] g28113) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [2,0] g2109) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [3,0] g2109) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [0,6] g9576) (.wide [4,0] g1598) stop))) 
    (branch (more (.wide [2,0,7] g28027) (.wide [7,0] g28011) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [3,0] g1594) stop)))) (more (.wide [0,5] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,6] g28113) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g2110) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,2,1,0,6,7] g28182) (.wide [3,1,0,6] g28046) (more (.wide [6,0,3,1] g8669) (.wide [4,0] g1594) stop))) (more (.wide [2,0,6] g28047) (.wide [2,0,6] g28048) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0,2] g2549) (more (.wide [2,0] g738) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [3,0,7] g28047) (.wide [3,0,7] g28048) (more (.wide [3,0] g7809) (.wide [4,0] g2109) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g14424) (.wide [0,3] g1597) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0,3,7] g28049) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))) (.prune 0 red364) (more (.wide [0,6,5,1,4] g28128) 
    (branch (more (.wide [3,0,7] g28047) (.wide [7,0] g28011) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more (.wide [5,1,0,4] g14788) (.wide [3,0] g1594) stop)))) (more (.wide [3,5,2,0] g28193) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part2268 : CertTree Residual [(8,false),(1,true),(9,true),(6,true),(0,false)] [7,2,3,4,5] :=
  
    (branch (more (.wide [1,4,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [5,0,2] g21831) (.wide [5,0,2] g21842) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g21553) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,7,4] g21551) (.wide [0,7,4] g21552) (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,5] g23600) stop))) (more (.wide [2,0] g2072) (.wide [5,0,1,2,4] g14171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,4] g3197) (more (.wide [2,0] g6989) (.wide [0,2,6,3,5] g13846) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [7,0,4] g21553) (more (.wide [3,0] g2072) (.wide [2,0,3,5,6] g13847) stop))) (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [2,0] g6989) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,6,3] g21551) (.wide [0,6,3] g21552) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,6] g10397) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,1,5,2,4] g12062) (more (.wide [1,0,5,2,4] g11173) 
    (branch (more (.wide [0,3] g1655) (.wide [5,2,3,0,1,6] g23601) (more (.wide [0,3] g1548) (.wide [7,0,4] g21553) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4,1,3] g10733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop)))) (.wide [0,1] g1660) (more (.wide [5,0] g21421) (.wide [0,2] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop))) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [4,0,2,5] g8213) (.wide [2,0] g1395) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6,3] g21555) (.wide [3,6,0] g21556) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))) (.wide [2,0] g2098) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [0,7,4] g21552) (more (.wide [0,3] g853) (.wide [3,5,6,2,1,0] g23602) stop))) (more (.wide [0,1] g10139) (.wide [5,0,2,1,4] g15012) stop)))) (.prune 0 red166) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,3,5] g8010) (.wide [0,1] g1172) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [0,6,3] g21552) (more (.wide [0,2,4,3] g7108) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0,3,1,6] g7947) (.wide [0,2,1] g2045) (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,4] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [0,7,4] g21552) (more (.wide [0,3,5,4] g7108) (.wide [0,3] g1663) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [2,0,4,5] g8162) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6,3] g21555) (.wide [3,6,0] g21556) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g1663) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [0,2,1] g2145) (.wide [6,0,3,1,5] g15671) stop))) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) (more (.wide [0,2] g2063) (.wide [0,3] g194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [2,0,7] g21572) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) (more (.wide [0,1] g11619) (.wide [0,4,5,2] g8163) stop)))) (more (.wide [5,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [0,4,5,2,1] g8031) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,2,1,3,0,5] g23603) (.wide [0,1,3] g3383) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,2] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,7,0] g21556) (more (.wide [0,3,5,4] g7840) (.wide [3,0] g1304) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [4,7,0] g21556) (more (.wide [1,0] g2611) (.wide [3,0] g195) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) (more (.wide [0,2,4,3] g7840) (.wide [0,4,5,2] g8247) stop)))) (more (.wide [0,5,2] g21551) (.wide [0,5,2] g21552) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [0,4,5,2] g8247) 
    (branch (more (.wide [7,0,4] g21831) (.wide [7,0,4] g21842) (more (.wide [0,1,5,6,3] g10162) (.wide [5,0,1,2,3,6] g23604) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,6] g6675) (.wide [2,0] g2218) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,0] g21556) (more (.wide [0,2,4,3] g7840) (.wide [2,0] g1304) (more 
    (branch (more (.wide [5,0,1,2,3,6] g23605) (.wide [0,1,2] g2223) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g6348) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more (.wide [4,0,1,2,5] g7405) 
    (branch (more (.wide [0,1,5,6,3,2] g10109) (.wide [5,0,1,2,3,6] g23609) (more (.wide [7,0,4] g21831) (.wide [7,0,4] g21842) stop))) (more (.wide [6,0] g21395) (.wide [0,3] g3177) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,3,6] g7146) (.wide [0,2] g1410) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,5] g23578) (.wide [0,1] g2036) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,2,5,6,3] g7036) (.wide [2,0] g1518) (more (.wide [2,0,6] g311) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [5,1,0,2,3,6] g23608) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,3] g21570) (.wide [6,0,3] g21553) stop)))) (more (.wide [0,3,4,1] g8448) 
    (branch (more (.wide [0,1,4,5,2] g10188) 
    (branch (more (.wide [0,2] g1366) (.wide [6,2,3,0,1,5] g13211) (more (.wide [6,0,2] g1379) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [3,5,6,1,2,0] g23606) (.wide [0,1,3,2,6,5] g23607) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [1,0,4,5,2] g13064) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) stop))))) (.wide [0,3] g102) stop))))))
theorem part2269 : CertTree Residual [(2,true),(1,true),(9,true),(6,true),(0,false)] [8,7,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,3,5,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [6,0,2,3] g22033) (.wide [0,3,2,6] g22040) (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,8,2,3,5,6] g22675) (.wide [0,4,3,6,5,2,1] g23584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [2,0,3,5,4,6] g17530) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3,6,5,2] g16358) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [3,0] g868) (.wide [8,0] g21395) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) (more (.wide [6,0] g21395) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [8,0] g21421) (.wide [4,0] g9320) stop)) (.wide [0,2] g194) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0] g9320) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,6,7,3,0,1] g23585) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,7] g22040) (.wide [3,0] g9320) (more (.wide [7,5,3,1,2,0] g23587) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [7,0,3,4] g22033) (.wide [7,0] g21421) (more (.wide [2,0] g327) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g147) (more 
    (branch (more (.wide [8,0] g21421) (.wide [4,0] g9320) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,6,2,0,1] g23586) (more (.wide [0,2,4,3,5] g11003) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [4,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [3,0] g9310) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g21563) (.wide [0,1] g95) stop)) (more (.wide [7,0] g21421) (.wide [3,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [4,0] g9310) stop)) 
    (branch (more (.wide [2,0,7] g311) (.wide [2,0] g302) stop)) (more (.wide [7,0,3,4] g22033) (.wide [0,4,3,7] g22040) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,2,1] g10442) (more (.wide [4,0,1] g21913) 
    (branch (more (.wide [0,5] g21383) (.wide [5,0,1,3] g21899) (more (.wide [5,0,1,2] g22032) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,6] g311) stop))) (.wide [0,1,6] g21563) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [6,0] g148) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3] g868) stop)) (.wide [0,2] g204) stop))) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [3,8,1,0,5,6] g22675) stop)) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,1,5] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g858) (.wide [0,3] g327) stop)) 
    (branch (more (.wide [4,0] g116) (.wide [2,0] g273) stop)) (more (.wide [0,3] g1564) (.wide [3,0,5,4] g13320) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0,2,1] g21393) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4,3] g21676) (more (.wide [6,3,2,1,0] g21394) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,1,6] g558) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0,1,4,3] g21677) (.wide [0,1,4,3,2] g14411) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wide [0,7,3,2,4] g21400) (.wide [7,4,3,2,0] g22200) (more (.wide [0,1,3,2,4,5] g17693) 
    (branch (more (.wide [2,0] g327) (.wide [6,2,3,0,1,4,5] g23573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,7,0] g21947) (.wide [2,1,3,4,5,0] g18191) (more (.wide [0,2,1,3,4,5] g18963) (.wide [0,6] g102) stop))) (.wide [0,4,3,2,1] g18097) (more (.wide [6,3,2,1,0] g21380) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,4,3] g21946) (more (.wide [7,4,3,2,1,0] g21381) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,4,3,2,1,0] g22727) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,5,4,3] g22146) stop)) (more 
    (branch (more (.wide [8,5,6,4,3,1,0] g22147) (.wide [0,1,6,5,4,3,2] g23572) stop)) (.wide [1,0,2,3,4,5] g22995) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,5,4,3,2] g17483) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,5,6,8,0] g21673) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,6,8,0] g21947) (.wide [0,1,6,5,4,3] g17491) stop)) (.wide [2,0,3,4,5] g17492) (more (.wide [7,4,3,2,0] g22656) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,5,4] g21946) stop)) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [6,0] g21382) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [2,1,0,3,4,5] g22996) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,4,5,6,8,0] g21948) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [0,8,3,4,5] g23063) (.wide [8,0] g21395) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4,3] g16293) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4,5,6,8,1] g21947) (.wide [0,2,7] g983) stop)) (more (.wide [0,7,2,3,4] g23063) (.wide [7,0] g21395) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,5,7,0] g22186) (more (.wide [7,4,3,2,1,0] g23576) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [8,5,6,4,3,1,0] g22962) (.wide [0,1,6,7,4,2] g23575) stop)) (.wide [3,1,5,6,0] g7036) (more (.wide [7,4,3,2,1,0] g22709) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,5,4,3] g23574) stop)) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g21422) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5,4] g21676) (more (.wide [2,0] g14) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,5,4] g21677) (.wide [0,1,5,4,3] g13723) (more (.wide [0,2,3,1,4,5] g18923) (.wide [0,6] g102) stop))) (.wide [2,0,3,4] g13724) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,8] g21383) (.wide [3,4,1,8,0,6,5] g21969) stop)) stop))) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,3,2,0] g21422) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [6,0] g148) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g983) (.wide [0,6] g147) stop))) (.wide [1,0] g332) (more (.wide [2,0,3,4] g13724) (.wide [2,0,3,4] g13710) (more (.wide [0,1] g379) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more (.wide [3,0] g6989) (.wide [0,3,2,6,5] g7193) stop))) (.wide [2,0] g7104) (more (.wide [1,0] g351) (.wide [5,0] g148) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wide [4,1,6,8,0] g22186) stop)) (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop))) (.wide [2,0] g6989) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,5,7,0] g21678) (more (.wide [0,7,3,4,5] g22097) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [4,1,8,0,6,5] g22021) (.wide [6,4,2,1,7,0] g23577) stop)) (.wide [1,3,0,6,5] g23578) (more (.wide [0,7,3,4,5] g22097) 
    (branch (more (.wide [0,8] g21383) (.wide [5,4,6,8,0,1] g22020) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g1908) (.wide [0,2,6] g311) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) (more (.wide [7,5,3,2,0,1] g23580) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more 
    (branch (more (.wide [8,0,3] g21670) (.wide [0,3] g868) stop)) (.wide [0,2,6] g311) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,6,2,3] g21431) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,5,4] g21677) (.wide [0,2,6] g808) (more (.wide [0,2] g875) (.wide [6,0] g148) stop))) (more (.wide [0,6,2,3,4] g22097) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [7,1,0,2,5,3] g23581) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,7,3,4] g21431) (.wide [7,0] g21421) (more (.wide [0,7,3,4,5] g22097) (.wide [7,0] g21382) stop))) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [6,0,2,3,4] g22096) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [0,3] g1908) (.wide [0,2] g273) stop))) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,3] g657) stop)) (.wide [0,2] g273) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,5,4] g22021) (.wide [0,1,5,6,3,2] g23579) (more (.wide [0,5,4,3] g12729) (.wide [5,3,0,2,6] g7317) stop))) (.wide [4,2,1,0,5] g7405) (more (.wide [0,6,2,3,4] g22097) 
    (branch (more (.wide [0,7] g21383) (.wide [4,3,5,7,0,1] g22020) (more (.wide [0,7,3,4] g21431) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g837) stop)) (.wide [3,1,0,4,5] g17220) stop))) (.wide [0,2] g7818) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7,3,4] g21438) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [3,1,5,7,0] g22022) stop))) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,5,6,8,0] g21678) stop)) (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g17223) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,4] g12667) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,7,3,4] g21438) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,6,5] g21677) (.wide [0,2,7] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,1,5,6,3,2] g8029) (more (.wide [3,0,4,5] g12734) (.wide [0,1] g852) stop))) (.wide [2,4,5,0,1] g8031) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g808) (.wide [2,0,4] g7863) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,5,4,3] g11124) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,3] g7805) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [4,1,6,8,0] g22022) stop)) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop))) 
    (branch (more (.wide [2,0,6] g311) (.wide [2,0] g302) (more (.wide [2,0,6] g312) (.wide [2,0] g273) stop))) (more (.wide [0,6,2,3] g21438) 
    (branch (more (.wide [2,0,6] g311) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [7,0,1,5,4] g21676) stop))) (more 
    (branch (more (.wide [7,0,1,5,4] g21677) (.wide [0,1,5,4,3] g12667) (more (.wide [2,0] g273) (.wide [0,5,4,3] g11124) stop))) (.wide [2,0,3,4] g12734) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7,3,4] g22617) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,7] g4446) stop)) stop))) (more (.wide [0,1] g439) (.wide [2,4,5,0] g8247) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g808) (.wide [2,0,3] g2387) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [3,5,6,0] g8247) stop))) (.wide [0,2,4,5] g8162) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6,2,3] g22617) 
    (branch (more (.wide [2,0] g204) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [7,0,1,5,4] g21676) stop))) (more 
    (branch (more (.wide [7,0,1,5,4] g21677) (.wide [0,1,5,4,3] g12663) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [2,0,3,4] g12726) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,3,5,6] g8162) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,1] g1217) (.wide [3,0,4,5] g12726) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g808) (.wide [0,4,6,7] g8162) stop)) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,6,3] g8339) (.wide [0,1] g332) (more (.wide [1,0,5,4,3] g12663) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [0,6,2,3] g22617) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g21670) (.wide [0,2] g868) stop)) (.wide [0,1,7] g21563) (more (.wide [0,2,6] g983) (.wide [3,5,6,0] g8247) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,6,5,0] g23583) (.wide [0,1,3,7] g4448) stop)) (.wide [0,2,6] g983) (more (.wide [7,1,0,5,4] g21677) 
    (branch (more (.wide [0,1] g1738) (.wide [8,5,6,0,1,3,2] g23582) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [2,4,5,0,1] g8440) (more (.wide [2,0,3,4] g12726) (.wide [0,2,4,5] g8162) (more (.wide [2,4,5,0] g8163) (.wide [0,1] g351) stop)))) (.wide [1,3,4,0] g8448) stop))))) stop))))))
theorem part2270 : CertTree Residual [(3,true),(1,true),(9,true),(6,true),(0,false)] [2,8,7,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6] g21383) (.wide [2,1,4,6,0] g22179) (more (.wide [3,0,6,4] g22195) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) stop)) (.wide [0,1,6] g558) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g13936) 
    (branch (more (.wide [3,0,6,4] g22195) 
    (branch (more (.wide [0,7] g21383) (.wide [4,1,7,0,5] g21723) (more (.wide [0,2] g325) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [1,4,5,7,0] g21726) (.wide [0,1,5,7,4] g21900) (more (.wide [0,2,1,4,3,5] g18953) (.wide [0,6] g102) stop))) (.wide [6,0,3,4] g21901) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,6,5,4,3] g22117) stop)) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,5,6,8,0] g21791) stop)) (more (.wide [0,1] g439) (.wide [3,2,5,6,0] g10162) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,8,5] g21900) (.wide [0,1] g332) stop)) stop))) 
    (branch (more (.wide [4,0,7,5] g22195) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,5,6,8,1] g21726) (.wide [0,2,7] g983) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [3,2,5,6,0,1] g10185) (more (.wide [7,0,4,5] g21901) (.wide [0,1] g351) stop))) (.wide [2,1,4,5,0] g10188) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,3,2,0] g21486) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,4,2,3] g23588) (.wide [0,4,2,7] g4445) stop)) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4,2,7] g4445) stop)) (.wide [6,3,0] g1387) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [2,3,0,6] g21485) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2] g21809) (.wide [2,0] g325) stop)) (.wide [0,1,6] g558) (more (.wide [2,3,5,6,0] g12658) (.wide [6,3,0] g1387) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [5,0,2,3] g21901) 
    (branch (more (.wide [2,3,0,6] g21485) (.wide [6,3,2,0] g21486) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1,3,4,6] g21903) 
    (branch (more (.wide [2,5,4,0] g17287) (.wide [3,0] g2089) (more (.wide [2,0] g327) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g1262) (more (.wide [1,2,0,4,5] g21816) (.wide [0,3,2] g2092) stop))) (.wide [1,0] g436) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [0,4,5,1] g8448) (.wide [5,2,0] g1387) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,2] g1579) (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop)))) (.wide [1,0] g1573) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop))) (.wide [0,2] g2100) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1,6] g12697) (.wide [3,0] g2098) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g21490) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [2,0,7] g21404) (.wide [2,0,6] g983) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,4] g1579) stop)) (.wide [0,3] g2100) stop))) (.wide [0,1,5] g559) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more (.wide [4,0,2,5] g8213) (.wide [2,0] g1395) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [4,0,1] g21478) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4,6,1] g21854) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g148) stop)))) (more (.wide [5,0,2] g21829) (.wide [0,5] g21446) (more (.wide [5,2,1,0] g21479) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g21809) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,1,5] g558) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [3,0,4] g14394) (.wide [1,6,0,5] g10733) stop))) (.wide [2,0] g1381) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,2,1,0] g21456) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,6,0,4] g21723) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [6,3,2,1,0] g21457) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [1,3,4,6,0] g21726) (.wide [0,1,4,6,3] g21900) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,2] g116) (more (.wide [0,3,2,4,1,5] g17330) (.wide [0,6,1,5] g10733) stop))) (more 
    (branch (more (.wide [0,5,6,1] g8448) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,3] g116) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [5,0,2,3] g21901) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,6,8,0] g22136) (.wide [0,1] g1178) stop)) (.wide [2,1,3,4,0,5] g23015) (more (.wide [0,7] g21446) 
    (branch (more (.wide [0,8] g21383) (.wide [2,4,5,1,6,8,0] g22135) stop)) stop))) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,2] g360) stop)) (more 
    (branch (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop)) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,1] g1216) stop)) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more (.wide [6,3,2,1,0] g21448) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6,8,1] g21854) (.wide [5,0,4,3,2] g21449) stop)) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,4,5] g17408) stop)) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,4] g2202) stop)) (.wide [0,3,1] g2068) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [6,3,2,0] g21470) 
    (branch (more (.wide [0,7] g21383) (.wide [4,1,7,0,5] g21723) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [1,4,5,7,0] g21726) (.wide [0,1,5,7,4] g21900) (more (.wide [0,5,4] g14414) (.wide [0,3] g2072) stop))) (.wide [6,0,3,4] g21901) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop)) (.wide [0,1] g1178) (more (.wide [2,0,4,5] g15696) (.wide [1,3,0] g2068) stop))) (.wide [0,2] g2072) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,5,7,0] g21791) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g439) (.wide [1,0,3,4,6] g21903) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,4,0,1,2] g21904) (.wide [0,3] g2079) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,7,4] g21900) (.wide [0,1] g332) (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5,4] g14414) (more (.wide [0,4] g13756) (.wide [2,7,0,4,5] g22697) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g21474) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,5,7,1] g21726) (.wide [0,2,6] g983) (more (.wide [0,5,7,1] g21854) (.wide [6,0,2,3] g4459) stop))) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [7,4,3,0] g21474) (.wide [7,0] g21395) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [6,0,3,4] g21901) (.wide [0,1] g351) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,1,3,6] g11333) (more (.wide [7,0,4] g21829) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [2,0,1,4,5] g18950) (.wide [0,3] g2079) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,7] g21446) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,3,2,6] g7692) (more (.wide [7,0,4] g21829) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g15246) (.wide [2,0,3] g10335) stop)) (.wide [0,1] g1178) (more (.wide [0,5,4,2] g17279) (.wide [0,5,4,2] g17287) stop))) (.wide [1,2,5,0,4] g11173) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,5] g15425) (.wide [0,3] g7805) stop)) (more (.wide [0,7,2,4] g22655) (.wide [7,0] g21395) stop))) (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop))))))
theorem part2271 : CertTree Residual [(4,true),(1,true),(9,true),(6,true),(0,false)] [3,2,8,7,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [3,0] g1687) (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop))) (.wide [2,1,0] g2211) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g147) (more (.wide [2,0,5,6] g8162) (.wide [3,0] g1366) stop))) (.wide [5,0] g148) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [6,0] g148) stop))) (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) (more (.wide [3,0,6,4] g21806) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [3,0,6,4] g21806) 
    (branch (more (.wide [0,7] g21383) (.wide [5,4,7,0,1] g21716) (more (.wide [7,4,0] g21827) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g21715) (.wide [0,1,5,7,4] g21805) (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) stop))) (.wide [3,0,6,4] g21807) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) (more (.wide [4,0,7,2] g21503) (.wide [0,6] g147) stop))) (.wide [0,1] g1178) (more (.wide [3,0,6,4] g21807) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g147) (more (.wide [3,0,2,5,6] g13847) (.wide [0,3,6,2,5] g13846) stop))) (.wide [5,0] g148) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,2,0] g18662) (.wide [6,0] g148) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [3,0,6,4] g21806) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g17375) 
    (branch (more (.wide [3,0,6,4] g21806) 
    (branch (more (.wide [0,7] g21383) (.wide [5,4,7,0,1] g21716) (more (.wide [6,0,2] g1379) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g21715) (.wide [0,1,5,7,4] g21805) (more (.wide [0,2] g1395) (.wide [0,5,4,3] g18199) stop))) (.wide [3,0,6,4] g21807) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [1,4,6,0] g21854) (.wide [0,1,4,3] g18203) (more (.wide [0,3,1,4] g18890) (.wide [0,5] g102) stop)))) (.wide [0,3,2] g18100) (more (.wide [5,2,0] g21827) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21899) (more (.wide [2,0] g1721) (.wide [6,0] g21421) (more (.wide [6,3,1,0] g21844) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g17243) 
    (branch (more (.wide [6,3,1,0] g22678) 
    (branch (more (.wide [0,7] g21383) (.wide [5,4,7,0,1] g21716) (more (.wide [3,0] g1721) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g21715) (.wide [0,1,5,4,2] g23589) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,4,3,1] g23022) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [0,4] g17453) (.wide [6,0,1,2,5] g14171) stop))) (more (.wide [6,3,0] g21827) (.wide [0,2] g116) (more (.wide [0,3] g17243) (.wide [0,5,1,4] g10733) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,2] g1711) (more (.wide [6,0] g21421) (.wide [2,0] g656) (more (.wide [3,0] g17550) (.wide [0,2,5] g312) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more (.wide [3,6,2,0] g21538) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) (more (.wide [3,0,6,4] g21806) (.wide [6,0] g21382) stop)))) (more (.wide [2,0,5,3] g21807) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,7,4,2] g21861) (.wide [4,2,7,0] g21851) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,2,0] g21523) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [5,1,0,3,6] g6735) stop))) (more (.wide [6,3,0] g21827) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [0,4,5,2] g8163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [6,2,0] g1387) stop))) (.wide [0,1,2] g2249) (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [3,0] g17550) (.wide [0,2] g273) stop)))) (.wide [0,1] g733) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g147) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,3] g657) (more (.wide [5,0,1,3,6] g6735) (.wide [0,1] g1468) stop))) (.wide [0,2] g273) (more (.wide [0,4,5,2] g8163) 
    (branch (more (.wide [0,1,5,6,3] g10183) (.wide [6,1,3,0,5] g15671) (more (.wide [7,4,0] g21827) (.wide [0,2] g360) stop))) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [1,4,0] g21532) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4,6,1] g21854) 
    (branch (more (.wide [0,1] g10273) (.wide [3,0,1,5,7,2] g22285) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,5,7,2] g22286) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop))) (.wide [0,2,3] g18151) (more (.wide [0,2] g875) (.wide [5,0] g148) stop)))) (more (.wide [5,2,0] g21827) (.wide [0,5] g21446) (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [2,0,5,3] g21806) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,5,3] g21806) 
    (branch (more (.wide [0,6] g21383) (.wide [4,3,6,0,1] g21716) (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [3,1,6,0,4] g21715) (.wide [0,1,4,6,3] g21805) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [7,4,0] g21827) (.wide [0,2] g360) (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [7,0] g21421) (.wide [4,0,2] g18657) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [5,0,3] g18662) stop)) (.prune 0 red166) (more (.wide [0,4,7] g21514) (.wide [0,2] g1194) stop))) stop)))) (.wide [2,0,5,3] g21807) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))))) stop))))))
theorem part2272 : CertTree Residual [(5,true),(1,true),(9,true),(6,true),(0,false)] [4,3,2,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.wide [1,5,7,0] g21854) (.wide [0,1,5,4] g23590) stop))) (.wide [0,4,3] g23026) (more (.wide [3,6,0] g22614) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21899) (more (.wide [2,0,7] g21572) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,7] g21446) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,5] g23288) stop)) (more (.wide [4,7,0] g22614) (.wide [0,1] g1216) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) (.wide [3,0] g2218) (more (.wide [7,0] g21421) (.wide [3,0] g652) stop))) (.wide [0,2,1] g734) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) (.wide [8,6,0,1,4,3,2] g23591) stop)) (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) stop))) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0,5,4] g23466) stop)) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop)) (.wide [0,1] g1178) stop))) (.wide [0,2] g2072) (more (.wide [0,6] g21446) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.wide [1,5,7,0] g21854) (.wide [0,1,5,4] g23590) stop))) (.wide [0,4,3] g23026) (more (.wide [3,6,0] g22614) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21899) (more (.wide [2,0] g1730) (.wide [7,0] g21395) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g23026) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [7,2,0] g21670) (.wide [2,0,4] g23336) stop))) (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) (more (.wide [0,2] g746) (.wide [0,3] g2202) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [0,7] g21446) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [2,5,4,0] g23079) (.wide [3,0] g2063) (more (.wide [4,7,0] g22614) (.wide [0,1] g1216) stop))) (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0] g13837) (.wide [4,0] g2063) stop)) (more (.wide [0,2] g656) (.wide [3,0] g1282) stop))) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10273) (.wide [1,0,4,3] g23027) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,5,7,0] g22179) (more (.wide [3,0] g204) (.wide [7,0] g21395) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g23026) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [3,0] g204) (.wide [7,0] g21395) (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,7] g21446) (.wide [0,2] g1579) stop))) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [0,2,5] g22615) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5,7,1] g21854) (.wide [0,2,4] g23288) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [2,0] g204) (.wide [6,0] g21395) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,5,4,3] g23025) (more 
    (branch (more (.wide [3,2,0,5] g23516) (.wide [2,0] g1262) stop)) (.wide [0,1,2] g1707) stop))) (.wide [1,0] g1660) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g23025) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,5,7,0] g22022) (more (.wide [2,0] g1721) (.wide [7,0] g21421) stop))) stop)))) (.wide [1,0] g11619) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,2] g657) stop)) (.wide [0,3] g7818) (more (.wide [7,0] g21395) (.wide [2,0,3] g10335) stop))) (.wide [0,4,3,2] g23025) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,4,1] g10747) stop)) (more (.wide [7,2,0] g21523) (.wide [2,0,4] g23288) stop))) (more 
    (branch (more (.wide [2,0,4] g23288) 
    (branch (more (.wide [0,1,3,5] g23515) (.wide [3,1,4,0] g17315) stop)) (more 
    (branch (more (.wide [3,1,4,0] g10747) (.wide [0,4] g7818) stop)) (.wide [2,0,3] g10335) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0] g656) stop)) (.wide [0,3] g7818) (more (.wide [7,0] g21395) (.wide [1,0] g313) stop))) (.wide [0,2] g7805) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [8,2,0] g21670) (.wide [2,0,5] g23336) stop)) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g7818) stop)) (.wide [0,3] g7805) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [6,0] g21395) (.wide [0,2] g1257) stop)))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [7,0] g21395) (.wide [0,3] g1257) stop))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [3,0] g2310) (.wide [3,0] g2085) stop))) (more (.wide [1,4,6,0] g21854) (.wide [0,1,4,3] g23590) stop)))) (.wide [0,3,2] g23026) (more (.wide [2,5,0] g22614) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21899) (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [2,0] g2310) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g23026) 
    (branch (more (.wide [0,1,4,3] g23027) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,8,5] g22626) (.wide [4,0] g875) stop)) (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0,4] g7088) stop)) (.wide [0,3] g39) (more (.wide [7,0] g21395) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,7,4] g22626) (.wide [3,0] g875) stop))) (more (.wide [3,6,0] g22614) (.wide [0,2] g360) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [0,7] g21446) (.wide [0,2] g1579) stop))) (.wide [0,1] g1660) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [0,7] g21446) (.wide [3,0,1] g10255) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) (more (.wide [7,0] g21395) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [2,5,4,0] g23079) (.wide [0,2] g1663) (more (.wide [2,0] g868) (.wide [3,0] g875) stop))) (more (.wide [0,3,6] g22615) (.wide [0,2] g1194) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,2] g657) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,1,0] g21571) (.wide [0,4] g1194) stop)) (more (.wide [0,7] g21446) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [6,0] g21395) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [2,0] g1701) (.wide [0,4] g367) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g360) 
    (branch (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) stop)) (.wide [3,1,0] g2120) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [7,0] g21395) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,7,4] g22626) 
    (branch (more (.wide [2,0,8] g21572) (.wide [8,0] g21421) stop)) stop))) (more (.wide [0,6] g21446) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,5] g22626) (.wide [3,0,1,2] g2369) stop)) (more (.wide [7,2,0] g21523) (.wide [2,0,4] g23288) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [3,0,2] g13837) stop)) 
    (branch (more (.wide [8,3,0] g21523) (.wide [3,0,5] g23288) stop)) (more (.wide [7,0] g21395) (.wide [0,3] g376) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [1,0,3,5] g23515) stop)) (.prune 0 red232) (more (.wide [0,7,4] g22626) 
    (branch (more (.wide [8,3,0] g21523) (.wide [8,0] g21421) stop)) stop))) (more (.wide [3,6,0] g22614) (.wide [0,1] g1216) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) (more (.wide [0,7] g21446) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g23516) stop)) (more (.wide [4,7,0] g22614) (.wide [2,0] g1564) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [3,0] g1567) stop)) (.wide [0,2] g1706) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more (.wide [6,0] g21421) (.wide [1,0] g1217) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [8,3,0] g21670) (.wide [3,0,5] g23336) stop)) (more (.wide [0,7] g21446) (.wide [0,2] g747) stop))) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [7,2,0] g21670) (.wide [2,0,4] g23336) stop))) (more (.wide [0,3,6] g22615) (.wide [1,0] g1697) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [7,0] g21421) (.wide [2,0] g656) stop))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,7] g21446) 
    (branch (more (.wide [1,0] g1539) (.wide [8,0] g21421) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [3,0] g656) stop)) 
    (branch (more (.wide [2,0,8] g21572) (.wide [3,0] g1556) stop)) (more (.wide [4,7,0] g22614) (.wide [0,2] g116) stop))) (more (.wide [6,0] g21395) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) (more (.wide [0,5] g21383) (.prune 0 red496) stop))))) (more (.wide [1,4,0] g22663) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4,6,1] g21854) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wide [8,6,1,2,0,4,3] g23592) stop)) (more 
    (branch (more (.wide [8,6,1,2,0,4,3] g23593) (.wide [0,1,4,8,3,2,6] g23594) stop)) (.wide [7,2,3,1,5,0] g22109) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,0] g23469) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [8,6,0,2,4,3] g23588) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,6,0,2,1,4,3] g23595) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1739) (.wide [8,6,1,0,2,4,3] g23596) stop)) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2,4,3] g23599) (.wide [0,2] g1711) stop)) (.wide [0,1,3,4] g23369) (more (.wide [7,2,3,1,5,0] g23581) 
    (branch (more (.wide [0,1,6,8,3,2,4] g23597) (.wide [8,6,0,1,2,4,3] g23598) stop)) stop))) (.wide [0,2,3] g23378) stop)))) (more (.wide [2,5,0] g22614) (.wide [0,5] g21446) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) stop))))) stop))))))
theorem part2273 : CertTree Residual [(1,true),(9,true),(6,true),(0,false)] [7,8,2,3,4,5] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more part2268 (.wide [0,3] g21607) (more (.wide [0,3] g21378) part2269 (more (.wide [3,0] g21440) part2270 (more (.wide [3,0] g21498) part2271 (more (.wide [0,3] g21546) part2272 stop)))))))
theorem part2245 : CertTree Residual [(1,true),(8,true),(9,false),(6,true),(0,false)] [7,2,3,4,5] :=
  
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) (.wide [4,0,1,2,3] g18107) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,4,3,2,1,0] g22727) (.wide [4,5,3,2,1,0] g23180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [5,0,2,3,4] g17468) stop)) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [0,6,5] g220) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [4,5,3,2,1,0] g23184) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g15388) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [0,8,2,3,4] g23063) (.wide [8,0] g21395) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g6989) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [7,3,2,0] g21422) (.wide [0,4,3,2] g13690) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,3,1,2,0] g23191) stop)) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,3,2,0] g21422) (.wide [7,0] g21421) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,4,3,2,1] g18115) (more (.wide [0,2] g1908) (.wide [0,6] g309) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [7,1,0,4,2] g23195) (.wide [0,6,5] g220) stop))) 
    (branch (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) (more (.wide [7,0,1,4,2] g23196) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7,2,3,4] g22089) (.wide [4,6,2,1,0] g23479) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0,3,1,4] g17188) stop)) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [4,0,2,3] g11117) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [7,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [8,0] g21395) stop)) stop))) (.wide [0,5] g309) (more (.wide [6,0] g21382) (.wide [0,5,4] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [4,2,0,6] g8235) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [7,0] g21421) (.wide [0,2,4,6] g8323) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7,2,3] g22617) (.wide [3,4,2,0] g12376) stop))) (more 
    (branch (more (.wide [3,4,2,0] g12376) (.wide [0,2,4,6] g8323) (more (.wide [2,4,6,0] g8331) (.wide [0,1] g315) stop))) (.wide [1,3,5,0] g8376) stop)))) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3,2,1] g14379) (more (.wide [0,2] g13936) 
    (branch (more (.wide [3,0,7,4] g22662) (.wide [0,3,4,7] g21891) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [4,5,3,2,1,0] g23199) stop)) stop))) (more (.wide [0,1] g10139) (.wide [0,5] g129) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2] g21809) (.wide [0,3] g2086) stop)) (.wide [0,6] g551) (more (.wide [0,6,2,4] g12330) (.wide [0,6] g129) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0] g21456) (.wide [0,2,3,6] g21891) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,5,1,0,3,2] g23201) stop)) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g21448) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [0,5,4] g220) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop))) (.wide [0,5] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0,3,4,7] g21893) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,7] g21891) (.wide [0,1] g315) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [0,2,8,1,5] g22105) stop)) stop))) 
    (branch (more (.wide [7,3,2,0] g21474) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [1,2,6,0,4] g11157) (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [3,0,7,4] g22068) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g17550) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g21446) 
    (branch (more (.wide [1,0] g1539) (.wide [7,0] g21421) (more (.wide [3,0,7,4] g22068) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g17375) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,2,0] g21827) (.wide [0,3,2] g18129) (more (.wide [0,2] g17243) 
    (branch (more (.wide [7,3,1,0] g22678) (.wide [4,0,1,3] g23220) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [2,0,6,3] g22068) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,6,3] g22068) (.wide [2,0,6,3] g21804) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [3,7,0] g22614) (.wide [0,4,3] g23233) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,3,7] g22615) (.wide [7,0] g21421) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g21446) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [3,7,0] g22614) (.wide [0,4,3] g23233) stop))) (more (.wide [6,0] g21421) 
    (branch (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) (more (.wide [1,0] g651) (.wide [7,0] g21395) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,7] g21446) (.wide [1,0,4,3] g23234) stop))) (.prune 0 red166) (more (.wide [0,2,6] g22615) 
    (branch (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) (more (.wide [2,0] g204) (.wide [7,0] g21395) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,1,0] g21571) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [4,0,3,2] g23229) stop))) (.wide [1,0] g11619) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7,3] g22626) (.wide [7,0] g21395) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [7,0] g21395) (.wide [0,2] g1257) stop))) (.wide [1,0] g2028) (more (.wide [2,6,0] g22614) (.wide [0,3,2] g23233) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) stop)))) stop))))) stop))))))
theorem part2246 : CertTree Residual [(2,true),(8,true),(9,false),(6,true),(0,false)] [1,7,3,4,5] :=
  
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [3,1,2,0] g14068) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g2599) stop))) (more 
    (branch (more (.wide [6,4,2,0,1] g5684) (.wide [0,6] g551) (more (.wide [0,7,3] g22614) (.wide [0,6] g6451) stop))) (.wide [3,0,1,5] g2624) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) (more (.wide [2,0] g211) (.wide [0,6] g309) stop))) (.wide [1,0] g95) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,7] g21830) (more (.wide [2,0] g212) (.wide [0,6] g309) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,7,3] g22614) (.wide [0,6] g6451) (more (.wide [4,0,2,6] g2825) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [4,2,3,0] g10991) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g5680) (.wide [0,1] g7) (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) stop))) (.wide [0,5] g551) (more (.wide [3,0,1,5] g2858) (.wide [0,5] g309) (more (.wide [0,6,2] g22614) (.wide [0,5] g6451) stop)))) (.wide [0,4,3] g220) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [5,0] g21440) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g10461) (more (.wide [4,0,1,2,3] g2368) (.wide [0,6,5] g220) stop))) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5] g10461) stop)) (.wide [4,0,1,2,3] g2891) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [7,0] g21395) (.wide [4,0,2,3] g13455) stop))) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [7,0] g21650) (.wide [0,4] g10461) stop))) (.wide [0,5] g6451) (more (.wide [6,0] g21382) (.wide [0,5,4] g220) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [7,0] g21395) (.wide [4,2,0,6] g2825) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g10461) (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) stop))) (.wide [3,1,0,5] g2858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,3,0] g21523) (.wide [3,0,2] g12361) (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [4,1,0,6] g2858) stop))) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,5] g6451) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,6] g21549) (.wide [0,3] g10461) (more 
    (branch (more (.wide [2,7,0] g22626) (.wide [0,6] g6451) (more (.wide [4,1,0,3] g2868) (.wide [0,6] g309) stop))) (.wide [0,5,4] g220) stop)))) 
    (branch (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) (more (.wide [4,0,2,6] g2687) (.wide [0,6] g309) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g10461) (more (.wide [4,0,3] g12386) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21523) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0,3,1] g17315) (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,5] g10461) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g21421) (.wide [3,1,0,5] g2624) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g10461) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) (.wide [0,4] g309) (more (.wide [5,0] g21382) (.wide [0,4,3] g220) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [0,3] g9950) 
    (branch (more (.wide [7,4,0] g21523) (.wide [4,0,2] g23288) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,4,0] g21523) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g10461) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,3,0] g21523) (.wide [3,0,2] g12379) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) (more 
    (branch (more (.wide [3,0,2] g12379) 
    (branch (more (.wide [4,1,3,0] g16102) (.wide [7,2,1,4,0] g21743) (more (.wide [7,0] g21440) (.wide [0,4] g9950) stop))) (more 
    (branch (more (.wide [7,2,1,4,0] g21744) (.wide [0,2] g14) (more (.wide [7,0,3,2] g22678) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,1,2,4,0] g21745) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [0,3] g8099) stop))) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) stop))))))
theorem part2247 : CertTree Residual [(8,true),(9,false),(6,true),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,5] g551) (more (.wide [2,1,0] g11134) (.wide [0,5] g309) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g21421) (.wide [0,2] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [0,3] g3168) (more (.wide [0,2] g9924) (.wide [0,5] g129) stop)))) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,6,3] g21552) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,4] g3177) (more (.wide [3,0] g7238) (.wide [2,0] g2064) stop))) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [0,3] g3168) (more (.wide [2,0] g8097) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,6,3] g21555) (.wide [3,6,0] g21556) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,4] g3257) (more (.wide [0,3] g13939) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g17553) (.wide [0,5] g309) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g8532) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [6,0,3] g21831) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5,2] g21551) (.wide [0,5,2] g21552) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,3] g3168) (more (.wide [2,0] g8099) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [3,6,0] g21556) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,2] g8532) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) (more (.wide [6,0] g21395) (.wide [0,3] g3177) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [6,0] g21421) (.wide [0,3] g3197) stop)))) (.wide [0,4] g309) (more (.wide [0,1] g8180) (.wide [0,4] g129) (more (.wide [5,0] g21382) (.wide [0,2] g3168) stop))))) (.wide [0,3] g6451) stop)))))) part2245 (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [6,0,3,2] g22033) (.wide [0,3,1] g9358) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,7] g21855) (more (.wide [0,2] g8501) 
    (branch (more (.wide [8,4,3,2,1,0] g22726) (.wide [5,0,1,2,3] g9483) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [5,0] g9310) stop)) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [3,5,0,8] g21855) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [3,0] g7814) (.wide [8,0] g21395) stop)) stop))) stop)))) (more (.wide [2,0] g9301) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0] g9320) (more (.wide [0,2] g8532) (.wide [0,6] g309) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more (.wide [2,4,0,7] g21857) (.wide [4,0] g9306) stop))) (.wide [0,3,1] g9408) (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,7] g21857) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) stop)))) (more (.wide [2,0] g9311) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7,2,4] g21860) (.wide [0,7,4,2] g21853) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,3,2,1,0] g21448) (.wide [3,4,5,2,1,0] g23248) stop)) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [5,0] g9310) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,8,5,3] g21853) (.wide [5,0] g9310) stop)) (.wide [3,4,1,0,6] g11371) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0] g21421) (more (.wide [0,7,2,4] g21861) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,7,2,4] g21861) (.wide [2,4,7,0] g21851) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [4,0] g9310) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g23250) stop))) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0] g21421) (more (.wide [0,7,2] g22626) (.wide [7,0] g21395) stop))) stop)))) stop))))) (more (.wide [0,4] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more (.wide [5,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g551) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) (more (.wide [7,0] g21650) (.wide [0,4] g9305) stop))) (.wide [0,5] g6451) (more (.wide [6,0] g21382) (.wide [3,0] g9306) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g21395) (.wide [2,0] g9310) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0] g9311) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [2,0] g13936) (more (.wide [0,6] g21546) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) stop))) stop)))) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,6] g21549) (.wide [0,3] g9305) (more 
    (branch (more (.wide [2,7,0] g22626) (.wide [0,6] g6451) (more (.wide [3,0] g2079) (.wide [0,6] g309) stop))) (.wide [3,0] g9306) stop)))) 
    (branch (more (.wide [2,0,6] g21572) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [2,0] g8501) stop))) (.wide [0,5] g6451) (more (.wide [6,0] g21382) (.wide [3,0] g9306) (more (.wide [2,0] g2079) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [3,0] g9310) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,4] g551) (more (.wide [1,0] g2073) (.wide [0,4] g309) (more (.wide [5,0] g21382) (.wide [2,0] g9306) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1,4] g13990) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9301) (.wide [0,2] g17376) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g129) stop)))))) part2246 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7,3,4,2] g21400) (.wide [0,4,1,3] g18146) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,5,1,0] g23315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [5,0] g1262) stop)) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [4,0] g1719) stop))) (.wide [0,5] g6451) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4,3] g13157) (more (.wide [7,4,0,2] g21487) (.wide [4,0] g1719) stop))) (.wide [1,3,0] g2373) (more (.wide [6,0] g21498) (.wide [0,2,3] g13597) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g12567) (more (.wide [0,2] g325) (.wide [7,4,0,2] g21487) stop))) stop)))) (more (.wide [2,0] g2089) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,4,0,1,6] g23472) (.wide [0,6] g551) (more (.wide [0,7,2] g22614) (.wide [0,6] g6451) stop))) (.wide [3,0] g1719) stop)))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,2] g21237) (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5,3] g12480) stop)) (.wide [4,0,1,2,3] g2881) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [3,0] g1719) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g16064) (.wide [4,0] g1262) (more (.wide [0,7] g21549) (.wide [0,2,4] g12515) stop))) 
    (branch (more (.wide [3,0] g1730) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [3,2,0,6] g21485) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g325) stop)) (.wide [0,6] g551) (more (.wide [2,0,4] g12515) (.wide [0,6] g129) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [3,2,0,6] g21485) (.wide [6,2,3,0] g21486) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6739) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0] g1262) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) stop))) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [3,0] g1719) (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [4,0] g1719) stop))) (.wide [2,0] g8097) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [4,2,0,7] g22716) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [4,2,0,7] g22716) (.wide [4,2,0,7] g21515) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [3,0] g7814) (.wide [7,0] g21395) (more (.wide [2,7,0] g22614) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [4,0] g1567) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) stop)))) stop))))) (more (.wide [4,0] g21421) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6451) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,5] g129) stop)))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [5,0] g21382) (.wide [2,0] g1719) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [3,0] g204) (.wide [7,0] g21395) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12469) stop)))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,1,0] g12478) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop)))) (.wide [0,4] g129) stop))))) (.wide [0,3] g309) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more (.wide [6,3,0] g21670) (.wide [6,3,0] g21862) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4990) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [0,4] g129) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,7,1,2] g22721) (.wide [2,4,1,0] g21516) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0,2,1] g23329) (more (.wide [3,0] g9988) (.wide [0,3] g9989) stop))) (.prune 0 red298) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [7,4,0] g21670) (.wide [7,0] g21395) (more (.wide [3,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g21862) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [6,3,1,0] g21989) (.wide [5,3,1,0] g840) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,7] g21572) (more (.wide [3,7,1,0] g22617) (.wide [0,3] g12095) stop))) (.wide [0,5] g129) (more (.wide [2,0,6] g22615) (.wide [0,5] g6451) stop)))) (.wide [0,4,3] g220) stop))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0] g21670) (.wide [5,2,0] g21862) (more (.wide [5,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [5,0] g7272) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,7] g21446) (.wide [0,4] g747) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g746) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [3,0,1,2] g2896) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [3,0,2] g2387) (more (.wide [2,0] g17453) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [0,4] g551) (more (.wide [5,0] g21382) (.wide [0,4,3] g220) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [7,4,0] g21670) (.wide [4,0,2] g23336) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) stop)))) (.wide [0,4] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [6,3,0,1] g21989) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,0] g21862) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) 
    (branch (more (.wide [6,3,0] g21670) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,4] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g7826) stop))) (.wide [0,1,2] g11134) (more (.wide [0,6] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0,2,1] g15470) (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6451) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) (.wide [0,5] g129) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [0,4] g116) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g21650) (.wide [3,0,1] g15465) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0] g108) (more (.wide [0,1] g8180) (.wide [0,6] g129) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g21421) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,4] g309) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) (.wide [3,0,1] g15484) (more (.wide [0,1] g10139) (.wide [0,5] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,1] g23369) (more (.wide [3,0] g7818) (.wide [2,0] g9982) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2,3] g8936) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [6,3,0,2] g21974) (.wide [3,0] g108) stop)))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [6,3,0,2] g21974) (more (.wide [0,6] g21546) (.wide [0,2,3] g9854) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g21650) (.wide [0,3,2] g7693) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,6] g309) (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6451) stop))) (.wide [3,0] g7804) (more (.wide [6,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,6] g21572) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,6] g309) (more (.wide [0,7,2] g22614) (.wide [0,6] g6451) stop))) (.wide [3,0] g108) stop)))) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,5] g309) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g22066) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [4,0] g1556) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [3,4,2,1,5,0] g23350) stop)) stop))) (more (.wide [6,0,1] g21913) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g21478) (.wide [3,0] g1556) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0] g108) (more (.wide [3,0] g8099) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [3,2,7,4,0] g21881) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,2,7] g22615) (.wide [7,0] g21421) (more (.wide [2,7,0] g22614) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0] g656) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) stop))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) (more (.wide [4,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0,7] g21404) (.wide [4,0,1] g23378) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (more (.wide [5,0] g21421) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [0,4] g309) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0,7] g21404) (.wide [4,0,1] g23378) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) stop)))) (more (.wide [0,5] g21446) (.wide [2,0] g859) (more (.wide [2,0] g1281) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,1] g9086) (.wide [0,5,4] g220) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [3,0,6] g21404) (.wide [3,0,1] g4084) (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0,6] g21404) (.wide [3,0,1] g23378) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g21405) (.wide [0,4,3] g220) stop))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,5] g21404) (.wide [2,0,5] g21405) (more (.wide [0,5] g21546) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [5,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g21446) (.wide [4,0,2,1] g2148) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g21829) (.wide [0,5] g360) stop)) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [0,5] g360) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [3,0,1] g2160) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [7,1,0] g21571) (.wide [0,4] g1194) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g21650) (.wide [4,0,2,1] g11451) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g21446) (.wide [3,0,1] g2120) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0] g21827) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,0] g21421) (.wide [2,0,4] g18657) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,7] g21514) (.wide [0,4] g1194) stop))) (more (.wide [6,0] g21650) (.wide [1,0,3] g18682) stop)))) (.wide [2,0] g6773) (more (.wide [5,0] g21395) (.wide [2,0] g362) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8,4,3,2] g23063) (.wide [8,0] g21395) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [3,0,2] g2077) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g21829) (.wide [0,4] g360) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,2,3,0] g21474) (.wide [7,0] g21395) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g21913) (.wide [0,4] g360) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) (.wide [4,0] g875) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [6,1,0] g21571) (.wide [0,3] g1194) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [7,0] g21650) (.wide [1,0,4] g18682) stop))) (.wide [3,0] g6773) (more (.wide [6,0] g21395) (.wide [3,0] g362) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g21650) (.wide [2,0,3] g8425) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) stop))) (.wide [6,0] g21395) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [7,0] g21395) (.wide [4,0] g362) stop))) (.wide [1,0] g9882) (more (.wide [2,6,0] g22614) (.wide [0,3] g360) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [2,0] g9942) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [7,0] g21395) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [4,0] g875) stop))) (more (.wide [0,2,6] g22615) (.wide [0,3] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,2] g6267) stop))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [6,0] g21395) (.wide [3,0] g362) stop)))) (.wide [2,0] g6773) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) stop))))) (.wide [0,3] g6451) (more (.wide [4,0] g21382) (.wide [1,0] g554) stop)))))) (.wide [2,0] g230) stop)))))))
theorem part412 : CertTree Residual [(7,true),(6,true),(5,true),(2,true),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0,2,3] g4074) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g7275) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,7,3,4,6,5] g8274) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g1117) stop)))) (.wide [1,3,4,0] g3227) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [0,2,3,4] g4075) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [1,0,6,2,5,4] g8275) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,4,3,6,5] g3455) stop)) stop))) (.wide [0,5,1,4,3] g8276) (more (.wide [0,6] g6949) (.wide [5,0,2,3] g4074) (more (.wide [0,1,3,4,5] g8273) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3,2,5,4,1] g1066) (more (.wide [2,0] g4029) (.wide [6,0,1,2,4,5] g8277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) 
    (branch (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0,3,4] g4074) (.wide [0,3] g868) stop))) (.wide [0,2] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,2,1,4,5] g8279) (more (.wide [1,0] g1224) (.wide [0,3] g868) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5,6] g8278) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [0,4] g868) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,2,3] g3229) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [1,6,0] g6950) 
    (branch (more (.wide [3,0] g1165) (.wide [7,0] g6254) (more (.wide [2,0,7,6] g8211) (.wide [7,0] g6219) stop))) (more (.wide [2,0] g580) (.wide [0,3,4,5] g4075) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g582) (.wide [2,0] g1330) (more (.wide [2,7,0,1] g6968) (.wide [2,0,7,6] g8212) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [4,0] g1165) (.wide [8,0] g6254) stop)) (more (.wide [3,0] g581) (.wide [1,0,4,5,6] g8273) stop))) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) (more (.wide [3,0] g1165) (.wide [7,0] g6254) stop))) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g1165) (.wide [6,0] g8098) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0,1,2,3] g8264) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5,4] g6518) (.wide [0,1,5,4,3] g3012) (more (.wide [0,2] g6693) 
    (branch (more (.wide [0,8] g6969) (.wide [0,3] g7275) stop)) stop))) (.wide [2,0,4,3] g3005) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) (.wide [7,3,0,1,5,4] g8265) (more (.wide [0,7] g6969) (.wide [0,7,3] g6974) stop))) (more (.wide [5,1,2,0,3,4] g8266) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2] g7275) (more (.wide [6,0,2] g8155) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,7,0,1,6] g8270) (.wide [0,1] g136) stop)) (.wide [3,2,6,0,5] g8268) (more (.wide [0,7,3] g6953) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,3,7,0,1,6] g8269) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0,5,4] g3005) (.wide [3,2,6,0,5] g8268) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,4] g6953) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g733) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [7,0,2,3] g8267) stop)) (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3,5] g3011) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,6,5,2] g8271) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,5,4] g3005) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0] g1577) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)) (.wide [1,0] g1120) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,4,1,0,6,5] g6518) (.wide [4,0,2] g2502) stop)) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,3,2,1] g8272) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,1,2,3,4] g8280) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6,5,4] g6564) (.wide [0,1,6,5,4,3] g3950) stop)) (.wide [2,0,5,4,3] g3949) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6280) (.wide [8,3,0,1,6,5,4] g8281) stop)) stop))) stop)))) (.wide [4,0,1,2,3] g8282) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,2] g757) (.wide [0,3,4,5,6] g8283) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3,2,4,6] g8284) (.wide [0,2] g1119) stop))) (.wide [0,1,4,5,3] g4077) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,2,3,4,5] g8283) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [6,0,1,3,4,5] g8285) (more (.wide [0,7] g6969) (.wide [0,3,2,4,6] g8284) stop))) stop)))) (.wide [0,2,3,4] g4075) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1,5,4,3,2] g187) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,3,2,1] g292) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [4,5,3,2,1,0] g8286) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0,2,3,4] g8289) (more (.wide [2,0] g1277) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [4,2,0] g1213) (.wide [7,0] g8098) stop)) stop))) (more (.wide [2,0] g1141) (.wide [5,0,4,2] g3463) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,2,3,4] g8290) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1,5,6,4] g4077) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,3,4,5] g4075) stop)))) (more (.wide [5,0] g6219) 
    (branch (more 
    (branch (more (.wide [3,0] g1277) 
    (branch (more (.wide [0,8] g6280) (.wide [4,1,2,5,6,0,8] g8288) stop)) (more (.wide [3,0] g1141) (.wide [6,0,5,3] g3463) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,4,5,6] g4075) (.wide [6,0,5,3] g3463) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,3,4,5] g8289) (more (.wide [3,0] g1141) (.wide [6,0,5,3] g3463) stop))) 
    (branch (more (.wide [2,7,0] g6975) (.wide [6,0,3,4,5] g8290) (more (.wide [1,0] g852) (.wide [0,4,5,6] g4075) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6,4] g4077) (.wide [3,0] g1141) (more (.wide [0,2,7] g6971) (.wide [6,0] g8098) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,2,7] g6275) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,3,4,5] g4075) (.wide [5,0,4,2] g3463) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [2,0,4,5,6] g8278) (.wide [0,6,2,5,3] g8291) stop))) (.wide [5,0] g8098) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,2,5,3] g8291) (more (.wide [3,0] g1277) (.wide [0,1] g852) stop))) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [4,5,3,2,1,0] g8296) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [7,0] g8098) stop)) stop))) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2,3,4] g8292) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6950) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,2,4] g8294) stop)) (more 
    (branch (more (.wrap [5,2,4,0] g8295) (.wide [0,1] g136) stop)) (.wide [2,6,0,5,3] g8293) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,4,3] g296) (.wide [2,6,0,5,3] g8293) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1577) stop))) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0,3,4,5] g8292) (.wide [2,0] g6693) stop))) (.wide [5,0] g8098) (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part413 : CertTree Residual [(8,false),(6,true),(5,true),(2,true),(0,false)] [7,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g1239) (.wide [2,0,4] g706) (more (.wide [5,0] g6232) (.wide [4,2,0,5] g8191) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [4,5,3,2,1,0] g8303) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1,5,4,3,2] g182) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,3,2,1] g1345) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3,4,2,6] g8307) (.wide [0,2] g1117) stop))) (.wide [1,4,5,0] g3227) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,2,3,4,5] g8306) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1,6,5] g8308) (more (.wide [0,7] g6969) (.wide [0,3,4,2,6] g8307) stop))) stop)))) (.wide [0,3,4] g3229) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1165) (.wide [6,0] g8098) (more (.wide [3,0] g154) (.wide [2,0] g583) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [3,0] g1165) (.wide [8,0] g6254) stop)) (more (.wide [3,0] g154) (.wide [0,3,4,5,6] g8306) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,1,2,3,4] g8304) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,5,4,3] g3075) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6280) (.wide [8,3,0,1,6,5,4] g8305) stop)) stop))) stop)))) (.wide [0,4,3,2] g8300) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [4,5,3,1,2,0] g8309) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more (.wide [2,0] g154) (.wide [0,4,3,1,2] g1341) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [2,0,4] g1269) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [3,0,1,7,2] g8044) (.wide [6,3,1,0] g8267) (more (.wide [0,3] g1141) (.wide [4,0] g200) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [0,1] g1120) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [2,0,5,6] g8299) (.wide [2,4,0,6] g8255) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,4] g657) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [6,0] g6232) (.wide [5,3,0,6] g8191) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g4029) (.wide [1,4,3,0,6] g8302) (more (.wide [0,7] g6969) (.wide [0,2,3,5,4,1] g1038) stop))) stop)))) (.wide [2,0] g890) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [0,5,4,3] g8300) (.wide [1,5,3,0] g8301) (more 
    (branch (more (.wide [1,6,3,5,0] g8293) (.wide [0,4,3,1,6] g8302) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) 
    (branch (more (.wide [6,3,5,0] g3463) (.wide [4,0] g200) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [4,0] g8098) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,3,5] g8268) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [5,2,4,0] g3463) (.wide [3,0] g200) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g3227) (.wide [3,0] g890) (more (.wide [0,2,6] g7244) (.wide [5,0] g8098) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [6,0] g6232) (.wide [5,3,0,6] g8191) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,7,0,1] g6955) (.wide [3,0,7,6] g8212) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (.wide [2,0,4] g706) (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0,1,6] g7166) (.wide [2,0,6,5] g8212) (more (.wide [0,2] g1277) (.wide [3,0] g200) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,2,4] g8297) (more (.wide [4,0] g890) (.wide [4,0,6] g1269) stop))) (.wide [3,0] g200) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,5] g3229) (.wide [3,0,5] g1269) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,6,1,5,0] g8291) (.wide [4,0] g200) (more (.wide [0,7] g6969) (.wide [0,3] g7275) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [3,0] g1239) (.wide [3,0,5] g706) (more (.wide [3,0] g200) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g7275) (more (.wide [6,0,3] g8155) (.wide [0,3] g6693) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4,5] g3229) (.wide [3,0,5] g1269) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g1269) (more (.wide [3,0] g1239) (.wide [3,0,5] g706) (more (.wide [6,0] g6232) (.wide [5,3,0,6] g8191) stop)))) (.wide [2,0] g200) stop))))) stop))))))
theorem part414 : CertTree Residual [(8,true),(6,true),(5,true),(2,true),(0,false)] [7,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,3] g1311) (.wide [6,0] g8098) (more (.wide [2,0,4] g695) (.wide [0,2] g666) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3,4] g1311) (.wide [8,0] g6254) stop)) (more (.wide [2,0,4] g695) (.wide [6,0,5,4] g3712) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [0,4,3,2,1] g8318) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [4,5,3,2,1,0] g8319) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1,5,6,4] g8312) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [5,0,4,3] g3712) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0,2,3] g2844) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1556) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0,3,2] g3712) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [2,0,5,6] g8299) (.wide [3,6,0] g8134) stop))) (.wide [1,0,3,4,5] g8315) (more (.wide [0,6] g6969) (.wide [5,0,2,3] g2844) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g6232) (.wide [0,2] g6717) (more (.wide [0,3] g305) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [4,5,3,0] g8310) (.wide [0,2] g6717) (more 
    (branch (more (.wide [5,6,4,0,1] g8316) (.wide [0,3] g334) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2] g582) (.wide [3,0] g667) stop))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [7,0] g6232) (.wide [0,3] g6717) stop))) (.wide [0,2] g334) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [5,6,4,0] g8310) (.wide [0,3] g6717) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [5,6,4,0,1] g8317) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [3,0] g7272) (more (.wide [0,4] g305) (.wide [0,3] g750) stop))) (.wide [2,0,5] g4078) (more (.wide [2,0] g1167) (.wide [5,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,2] g757) (.wide [5,0,4,3] g3712) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [3,4,2,0] g8310) (.wide [0,1] g6297) (more (.wide [4,2,1,0,5] g8227) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,6] g3229) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2] g582) (.wide [0,4] g3197) stop)) (.wide [0,1,5,6,4] g8312) stop))) (.wide [5,0,4,3] g3712) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,5,0,7] g8311) (.wide [4,2,0,5] g3632) stop)) (more (.wide [0,7] g6907) (.wide [0,3,7,6] g8204) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,5] g3229) (.wide [2,5,0,3] g8234) (more (.wide [5,0,4,3] g3712) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [5,0] g6254) (more 
    (branch (more (.wide [2,5,0,3] g8314) (.wide [2,5,0,3] g8234) (more (.wide [0,6,1] g6908) (.wide [2,5,0,3] g8313) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [4,2,1,0,5] g8228) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [4,5,3,0] g8310) (.wide [5,3,0,1,6] g8229) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,6] g3229) (.wide [6,0,2,3,4] g8236) stop))) (.wide [6,0] g6254) (more (.wide [4,5,3,0,1] g8317) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,4,0,6] g8311) (.wide [2,0,4,3] g1076) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,4,0,6] g8311) (.wide [0,5,6] g3229) (more (.wide [1,7,0] g6908) (.wide [5,6,4,0] g8310) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2] g582) (.wide [0,2,3] g664) stop))) (.wide [0,1,4,5,3] g8312) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4,5] g3229) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [2,6,4,0] g8320) (more (.wide [0,7] g6907) (.wide [0,2] g582) stop))) stop)))) (.wide [4,0,3,2] g3712) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part415 : CertTree Residual [(9,false),(6,true),(5,true),(2,true),(0,false)] [8,7,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [1,0] g95) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,3,1] g1133) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,0,8] g7241) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [5,0,3,1,4] g8328) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) (more (.wide [0,2] g1246) (.wide [4,0,2] g896) (more (.wide [5,0] g6221) (.wide [4,2,0,5] g8197) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,5] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1311) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [5,0,3,1,4] g8332) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [2,0] g1556) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,1] g869) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [5,6,4,0] g8322) (.wide [0,2] g6717) stop))) (.wide [5,0] g8098) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [3,0] g7272) stop)) (.wide [2,0,6] g4078) (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [4,5,3,0] g8322) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,6] g3229) (.wide [2,6,0,4] g8235) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [6,2,4,0] g8331) (.wide [2,6,0,4] g8235) (more (.wide [0,7,1] g6908) (.wide [0,6,2,4] g8323) stop))) (.wide [6,0] g6232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0,3] g1308) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [6,0,4] g896) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [0,3] g1132) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,6,2,4] g8235) (.wide [1,6,4,0] g8330) stop))) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g1132) (more (.wide [2,0,7] g7241) (.wide [6,0] g8098) stop))) (more (.wide [0,1] g1697) (.wide [5,0,3] g896) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,3] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [2,0] g6717) (.wide [6,0,4] g1308) stop))) (.wide [6,0] g6254) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1132) (.wide [5,0,3] g1308) (more (.wide [0,3] g1246) (.wide [5,0,3] g896) (more (.wide [6,0] g6221) (.wide [5,3,0,6] g8197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1,3] g119) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [2,0] g334) (more (.wide [0,6] g6949) (.wide [2,0] g750) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g334) (.wide [5,0,3] g1308) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [1,4,5,0] g3227) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) (.wide [0,3,4] g3229) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g1132) (more (.wide [2,0] g1165) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,3] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [2,0] g6248) (.wide [5,3,0,6] g8197) stop)))) (.wide [3,4,2,0] g8322) stop))))) (more 
    (branch (more (.wide [0,3,4] g3229) 
    (branch (more (.wide [0,1,4,5] g4080) (.wide [1,4,3,0] g1133) (more (.wide [0,6] g6907) (.wide [0,2] g583) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,6,2,4] g8235) (.wide [6,0,3,4] g8326) stop))) (.wide [4,5,3,0] g8322) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1134) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,2] g871) (more (.wide [6,0] g6221) (.wide [5,0,2,3] g8326) stop)))) (.wide [4,0,2] g1308) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) (.wide [0,4] g8099) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,1] g651) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0,2] g4308) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [6,0,4,2] g8331) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0,4,2] g8331) (.wide [0,6,3,4] g8262) stop))) (.wide [2,0,4,5] g8299) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [7,0] g6232) (.wide [2,6,0] g8134) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [6,0] g6221) (.wide [0,5,2,3] g8262) stop)))) (.wide [0,2] g1132) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g1244) (more (.wide [6,1,4,0,5] g8329) (.wide [0,4] g210) stop))) (.wide [1,5,3,0] g8330) (more (.wide [2,0,4,5] g8299) 
    (branch (more (.wide [3,0,1,5,6] g8327) (.wide [6,1,4,0,5] g8328) (more (.wide [0,7] g6907) (.wide [0,2] g1165) stop))) stop)))) (.wide [4,0] g8098) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g3227) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0,1,5,2] g6202) (.wide [0,4] g210) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g8214) stop))) (.wide [0,3] g1132) (more (.wide [0,2,6] g6971) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g1132) (more (.wide [2,0] g1165) (.wide [6,0] g8098) stop))) (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [2,0] g1165) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,4,5] g3229) (more 
    (branch (more (.wide [0,4] g1132) (.wide [6,0,4] g1308) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g8214) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [2,6,0,4] g8323) stop))) (more (.wide [2,6,0] g6974) (.wide [4,5,3,0] g8322) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4078) (.wide [0,5,4,1] g1133) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1308) (more (.wide [6,0] g6221) (.wide [0,5,2,3] g8214) stop)))) (.wide [4,0,2] g896) (more (.wide [5,0] g6211) (.wide [0,4] g8097) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,2,4,8,0] g8049) (.wide [4,0,2,7] g8324) stop)) (more 
    (branch (more (.wide [4,0,2,7] g8324) (.wide [4,7,0,5] g8325) stop)) (.wide [5,6,4,0] g8322) stop))) (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [0,2,6] g6275) (.wide [5,0] g8098) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [2,0] g1117) (.wide [0,4,5] g3229) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0,3,7] g7173) (.wide [7,0,6,2] g8206) stop))) (more (.wide [1,6,0] g6908) (.wide [4,5,3,0] g8322) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,5] g3229) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g1165) (more (.wide [0,1,5,6] g4080) (.wide [1,5,4,0] g1133) stop))) (more 
    (branch (more (.wide [4,0,1,5] g1134) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [2,0,4] g1244) stop))) (.wide [5,0,3] g1308) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [7,0,5] g896) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [6,0,4] g1308) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [0,4] g1132) stop))) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g1132) stop)) (more (.wide [0,7] g6949) (.wide [0,4] g1246) stop))) (more (.prune 0 red496) (.wide [0,3] g210) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6,5,2] g8321) (.wide [1,0] g95) stop)) (.wide [0,2] g3177) (more (.wide [0,2,7,6] g8204) (.wide [0,2] g3197) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1308) (more (.wide [0,3] g1246) (.wide [5,0,3] g896) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part416 : CertTree Residual [(9,true),(6,true),(5,true),(2,true),(0,false)] [8,7,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [7,0] g6232) (.wide [3,0] g6407) stop))) (.wide [2,1,0] g1146) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [5,6,4,0] g8333) (.wide [3,0] g6407) stop))) (.wide [5,0] g8098) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [0,2,3] g1225) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,4] g314) (.wide [3,0] g908) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [6,2,4,3,0] g8344) (.wide [3,0] g908) (more (.wide [0,7,1] g6908) (.wide [3,0] g673) stop))) (.wide [6,0] g6232) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more 
    (branch (more (.wide [0,2,4] g808) (.wide [3,0,2] g924) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,6,2,4] g8241) (.wide [5,6,4,3,0] g8343) stop))) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [2,0,7] g7241) (.wide [6,0] g8098) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,7,0,4] g6926) (.wide [0,6,2,4] g8233) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [2,0] g6717) (.wide [0,5,4,3] g720) stop))) (.wide [6,0] g6254) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,1,4,3] g88) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) (.wide [0,3,2] g314) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0] g1165) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop)))) (.wide [3,4,2,0] g8333) stop))))) (more 
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [1,4,3,0] g988) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [0,6,2,4] g8241) stop))) (more (.wide [0,6] g6907) (.wide [0,2] g582) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,6,2,4] g8241) (.wide [6,3,0] g8155) stop))) (.wide [4,5,3,0] g8333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [6,0] g6221) (.wide [5,2,0] g8155) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) stop)) (.wide [5,6,4,0] g8333) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,8,0,5] g6926) (.wide [0,7,2,5] g8233) stop)) (more (.wide [1,7,0] g6908) (.wide [5,6,4,0] g8333) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g8099) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) (.wide [0,1] g651) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2,4] g808) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g8097) stop)) (.wide [0,4,2,6] g8336) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,4,2,6] g8336) (.wide [3,0] g6693) stop))) (.wide [4,5,3,0] g8333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [7,0] g6232) (.wide [2,6,0] g8134) stop))) (.wide [2,0,1] g564) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [6,0] g6221) (.wide [2,0] g6693) stop)))) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [1,6,3,5,0] g8342) (.wide [1,0] g6235) stop))) (.wide [2,0] g6693) (more (.wide [4,5,3,0] g8333) 
    (branch (more (.wide [5,6,4,0,1] g8334) (.wide [1,6,3,5,0] g8341) (more (.wide [0,7] g6907) (.wide [0,2] g1165) stop))) stop)))) (.wide [4,0] g8098) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g3829) (.wide [0,5,2,7] g8336) stop)) (more 
    (branch (more (.wide [0,5,2,7] g8336) (.wide [4,0] g7275) stop)) (.wide [5,6,4,0] g8333) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,4,2] g7704) stop)) (.wide [3,1,4,0] g986) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,8,0,5] g6926) (.wide [0,7,3,5] g8233) stop)) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,3] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,7,0,4] g6926) (.wide [0,6,2,4] g8233) stop))) (more (.wide [1,6,0] g6908) (.wide [4,5,3,0] g8333) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [3,4,2,0] g8333) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,4] g4049) stop)) (.wide [0,1,5,4] g88) (more (.wide [2,0] g6717) (.wide [0,3] g4029) stop))) (.wide [0,4,3] g314) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,7] g6949) (.wide [0,7,3,4] g6960) stop))) (more (.wide [4,5,3,0,1] g8334) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g7272) (more (.wide [0,6,2] g8134) (.wide [2,0] g6717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g8336) (.wide [2,6,0,4] g8241) (more (.wide [2,6,0,4] g8233) (.wide [0,6,2,4] g8335) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,5,4] g314) (.wide [2,6,0,4] g8241) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,2] g4029) (more (.wide [0,6,2,3] g6960) (.wide [0,2] g4049) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,3] g314) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g1165) (more (.wide [1,5,4,0] g988) (.wide [3,6,1,5,4,0] g8337) stop))) (more 
    (branch (more (.wide [3,6,1,5,4,0] g8338) (.wide [1,0] g332) (more (.wide [2,0,7] g7244) (.wide [2,0,3] g7266) stop))) (.wide [5,2,3,0] g8247) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [0,7,4,5] g8162) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [6,3,4,0] g8247) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [6,3,4,0] g8163) stop))) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,7] g6949) (.wide [0,7,2] g6953) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [1,0,3,4,6] g8339) (.wide [0,1] g332) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,6] g8340) (.wide [1,0] g95) stop)) (.wide [0,2] g3177) (more (.wide [0,7,2,4] g6926) (.wide [0,2] g3197) stop))) (.wide [0,1,2] g6307) (more (.wide [5,2,3,0] g8163) (.wide [5,2,3,0] g8247) (more (.wide [0,6,1] g6950) (.wide [0,5,2,3] g8162) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part417 : CertTree Residual [(6,true),(5,true),(2,true),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0,2] g8181) (.wide [0,2,3] g8182) (more (.wide [3,0] g6808) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) part412 (more part413 part414 (more part415 part416 stop)))))))
theorem part2403 : CertTree Residual [(4,false),(6,false),(5,true),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g26513) (.wide [0,1] g9808) (more (.wide [0,5,3,4,2,1] g26514) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,2,3,4,5,6] g26515) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8] g24297) (.wide [2,0,8,3,4,5] g25975) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,3,4] g26510) 
    (branch (more (.wide [0,1,6,5,3,4,2] g26511) (.wide [6,0,1,2,3,4,5] g26512) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2,4,5] g26430) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,4,5,6] g26516) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9306) (.wide [0,2,3,4,5,6] g26517) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g9637) (.wide [4,7,2,0,3] g24406) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,8,3,1,0,4] g24317) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6,7] g26517) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more (.wide [0,6] g9306) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9306) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [2,0,6,4,5,3] g4120) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9306) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3,4,5] g26508) (.wide [0,2] g9988) (more (.wide [0,5] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4] g12794) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,0,6,5,3,4] g26507) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4,6,7] g26430) (more (.wide [0,6] g222) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [5,4,0,2,8] g25041) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,7,8] g26430) (.wide [5,4,0,2,8] g25041) stop)) 
    (branch (more (.wide [0,7] g1719) (.wide [0,2,3,4] g12729) stop)) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,7,8] g26430) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,7] g1719) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2] g38) (.wide [2,6,7,4,0] g26509) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,3,4] g26507) (more (.wide [0,5] g1719) (.wide [0,3,5,6] g26430) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,5,4,0,1] g24643) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g32) (.wide [7,4,3,0,1] g24649) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [0,6] g1719) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,4,3,0,1] g24643) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9988) (more (.wide [0,6] g1719) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g480) (more (.wide [4,0,1,2,3] g26506) (.wide [2,0] g6870) (more (.wide [0,2,3,4] g26487) (.wide [2,0] g274) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1719) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,4] g339) stop)) (more (.wide [0,4,6,7] g26430) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,7] g1719) (.wide [0,4] g1330) stop)) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,6,7] g26430) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1330) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,8,0,1,2] g26518) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9306) (.wide [0,4] g339) stop)) (more (.wide [6,4,7,0,1] g26452) (.wide [3,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,4] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,3,5,6] g26430) (.wide [0,2] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) stop)) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1719) (.wide [0,2] g1330) stop)))) stop))))) (.wide [2,0] g272) stop))))))
theorem part2404 : CertTree Residual [(3,false),(6,false),(5,true),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [5,3,6,0,1] g26448) (.wide [3,6,0,1,2] g25832) (more (.wide [3,6,0,1,2] g25782) (.wide [3,6,0,1,2] g25585) stop)))) (.wide [0,1] g9808) (more (.wide [4,2,5,0] g26428) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [2,7,4,0] g23968) (.wide [2,7,4,0] g24071) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [3,4,2,0,7] g25594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1969) (.wide [5,0] g274) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,4,0,2] g23971) (.wide [4,0,2,7] g24072) stop))) (more 
    (branch (more (.wide [4,0,2,7] g24072) (.wide [5,0] g6870) (more (.wide [0,5,6,7] g26487) (.wide [5,0] g274) stop))) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,7,2,0] g23978) (.wide [4,7,2,0] g24064) stop))) (more 
    (branch (more (.wide [4,7,2,0] g24064) (.wide [5,0] g6870) (more (.wide [0,5,6,7] g26487) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [4,7,2,0] g23978) (.wide [0,3,2] g13586) (more (.wide [0,6] g108) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,5] g9306) (.wide [0,1] g9837) (more (.wide [3,6,0,2,1] g25830) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more (.wide [6,2,3,0] g23924) (.wide [4,0] g274) (more (.wide [1,0] g9579) (.wide [3,6,0,2] g23919) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7,3,4] g23925) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g9306) (.wide [5,3,6,0] g26428) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,0] g23924) (.wide [5,0] g274) (more (.wide [0,2,3] g14414) (.wide [4,7,0,3] g23919) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,3] g23926) (.wide [4,0] g272) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g23921) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6,2,3] g23925) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more (.wide [0,1] g9600) (.wide [3,6,0,2] g23920) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [5,3,6,0] g26428) (.wide [3,6,0,1,2] g26497) (more (.wide [3,6,0,1,2] g26293) (.wide [3,6,0,1,2] g25587) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g9306) (.wide [2,0] g9569) (more (.wide [3,6,0,1,2] g26292) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2,3,4] g26498) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,3] g7104) (.wide [2,7,4,0,1] g25318) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [2,0] g1167) (.wide [6,0,3,4,5] g26498) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0] g1750) (.wide [5,0] g480) (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,0] g6870) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,3,6,1,0] g26448) (more (.wide [6,2,0] g23962) (.wide [6,0,3,4,5] g26498) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9306) (.wide [4,2,5,0] g26428) (more (.wide [0,4] g108) (.wide [0,3,4,5] g26487) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [3,6,2,0] g24130) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,3,1,0] g24316) (more (.wide [0,3,1] g7266) (.wide [7,0,4,5,6] g26498) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) (.wide [4,0] g274) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4] g25326) stop))) (more (.wide [2,0] g1169) (.wide [6,0,3,4,5] g26498) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop))) (.wide [1,0] g9833) (more (.wide [5,3,6,0] g26428) (.wide [0,2] g933) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,6] g108) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9306) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [4,7,2,1,0] g25316) stop))) (more (.wide [6,2,0] g23956) (.wide [6,0,3,4,5] g26498) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,3,0] g23956) (.wide [7,0,4,5,6] g26498) stop))) (more (.wide [5,3,6,0] g26428) (.wide [0,1] g10443) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [5,0] g6870) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,6,7] g26487) (.wide [5,0] g274) (more (.wide [4,0,2,7] g24072) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [2,4,3,0] g2024) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g26499) (.wide [0,1,3] g9918) (more (.wide [6,4,7,0] g26428) (.wide [2,0] g340) stop))) (.wide [3,0] g1750) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [0,5] g108) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2405 : CertTree Residual [(3,true),(6,false),(5,true),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g26501) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5] g26429) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [3,0] g480) (more (.wide [5,0,2,3,4] g26500) (.wide [3,0] g6870) (more (.wide [0,3,4,5] g26487) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,7,6] g26429) (.wide [3,0] g1655) stop))) (.wide [2,0] g1672) stop)))) (.wide [3,0] g272) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g26502) (.wide [0,1,2] g16423) (more (.wide [0,5,3,4,2,1] g26503) 
    (branch (more (.wide [0,7] g24295) (.wide [2,4,0,7,6] g26419) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8] g24297) (.wide [3,5,2,0,8] g25729) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [5,0,2,4] g26443) (.wide [2,0] g6257) (more (.wide [0,4] g108) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,6] g24295) (.wide [2,1,0] g10278) (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [7,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [0,6] g108) (.wide [0,4] g461) stop))) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [3,0] g6870) (more 
    (branch (more (.wide [0,3] g461) (.wide [4,0] g274) (more (.wide [1,0] g9579) (.wide [2,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0,1] g470) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [7,0,4] g23755) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [5,0] g274) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))) (.wide [0,1] g6224) (more (.wide [0,3] g471) (.wide [4,0] g272) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g461) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,2,4] g26443) (.wide [5,0,2,3,4] g26500) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,7,3,1,0] g25716) (.wide [2,0,4,5,6,7] g26504) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,2,3] g25685) (.wide [4,5,0,1,6] g26505) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g108) (.wide [0,3,4,5] g26487) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [7,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7] g25350) (more (.wide [7,0,3,4] g25685) (.wide [7,0,4,5,6] g26500) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [3,7,0,4] g25692) (.wide [7,0,4,5,6] g26500) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [0,3] g461) (.wide [4,0] g274) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [8,5,0,4,1] g25721) (.wide [2,0,5,6,7,8] g26504) stop)) (more (.wide [3,7,0,4] g25692) (.wide [5,6,0,1,7] g26505) stop))) (more (.wide [0,5] g9306) (.wide [2,0] g1586) (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g1582) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g461) stop)) stop))) (more (.wide [1,6,0,3] g24349) (.wide [6,0,3,4,5] g26500) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6257) (.wide [5,0] g6870) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1755) (.wide [4,0] g480) stop)))) (.wide [1,0] g1580) (more (.wide [0,2] g471) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9306) (.wide [0,2,1] g10442) (more (.wide [3,7,1,0,4] g25723) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g461) stop)) stop))) (more (.wide [0,6,2,3] g24017) (.wide [6,0,3,4,5] g26500) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6257) (.wide [5,0] g6870) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1755) (.wide [4,0] g480) stop)))) (.wide [0,1] g1592) (more (.wide [5,0,2] g23755) 
    (branch (more 
    (branch (more (.wide [3,7,0,1,4] g25723) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [3,0] g1755) (more (.wide [0,6,2,3] g24017) (.wide [3,0] g6257) (more (.wide [0,5] g108) (.wide [0,3] g461) stop)))) stop))))) stop))))))
theorem part2406 : CertTree Residual [(2,true),(6,false),(5,true),(7,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more (.wide [2,3,0,6,5] g26423) (.wide [2,0] g6222) (more (.wide [3,6,0,1,2] g25827) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6222) (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,0,6,5] g26423) (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,7] g24297) (.wide [4,7,2,0,3] g25415) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) (.wide [5,0] g274) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0] g23956) (.wide [7,0,4,5,6] g26493) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,2] g6276) (more (.wide [0,6] g108) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [6,0,3,1,4,5] g26494) (.wide [0,2,1] g16166) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,3,4,2,5,6] g26495) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8] g24297) (.wide [5,8,2,0,4] g25910) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4,3] g16190) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0,4,5,3,6,7] g26495) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [5,0,2,4] g26436) (.wide [2,0] g9953) (more (.wide [0,4] g1719) (.wide [0,2] g1760) (more (.wide [0,5,2] g23939) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,7] g24295) (.wide [3,1,0] g7109) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8] g24297) (.wide [4,2,0,1] g7120) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g71) (more (.wide [5,0,2,3,4] g26493) (.wide [3,0] g6870) (more (.wide [0,3,4,5] g26487) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,7,1,0] g23826) (.wide [4,0] g9953) (more (.wide [0,6] g1719) (.wide [0,4] g1760) stop))) stop)))) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [0,2,3,4,5,6] g26496) 
    (branch (more (.wide [0,6] g1719) (.wide [0,2] g1167) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8,5] g23939) (.wide [0,3] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [4,0] g1597) (.wide [7,0,2] g23956) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7,4] g23939) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,3,4,5,6] g26496) (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,7,4] g23939) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) 
    (branch (more (.wide [5,8,1,0] g25107) (.wide [3,1,0,4] g17987) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g7754) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,4,5,6,7] g26496) (more (.wide [0,6] g1719) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,1,7] g24378) (.wide [2,7,0,4] g23860) stop))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2] g24379) (.wide [7,4,2,0] g23865) stop))) (more (.wide [0,6,3] g23939) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [6,2,1,3,0,4,5] g26492) (more (.wide [0,5] g1719) (.wide [0,3] g1760) (more (.wide [0,6,3] g23939) (.wide [3,0] g1597) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g108) (.wide [0,3,4,5] g26487) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,4,5] g5216) (more (.wide [6,0,2,3] g25828) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0,4,5,6] g26493) (.wide [5,0] g6870) (more 
    (branch (more (.wide [2,0,4,8] g24848) (.wide [2,0,4,3] g9744) stop)) (.wide [0,5] g71) stop))) (.wide [4,0] g274) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g1719) 
    (branch (more (.wide [0,4] g1747) (.wide [4,0,1,5,6] g5216) (more (.wide [4,7,3,0] g25829) (.wide [4,0] g9953) stop))) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0,3,4,5] g26493) (.wide [4,0] g6870) (more (.wide [0,4,5,6] g26487) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [7,4,2,0] g23865) (.wide [2,0,3] g9666) stop))) (.wide [0,4] g71) stop)))) (.wide [3,0] g272) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,2,0] g23956) (.wide [3,0] g9601) (more (.wide [0,6] g108) 
    (branch (more (.wide [0,8] g24295) (.wide [4,0] g9613) stop)) stop))) (more (.wide [3,6,1,0] g23826) (.wide [3,0] g9953) (more (.wide [0,5] g1719) (.wide [0,3] g1760) stop)))) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,3,4,5] g26493) (.wide [4,0] g6870) (more (.wide [0,4,5,6] g26487) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,4] g23860) (.wide [0,3] g9769) stop))) (.wide [0,4] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [0,5] g108) (.wide [1,0] g1120) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [0,5,2] g23939) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [0,6] g108) (.wide [2,0,7] g24870) stop))) (more (.wide [6,0,2,3] g25591) (.wide [3,0] g9953) (more (.wide [0,5] g1719) (.wide [0,3] g1760) stop)))) stop))))) stop))))))
theorem part2407 : CertTree Residual [(6,false),(5,true),(7,false),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part2403 (.wide [0,1] g268) (more part2404 part2405 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [4,0] g6870) (more (.wide [3,0,6,5] g26422) (.wide [3,6,0,1] g25099) (more (.wide [3,6,0,1] g25103) (.wide [3,6,0,1] g25118) stop)))) (.wide [0,2] g9952) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,4,0] g12805) (more (.wide [0,3,2,1] g4964) (.wide [5,0] g274) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0] g1160) (.wide [1,7,0,4] g24796) stop))) (more (.wide [0,2,1] g2259) (.wide [4,0] g272) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [5,0,2,3,4] g26491) (.wide [3,0] g6870) (more (.wide [0,4,2,3] g4095) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [3,0] g272) stop))))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,5,4] g26422) (.wide [2,5,0,1] g25255) (more (.wide [2,5,0,1] g25166) (.wide [2,5,0,1] g24993) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,3,6,1] g24804) (.wide [1,6,3,0] g24798) (more (.wide [0,2] g38) (.wide [3,6,1,0] g24800) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g26491) (.wide [4,0] g6870) (more 
    (branch (more (.wide [7,0,4,2] g24815) (.wide [0,4] g8766) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,8] g24297) (.wide [3,1,5,0] g8814) stop)) stop))) (.wide [0,4] g71) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop)))) (.wide [3,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,0] g23962) (.wide [0,4] g8767) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9952) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5] g23859) (.wide [0,5] g8766) stop)) (.wide [0,5] g71) (more (.wide [7,0,4,5,6] g26491) (.wide [5,0] g6870) stop))) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4] g26422) (more (.wide [0,4] g108) (.wide [0,4,2,3] g4095) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [0,4] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,2,6] g23787) (.wide [0,3] g9952) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g71) (more (.wide [7,0,4,5,6] g26491) (.wide [5,0] g6870) stop))) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [3,6,2,0] g24916) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0,4,5,6] g26491) (.wide [5,0] g6870) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8766) stop)) (.wide [0,5] g71) stop))) (.wide [4,0] g274) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [0,5] g8767) stop)) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,1] g24806) (.wide [1,6,0,3] g24796) (more (.wide [0,2] g32) (.wide [0,3,1,6] g24802) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g26491) (.wide [4,0] g6870) (more (.wide [0,5,3,4] g4095) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,4] g23867) (.wide [0,4] g8766) stop))) (.wide [0,4] g71) stop)))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,4] g8767) (more (.wide [0,6] g108) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9952) (more (.wide [0,5] g1719) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3,6,1] g24805) (.wide [0,3,6,1] g24799) (more (.wide [0,2,6] g23788) (.wide [0,3,1,6] g24801) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g26491) (.wide [4,0] g6870) (more (.wide [0,5,3,4] g4095) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,4] g23859) (.wide [0,4] g8766) stop))) (.wide [0,4] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,6] g26422) (.wide [2,0] g6693) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) (more (.wide [0,5] g108) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more (.wide [0,6] g108) (.wide [2,0,4] g8913) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9952) (more (.wide [0,5] g1719) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) part2406 (more (.wide [0,3,2] g26445) 
    (branch (more (.wide [0,1,4,3] g26456) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4,5] g26484) (more (.wide [0,5] g1719) (.wide [3,6,0,2] g25349) (more (.wide [0,6,2,3] g25361) (.wide [3,6,0,2] g25386) stop)))) (more (.wide [2,0] g7013) (.wide [5,1,2,0,3,4] g26485) (more (.wide [0,4] g9306) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0] g7013) (.wide [6,2,3,0,4,5] g26486) (more (.wide [0,5] g9306) (.wide [0,3] g9575) (more (.wide [3,6,0] g24832) (.wide [3,0] g9775) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,3] g9575) (.wide [2,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [5,0] g274) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [3,6,0] g24832) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,5] g108) (.wide [0,2,3,6] g24659) (more (.wide [0,6,2,3] g24664) (.wide [0,2,3,6] g24674) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g26487) (more (.wide [0,5] g9306) (.wide [1,0] g1573) (more (.wide [0,5] g222) 
    (branch (more (.wide [4,7,0] g24832) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g23943) (.wide [5,0] g274) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,5,6,7] g26487) (more (.wide [0,6] g9306) (.wide [2,0] g1586) stop))) (more (.wide [0,2,3,6] g24674) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6,2,3] g24664) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,6,0] g24832) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g26489) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,0,2] g23962) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) (.wide [0,3] g71) (more (.wide [5,1,2,0,3,4] g26488) (.wide [3,0] g480) (more (.wide [0,3,4,5] g26487) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9775) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,7] g1719) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop))) (.wide [6,0,2] g23956) stop)))) (.wide [3,0] g272) stop))))) (.wide [4,0,1,2,3] g26490) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part2904 : CertTree Residual [(2,true),(3,false),(9,true),(7,true),(0,false)] [1,8,4,5,6] :=
  
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4957) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g28574) (.wide [0,3,7] g28570) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) (more (.wide [2,0,6] g28568) (.wide [0,2,6] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9309) (more (.wide [4,0] g1651) (.wide [2,0] g454) stop))) stop)))) (.wide [3,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2,6] g4956) (.wide [0,1] g419) (more (.wide [3,0,7] g28568) (.wide [0,3,7] g28569) stop))) (.wide [0,1] g112) (more (.wide [3,4,0,1,5] g3678) 
    (branch (more (.wide [0,4] g2218) (.wide [4,5,0,1,2,6] g30109) (more (.wide [7,0] g28194) (.wide [3,0] g9301) stop))) (more (.wide [2,0,6] g29508) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4957) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,4] g17083) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,3] g12794) (more (.wide [5,0,1,2,3,4] g23404) (.wide [0,6] g42) stop))) (.wide [4,0,1,2,3] g3131) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6,4] g12794) stop)) (.wide [4,5,2,1,0,6] g4956) (more (.wide [0,7] g28297) (.wide [0,3,2,1] g7279) stop))) stop)))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,3,1] g27883) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,3] g12794) (more (.wide [4,5,2,0,6] g3473) (.wide [5,0] g1770) stop))) (.wide [3,4,1,0,5] g3678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,4] g7827) stop)) (.wide [4,5,2,1,0,6] g30109) stop))) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4957) (more (.wide [6,0] g28194) (.wide [2,0] g7825) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3,2] g27885) (more (.wide [2,0] g530) (.wide [4,5,1,0,6] g3678) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [3,0] g1651) (.wide [2,0] g7813) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g4957) (.wide [4,0] g1307) (more (.wide [6,0] g28300) (.wide [2,4,0] g12797) (more 
    (branch (more (.wide [0,7,2] g29569) (.wide [5,1,0,3] g12826) (more (.wide [4,5,0,1,6] g3678) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g29648) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0,3,8] g28230) stop)) (more (.wide [4,5,0,2,6] g3473) (.wide [0,2] g374) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,2] g21596) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,5,0] g12797) (more (.wide [4,5,0,6] g4957) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0] g1711) (.wide [0,7] g28018) stop))) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more 
    (branch (more (.wide [8,0] g28364) (.wide [4,0] g8519) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,5,0,6] g4957) (.wide [5,0] g1307) (more (.wide [7,0] g28300) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [3,0] g21698) stop))) stop)))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,6] g732) (.wide [2,0] g374) (more (.wide [0,7] g28262) (.wide [0,3] g8520) stop))) (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4957) (more (.wide [6,0] g28194) (.wide [0,2] g8518) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8518) 
    (branch (more (.wide [4,0] g1711) (.wide [4,5,0,2] g30110) (more (.wide [0,4] g2218) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4957) (more (.wide [6,0] g28194) (.wide [0,2] g8767) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g4957) (.wide [4,0] g1307) (more 
    (branch (more (.wide [7,4,5,0,1,2] g28424) (.wide [0,2] g530) (more (.wide [2,7,3,0] g29673) (.wide [0,3] g8770) stop))) (.wide [4,0] g1770) (more (.wide [6,0] g28300) (.wide [4,2,0] g12805) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g28018) (more 
    (branch (more (.wide [7,4,5,0,1,2] g28425) (.wide [0,1,7] g28034) (more (.wide [0,7,1] g28287) (.wide [0,3] g8770) stop))) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28297) (.wide [0,1] g8843) stop))))) stop))))))
theorem part2905 : CertTree Residual [(1,false),(3,false),(9,true),(7,true),(0,false)] [2,8,4,5,6] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [5,0,3,2] g28188) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [0,2,6] g732) stop))) (.wide [0,1,6] g28034) (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,3] g367) stop)) (.wide [0,2] g615) stop))) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,6,4] g12888) stop)) (.wide [0,2] g530) (more (.wide [0,5,3] g12797) (.wide [2,0] g528) stop))) (.wide [0,1,5] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,5,0] g12794) (.wide [0,5,3] g12888) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g12797) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop))) (more (.wide [4,0,2] g12805) (.wide [0,4,5] g1587) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,0,3,2] g28188) (.wide [0,2,3,5] g28189) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6773) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [7,0,1,5,4,2] g28187) (.wide [7,0] g28003) stop))) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7,1,2,3,4] g29783) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2102) (more (.wide [0,3] g6773) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) (more (.wide [0,2] g8768) (.wide [0,4,5] g1587) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2102) (.wide [1,0] g10629) (more (.wide [0,7] g28113) (.wide [0,5] g1584) stop))) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) stop)) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,3] g6773) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [5,0] g28011) (.wide [3,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1585) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) stop))) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [3,0] g6445) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,6] g28189) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5,6] g1587) (more 
    (branch (more (.wide [8,3,5,0,1] g28530) (.wide [0,3] g367) stop)) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0,4,3] g28188) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [2,0] g6445) (.wide [6,0] g28003) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4,5] g1587) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [7,0,5,4] g28188) (.wide [0,7] g28018) stop))) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [3,1,0,4] g21482) 
    (branch (more (.wide [4,0] g9309) (.wide [0,6] g1582) stop)) stop))) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g28034) (.wide [0,1] g436) (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) stop))) (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [5,3,0] g12792) stop))) 
    (branch (more (.wide [3,0] g9309) (.wide [0,5] g1582) (more (.wide [0,1] g11619) (.wide [3,0,4] g14755) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g1770) (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) stop))) 
    (branch (more (.wide [2,0,6] g732) (.wide [2,0] g374) (more (.wide [3,0,2] g7858) (.wide [5,0] g2102) stop))) (more (.wide [6,0,4,3] g28188) (.wide [0,3,4,6] g28189) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [1,0] g8843) (.wide [0,3,4] g1587) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [0,1] g472) (.wide [1,0,4] g3128) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [2,0,4] g14616) stop))) 
    (branch (more (.wide [0,3,6] g9332) (.wide [0,5] g1582) (more (.wide [3,0] g7842) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0,4,3] g28188) (.wide [0,3,4,6] g28189) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop)))) (more 
    (branch (more (.wide [0,3,4,6] g28189) (.wide [4,0] g1307) (more 
    (branch (more (.wide [7,2,1,5,4,0] g28187) (.wide [0,2] g530) (more (.wide [2,7,3,0,4] g29658) (.wide [2,0] g528) stop))) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [6,0,4,3] g28188) (.wide [0,6] g28018) (more 
    (branch (more (.wide [7,1,2,5,4,0] g30106) (.wide [0,1,7] g28034) (more (.wide [5,2,3,0] g12826) (.wide [6,5,2,0] g5124) stop))) (.wide [6,0] g28011) (more (.wide [0,2,5] g9332) (.wide [0,6] g28113) stop)))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))))) stop))))))
theorem part2906 : CertTree Residual [(3,false),(9,true),(7,true),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [6,0,4,2,3] g28043) (.wide [0,4,1,3] g18101) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,8,1,2,3,5,4] g29781) (.wide [6,0,1,2,3,5] g29464) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g1770) stop)) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0,3,5,6] g22079) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,3,5] g20300) (.wide [6,0] g1770) stop)) 
    (branch (more (.wide [0,3] g6773) (.wide [8,0] g28011) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,0] g1307) stop)) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0] g1307) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [3,0,8,6,4] g28782) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15653) (.wide [5,0] g1307) (more (.wide [2,0,7,5,3] g28782) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [7,0,5,3,4] g28043) (.wide [0,7] g28018) (more (.wide [2,0] g6445) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,0] g1307) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [2,0,7,5,3] g28782) (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,0] g1307) stop)) (.wide [0,1] g419) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g28034) (.wide [0,1] g436) stop)) (more (.wide [0,7] g28018) (.wide [5,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g1770) stop)) 
    (branch (more (.wide [2,0,7] g732) (.wide [2,0] g374) stop)) (more (.wide [7,0,5,3,4] g28043) (.wide [0,5,2,4] g15657) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0,5,3,4] g28043) (.wide [2,0,4,5] g15661) stop))) (more 
    (branch (more (.wide [2,0,4,5] g15661) (.wide [5,0] g1307) (more 
    (branch (more (.wide [8,2,1,6,4,5,0] g28041) (.wide [0,2] g530) stop)) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [7,0,5,3,4] g28043) (.wide [0,7] g28018) (more 
    (branch (more (.wide [8,1,2,6,4,5,0] g30107) (.wide [0,1,8] g28034) stop)) (.wide [7,0] g28011) stop))) stop)))) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4,3] g13160) (more (.wide [0,2,4,5] g12873) (.wide [4,0] g1770) (more 
    (branch (more (.wide [3,5,0,1,6] g12872) (.wide [0,1] g112) (more (.wide [2,0,7] g29518) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0,8] g28267) stop)) stop))) (.wide [0,5] g42) stop)))) (.wide [0,3,1] g2355) (more (.wide [5,0] g28194) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,4] g12846) (more (.wide [2,0] g367) (.wide [0,2,4,5] g12873) (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6,5] g13160) stop)) (.wide [3,5,1,0,6] g12872) (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g27880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0,4,2] g14644) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,5] g12846) (more (.wide [3,0] g367) (.wide [0,3,5,6] g12873) stop))) (more 
    (branch (more (.wide [0,3,5] g12846) (.wide [5,0,4,2] g14644) (more (.wide [7,0] g28364) (.wide [0,5,4] g13160) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,4] g13160) (more (.wide [0,3,5,6] g12873) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0] g367) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more (.wide [2,0] g2102) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0] g1307) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17624) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3] g12792) (more (.wide [0,3] g528) (.wide [6,5,0,3] g5124) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [6,0] g28300) (.wide [0,4,3] g13160) (more (.wide [5,4,0,2] g5124) (.wide [0,5] g42) stop)))) (.wide [0,3,1] g2658) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) (more (.wide [0,3] g528) (.wide [5,0,1,3] g30108) stop))) stop)))) (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,2] g12792) (more (.wide [0,2] g528) (.wide [5,4,0,2] g5124) (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [2,0] g1585) (.wide [0,2,3] g1587) stop)))))) part2904 (more part2905 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g730) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,4] g7804) (.wide [0,2,4] g8500) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) (.wide [2,0] g8766) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more (.wide [4,2,0,6] g28779) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,1,6] g730) (more (.wide [4,0] g8766) (.wide [0,5,6] g1587) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [4,2,0,6] g28779) (.wide [4,2,0,6] g28230) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,7,0,1,2] g28600) 
    (branch (more (.wide [4,0,8] g28574) (.wide [0,8] g28113) stop)) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [5,3,0,7] g28230) (.wide [5,0] g1770) stop))) 
    (branch (more (.wide [3,0,7] g28574) (.wide [0,7] g28113) (more (.wide [5,3,0,7] g28779) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g28018) (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [4,2,0,6] g28283) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [0,4,5] g1587) stop)))) (.wide [3,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [4,2,0,6] g28283) (.wide [4,2,0,6] g28265) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [3,0] g8097) (.wide [1,0,4] g3128) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0] g615) (.wide [7,0] g28011) (more (.wide [0,3,7] g29508) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1667) stop)))) (more (.wide [1,5,0] g29648) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g28018) (more (.wide [2,6,0] g29569) (.wide [6,0] g28011) (more (.wide [0,2,6] g29508) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g7804) (.wide [0,5,1] g2355) (more (.wide [0,4] g8501) (.wide [2,0,1,4] g21720) stop))) (more (.wide [4,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [3,0] g1585) stop))))) stop)))))) (more (.wide [0,3] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g28088) (.wide [1,0] g136) (more (.wide [4,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g1770) stop)) (.wide [0,1] g6245) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) (.wide [0,2] g7013) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g2102) 
    (branch (more (.wide [3,0] g39) (.wide [0,4,1] g2658) (more (.wide [0,6] g28262) (.wide [0,3,2,4] g17084) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2] g12792) (more (.wide [0,2] g528) (.wide [6,5,0,2] g5124) stop))) stop)))) (more (.wide [3,0] g1585) (.wide [0,3,4] g1587) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [4,0,2] g3495) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [7,0] g28364) (.wide [0,5,1] g12791) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) stop)))) (.wide [0,3,4] g1587) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more (.wide [6,0] g28364) 
    (branch (more (.wide [4,0] g39) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [0,2,6] g9332) (.wide [0,5] g1582) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) (.wide [1,0] g65) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0] g215) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [4,2,0,6] g28283) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [4,2,0,6] g28283) (.wide [4,2,0,6] g28265) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [6,0,1] g28643) (.wide [0,4] g1582) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g6445) 
    (branch (more (.wide [4,0] g215) (.wide [0,7] g28018) (more (.wide [0,2,7] g29508) (.wide [0,7] g28113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,1] g12791) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,7,3,5,2] g28087) (.wide [5,0,1,3] g12826) stop))) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [0,3,4] g1587) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [5,4,0,2] g5124) (.wide [0,5] g42) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,1] g10629) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g528) (.wide [5,4,0,2] g5124) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1585) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0,2,6] g28779) (more (.wide [0,6] g27999) (.wide [1,4,0] g12791) (more (.wide [0,6] g28297) (.wide [0,6,2] g29569) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,3] g367) stop))) (.wide [0,4,5] g1587) (more (.wide [0,6,2] g29569) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7013) (.wide [4,8,0,6,1] g28783) stop)) (more (.wide [7,0] g28194) (.wide [5,0,3,7] g28779) stop))) (more (.wide [3,0] g267) (.wide [0,2,5] g732) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [2,0,5] g28070) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0,4,5] g12873) (more (.wide [4,0] g1585) (.wide [0,4,5] g1587) stop)))) (.wide [0,5] g28113) (more (.wide [2,0] g300) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [4,0,7] g28070) (.wide [0,7] g28018) (more (.wide [0,3] g9311) (.wide [0,7] g28113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) (.wide [0,2] g7842) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [3,0] g1585) (.wide [0,3,4] g1587) stop))))) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,1] g12791) (more (.wide [4,0] g6253) (.wide [3,0] g6870) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g480) stop)))) (.wide [0,3,4] g1587) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [4,0,7] g28070) (.wide [0,7] g28018) stop))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,5] g1582) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,3,0] g22229) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g1582) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [4,0,7] g28070) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,5,3,2,6] g12872) stop))) (.wide [0,6] g28113) (more (.wide [3,0,6] g28070) (.wide [0,6] g28018) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g28011) (.wide [3,0] g1770) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [5,0] g28194) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [3,0] g1667) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0] g412) (.wide [0,6] g28018) (more (.wide [2,6,0] g29569) (.wide [6,0] g28011) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g7045) (.wide [4,0] g1667) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [6,0] g28011) (.wide [4,0] g1770) (more (.wide [0,3] g416) (.wide [0,3] g417) stop)))) (.wide [2,0] g8984) (more (.prune 0 red100) (.wide [0,3] g12763) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [4,0] g1667) stop)))) (more (.wide [0,5] g28262) (.wide [2,0] g22029) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g7842) (.wide [0,3] g416) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [4,0,1] g2476) (more (.wide [4,0] g412) (.wide [4,0] g413) stop))) (more (.wide [0,2,5] g9332) (.wide [0,4] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4,1] g12791) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [3,0] g8984) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [6,0] g28194) (.wide [3,0] g6256) (more (.wide [0,1,4] g3624) (.wide [3,0,1] g3517) stop)))) (more (.wide [3,0] g2102) (.wide [0,2] g417) stop))))) (.wide [0,2,3] g1587) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g28011) (.wide [3,0] g1770) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [7,0,1] g28643) (.wide [0,5] g1582) stop))) stop)))) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [5,0] g28194) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [2,0] g3127) stop)))) (.wide [3,0] g1667) stop))))) (more 
    (branch (more (.wide [0,2] g461) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g28230) 
    (branch (more (.wide [0,8] g27999) (.wide [8,3,6,0,1] g28781) stop)) (more 
    (branch (more (.wide [3,1,6,0,8] g28775) (.wide [0,6] g12763) stop)) (.wide [2,0,5,6] g12873) stop))) (.wide [0,2] g530) (more (.wide [4,0,2,6] g28283) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,7,1,5,0] g28087) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [2,0,5,6] g12873) stop))) (.wide [2,0] g528) stop)))) (.wide [3,0] g1770) (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,2,6] g28283) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g450) (.wide [3,7,4,0,1] g29708) (more (.wide [0,2] g7000) (.wide [5,0] g1667) stop))) (more (.wide [0,6] g27999) (.wide [1,4,0] g12791) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g28779) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,8,1,6,0] g28783) (.wide [0,6] g12763) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,6] g28034) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0,2,7] g28779) (more (.wide [0,7] g27999) (.wide [1,3,7,5,0] g28782) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g28777) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,2] g367) stop))) (.wide [5,4,2,0] g5124) stop)))) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [5,4,2,0] g5124) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g450) (.wide [5,3,4,0,1] g27888) (more (.wide [7,0] g28194) (.wide [4,0] g6257) stop))) stop)))) (.wide [0,5] g28113) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [5,2,0,7] g28779) (.wide [5,2,0,7] g28230) (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop))) (more (.wide [2,0,3] g7055) (.wide [4,0] g1667) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [7,0] g28011) (.wide [5,0] g1770) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [4,0,6] g524) (.wide [0,4] g461) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g6257) 
    (branch (more (.wide [4,0,6] g524) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [6,0] g28194) (.wide [3,0] g6257) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g8520) (more (.wide [2,0] g367) (.wide [0,2,5,6] g12873) stop))) stop)))) (more (.wide [3,0] g2102) (.wide [1,0] g10629) stop))))) (.wide [2,0] g1585) stop)))))) stop)))))))
theorem part2216 : CertTree Residual [(2,true),(1,true),(8,true),(6,true),(0,false)] [7,3,4,5,9] :=
  
    (branch (more (.wide [4,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,3,2,1,0] g21380) (.wide [4,0,1,2,3] g18107) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,4,3,2,1,0] g22727) (.wide [4,5,3,2,1,0] g23180) (more (.wide [5,3,2,1,0,6] g6355) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,8,5,4,3,0] g21387) (.wide [6,4,3,2,0,7] g23181) stop)) (more 
    (branch (more (.wide [6,4,3,2,0,7] g23181) (.wide [0,7] g167) stop)) (.wide [0,5] g6248) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0,2,3,4] g17468) (more (.wide [2,0] g1324) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) 
    (branch (more (.wide [7,4,3,2,0] g22656) (.wide [5,0,2,3,4] g17472) (more (.wide [0,6,5,1,2,3] g23183) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0,3,4,5] g17468) stop)) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,5,3,2,1,0] g23184) (more (.wide [1,0] g443) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,3,4] g15388) (.wide [0,1] g315) (more (.wide [0,6] g305) (.wide [0,5] g6248) stop))) 
    (branch (more (.wide [0,7,2,3,4] g23063) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,3,0,4,6] g15755) (.wide [0,7,2,3] g2865) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g15388) (.wide [6,2,0] g6798) stop)) (.wide [0,5] g6248) (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,2,0] g6798) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [6,2,0,3,5] g15755) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [1,0,4,3,6,7] g23187) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [3,7,6,0,4] g23186) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [3,8,5,4,0] g21409) (.wide [8,0] g21395) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [3,7,6,0,1,4] g23185) stop)) (more (.wide [2,7,4,3,0] g21409) (.wide [2,6,5,0,3] g23186) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g23186) 
    (branch (more (.wide [0,1,4,3,6,7] g23187) (.wide [3,6,4,0,1,7] g23188) stop)) (more 
    (branch (more (.wide [3,7,6,1,0,4] g23185) (.wide [0,1] g537) stop)) (.wide [0,6] g167) stop))) (.wide [0,4] g6248) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,2,0] g6798) stop)) (.wide [7,1,6,0] g23189) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,0,5] g23182) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,8] g21415) (.wide [2,0,7,6] g12982) stop)) (more (.wide [2,7,4,3,0] g21419) (.wide [5,0,7,3,4] g22198) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g6989) 
    (branch (more (.wide [7,4,3,2,1,0] g22709) (.wide [5,3,1,0,6] g23190) (more (.wide [3,1,5,0,6] g7040) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop)))) 
    (branch (more (.wide [6,3,2,0] g21422) (.wide [0,4,3,2] g13690) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [4,5,3,1,2,0] g23191) (more (.wide [2,0] g33) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [3,0] g14) (.wide [6,4,2,3,0,7] g23192) stop)) (more 
    (branch (more (.wide [6,4,2,3,0,7] g23192) (.wide [0,7] g167) stop)) (.wide [0,5] g6248) stop))) 
    (branch (more (.wide [2,0] g33) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,3,2,0] g21422) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0,2] g6798) (.wide [0,6,1] g731) (more 
    (branch (more (.wide [4,0] g6989) (.wide [4,0,1,6,7] g13696) stop)) (.wide [3,0] g7121) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0,4,5] g13685) (more (.wide [3,0] g7121) (.wide [3,0,5] g7125) stop))) (.wide [2,0] g6989) (more (.wide [6,0,5,1] g23189) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,7] g21415) (.wide [2,0,1,6] g781) (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop))) (more 
    (branch (more (.wide [2,0,6,5] g12982) (.wide [0,6] g167) (more (.wide [0,5,4,3] g13690) (.wide [3,0,4,5] g13685) stop))) (.wide [0,4] g6248) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0,4,5] g13685) (more (.wide [3,0] g6989) (.wide [2,6,5,0,3] g23193) stop))) (.wide [2,0,4] g7125) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0,4,5] g13685) (more (.wide [3,0] g6989) (.wide [3,0,1,5,6] g13696) stop))) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4,3,2,1] g18115) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,7,3,4,5] g22089) (.wide [4,3,5,7,0] g22091) (more (.wide [1,3,0,6,5] g23194) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [6,1,0,4,2] g23195) (.wide [0,5] g167) (more (.wide [0,5] g305) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [0,6,2,3] g21431) (.wide [6,0] g21421) (more (.wide [6,0,1,4,2] g23196) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,3,2,0] g7646) (.wide [0,6,1] g731) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) stop)) (.wide [5,0,2,6] g7687) stop))) stop)))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6,2,3,4] g22089) (.wide [5,4,0,1,2] g7370) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,2,1,0,5] g7421) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [6,4,0,2] g7439) stop)) (.wide [6,2,3,0,5] g7447) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6,3] g7752) stop)) (.wide [7,2,6,0] g23197) stop))) 
    (branch (more (.wide [0,7,3,4,5] g22089) (.wide [3,5,2,6,0] g23198) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [3,5,2,6,0] g23198) (.wide [0,6] g167) (more (.wide [4,5,3,0] g12381) (.wide [0,5,2] g7752) stop))) (.wide [0,4] g6248) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,5,2] g7752) (more (.wide [0,3] g1908) (.wide [7,2,6,0] g23197) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [6,0,1,3,5] g11514) (.wide [0,2] g271) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g666) (more (.wide [0,3] g1908) (.wide [0,2] g271) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,3,1,4] g17188) (more (.wide [5,3,0,2,6] g7952) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [4,0,2,3] g11117) (more (.wide [0,2] g7809) (.wide [4,0,2] g7852) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0,3,1,4] g17189) (more (.wide [1,0] g1715) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,5,3,0] g12393) (.wide [0,1] g651) (more (.wide [0,6] g305) (.wide [0,5] g6248) stop))) (.wide [4,2,0,1,5] g8020) (more (.wide [4,2,0,1,5] g8035) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [2,3,6,5,0] g12812) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,6,0] g7752) (.wide [0,4] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,3] g2746) (.wide [6,0,4,5] g11117) stop)) (.wide [0,5] g6248) (more (.wide [0,1] g929) (.wide [5,0,3] g7852) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0,3,4] g11117) (more (.wide [0,3] g7809) (.wide [5,0,3] g7852) stop))) 
    (branch (more (.wide [7,0,2] g21429) (.wide [2,0] g302) (more (.wide [7,0,6,2] g23197) (.wide [2,0] g271) stop))) (more (.wide [0,6,2,3] g21438) (.wide [3,4,2,0] g12393) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [6,0,4,5] g11117) stop)) (.wide [0,5] g6248) (more (.wide [2,0] g271) (.wide [5,0,3] g7852) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [7,0,6,2] g23197) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [8,0] g21395) stop)) (more (.prune 0 red232) (.wide [0,3] g7818) stop))) 
    (branch (more (.wide [0,7,3,4] g21438) (.wide [4,5,3,0] g12393) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,2,0] g21430) (.wide [2,0,3,7] g2686) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6,2] g7752) stop)) (.wide [0,3] g7818) (more (.wide [7,0] g21395) (.wide [5,0,3,4] g11117) stop))) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) (.wide [4,2,0,5] g8234) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [3,6,5,0] g12819) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) (.wide [4,2,0,5] g8313) (more (.wide [2,5,4,0] g8144) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6,2,3] g22617) (.wide [3,4,2,0] g12376) (more (.wide [2,5,4,0] g12819) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) (more 
    (branch (more (.wide [3,4,2,0] g12376) (.wide [4,2,0,5] g8313) (more (.wide [4,2,0,5] g8314) (.wide [0,1] g315) (more (.wide [0,5] g305) (.wide [0,4] g6248) stop)))) (.wide [4,3,0,1] g8375) (more (.wide [1,3,0,4] g8472) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [2,5,4,0] g12819) (.wide [2,5,4,0] g8144) (more (.wide [0,2,5,4] g8145) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))))
theorem part2217 : CertTree Residual [(3,true),(1,true),(8,true),(6,true),(0,false)] [2,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g21446) (.wide [0,3,2,1] g14379) (more (.wide [0,2] g13936) 
    (branch (more (.wide [3,0,6,4] g22662) (.wide [0,3,4,6] g21891) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [4,5,3,2,1,0] g23199) (more (.wide [0,2] g394) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,3] g325) (.wide [4,3,6,2,7,0] g23200) stop)) (more 
    (branch (more (.wide [4,3,6,2,7,0] g23200) (.wide [0,7] g167) stop)) (.wide [0,5] g6248) stop))) 
    (branch (more (.wide [0,2] g394) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0,4,5,7] g21893) (more (.wide [1,0] g443) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5,7] g21891) (.wide [0,1] g315) (more (.wide [0,6] g305) (.wide [0,5] g6248) stop))) (.wide [5,4,0,1,2] g10171) (more (.wide [2,1,4,0,5] g10194) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [3,2,5,0,6] g15782) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))))) (.prune 0 red166) (more (.wide [4,0,1] g21478) 
    (branch (more (.wide [5,0,2] g21829) (.wide [0,5] g21446) (more (.wide [5,2,1,0] g21479) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g21809) (.wide [0,3] g2086) (more (.wide [0,2,7] g21415) (.wide [0,2] g333) stop))) (.wide [0,1,6] g21397) (more (.wide [4,0,2,5] g12327) (.wide [2,0] g1381) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [0,5] g9613) (.wide [0,3,1,6] g2544) (more 
    (branch (more (.wide [1,8,5,0,3] g21886) (.wide [0,4] g2086) stop)) (.wide [0,2,7] g21415) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g12329) (.wide [0,4] g2086) stop)) (.wide [0,1,6,2] g729) (more (.wide [5,0,3,6] g12327) (.wide [3,0] g1381) stop))) (.wide [0,5,1] g731) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,7] g23214) (.wide [0,4] g2085) stop)) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [0,4] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more (.wide [0,4] g9613) (.wide [2,0,4,5] g12357) stop)))) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,2,1,0] g21456) (.wide [0,2,3,5] g21891) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [4,5,1,0,3,2] g23201) (more (.wide [5,1,0,3,2,6] g10399) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.wide [0,2,3] g17387) (more (.wide [6,3,2,1,0] g21448) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g9613) (.wide [0,7,2,3,4,5] g23202) stop)) stop))) (more (.wide [3,6,0,5,1,2] g23203) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,5] g9613) (.wide [6,0,7,4,3,2] g23204) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8145) (.wide [7,6,0,2,4] g23205) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [1,4,3,0,6,7] g23206) stop)) (.wide [0,3,4] g17387) (more (.wide [2,7,4,3,0] g21464) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [4,0] g9778) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [2,0,6,5] g8145) (more (.wide [7,0,4] g21829) (.wide [4,0,5] g14396) stop))) (more 
    (branch (more (.wide [4,0,5] g14396) 
    (branch (more (.wide [0,4,3,1,6,7] g23206) (.wide [3,0,7,6] g8145) stop)) (more 
    (branch (more (.wide [3,0,7,6] g8145) (.wide [3,7,1,0,4] g2849) stop)) (.wide [0,6] g167) stop))) (.wide [0,4] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g8472) (.wide [0,3,4,1,6,7] g23207) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [6,0,5] g23182) (more (.wide [0,4] g9613) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [0,6,5,1] g10880) (more (.wide [7,0,4] g21829) (.wide [4,0,5] g14396) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g9613) (.wide [4,2,0,6,7] g23208) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,5] g9613) (.wide [3,1,0] g2070) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g21470) (.wide [0,3,4,6] g21891) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [3,6,0,5,1,2] g23209) 
    (branch (more (.wide [0,5] g9613) (.wide [2,3,6,7,0,4] g23210) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,5,4,0] g10880) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [7,0,4] g21829) (.wide [4,0,5] g14396) (more (.wide [0,4] g13756) (.wide [3,0] g2063) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [1,0,3,4,6] g21893) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g9613) (.wide [7,6,3,4,0] g23212) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,6] g21891) (.wide [0,1] g315) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [0,2,7,1,5] g22105) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop))) (more (.wide [0,5] g305) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [6,3,2,0] g21474) (.wide [6,0] g21395) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g9613) (.wide [3,0,5,6,2] g23213) (more (.wide [7,6,3,0,4] g23211) (.wide [0,6,2,3] g2865) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [5,4,0,2,1] g11156) (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [1,2,5,4,0] g11195) 
    (branch (more (.wide [7,6,3,0,4] g23211) (.wide [0,2] g7809) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [7,0,4] g21829) (.wide [4,0,5] g14396) (more (.wide [0,4] g13756) (.wide [6,3,2,0,5] g11514) stop))) (more 
    (branch (more (.wide [4,0,5] g14396) (.wide [2,6,0,3] g2468) (more (.wide [0,4,5,7] g21891) (.wide [5,2,0] g6798) stop))) (.wide [0,4] g6248) (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,2,0] g6798) (more (.wide [6,3,2,0,5] g11514) (.wide [0,3] g2079) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g9613) (.wide [6,5,2,3,0] g23212) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [6,5,2,0,3] g23211) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,8] g21446) (.wide [4,0,6] g12831) stop)) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,4,2] g12819) (.wide [6,2,5,0] g23215) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0,4,5,7] g21893) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5,7] g21891) (.wide [0,1] g315) (more (.wide [4,0,5] g14396) (.wide [3,0,5] g12831) stop))) 
    (branch (more (.wide [3,7,4,0] g21492) (.wide [7,0] g21395) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [3,0,5] g12831) (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [1,0,6,5,3] g12812) (.wide [3,0] g2102) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [3,0,5] g12831) (more (.wide [3,0] g2102) (.wide [7,3,6,0] g23215) stop))) 
    (branch (more (.wide [7,0,4] g21829) (.wide [4,0,5] g14396) (more (.wide [0,1] g11619) (.wide [0,6,5,3] g12819) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,6,5,3] g12819) (.wide [7,3,6,0] g23215) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [5,2,0] g7852) (.wide [3,0] g2102) stop))) (more (.wide [2,6,3,0] g21492) (.wide [0,3,4,6] g21891) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [0,3,4,6] g21891) 
    (branch (more (.wide [0,1,4,5,7] g21893) 
    (branch (more (.wide [6,2,0,5] g17340) (.wide [4,0] g2102) stop)) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g21811) (.wide [0,4,2,7,6] g23216) stop)) (.wide [0,1] g537) (more (.wide [0,6,5,3] g12819) (.wide [2,3,6,0] g5124) stop))) (.wide [0,5] g167) (more (.wide [3,0,4] g14396) (.wide [2,0,4] g12831) stop)))) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,2,0] g6798) (more (.wide [5,0,1,2,6] g7421) (.wide [0,3] g2110) stop))) (.wide [6,1,5,0] g23189) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,4,1,5] g8472) (.wide [2,0] g1404) stop)))) (.wide [5,0,4] g23182) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [5,0,2,1,6] g8035) (.wide [3,0] g2109) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g21415) (.wide [2,0,6,5] g12982) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [3,6,2,0] g21497) (.wide [0,3,4,6] g21891) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2218 : CertTree Residual [(4,true),(1,true),(8,true),(6,true),(0,false)] [3,2,7,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) (more (.wide [3,0,6,4] g22068) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g8472) (.wide [4,0] g1366) stop)) (.wide [0,6,1] g731) (more (.wide [0,5] g9613) (.wide [3,2,0,5,6] g23223) stop))) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [3,0,6,4] g22068) (.wide [3,0,6,4] g21804) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,6,0,5,1] g23221) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0,7,4,3,2] g23222) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,5,1,6] g8472) (.wide [3,0] g1366) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g21446) 
    (branch (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [3,0,6,4] g22068) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g2468) (.wide [6,4,3,0,7] g23218) stop)) (.wide [0,6,1] g731) (more (.wide [0,2,5] g12831) (.wide [3,0] g7121) stop))) stop)))) (more (.wide [2,0] g17375) 
    (branch (more (.wide [3,0,6,4] g22068) (.wide [3,0,6,4] g21804) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,3,6,0,5] g23217) 
    (branch (more (.wide [7,0,6,2] g23215) (.wide [3,0] g7121) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [3,0,2,5,6] g16318) (.wide [0,3,6,5,2] g16434) stop))) 
    (branch (more (.wide [4,0,7,5] g22068) (.wide [4,0,7,5] g21804) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more 
    (branch (more (.wide [4,0,7,5] g21804) (.wide [0,6] g167) (more (.wide [0,2,5,6] g12357) (.wide [0,5,4,3] g18213) stop))) (.wide [0,4] g6248) (more (.wide [1,0] g1592) (.wide [2,0,4] g7125) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [4,7,1,6,0] g23219) (.wide [3,0,5,1,6] g7040) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,2,0] g21827) (.wide [0,3,2] g18129) (more (.wide [0,2] g17243) 
    (branch (more (.wide [6,3,1,0] g22678) (.wide [4,0,1,3] g23220) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,4,0,5] g8472) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more (.wide [1,4,0] g21532) 
    (branch (more (.wide [5,2,0] g21827) (.wide [0,5] g21446) (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [2,0,5,3] g22068) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0] g23219) (.wide [0,3] g302) (more (.wide [5,0,3,6] g8314) (.wide [0,4,7,1,6] g23217) stop))) (.wide [0,5,1] g731) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [1,6,5,3,0] g23186) (.wide [0,1,3,6,5] g23227) stop))) (.wide [4,0,2,5] g7687) (more (.wide [0,4] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,5,6] g18318) (more (.wide [0,4] g17243) (.wide [5,0,3,6] g8314) stop))) stop)))) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,5,3] g22068) (.wide [2,0,5,3] g21804) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [1,2,0,4,5] g23224) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0,6] g12831) stop)) (.wide [0,1,3,4,6,7] g23225) (more (.wide [7,0] g21421) 
    (branch (more (.wide [8,5,0] g21827) (.wide [0,8] g21446) stop)) stop))) (.wide [5,0,6,3,2] g23226) (more (.wide [0,4] g9613) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,2,0] g21506) (.wide [0,2,6,7] g12357) stop)) (more (.wide [7,4,0] g21827) (.wide [0,5,4] g18129) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [2,0,5,4] g8145) 
    (branch (more (.wide [7,4,0] g21827) (.wide [0,5,4] g18129) (more (.wide [0,1,5,3,6] g15782) (.wide [6,1,3,0,5] g16192) stop))) (more 
    (branch (more (.wide [6,1,3,0,5] g15755) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [0,5,3] g7752) stop))) (.wide [6,2,5,0] g23197) stop)))) 
    (branch (more (.wide [3,0,6,4] g22068) (.wide [3,0,6,4] g21804) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more 
    (branch (more (.wide [3,0,6,4] g21804) (.wide [0,5] g167) (more (.wide [0,4,3] g18129) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,6,5] g8145) (more (.wide [0,1,5,4] g18227) (.wide [1,5,3,0] g15795) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15837) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [2,3,6,0] g5475) stop))) (.wide [0,4,2] g7752) stop)))) (.wide [0,3] g6248) (more (.wide [3,0] g9778) 
    (branch (more (.wide [6,3,0] g21827) (.wide [0,4,3] g18129) (more (.wide [0,3] g17243) (.wide [2,0,5,4] g8145) (more (.wide [0,1,4] g10298) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,3,1,5] g15755) (more (.wide [0,2] g1552) (.wide [0,5,2,1] g13379) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1596) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [0,2] g1671) (more (.wide [6,0] g21421) (.wide [0,4,2] g7752) (more (.wide [3,0] g17550) (.wide [6,2,5,0] g23197) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,4,1,5] g8472) (.wide [0,3,6,1,5] g23217) (more (.wide [3,6,1,5,0] g23219) (.wide [0,2] g271) stop)))) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g9613) 
    (branch (more (.wide [6,3,0] g21827) (.wide [0,4,3] g18129) (more (.wide [0,3] g17243) (.wide [0,5,4,1] g10880) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g17453) (.wide [6,0,1,2,5] g14176) (more (.wide [7,2,0] g21506) (.wide [3,1,0,5] g6935) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0,5] g12831) (more (.wide [4,0] g17375) (.wide [7,2,6,0] g23215) stop))) (.wide [2,0,1] g2259) (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [3,0] g17550) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2219 : CertTree Residual [(1,true),(8,true),(6,true),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more (.wide [0,3] g21378) part2216 (more (.wide [3,0] g21440) part2217 (more (.wide [3,0] g21498) part2218 (more (.wide [0,3] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [3,6,0] g22614) (.wide [0,4,3] g23233) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4,6,7] g23228) (.wide [4,7,0,6] g23230) (more (.wide [0,5] g9613) (.wide [0,4,7,6] g23232) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [0,3,6,5] g23232) (more (.wide [0,3,5,6] g23228) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,3,6,5] g23232) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [3,6,0] g22614) (.wide [0,4,3] g23233) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,5,0] g7752) (.wide [3,0] g1324) (more (.wide [0,5] g9613) (.wide [0,4,7,6] g23232) stop))) stop)))) (more (.wide [2,5,0,4] g23230) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [0,3,6,5] g23232) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,6] g21446) (.wide [1,0,4,3] g23234) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop)))) (.prune 0 red166) (more (.wide [0,2,5] g22615) 
    (branch (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [2,0] g204) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g9613) (.wide [0,6,2,4] g23235) stop))) stop)))) (more (.wide [0,2,4,5] g23228) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g9613) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) (more (.wide [0,3,5,6] g23228) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [4,0,3,2] g23229) (more (.wide [0,2] g7809) (.wide [4,0,2] g7852) stop)))) (.wide [1,0] g11619) (more (.wide [0,5] g21446) 
    (branch (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2,5] g12831) (.wide [4,7,0,6] g23230) (more (.wide [0,4,6,7] g23231) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [0,2,5,4] g23232) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,3,5,6] g23231) (.wide [0,2] g7809) (more (.wide [0,1] g1580) (.wide [3,6,0,5] g23230) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [6,0] g21395) (.wide [0,2] g1257) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g2028) (more (.wide [2,5,0] g22614) (.wide [0,3,2] g23233) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))))) (more (.wide [1,4,0] g22663) 
    (branch (more (.wide [2,5,0] g22614) (.wide [0,5] g21446) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,3,5,6] g23231) (.wide [0,2,3,5] g23236) (more (.wide [0,3,5,6] g23228) (.wide [3,6,0,5] g23230) (more (.wide [0,4] g9613) (.wide [0,3,6,5] g23232) stop)))) stop))))) (more (.wide [1,4,0,3] g23237) 
    (branch (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [0,2,5,4] g23232) (more (.wide [0,2,4,5] g23228) (.wide [2,5,0,4] g23230) (more (.wide [0,2,4,5] g23231) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,3,2] g23238) (.wide [0,3] g21645) stop)))))))
theorem part4421 : CertTree Residual [(1,true),(3,true),(9,false),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [6,4,7,3,2,1,0] g40062) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more (.wide [5,0,1,2,3,6] g40060) 
    (branch (more (.wide [0,6] g1102) (.wide [4,7,6,3,2,1,0] g40061) (more (.wide [5,0] g9958) (.wide [0,6] g1681) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [6,0] g1112) (.wide [0,2] g584) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) (.wide [0,2] g3168) (more (.wide [0,4,2,5,1] g40059) (.wide [0,2] g3177) stop))))) (.wide [0,1,4,3] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,1] g655) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [5,0,2,3,6] g40055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [6,4,7,3,1,2,0] g40057) (.wide [2,0] g493) stop))) (.wide [0,3] g3168) (more (.wide [2,0,3,6,5] g40056) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [4,7,6,3,2,1,0] g40058) (.wide [0,1,2] g805) stop))) (.wide [2,0] g120) (more (.wide [5,0] g1117) (.wide [2,0] g663) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [2,0,3,6,5] g40056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [5,0,2,3,6] g40053) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3168) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g1117) (.wide [0,2,1] g771) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [2,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,3] g3163) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0,5,3,6] g40054) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more (.wide [0,3,1,4] g40049) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,7,6,3,0,1,2] g40050) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.wide [2,0] g327) (.wide [3,6,5,2,0,1] g40051) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more (.wide [4,0] g1117) (.wide [0,2,1,5,4] g40052) (more (.wide [3,0] g9958) (.wide [0,4] g1681) stop))))) stop)))))) (.wide [2,0,3] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [6,4,7,3,2,1,0] g40047) (.wide [0,2] g530) stop))) (.wide [0,3] g2452) (more (.wide [5,0,1,3,2,6] g40046) (.wide [3,0] g2461) stop)))) (.wide [0,2] g2447) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,2] g615) (.wide [4,0] g2461) stop))) (.wide [0,1,2] g618) stop)))) (.wide [0,1] g84) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop))))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g2447) (.wide [4,2,5,0] g40039) (more 
    (branch (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [4,0,2,3] g3005) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [4,0,2,3] g3005) (.wide [4,7,6,0,2,1] g40045) stop))) (.wide [0,1] g419) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g2980) (.wide [0,1] g436) (more (.wide [5,0] g9981) (.wide [5,0] g9982) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,2,0,4,7] g40043) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop))) (.wide [1,3,0,6,5] g40044) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop)))) (.wide [2,0] g2461) stop))))) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [5,0] g1119) (.wide [0,2,3] g6963) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,3,4] g6963) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [5,0] g1119) (.wide [3,0,6,5] g40042) (more (.wide [4,0] g9958) (.wide [0,5] g1681) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [5,0] g1119) (.wide [0,2,3] g2831) stop)))) (more 
    (branch (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,3] g164) (.wide [0,4] g2447) stop))) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2447) (.wide [5,3,6,0] g40039) (more 
    (branch (more (.wide [4,0,2,3] g2941) (.wide [2,0] g274) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [3,0] g2461) stop)))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g1112) (.wide [2,0] g598) stop)))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [5,0] g1119) (.wide [1,0] g379) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g2447) (.wide [5,3,6,0] g40039) stop)))) (.wide [2,0] g2461) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g890) (.wide [0,3] g2447) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0] g9928) (.wide [5,0] g9929) (more (.wide [0,3,2] g531) (.wide [6,2,1,0,4,7] g40040) stop))) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) (.wide [5,1,0,3,6] g40041) stop)))) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40042) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [4,0] g1119) (.wide [0,2] g38034) stop))))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [5,0] g1119) (.wide [0,3] g38034) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,0] g680) (more (.wide [5,0] g1119) (.wide [3,0,6,5] g40048) (more (.wide [4,0] g9958) (.wide [0,5] g1681) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [5,0] g1119) (.wide [0,3] g38034) stop)))) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [3,0,6,5] g40048) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [5,0] g1119) (.wide [0,3] g38034) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop)))) (more (.wide [4,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40048) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [3,0] g1878) (.wide [5,3,6,0] g40029) (more 
    (branch (more (.wide [4,0,2,3] g2331) (.wide [0,2] g327) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,3] g1893) stop)))) (.wide [0,2] g1877) (more (.wide [4,0] g1117) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [5,0,1,3,6] g40034) (.wide [0,3] g1893) stop)))) (.wide [4,2,5,0] g40029) (more (.wide [2,0,5,4] g40030) 
    (branch (more (.wide [0,5] g1102) (.wide [3,6,5,1,0] g40033) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,2] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,3] g1893) stop)))) (.wide [2,0] g1878) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [2,0,3] g321) (.wide [4,2,0] g1955) stop))) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [2,0] g1878) (.wide [4,2,5,0] g40029) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,2,4] g1963) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [0,2,3] g2271) stop)))) (more 
    (branch (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,1,3,4] g2275) (.wide [6,2,1,3,4,0,7] g40031) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0,7] g40032) (.wide [1,0] g332) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop))) (.wide [3,6,5,0,1] g40033) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop)))) (.wide [0,2] g1893) stop))))) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g1117) (.wide [2,0] g359) stop))) (more (.wide [3,0,6,5] g40030) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [1,0] g379) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [4,0,2] g1955) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [0,1] g379) (.wide [5,3,6,0] g40029) (more 
    (branch (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [1,0] g351) (.wide [3,0] g1878) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.prune 0 red496) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,2] g362) (.wide [4,0] g1878) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40030) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,2] g875) (.wide [4,0] g1878) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [4,7,6,2,1,3,0] g40038) (.wide [0,1,3,4] g38127) stop))) (.wide [0,2,3] g38134) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,6] g1102) (.wide [6,0,1,3,4,2,7] g40037) (more (.wide [5,0] g9958) (.wide [0,6] g1681) stop))) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [4,0] g1117) (.wide [2,0] g28915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,6] g1102) (.wide [3,1,0] g531) (more (.wide [5,0] g9958) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [5,0] g1117) (.wide [3,0] g28915) stop)))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more (.wide [0,4,2,5] g40036) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,4] g28929) (.wide [3,0] g164) stop))) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)))) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop))) (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [0,2,1] g483) stop)))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,2,4,3] g38032) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [3,0] g28915) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1119) (.wide [0,4,2,5] g40036) (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [5,1,3,0,6] g40035) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [3,0] g1371) (.wide [3,0,5,6] g40022) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop)))) 
    (branch (more (.wide [4,0] g9958) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [0,6,5,3] g40025) (more (.wide [5,0] g1112) (.wide [2,0] g744) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [0,6,5,3] g40025) (.wide [3,0,5,6] g40022) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0] g1119) (.wide [3,0] g1371) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g1117) (.wide [2,0] g1383) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [3,0] g1370) stop)))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [0,5,4,2] g40025) (.wide [2,0,4,5] g40022) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [3,0] g1370) stop)))) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g1119) (.wide [2,0] g1371) stop))))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1371) (.wide [2,0,4,5] g40022) (more (.wide [2,0] g1383) 
    (branch (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [4,2,0] g1419) (.wide [0,2] g966) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [0,2] g966) (.wide [6,3,2,4,1,0,7] g40021) stop))) (.prune 0 red430) stop)))) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g395) (.wide [6,3,2,4,1,0,7] g40017) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,3,2,4,1,0,7] g40018) (.wide [0,1,7,6,4,3,2] g40019) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop))) (.wide [3,6,5,0,1,2] g40020) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) stop))))) 
    (branch (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1119) (.wide [0,5,4,2] g40025) (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [3,0] g530) (.wide [2,0] g893) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g493) (.prune 0 red430) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,3,4,1,0,7] g40023) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [2,0] g530) (.wide [1,0,2,3,5,6] g40024) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,2,3,4] g38029) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [0,2,3] g28914) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g1117) (.wide [0,3,4] g28914) stop))) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [0,6,5,3] g40026) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) stop))) (.prune 0 red496) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0] g1119) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [0,1] g869) stop))) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,3,1] g321) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,2,3,4] g38031) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [0,3] g22185) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0] g1119) (.wide [0,1] g332) stop)))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0] g1119) (.wide [0,3,4] g23378) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0] g1119) (.wide [0,2,3] g23378) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,0,4,1,2,7] g40028) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g1117) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [5,0,3,1,6] g40027) 
    (branch (more (.wide [5,0] g9958) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g1117) (.wide [3,0] g359) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [0,3] g22185) stop)))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [0,5,4,2] g40026) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g1112) (.wide [0,3] g22185) stop)))) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g1119) (.wide [1,0] g379) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))))) (more (.wide [0,2,3] g39996) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,4,2,1,0,7] g39997) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,0,7] g39998) (.wide [0,1,7,6,4,3,2] g39999) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop))) (.wide [3,6,5,0,1,2] g40000) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [2,0,3,4,6,7] g40001) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0,3,4,6,7] g40002) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,4,2,0,1,7] g40003) (.wide [2,0] g319) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,3,4,2,1,0,7] g40004) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,0,1,7] g40008) (.wide [0,2] g354) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [0,1,6,5,3,2] g40009) (more (.wide [5,2,3,1,0,6] g40005) 
    (branch (more (.wide [0,1,3,2,4,6,7] g40006) (.wide [6,3,4,2,0,1,7] g40007) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop)))) (.wide [1,0,2,4,5] g40010) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [6,3,4,2,1,0,7] g40011) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [0,1] g479) (.wide [0,6,5,3,2,1] g40012) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,7,1,0,3] g40013) (.wide [0,2,3] g944) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [5,2,3,0,6] g40014) (.wide [0,1] g236) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [0,1] g166) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))))) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [5,2,3,0,6] g40015) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))))) (more (.wide [3,0] g1119) (.wide [0,4,3,1] g40016) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop)))))) stop)))))))
theorem part4186 : CertTree Residual [(3,true),(5,true),(9,false),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,2,1,3,4,7,0] g41276) (.wide [0,4] g12469) stop))) (.wide [3,1,0] g1568) (more (.wide [5,1,0,2,6] g41222) 
    (branch (more (.wide [6,2,1,3,7,0] g41245) (.wide [6,2,1,3,4,7,0] g41275) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [0,2] g8522) (.wide [6,0] g1275) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1275) (.wide [1,0] g10523) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [0,6] g6243) (.wide [2,0] g8963) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,5] g6243) (.wide [0,1] g6321) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,6,5] g41221) (.wide [0,1] g28298) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g226) (.wide [0,3] g227) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,3] g12469) stop)))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.prune 0 red100) stop)))) (more (.wide [4,1,0,5] g41223) 
    (branch (more (.wide [5,2,1,6,0] g41246) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,2,3,1,4,7,0] g41274) (.wide [0,4] g12469) stop))) (.wide [3,0] g1566) (more (.wide [0,6,5,2] g41225) (.wide [2,0] g6241) stop)))) (more (.wide [3,0] g192) (.wide [4,0] g463) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) (.wide [3,0,1] g1568) (more (.wide [4,0] g192) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,5] g6243) (.wide [2,0] g9575) stop)))) (.wide [0,2] g12469) stop))))) (.wide [1,0] g1562) (more (.wide [0,4,3] g41234) 
    (branch (more (.wide [0,1,5,4] g41247) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g138) (.wide [6,0,1,4,3,7,2] g41273) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1566) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,7] g41248) (.wide [2,0] g2531) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g37753) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,6,5] g41221) (.wide [0,2,1] g38219) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [3,0] g192) (.wide [4,0] g463) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [6,0,1,3,5] g41277) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [3,1,0] g9362) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) stop)))) (.wide [2,0,1] g12711) stop))))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8862) (.wide [4,0] g1760) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1] g6297) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,2,0] g8541) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g8905) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) (more 
    (branch (more (.wide [6,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,2,1] g10457) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [4,0] g1760) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [1,0] g37454) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [2,0] g1378) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [0,6] g6243) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g41233) (.wide [0,1] g6235) stop))))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,3,2,4,1,7,0] g41271) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g1542) (more (.wide [0,6,5,1,2] g41231) 
    (branch (more (.wide [1,0] g9840) (.wide [6,3,2,4,1,7,0] g41235) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [0,6,5] g41234) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [4,0] g141) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g4384) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) (.wide [6,2,3,4,1,7,0] g41272) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4384) (.wide [3,0] g1548) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0,2] g8541) (.wide [2,0] g8519) stop))) (.wide [0,3] g12095) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [6,0] g141) (.wide [4,0] g1378) stop))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [4,0] g192) (.wide [5,0] g463) (more (.wide [5,0] g141) (.wide [5,0,2,6] g41270) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,0] g141) (.wide [3,0] g1378) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g1541) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g10461) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,2] g28658) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [1,0] g6297) (.wide [0,5,4] g41234) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,3] g1559) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [0,6] g6243) (.wide [4,2,0] g9343) stop))) (.wide [5,1,3,0] g12390) stop)))) (.wide [4,0,2] g4385) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [2,4,0,1] g12444) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) (more (.wide [5,0] g192) (.wide [6,0] g463) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,0,2] g4385) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,0] g141) (.wide [0,3] g1557) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0] g8963) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [3,1,2,0] g12353) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) stop)))) (more (.wide [0,4] g6243) (.wide [0,1] g6321) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [5,0,2,6] g41224) (.wide [2,6,5,0] g41225) (more (.wide [1,0] g9579) 
    (branch (more (.wide [6,2,0] g8541) (.wide [2,4,3,0] g39738) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,0] g141) (.wide [0,3] g1557) (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,1] g28298) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,6,5,0] g41230) (.wide [0,2] g6241) (more (.wide [0,2] g9576) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,3,0] g8862) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) stop)))) (.wide [0,5,4] g41234) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,3] g11586) stop)))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) stop))) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g194) (.wide [0,3] g195) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1427) (.wide [0,3] g1636) (more (.wide [0,6,5,1,3] g41264) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1638) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) (.wide [5,3,1,6,0] g41263) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [0,3] g11586) stop)))) (.wide [4,0,2] g1859) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6,5,2] g41225) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [0,7,6,2,1,3,4] g41261) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g41262) (.wide [1,0] g6235) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [5,3,0,6,1] g41263) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [0,4] g1636) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,1] g9299) (.wide [5,0,3] g1859) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.prune 0 red496) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) (more (.wide [2,0] g10526) (.wide [0,3] g1636) stop)))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) stop))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,2] g9575) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,4] g1636) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [1,6,5,0] g41233) stop)))) (.wide [0,5,4] g41234) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,3,4,2,1,7,0] g41267) (.wide [6,1,3,4,0] g11941) stop))) (.wide [5,0,2,3] g1860) (more (.wide [0,6,5,1,2] g41232) 
    (branch (more (.wide [1,0] g9840) (.wide [6,3,4,2,1,7,0] g41237) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,2,3] g1860) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,7,6,1,3,2,4] g41266) (.wide [6,0,3,2] g9138) stop))) (more 
    (branch (more (.wide [6,0,3,2] g9138) (.wide [2,0] g8971) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [5,1,3,0] g11874) stop)))) (.wide [4,0,2] g3539) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,4,2,0,1] g40220) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,0] g9579) (.wide [6,3,4,2,0,7] g41226) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g2972) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,2] g9576) (.wide [6,3,4,2,1,0,7] g41265) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0] g238) (.wide [1,0,3,5] g4383) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wide [6,3,4,2,1,7,0] g41269) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,3] g3539) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) 
    (branch (more (.wide [6,3,0,7] g41224) (.wide [0,2] g37520) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) stop)))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1] g41230) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [6,3,4,0,7,1] g41268) (.wide [0,2,1] g10457) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [5,2,0,6] g41224) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g192) (.wide [3,0] g463) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [3,0] g8522) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [5,0,2] g8541) stop)))) (more (.wide [4,0,2] g3539) 
    (branch (more (.wide [0,1,3,5] g4383) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [2,0] g3257) (.wide [6,0,3] g8541) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) stop))) (.wide [5,0,2] g8524) stop)))) (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [4,0,1] g9864) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more 
    (branch (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,7,6,1,2] g41232) (.wide [6,2,3,0,4] g15821) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g10223) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6,5,1] g41230) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1430) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g3257) (.wide [5,0,2,3] g10264) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) (more (.wide [0,5] g6243) (.wide [3,0] g6216) stop)))) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [4,0] g192) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,5] g6243) (.wide [3,0] g6216) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop)))) (.wide [2,1,0] g10278) stop))))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,0] g38) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop))) (.wide [3,0] g38) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [3,0] g192) (.wide [4,0] g463) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,3] g16386) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g6363) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,3,0,6] g41207) (more 
    (branch (more (.wide [2,3,0,4] g16391) (.wide [2,0] g178) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1] g41) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [2,0] g6364) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g8905) (.wide [4,0,7,6,2,1] g41205) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,1] g17) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g16393) (.wide [4,0] g13) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop))) (.wide [3,0,6,5,1] g41206) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0,3] g8964) (.wide [4,0] g13) (more (.wide [5,0] g204) (.wide [5,0] g205) stop))) (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more (.wide [1,0] g9579) (.wide [4,2,0,5] g41207) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [5,0] g1275) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4,3] g41221) 
    (branch (more (.wide [2,0] g9928) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,1] g139) (.wide [5,1,2,0,6] g41222) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,5] g41223) (more (.wide [3,0] g192) (.wide [4,0] g463) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g2447) (.wide [2,6,5,0] g41225) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [3,0] g9928) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [5,0,2,6] g41224) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [5,0] g141) (.wide [0,2] g2447) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [5,0] g141) (.wide [0,2] g38189) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g41232) (.wide [0,2] g3163) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [1,5,4,0] g41233) (more (.wide [1,5,4,0] g41230) 
    (branch (more (.wide [0,5] g138) (.wide [2,6,5,1,0] g41231) (more (.wide [3,0] g9928) (.wide [5,0] g1275) (more (.wide [4,0] g192) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [0,4,3] g41234) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))))) stop)))))))
theorem part3501 : CertTree Residual [(1,false),(2,false),(3,false),(8,true),(0,false)] [4,5,6,7,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [3,5,6,2,1,0] g37754) (more (.wide [0,7,1,2,3,5,4] g37755) 
    (branch (more (.wrap [8,0] g37756) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,2] g6739) (.wide [2,4,5,1,0] g23315) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,7] g1390) stop)) (.wide [7,0] g36941) (more (.wide [7,4,3,5,2,1,0] g37757) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [6,0] g1719) (more (.wide [7,0] g36948) 
    (branch (more (.wrap [8,0] g37756) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [3,5,6,2,0] g22076) (more (.wide [0,3] g6794) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [0,3] g6794) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,7,6,1,2,5,4] g37758) 
    (branch (more (.wide [0,4] g6794) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,4,6] g18616) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g744) stop)) (more 
    (branch (more (.wide [0,3] g744) (.wide [7,0] g1719) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7,6,2,3,5,4] g37759) (.wide [7,0] g36941) (more (.wide [0,3] g6794) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,5] g37760) (.wide [0,2] g78) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,4] g6794) (.wide [8,0] g36948) stop)) stop))) (.wide [0,5] g1390) (more (.wide [5,0,1,2,4] g18503) (.wide [5,0] g1719) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,3] g6794) (.wide [7,0] g36948) (more 
    (branch (more (.wide [3,0,1,4,6,5,8] g37761) (.wide [0,3] g78) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4,1,3] g18146) (more (.wide [0,3,4,2,5] g37762) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,4,5] g37764) (.wide [0,2] g135) stop)) (.wide [0,6] g1390) (more (.wide [1,7,6,0,3,4] g37763) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g1719) stop)) (.wide [7,1,0] g36962) stop))) (.wide [6,0] g36946) (more (.wide [0,2] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [5,0] g1262) (more (.wide [6,0] g36966) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [6,0] g1262) (more (.wide [7,0] g36966) (.wide [3,0] g6263) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g1390) (more (.wide [5,0,2,4] g16973) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1719) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,6,5] g37758) (.wide [0,4] g6269) stop)) (.wide [0,6] g1390) (more (.wide [6,0,3,5] g16973) (.wide [6,0] g1262) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [0,4,5,3,6] g37762) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,6,2,1,0] g37765) (more (.wide [3,0] g6451) 
    (branch (more (.wide [2,0] g373) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g1262) (more (.wide [6,0] g36966) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,4,5] g37766) (.wide [0,7] g1390) stop)) (.wide [7,0] g36941) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [6,0] g1262) (more (.wide [7,0] g36966) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,6,0,1] g15175) (.wide [0,2,3] g6933) (more (.wide [0,7,6,1,3,4] g37766) 
    (branch (more (.wide [0,6,7,5,8] g37762) (.wide [8,0] g36966) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g15387) (.wide [7,0] g1262) stop)) (.wide [7,0] g36941) (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,6,7,5,8] g37762) (.wide [8,0] g36966) stop)) stop))) (.wide [0,5] g1390) (more (.wide [2,0,4,5] g15387) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [7,0] g36966) 
    (branch (more (.wide [4,0] g6451) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,4,6,5] g14661) (.wide [0,6,7,5,8,2,3] g37767) stop)) (more 
    (branch (more (.wide [0,6,5,4,8,1,2] g37768) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,1] g14897) (.wide [0,3,2] g393) stop)) (.wide [0,6] g1390) (more (.wide [3,0,5,6] g15387) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6856) (.wide [1,0] g352) stop)) (.wide [0,2] g385) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,0] g1262) stop)) (.wide [0,2,7] g36983) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,6,7,0,1] g15175) (.wide [0,3] g385) stop)) (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2,7] g36983) (more (.wide [0,2] g385) (.wide [6,0] g1262) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4] g37766) (.wide [0,6] g1390) (more (.wide [3,0,5,6] g15387) (.wide [6,0] g1262) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g6451) (.wide [6,0] g36946) (more (.wide [0,4,5,3,6] g37762) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [6,0] g1262) (more (.wide [7,0] g36966) 
    (branch (more (.wrap [8,0] g37756) (.wide [8,0] g36941) stop)) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [5,0] g1719) (more (.wide [6,0] g36948) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,7] g36998) (.wide [1,0] g432) stop))) (more (.wide [0,1] g655) (.wide [5,0] g1262) (more (.wide [6,0] g36966) 
    (branch (more (.wide [2,5,6,4,3,7,0] g37769) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [6,0] g1719) (more (.wide [7,0] g36948) (.wide [3,0] g6243) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,7] g36983) (.wide [2,0] g401) stop))) (more (.wide [0,1] g352) (.wide [5,0,2,4] g21401) (more (.wide [0,4,5,3,6] g37762) 
    (branch (more (.wide [2,0] g373) (.wide [7,0] g36941) (more (.wide [2,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (more (.prune 0 red430) (.wide [0,4] g1390) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,4,5,3,6] g37762) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,0,1,5,4,7] g37770) (.wide [0,1,7] g36998) (more (.wide [0,3] g6505) (.wide [6,0] g1719) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [5,0] g1719) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g6330) (.wide [7,0] g36941) (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) (.wide [5,0] g1262) (more (.wide [6,0] g36966) 
    (branch (more (.wide [3,0] g6330) (.wide [7,0] g36941) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) (.wide [5,0,2,4] g15330) (more (.wide [0,4,5,3,6] g37762) 
    (branch (more (.wide [3,0] g6330) (.wide [7,0] g36941) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g15330) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,1,2,3,0,5] g37771) (.wide [2,0] g493) (more (.wide [7,0] g36948) (.wide [2,0] g138) stop))) (.wide [5,0] g1719) (more (.wide [6,0] g36941) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5,8] g37772) (.wide [3,0] g493) stop)) (.wide [7,0] g36948) (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more (.wide [6,2,1,3,0,5] g37773) (.wide [0,1,3] g6939) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,6,7,5,8] g37762) (.wide [8,0] g36966) stop)) stop))) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wrap [0,2,9] g36997) (.wide [0,1,8] g36998) stop)) (.wide [7,0] g36948) (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5] g15330) (.wide [6,0] g1262) (more 
    (branch (more (.wide [3,8,7,1,0,6,5] g37774) (.wide [0,3] g551) stop)) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) (more 
    (branch (more (.wide [8,5,4,6,0,1,3] g37775) (.wide [0,3] g551) stop)) (.wide [0,3] g6506) stop))) (more 
    (branch (more (.wide [3,0] g6930) (.wide [6,0] g1262) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [6,0,3,5] g15330) (more 
    (branch (more (.wide [0,4] g6506) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [3,8,7,0,1,6,5] g37774) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [7,0] g1262) stop)) (.wide [0,2] g551) (more (.wide [0,3] g6506) (.wide [6,0] g1719) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g6330) (.wide [6,0] g36941) (more (.wide [0,4,5,3,6] g37762) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [7,0] g1262) stop)) (.wide [0,1,2] g566) (more (.wide [0,3] g6506) (.wide [6,0] g1719) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,5] g37779) (.wide [0,1] g419) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,6,7,5,8] g37762) (.wide [8,0] g36966) stop)) stop))) (.wide [0,1] g124) (more (.wide [5,1,2,0,4] g16912) 
    (branch (more (.wide [6,2,3,1,0,5] g37777) (.wide [6,2,3,1,0,5] g37778) (more (.wide [0,5,6,4,7] g37762) 
    (branch (more (.wide [2,0,8] g36983) (.wide [8,0] g36948) stop)) stop))) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,3,1,0,5] g37776) (.wide [0,2] g584) (more (.wide [7,0,1] g36962) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,8,7,3,2,6,5] g37774) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g537) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5,6,4,7] g37762) (.wide [7,0] g36966) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1719) (more (.wide [4,0,1,3] g15239) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4,5,3,6] g37762) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,8] g36983) stop)) (.wide [0,1,7] g36998) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,6,5,8] g37780) (.wide [0,2] g458) stop)) stop))) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [8,2,5,4,6,0,1] g37784) (.wide [0,2] g551) stop)) (.wide [7,1,0] g36962) (more (.wide [7,1,4,3,5,0] g37781) 
    (branch (more (.wide [0,1,6,5,4,8,2] g37782) (.wide [4,1,2,0,6,5,8] g37783) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,1,0] g12478) (more (.wide [4,0] g37491) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0] g12623) (.wide [0,1] g419) stop)) (.wide [0,2] g135) (more (.wide [2,7,6,1,0,5,4] g37758) (.wide [0,2] g373) stop))) (.wide [0,5] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g1719) (more (.wide [0,4,5,3,6,1] g37788) (.wide [5,0] g1262) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [0,2] g130) (.wide [6,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [7,0] g1262) stop)) (.wide [0,2] g551) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) (.wide [6,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,6,7,2,4,5] g37787) stop))) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,0] g1262) stop)) (.wide [0,2] g458) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g1390) (more (.wide [0,5,6,4,7,2] g37786) (.wide [6,0] g1262) stop))) (.wide [5,0] g1719) (more 
    (branch (more (.wide [0,2] g385) (.wide [6,0] g1262) (more (.wide [0,2] g458) (.wide [0,2,7] g36983) stop))) (.wide [0,1,6] g36998) stop)))) (.wide [5,0] g36948) (more (.wide [0,3,2,1,5] g37785) (.wide [5,0] g36966) stop))))) stop))))))
theorem part3502 : CertTree Residual [(2,false),(3,false),(8,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [0,2] g1694) (.wide [4,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [3,0] g6870) (more (.wide [0,4] g661) (.wide [6,0] g1262) stop))) (.wide [6,0] g36966) (more (.wide [3,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,5,4] g13157) (more (.wide [1,0] g17043) (.wide [5,0,4,2] g14643) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37561) (.wide [7,0] g36948) (more (.wide [4,0] g133) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g133) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,3] g1415) (.wide [2,4,0] g1895) (more (.wide [5,0] g37296) (.wide [0,3,4] g13597) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [3,0] g22185) stop))) (more (.wide [3,5,0] g1778) (.wide [0,5,3] g1838) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g133) (.wide [6,0] g36941) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4,2] g18247) (.wide [4,6,0] g1894) (more (.wide [6,2,0,7] g37748) 
    (branch (more (.wide [5,0] g133) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,3,4] g1415) (.wide [3,5,0] g1895) (more (.wide [6,0,1] g37387) 
    (branch (more (.wide [4,0] g133) (.wide [7,0] g36941) (more (.wide [0,2,1,7] g37388) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5,2] g18247) (.wide [5,7,0] g1894) stop)) (more (.wide [0,4,5] g1415) (.wide [4,6,0] g1895) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [0,6] g37453) (.wide [0,5] g37753) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.wide [0,4,6] g12514) (.wide [0,6,5] g13157) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,7,2,3] g37429) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,3] g661) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,4,5] g13597) (more 
    (branch (more (.wide [0,7,2,3] g37416) (.wide [0,3] g6451) (more (.wide [0,4] g1694) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g6263) (more (.wide [2,0] g333) (.wide [4,6,0] g1894) stop))) (more (.wide [0,3,4] g1415) (.wide [3,5,0] g1895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3,1] g37353) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) (more (.wide [0,4] g661) (.wide [6,0] g1262) stop))) (.wide [0,2] g551) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) (more (.wide [0,3] g1694) (.wide [5,0] g1719) stop)))) (.wide [0,1] g260) (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,1] g6260) (more (.wide [1,0,3] g558) (.wide [1,0] g537) stop))) (more (.wide [0,3] g661) (.wide [5,0] g1262) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g37748) (.wide [2,0] g6794) (more (.wide [0,4] g661) (.wide [6,0] g1262) stop))) (.wide [0,1,2] g566) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0,2,7] g37748) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) (more (.wide [0,3] g1694) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [2,0] g2089) 
    (branch (more (.wide [1,3,0] g4553) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) (more (.wide [0,5] g37433) (.wide [4,0,2] g12479) (more (.wide [2,0] g129) (.wide [0,4,2] g1387) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [0,4,3] g13157) (more (.wide [5,0] g36941) (.wide [0,4,2] g1392) stop))))) (.wide [1,3,0] g2850) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,0] g1262) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) (.wide [5,0,1,3] g4229) (more (.wide [0,6] g37433) (.wide [5,0,3] g12479) (more (.wide [3,0] g129) (.wide [0,5,3] g1387) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17621) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g129) (.wide [6,0] g36946) (more 
    (branch (more (.wide [4,6,0,1] g1394) (.wide [0,6] g1390) (more (.wide [0,6] g37753) (.wide [0,6,5] g13157) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,4] g37390) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,3] g156) (.wide [3,5,1,0] g37789) (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) (more (.wide [3,0] g129) (.wide [0,5,3] g1387) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) stop)))) (more 
    (branch (more (.wide [2,0,1,6] g37388) (.wide [2,0] g6794) (more (.wide [0,2] g385) (.wide [5,0] g1262) (more (.wide [0,3] g3127) (.wide [0,2,6] g36983) stop)))) (.wide [0,1] g384) (more 
    (branch (more (.wide [5,0,3] g1388) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [0,5,4] g13157) (more (.wide [1,5,0,3] g4671) (.wide [0,5] g1390) stop)))) (.wide [0,4,2] g1392) (more (.wide [0,4,2] g1387) 
    (branch (more (.wide [0,3] g156) (.wide [3,5,0,1] g4573) (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) (more (.wide [0,6] g37433) (.wide [5,0,3] g12479) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37433) (.wide [2,0,7] g37438) stop))) (more (.wide [0,2] g402) (.wide [5,0] g1262) (more (.wide [0,3] g3127) (.wide [0,2] g401) stop)))) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0,3] g1388) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [0,5,4] g13157) (more (.wide [3,5,0,1] g1394) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g129) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4192) (more (.wide [0,6] g37433) (.wide [0,4,3,2,1] g27880) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,6] g13157) stop)) (.wide [0,6,4] g2142) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,6] g13157) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4187) (more (.wide [0,5] g37390) (.wide [0,2,4] g12567) (more (.wide [0,2] g394) (.wide [0,4,2] g2381) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g1719) (more (.wide [2,0] g22083) (.wide [5,0,4,2] g14643) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,6] g13157) stop)) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,3] g325) (.wide [5,0,2,3] g5003) (more (.wide [0,6] g37390) (.wide [0,3,5] g12567) (more (.wide [0,3] g394) (.wide [0,5,3] g2381) stop)))) (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5,4] g13157) (more (.wide [0,3,5] g12567) (.wide [5,0,4,2] g14643) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,4] g394) (.wide [7,0] g36948) (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g394) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,6] g37453) (.wide [5,1,0,2,4] g16912) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37390) (.wide [7,0,3,2,8] g37751) stop)) (more (.wide [0,6,4] g2381) 
    (branch (more (.wide [0,8] g37390) (.wide [0,5,7] g12567) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,4] g394) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,5] g13157) (more (.wide [4,6,0,1] g4656) (.wide [6,0] g1719) stop))) (.wide [0,5,3] g2142) (more (.wide [0,5,3] g2381) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,5] g13157) (more (.wide [4,6,0,2] g4445) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more (.wide [0,3] g394) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g5023) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,4,5,2] g15216) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,4] g394) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g1390) (more (.wide [2,4,1,0] g5019) (.wide [4,0] g1719) (more (.wide [0,4] g37753) (.wide [0,4,3] g13157) (more (.wide [5,0] g36941) (.wide [0,4,2] g2142) stop))))) (.wide [1,3,0] g2373) (more (.wide [4,0] g37296) (.wide [0,2,3] g13597) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37433) (.wide [2,0,6] g37438) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) stop)))) (more 
    (branch (more (.wide [0,5] g37753) (.wide [0,5,4] g13157) (more 
    (branch (more (.wide [3,0,7] g37438) 
    (branch (more (.wide [0,8] g37390) (.wide [0,4,8] g37393) stop)) (more (.wide [4,6,0,1,2] g4687) (.wide [0,1] g124) stop))) (.wide [0,5] g1390) (more (.wide [3,5,0,1] g4656) (.wide [5,0] g1719) stop)))) (.wide [0,4,2] g2142) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [2,0,6] g37438) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [0,3,7] g37393) stop))) (more 
    (branch (more (.wide [0,3,7] g37393) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) (more (.wide [2,0] g146) (.wide [6,0] g1719) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,5] g13157) (more (.wide [4,6,0,2] g4545) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more (.wide [0,4] g325) (.wide [2,0] g159) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) (more (.wide [0,3] g480) (.prune 0 red364) stop)))) (more (.wide [0,4,2] g2381) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g138) (.wide [2,6,0,1,4] g4411) (more (.wide [0,7] g37433) (.wide [0,2] g6243) stop))) (more (.wide [0,3] g325) (.wide [1,5,0,3] g4428) (more (.wide [0,6] g37390) (.wide [0,3,5] g12567) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37753) (.wide [0,5,4] g13157) (more 
    (branch (more (.wide [0,7,3,2] g37439) (.wide [0,2] g6330) (more (.wide [2,6,1,0,4] g13159) (.wide [0,2] g135) stop))) (.wide [0,5] g1390) (more (.wide [1,5,0,3] g5048) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [0,7,3,2] g37429) stop))) (more 
    (branch (more (.wide [0,7,3,2] g37429) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [6,0] g1719) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,2] g394) (.wide [5,0] g36948) stop))))) stop)))))) (more part3501 (.wide [0,2] g12469) (more (.wide [3,0] g37157) (.wide [2,0] g1675) stop)))))))
theorem part885 : CertTree Residual [(7,true),(9,false),(3,true),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g10450) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 15 rfl)) (.wide [0,7] g12763) stop)) (.wide [6,3,2,1,0] g3728) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [4,7,2,0,3] g12772) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [6,3,2,1,0] g3713) stop))) (.wide [0,5,2,4] g1400) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more (.wrap [3,2,5,7,8,0,1] g12884) (.wide [0,7] g12763) stop)) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wrap [0,7] g4746) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,3,5] g1400) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) stop))) stop)))) (.wide [2,0] g395) (more (.wide [0,5] g9979) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) stop))) (more (.wide [5,0] g2102) (.wide [0,5,2,4] g1400) stop)))) (.wide [2,0] g178) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,1,2] g11754) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [5,0] g6356) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [4,0] g178) stop))) (.wide [0,5,2,4] g4997) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,6,2,0] g12776) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,2,4] g4997) (more (.wide [5,0] g1585) (.wide [3,0] g178) stop)))) (.wide [1,4,0] g2658) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2,6] g9933) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [5,0] g6356) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [4,0] g178) stop))) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [0,6] g9979) (.wide [3,0] g6356) (more 
    (branch (more (.wide [7,0,1,6,3,4,5] g12883) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [2,0] g3127) stop))) (.wide [3,0] g178) stop)))) (.wide [2,0] g395) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,2,6] g9963) (.wide [0,6] g9979) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [5,0] g180) stop)) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [5,0] g180) stop)) (.wide [4,0] g6356) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [0,7] g4739) stop)) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0] g178) (more (.wide [5,0] g2102) (.wide [0,5,2] g1399) stop)))) (.wide [1,4,0] g2355) stop))))) (.wide [3,0] g1307) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,5,2] g12797) (.wide [0,5,2] g12878) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [3,0] g180) (more (.wide [6,1,0] g9957) (.wide [3,0] g395) (more (.wide [5,0,2] g12805) (.wide [3,0] g178) stop)))) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g10450) stop)) (more 
    (branch (more (.wrap [5,7,4,3,2,9,0] g12886) (.wide [0,7] g12763) stop)) (.wide [0,6,2,3,4,5] g4981) stop))) (.wide [0,2] g530) (more (.wide [0,6] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,6,2,3,4,5] g4981) stop))) (.wide [2,0] g528) stop)))) (.wide [0,1,3] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more (.wrap [4,2,6,7,8,0,1] g12885) (.wide [0,7] g12763) stop)) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [3,0] g528) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,3] g530) (more (.wide [2,0,6,3,4] g12839) (.wide [3,0] g528) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,4] g12839) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,7] g4746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6445) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) stop))) (more (.wide [5,0] g2102) (.wide [2,0] g528) stop)))) (.wide [0,4,2,3] g1907) stop))))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g615) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g6773) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,3] g367) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [0,2,7,4,5] g12779) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,6,4,5] g1907) stop))) (.wide [0,2] g367) stop)))) (.wide [3,1,0] g1036) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9930) (.wrap [0,7] g4739) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,8] g9930) (.wide [0,4] g615) stop)) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,2] g367) (more (.wide [5,0] g1585) (.wide [0,5,3,4] g1907) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g368) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,3] g1938) (.wide [7,0,3] g12792) stop)) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,7] g9930) (.wide [0,3] g615) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) stop))))) (.wide [2,0] g181) (more (.wide [0,4] g9951) (.wide [2,0] g334) (more (.wide [2,0,4] g10013) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,0] g9349) (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,8] g10089) (.wide [0,4] g9309) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [7,0,1] g9957) (.wide [0,3] g9309) stop))) stop)))) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop))) (.wide [2,0] g9311) (more (.wide [0,1,5] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [0,7] g9930) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [4,0] g1585) (.wide [0,4,2,3] g1907) stop))))) (.wide [3,0] g1586) stop)))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g9960) (.wide [2,1,0] g680) (more (.wide [0,5] g9951) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more 
    (branch (more (.wide [7,0,1,6,2,5] g12882) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [4,0] g156) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [3,0] g156) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [3,0] g493) (more (.wide [4,0] g181) (.wide [5,0] g1770) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) stop)))) (.wide [0,5] g9956) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0,2] g9333) (.wide [0,5] g1582) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) (.wide [4,3,0,1,7] g12399) (more (.wide [0,7] g9951) 
    (branch (more (.wide [8,3,2,7,1,0,6] g12879) (.wide [6,0] g181) stop)) stop))) stop)))) stop))))) (more (.wide [1,0] g173) (.wide [3,1,0] g5227) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g1770) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,0] g1307) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [4,0,2,1] g11342) (more (.wide [5,0] g6248) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [3,0,1] g1909) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [2,0] g325) stop))))) 
    (branch (more (.wide [0,5] g9951) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g177) (more (.wide [4,0,6] g10013) (.wide [4,0] g6248) (more 
    (branch (more (.wide [7,0,1,6,2,5] g12882) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,2,6] g1905) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,5] g9930) (.wide [2,0] g670) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [2,3,0] g4222) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [4,0,2] g9360) (.wide [0,5] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g177) stop)) (more (.wide [0,7] g9930) (.wide [4,0] g670) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6739) (more (.wide [4,0] g6248) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [2,0] g325) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0,4] g1906) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6739) (more (.wide [4,0] g334) (.wide [5,0] g1307) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,5,0] g1399) (more (.wide [0,6] g9930) (.wide [3,0] g670) stop)))) (more 
    (branch (more (.wide [2,5,0] g1399) (.wide [5,0] g1307) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [2,5,0,4] g1400) (.wide [5,0] g1219) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10629) (.wide [2,0] g316) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [4,0] g1219) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1,6,2,3,5] g12879) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [4,0] g1694) stop))) (.wide [0,2] g367) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [0,5] g9951) (.wide [3,0] g334) (more (.wide [3,0,5] g10013) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,2,0] g9349) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,2,4] g4997) (more (.wide [5,0] g1585) (.wide [3,0] g1694) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1586) stop)))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0,5] g10013) (.wide [5,0] g10041) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g9311) (.wide [0,5] g1582) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [4,0] g6248) (.wide [0,2] g7827) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0] g1694) stop))))) (.wide [3,0] g2102) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2102) stop))))) (more (.wide [0,4] g9930) (.wide [1,0] g655) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,4] g183) (more (.wide [0,6] g9979) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [3,0] g661) stop)))) (.wide [3,0] g177) (more (.wide [0,2] g359) (.wide [3,0] g181) (more (.wide [3,0,5] g10013) (.wide [3,0] g6248) (more 
    (branch (more (.wide [6,0,1,5,2,4] g12882) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,2] g1399) (more (.wide [5,0] g1585) (.wide [3,0] g661) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0] g661) (more (.wide [4,0] g2102) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop)))) stop))))) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [6,3,2,1,0] g12309) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g2531) stop)) (.wide [5,0] g177) (more (.wide [5,0,3] g9349) (.wide [6,0] g1586) stop))) (more (.wide [0,2] g7826) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,1,0] g12310) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [4,0] g334) (.wide [5,0] g1307) (more (.wide [2,0,6] g11097) (.wide [2,0,5] g12846) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g181) (.wide [4,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g1582) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [3,6,0] g10347) (.wide [2,0,6] g11097) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,2,0] g12311) (.wide [3,0] g2461) (more (.wide [4,0] g177) (.wide [5,0] g1219) (more (.wide [2,0] g8770) (.wide [3,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g334) (more (.wide [5,0,3] g9360) (.wide [6,0] g1586) stop))) (more (.wide [0,2] g8526) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,0] g12311) (.wide [4,0] g2461) (more (.wide [3,0] g8770) (.wide [4,0] g2531) stop))) (.wide [5,0] g1219) (more (.wide [3,0,6] g9986) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [4,0] g177) (more (.wide [0,6] g9951) (.wide [4,0] g334) (more (.wide [4,0,2] g9360) (.wide [5,0] g1586) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g12313) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [5,0] g1770) (more (.wide [2,0,6] g10610) (.wide [5,2,0] g12792) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,1,0] g10113) (.wide [2,0] g2461) (more (.wide [3,0] g177) (.wide [4,0] g1219) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g9999) (.wide [0,2] g530) (more (.wide [0,6,3] g12797) (.wide [2,0] g528) stop))) (.wide [0,3] g2452) (more (.wide [1,3,0,6] g9998) (.wide [3,0] g2461) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) stop)))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g2461) (more (.wide [3,6,0] g12794) (.wide [0,2] g367) stop))) (.wide [4,1,0] g1036) (more (.wide [0,5,2] g12797) (.wide [0,5,2] g12878) stop)))) (.wide [3,0] g181) (more (.wide [0,5] g9951) (.wide [3,0] g334) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop))))) (more (.prune 0 red100) (.wide [0,3] g12763) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [3,1,0,2] g8705) (.wide [5,0] g1585) stop)))) (more (.wide [3,0] g181) (.wide [4,0] g1770) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) (more (.wide [0,6] g9959) (.wide [2,0] g1411) stop)))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5] g1582) (more (.wide [0,1] g10629) (.wide [3,0,2] g11086) (more (.wide [6,2,0] g10343) (.wide [6,2,0] g11085) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [4,0] g181) (.wide [5,0] g1770) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [0,1,2] g6499) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [0,6] g9951) (.wide [2,0,6] g9963) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) stop)))) (more (.wide [3,0] g177) (.wide [4,0] g1219) (more (.wide [2,0,1] g8771) (.wide [4,2,0] g12795) stop))))) (.wide [0,4] g9979) (more (.wide [2,0,4] g10013) (.wide [4,0] g10041) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g1219) (more 
    (branch (more (.wide [5,0] g181) (.wide [6,0] g1770) (more (.wide [4,1,2,0,7] g10414) (.wide [0,2] g8506) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,6] g10617) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,2,0,1] g10970) (more (.wide [0,7] g9951) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop)) stop))) stop)))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [0,7] g9930) (.wide [2,0] g7813) stop))) (more (.wide [4,0] g181) (.wide [5,0] g1770) (more 
    (branch (more (.wide [5,0] g334) (.wide [6,0] g1307) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [0,7] g9951) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) stop)) (more (.wide [0,7] g9930) (.wide [4,0,2,7] g10667) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [4,2,1,0] g8300) (.wide [2,0,4,6] g12827) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [2,0,4,6] g12827) (.wide [6,0] g1219) (more 
    (branch (more (.wide [3,0] g1211) (.wide [0,2,6] g368) stop)) (.wide [6,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,8] g10668) (.wide [0,2] g374) stop)) (.wide [5,0] g177) (more (.wide [0,7] g9951) (.wide [5,0] g334) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,2,1,0] g11662) (more 
    (branch (more (.wrap [0,6] g12672) (.wide [7,0] g1219) stop)) (.wide [0,2,6,4] g12781) stop))) (more (.wide [0,6] g9930) (.wide [3,0,1,6] g11381) (more (.wide [0,6] g9951) 
    (branch (more 
    (branch (more (.wrap [8,0,2,7] g12880) (.wide [0,1,6] g183) stop)) (.wide [5,0] g177) (more (.wide [7,3,2,6,1,0,5] g12879) (.wide [5,0] g181) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) stop))) (more (.wide [0,6] g9930) (.wide [1,3,0] g8989) (more (.wide [0,6] g9951) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g9221) (.wide [0,5] g8956) stop)) (.wide [5,0] g177) (more (.wide [0,2] g6773) (.wide [5,0] g181) stop))) stop)))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [2,4,0] g8977) (.wide [6,0] g1219) (more 
    (branch (more (.wide [0,3] g6856) (.wide [5,0] g8955) stop)) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more (.wide [0,7] g9951) (.wide [5,0] g334) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,7] g10089) (.wide [4,0] g8974) (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,0] g8971) stop)) (.wide [6,0,4,1,3] g12881) stop))) (more (.wide [2,0] g367) (.wide [2,5,0,4] g4997) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [6,0,1] g9957) (.wide [3,0] g8974) (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8971) (more (.wide [3,6,0,5] g4997) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [5,0,7] g10013) (.wide [5,0] g6248) (more (.wide [3,0] g367) (.wide [5,0] g181) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,1] g2355) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,0] g6248) (.wide [3,0] g8971) stop)))) (.wide [0,2] g8968) (more (.wide [0,1,4] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,6] g9930) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [2,5,0,4] g1400) stop)))) (more 
    (branch (more (.wide [2,5,0,4] g1400) (.wide [5,0] g1219) (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more (.wide [2,5,0] g1399) (.wide [5,0] g1307) stop)))) (.wide [0,4,1] g2658) stop))))) (more (.wide [3,0] g1585) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))))) (.wide [0,2] g1583) stop)))))))
theorem part886 : CertTree Residual [(6,false),(9,false),(3,true),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [5,0] g1307) (more (.wide [6,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,6,5] g7340) (.wide [0,7,1] g12791) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [2,0] g325) stop)))) (.wide [0,1,3] g558) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,6] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [8,2,3,7,0,6] g12859) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,5,4,3] g8368) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [2,0] g325) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [3,4,0] g1396) stop))))) (.wide [2,0] g146) (more (.wide [4,0] g9944) (.wide [0,1] g270) (more (.wide [4,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [0,4,2] g8975) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [4,0] g354) (.wide [2,6,0,5] g4996) stop))) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) stop)))) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) (.wide [0,3] g1583) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [6,0] g9923) 
    (branch (more (.wide [4,0] g2447) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,3,5] g12862) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,3,5] g12863) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0] g1430) stop))) (.wide [0,5,2,4] g4996) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [2,0] g7047) (.wide [3,6,2,0] g12776) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,2,4] g4996) (more (.wide [0,5] g1583) (.wide [3,0] g1430) stop)))) (.wide [3,4,0] g1396) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [0,2,6] g9933) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1,6,3,2,5] g12861) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0] g1430) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.wide [5,0] g9923) 
    (branch (more (.wide [3,0] g2447) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g11095) (.wide [7,1,0,6,3,5] g12859) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [3,0] g1430) (more (.wide [5,0] g2102) (.wide [4,5,0] g1396) stop)))) (.wide [1,4,0] g2355) stop))))) (.wide [3,0] g1307) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,5,2] g12797) (.wide [4,5,0] g1396) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g1770) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g12860) stop)) (more (.wide [0,2] g9310) (.wide [6,0] g1586) stop))) (more (.wide [0,6,4,3,2] g10002) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,5,4] g9064) (.wide [2,0] g8971) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [0,5] g1583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,5] g1241) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7,5,4,3] g10002) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [1,6,0] g12791) stop))) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1307) (more (.wide [5,0] g9923) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop)) (.wide [0,6] g1241) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [0,6,4,3,2] g10002) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,4,5] g8982) (.wide [0,2] g9228) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g1241) stop)) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g1241) stop)) (.wide [0,6,1] g12791) (more (.wide [0,2,3,4,5] g7314) 
    (branch (more (.wide [0,1,5,6,4,3] g7315) (.wrap [0,7] g4463) stop)) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,5] g1583) 
    (branch (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) (more (.wide [0,7,5,4,3] g10002) (.wide [0,2,3,4,5] g7314) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,6] g1241) stop))) (.wide [0,5] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g1241) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,6] g9264) stop)) (more (.wide [0,7,5,4,3] g10002) (.wide [1,0] g9259) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) (more (.wide [3,0] g7047) (.wide [0,7] g9959) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g1582) (more (.wide [3,0] g7047) (.wide [7,2,3,0,4] g12312) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g10026) (.wide [0,2] g3177) (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g1582) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more (.wide [0,7] g9951) (.wide [7,2,3,6,0,5] g12859) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [3,2,4,0] g8333) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,5] g314) (more (.wide [4,3,5,0,1] g8334) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g8336) (.wide [2,4,0,6] g8241) stop)) (.wide [0,6] g1241) (more (.wide [7,2,3,6,0,5] g12854) (.wide [6,0] g1307) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0,7] g9980) (.wide [4,3,5,0] g8333) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,8,0,6] g10026) (.wide [0,6,2,4] g8336) stop)) stop))) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) stop)))) (more (.wide [0,4] g1583) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,4] g314) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3] g8099) (more (.wide [6,2,0] g12831) (.wide [3,6,0] g12797) stop))) (.wide [3,2,4,0] g8333) (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) (.wide [2,3,0] g1396) stop)))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g10667) (.wide [0,2] g7830) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g1241) stop)) (.wide [0,2] g7827) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) 
    (branch (more (.wide [4,7,0,5] g10001) (.wide [0,4,2,7] g10667) (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g1770) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [0,6] g10008) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) stop)))) (.wide [0,4] g1241) (more (.wide [5,0] g10041) 
    (branch (more (.wide [3,6,0,4] g10001) (.wide [0,6] g10008) (more (.wide [0,2] g1371) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [3,0] g1307) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8241) stop)) stop))) (more (.wide [0,2] g9310) (.wide [5,0] g1586) stop)))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [2,5,0,3] g10001) 
    (branch (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) (more (.wide [2,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g1582) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g8129) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5,2] g8975) (more (.wide [3,4,7,2,0] g12708) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [4,5,0] g1396) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [2,5,0,3] g10001) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,4] g11407) (.wide [0,5] g147) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0] g8099) (.wide [5,6,0] g1396) stop))) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [6,0] g1770) (more 
    (branch (more (.wide [4,6,2,0] g9507) (.wide [0,6] g147) stop)) (.wide [0,6] g1241) stop))) (.wide [0,5] g1582) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g11381) 
    (branch (more (.wide [0,1,4,3,7] g11501) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g148) stop)) (more (.wide [0,4] g670) (.wide [5,0] g146) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,5,0] g12857) (.wide [0,6] g147) stop)) (.wide [0,6] g1241) (more (.wide [0,3,6,1] g12785) (.wide [6,0] g1770) stop))) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g11095) 
    (branch (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g1241) stop)) (.wide [0,6,1,3] g12776) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,7] g4463) stop)) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) 
    (branch (more (.wide [3,6,0,4] g10001) (.wide [0,3,2,6] g11381) (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more (.wide [0,3] g670) (.wide [4,0] g146) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [5,0] g148) (.wide [6,0] g1770) (more (.wide [0,7] g9956) (.wide [0,5,2] g8975) stop))) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [3,6,0,4] g10001) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,5] g9264) (more (.wide [3,0] g367) (.wide [5,0] g148) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [6,1,2,0,3] g12810) (.wide [0,5] g147) stop))) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [2,5,0,4] g4996) (.wide [5,0] g1770) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [2,5,0,4] g4996) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,6,4,1,0] g12858) (more (.wide [4,7,0,5] g10001) (.wide [5,0,2,4] g8129) stop))) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g1241) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [1,6,0] g12791) stop))) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more 
    (branch (more (.wide [5,3,0,1,7] g12816) (.wide [0,7] g1241) stop)) (.wide [0,2] g7827) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) 
    (branch (more (.wide [0,4] g2461) (.wide [0,2,4,5] g7849) (more (.wide [0,4] g395) (.wide [6,1,0] g1855) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [4,0] g2102) stop))))) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,5] g12859) stop))) (more 
    (branch (more (.wide [7,0,1,6,3,5] g12854) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,6,0] g2474) stop))) (.wide [4,5,0] g1396) stop)))) (.wide [3,0] g148) (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [1,5,0] g10009) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,2,6] g9933) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [7,1,0,6,3,5] g12854) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [2,5,0] g9340) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g2102) (.wide [4,5,0] g1396) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [2,6,0,4] g10026) 
    (branch (more (.wide [3,0,7] g9947) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,2,8,0] g10763) (.wide [2,6,4,0] g8336) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,6,0] g9340) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [5,6,0] g1396) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,6] g9956) (more (.wide [2,6,0,4] g10026) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g1582) (more (.wide [2,4,0,1] g11115) (.wide [4,0,5,2] g8232) stop))) stop)))) (more (.wide [0,2] g8955) (.wide [0,4] g1583) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12763) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6,2] g10348) (more (.wide [0,3] g395) (.wide [5,1,0] g1855) (more (.wide [0,3] g318) (.wide [4,0] g146) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [3,4,0] g1396) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [3,0] g148) (.wide [4,0] g1770) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,5] g1583) 
    (branch (more (.wide [0,4] g6356) (.wide [6,1,0] g1855) (more (.wide [7,0] g9944) (.wide [4,0] g6930) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,6] g9959) (.wide [2,0] g1411) stop)))) (.wide [3,4,0] g1396) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,3] g3177) (more (.wide [4,2,0,6] g12780) (.wide [3,0,6,2] g3475) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,3] g3257) (more (.wide [0,7] g9959) (.wide [3,0,6,2] g3475) stop))) (.wide [4,5,0] g1396) stop)))) (.wide [4,0] g1770) (more (.wide [0,5,1] g10009) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,6,2,4] g10026) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,3,0,1,5] g10248) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,8] g9959) (.wide [4,0,7,2,3] g3850) stop)) (.wide [5,6,0] g1396) stop))) (.wide [0,4] g147) (more (.wide [3,0] g9232) (.wide [0,2] g3257) stop)))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [4,0] g10041) (more (.wide [1,0] g6321) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g1241) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) stop))) (.wide [5,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop)) (more (.wide [4,0] g6930) (.wide [2,0] g9310) stop))) (.wide [5,0] g1307) stop)))) (.wide [0,4] g1582) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,6] g1241) (more (.wide [7,3,2,6,0,5] g12854) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,6] g983) stop)) (more (.wide [7,0] g9944) (.wide [4,0] g6930) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g12779) (.wide [0,7] g1241) stop)) (.wide [4,0,2,6] g12780) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) (.wide [5,3,7,1,0] g12853) stop)) stop))) (more (.wide [0,6] g9951) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) stop)) (.wide [5,0] g148) (more (.wide [0,4] g6356) (.prune 0 red496) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) stop)) (more (.wide [0,4,2,3] g11342) (.wide [5,0] g146) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) stop))) (.wide [5,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) stop)) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g146) stop)) stop))) (.wide [5,0] g1307) (more (.wide [5,3,1,0] g12804) (.wide [0,5] g1241) stop)))) (.wide [0,4,1] g12791) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g12814) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [6,0] g9944) (.wide [0,3] g660) stop)))) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [2,0] g367) (.wide [2,5,0,4] g4996) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1,4,3] g12855) (more (.wide [7,0,4] g10512) (.wide [4,0,5] g8940) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,1] g2355) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g148) (more (.wide [2,7,0,5] g10026) (.wide [2,7,4,0] g10806) stop))) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [6,0,3] g10512) (.wide [3,0,4] g8940) stop)))) stop))))) (more (.wide [3,0] g2102) (.wide [2,3,0] g1396) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [4,1,0] g1855) (more (.wide [0,2] g316) (.wide [3,0] g146) (more (.wide [5,0] g9944) (.wide [0,2] g660) (more (.wide [5,0,2] g10512) (.wide [2,0,3] g8940) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g1770) (more (.wide [6,0] g10041) (.wide [2,0] g7000) (more (.wide [3,5,1,0] g1900) (.wide [0,5] g1241) stop)))) (.wide [4,0] g1307) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g1899) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,3] g2531) (.wide [0,6,2] g10348) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,6,3] g12794) (more (.wide [6,0,1,4] g5247) (.wide [0,6] g1241) stop))) (.wide [3,0,5] g1902) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g178) (.wide [4,6,1,0] g1901) (more (.wide [0,4] g2531) (.wide [6,0,4] g12795) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [2,0,4] g1905) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g1903) (more (.wide [0,3,2] g1909) (.wide [4,0] g146) (more (.wide [0,3] g2531) (.wide [5,0,3] g12795) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [5,0] g1307) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) (.wide [4,6,1,0] g1899) (more (.wide [0,4] g2531) (.wide [6,0,4] g12795) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0,5] g1905) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,4] g178) (.wide [4,6,1,0] g1903) (more (.wide [0,4] g2531) (.wide [6,0,4] g12795) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [4,0] g1770) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more (.wide [4,0,6] g1905) (.wide [6,0] g1307) (more (.wide [6,4,1,0] g12844) (.wide [0,6] g1241) stop))) (.wide [2,5,0] g12797) (more (.wide [5,0,3] g12795) 
    (branch (more (.wide [0,4] g178) (.wide [6,4,1,0] g12856) (more (.wide [7,0] g9944) (.wide [0,4] g661) stop))) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g10041) (.wide [2,5,0] g12797) (more (.wide [3,0,5] g1905) (.wide [5,0] g1307) (more (.wide [5,0,1,3] g5247) (.wide [0,5] g1241) stop)))) (.wide [2,0,4] g1902) (more (.wide [0,2,4] g1906) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g1901) (more (.wide [0,3] g2531) (.wide [5,0,3] g12795) (more (.wide [6,0] g9944) (.wide [0,3] g661) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) (more (.wide [2,0,4] g1905) (.wide [4,0] g1307) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.wide [4,0,1,2] g12815) (.wide [0,4] g1241) stop))))) (.wide [0,3] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,1,0] g12762) (more (.wide [0,2,4] g1906) (.wide [3,0] g146) (more (.wide [5,0] g9944) (.wide [0,2] g661) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))))) stop)))))) stop)))))))
theorem part1890 : CertTree Residual [(9,false),(3,true),(6,false),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g7830) (.wide [5,7,1,0] g20242) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g450) (.wrap [4,6,7,0,3,2] g20251) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19833) (.wide [5,7,0] g19382) (more (.wide [7,1,6,0] g20089) (.wide [5,7,1,0] g20243) stop))) (.wide [4,6,0] g20244) (more (.wide [6,0,5] g20087) 
    (branch (more (.wide [0,6] g450) (.wide [7,1,6,0] g20088) (more (.wide [2,0] g7005) (.wide [6,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [6,0] g6257) (.wide [2,0] g9228) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [4,6,0] g19382) (more (.wide [5,0] g1755) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop)) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (.wide [0,2,3] g1589) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g20242) (.wide [0,5] g12763) (more (.wide [6,0] g1755) (.wide [0,5,2,3,4] g2107) stop))) (.wide [4,6,0] g19382) (more (.wide [4,6,0] g20244) 
    (branch (more (.wide [0,1,7,5] g20245) (.wide [5,7,0,1] g20241) (more (.wide [7,0,6] g20087) (.wide [2,7,1,0] g19750) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19443) 
    (branch (more (.wide [3,8,2,1,0] g19655) (.wrap [4,2,7,0,6,5] g20253) stop)) (more 
    (branch (more (.wrap [7,1,2,0,6,5,4] g20254) (.wide [0,6] g12763) stop)) (.wide [0,5,2,3,4] g2107) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more 
    (branch (more (.wrap [4,2,6,7,0,1] g20252) (.wide [0,6] g12763) stop)) (.wide [5,0] g2102) (more (.wide [2,0,7] g19479) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,7,0] g19382) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) stop)) (.wide [0,5] g12763) stop))) (.wide [5,0] g1755) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) (.wide [0,2] g1241) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more 
    (branch (more (.wide [0,4,2] g12797) (.wide [4,6,0] g19382) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g20243) stop)))) (.wide [3,5,0] g20244) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [0,2] g7000) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) (more (.wide [5,0] g1755) (.wide [3,4,2,0] g4998) stop)))) (.wide [3,5,0] g19382) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [4,0,2,6] g20237) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more (.wide [4,0,2,6] g20237) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7,5,3] g20249) (.wide [5,0,1,7,3] g20250) stop))) (more 
    (branch (more (.wide [3,5,7,0,1] g20236) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) stop))) (.wide [3,4,2,0] g4998) stop)))) (.wide [1,0] g436) stop))))) (.wide [4,0] g19263) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop)))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more 
    (branch (more (.wide [7,0] g476) (.wide [4,0,2,3] g11117) stop)) (.wide [7,0,1,5,2] g20247) stop))) (.wide [4,6,1,0] g20242) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2] g7051) (.wide [1,0] g537) stop)) (more (.wide [6,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,8] g19260) stop)) stop))) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,7,2] g2032) (.wide [2,4,8,0,1] g19791) stop)) (more (.wide [0,6] g452) (.wide [6,0] g453) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19834) (.wide [0,4,3] g1403) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g20243) stop)))) (.wide [3,5,0] g20244) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,4] g1403) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop))) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,6,0] g19868) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,0,8] g19875) stop)) (more (.wide [0,6] g452) (.wide [6,0] g453) stop))) stop)))) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,1] g10460) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [4,0] g1755) (.wide [2,3,0] g2108) stop))))) (.wide [2,0] g1586) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) (more (.wide [5,0] g1755) (.wide [0,2] g367) stop)))) (.wide [0,3,2] g1403) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [0,2,1,6] g19751) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more (.wide [1,0,2,6] g19444) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g7393) (.wide [4,0,2,1] g11451) stop)) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop))) (.wide [0,2] g367) stop)))) (.wide [0,1,5] g19276) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,2,1,5,0] g20247) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop))) (.wide [4,0] g2102) (more (.wide [4,6,0,1] g20243) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,7,1,0] g20241) (more (.wide [3,0,6] g7706) (.wide [0,3,6] g7707) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) stop)))) (.wide [2,3,0] g2108) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) (more (.wide [0,6,2] g18243) (.wide [6,3,0] g539) stop))) (more (.wide [2,0,5] g7706) (.wide [0,2,5] g7707) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,4] g1403) (more (.wide [0,5] g1583) (.wide [0,4,5] g1591) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,6] g8986) (.wide [0,3] g116) stop))) (more (.wide [0,1] g6830) (.wide [4,6,0] g20244) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g476) (.wide [1,0] g313) stop))))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g2102) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [5,1,0] g503) (.wide [2,0,6] g19275) stop)))) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,6,2,1] g13671) (.wide [0,3] g6717) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [2,0] g859) stop)))) (.wide [4,0] g1755) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [2,0] g7830) (.wide [4,6,1,0] g20242) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [0,4,6,2] g12782) stop)) (more (.wide [6,0,4] g524) (.wide [0,6] g461) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19833) (.wide [4,6,0] g19382) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g20243) stop)))) (.wide [3,5,0] g20244) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,0] g7005) (.wide [5,0] g1755) (more (.wide [5,0,3] g524) (.wide [0,5] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [5,0] g6257) (.wide [2,0] g9228) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [3,5,0] g19382) (more (.wide [4,0] g1755) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g360) (.wide [0,2,5,4] g12873) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop))) (more (.wide [2,0] g116) (.wide [0,5] g461) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [0,1] g9875) (.wide [1,0,6,4] g20245) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) (.wide [7,2,1,6,0] g20210) (more (.wide [6,0,4] g524) (.wide [0,6] g461) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,6,0] g20244) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [6,0,4] g524) (.wide [0,6] g461) stop))) stop)))) 
    (branch (more (.wide [0,2,4] g2475) (.wide [4,0,2] g2473) (more 
    (branch (more (.wide [5,3,0] g12831) (.wide [2,5,0] g12797) (more (.wide [6,0] g6257) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) (more (.wide [0,5] g450) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [5,7,0,1] g20243) (.wide [0,1] g6260) stop))) (more (.wide [0,2] g859) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,3,0] g12831) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,3,2] g2120) (.wide [5,0,3] g2473) (more (.wide [7,0,6,1] g20089) (.wide [0,2,5] g17083) stop))) (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1755) 
    (branch (more (.wide [6,0,4] g524) (.wide [0,6] g461) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (.wide [3,5,0] g19382) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [2,6,1,0] g19750) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [1,0,2,6] g19443) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,7,2,1,0] g19655) 
    (branch (more (.wide [4,2,0,5] g9353) (.wide [0,6] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,5,0] g20246) (.wide [0,6,1] g12791) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,6,1] g16482) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19501) (.wide [1,0] g9299) stop)) (.wide [0,5] g1582) stop))) stop)))) (.wide [0,1] g537) stop))))) (.wide [0,4] g19264) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop))) (.wide [4,0] g2102) (more (.wide [2,0,6] g19479) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more (.wide [4,0] g2102) (.wide [4,6,0] g19382) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more (.wide [0,2,6,3,4] g7188) (.wide [2,0] g7000) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [4,0] g1755) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [0,1] g313) (.wide [0,4] g461) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) (more (.wide [6,0] g6257) (.wide [4,2,0] g9349) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [4,6,0] g19382) (more (.wide [5,0] g1755) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (.wide [3,0] g1586) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g20242) (.wide [0,5] g12763) (more (.wide [6,0] g1755) (.wide [0,2] g367) stop))) (.wide [4,6,0] g19382) (more (.wide [4,6,0] g20244) 
    (branch (more (.wide [0,1,7,5] g20245) (.wide [5,7,0,1] g20241) (more (.wide [7,0,6] g20087) (.wide [0,2,1,7] g19751) stop))) (more 
    (branch (more (.wide [1,0,2,7] g19444) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [6,4,7,0,1,2] g20248) (.wide [0,6] g12763) stop)) (.wide [0,2] g367) stop))) (.wide [3,1,0] g1036) stop)))) (.wide [0,5] g19261) (more (.wide [2,0,4] g501) (.wide [2,0] g334) stop))))) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,3,1,6,0] g20148) (.wide [7,0,1,5,2] g20247) stop))) (.wide [4,6,1,0] g20242) (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [7,3,1,6,0] g20197) (more (.wide [4,0,6] g501) (.wide [0,6] g461) stop))) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g20064) (.wide [4,6,0] g19382) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,1,5,0] g20089) (.wide [4,6,1,0] g20243) stop)))) (.wide [3,5,0] g20244) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) (more (.wide [3,0,5] g501) (.wide [0,5] g461) stop)))) stop))))) (more (.wide [0,3] g8986) (.wide [0,2] g1583) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g1755) (.wide [2,0] g325) stop)))) (.wide [3,5,0] g19382) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,5,0] g1176) (.wide [2,5,0] g18243) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [4,0,1] g503) (.wide [0,1,5] g19270) stop))))) (.wide [0,4] g19260) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [6,0,1] g503) (.wide [0,1,7] g19270) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,1,2] g19998) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) 
    (branch (more (.wide [0,7] g467) (.wrap [6,0,9,4,3,2] g20235) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [0,6] g1241) stop)) (.wide [0,5,7,3,2] g20236) stop))) (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [6,1,0] g456) (.wide [0,5] g1241) (more (.wide [0,5,7,3,2] g20236) (.wide [7,0] g19263) stop))) (.wide [0,5] g461) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g19837) (.wide [3,5,0] g19382) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,1,4,0] g20089) (.wide [0,1,5,2] g19545) stop))))) (.wide [0,4,1] g19546) (more (.wide [4,0,3] g20087) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,4,0] g20088) (more (.wide [2,0] g6999) (.wide [4,0] g1755) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [4,2,0,6] g20237) (.wide [6,0] g19263) (more (.wide [5,1,0] g456) (.wide [0,4] g1241) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop))))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more (.wide [0,4] g467) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [5,0,1] g503) (.wide [0,1,6] g19270) stop)))) (.wide [0,5] g19260) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g2102) (.wide [2,4,0] g19382) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g367) (.wide [2,4,0,6] g20239) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g467) (.wide [5,0,1,6,3] g20238) (more (.wide [0,7] g19498) (.wide [4,0] g9776) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [2,4,0,6] g20239) (.wide [6,0] g19263) (more (.wide [5,1,0] g456) (.wide [0,4] g1241) (more (.wide [0,6] g19501) (.wide [0,3] g9779) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) stop))))) stop)))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g20242) (.wide [0,3] g12763) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5] g20064) (more (.wide [0,5] g467) (.wide [4,1,0] g1855) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop))))) (.wide [2,4,0] g19382) (more (.wide [0,4,1] g19547) 
    (branch (more (.wide [0,1,5,2] g20035) (.wide [3,5,0,1] g20241) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g20087) (.wide [0,2,1,5] g19747) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,5,2,1] g19447) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6,3,2] g19657) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g1582) (more (.wide [0,6] g8986) (.wide [0,2] g9228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7435) 
    (branch (more (.wide [0,7] g467) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [0,6] g1241) stop)) (.wide [0,5,1] g12791) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2,6,4] g7435) (more (.wide [0,6] g467) (.wide [5,1,0] g1855) stop))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [2,0,3] g2103) stop))))) (.wide [0,1] g432) stop)))))) (.wide [0,3] g19265) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,2] g7821) (more (.wide [0,6] g467) (.wide [5,1,0] g1855) stop))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [3,0] g2102) (more (.wide [5,0,2] g19477) (.wide [0,2] g6263) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g1582) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5] g8986) (.wide [0,4] g1583) (more (.wide [0,5] g467) 
    (branch (more 
    (branch (more (.wrap [5,6,4,9,2,0] g20240) (.wide [0,6] g12763) stop)) (.wide [5,0] g1586) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wrap [6,0] g12038) stop)) stop))) stop)))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,7] g8986) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop))) (.wide [4,0] g1586) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g2102) (.wide [3,5,0] g19382) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [3,6,5,1,0] g13701) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [2,0] g7000) stop)))) (.wide [0,3] g12763) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5,2] g7224) (more (.wide [3,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g467) (.wide [4,1,0] g1855) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))))) (.wide [3,0] g1755) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g1241) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g20242) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,5,3] g2430) stop))) (.wide [4,6,0] g19382) (more (.wide [0,6,3] g19554) 
    (branch (more (.wide [0,1,7,4] g20139) (.wide [5,7,0,1] g20241) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,3] g461) stop)))))) stop)))))))
theorem part4625 : CertTree Residual [(2,true),(1,true),(7,true),(9,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28000) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28007) (.wide [5,0,1,2,3,4] g28008) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,1,2,3] g18394) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0,2,3,4] g17461) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [5,0,2,3,4] g17462) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,2,3,4] g28022) (.wide [2,0] g2612) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0,2,1,3,4] g28023) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g28031) (.wide [0,2] g1191) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [4,0,1,2,3] g15238) (more (.wide [4,0,1,2,3] g14827) 
    (branch (more (.wide [5,1,2,0,3,4] g28028) (.wide [5,1,2,0,3,4] g28029) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [5,0,1,2,3,4] g28052) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [2,0] g7045) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [5,0,1,2,3,4] g28056) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28058) (.wide [5,0,1,3,4] g13675) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,2,3] g13672) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [5,0,3,4] g13671) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g13672) (.wide [4,0,2,3] g13671) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [2,0] g7045) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [5,0,1,3,2,4] g28065) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,1] g2756) (.wide [4,0,2,1,3] g20114) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,3,4] g11675) (.wide [0,2,3] g2476) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,1] g407) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0,3,1,4] g17178) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [5,0,3,1,4] g17177) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [5,0,3,4] g11115) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g13289) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g11691) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,2,1,3,0,4] g28082) (.wide [0,3] g7818) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [2,0] g7813) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [4,0,2,3] g11966) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g28099) (.wide [0,1] g7) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [0,2] g8506) (more (.wide [4,1,2,0,3] g28098) (.wide [2,0] g8543) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [3,0,1,2] g10742) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,1] g65) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g28096) (.wide [3,0] g8543) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [5,2,3,0,4] g28097) (.wide [2,0] g227) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [4,1,2,0,3] g14038) 
    (branch (more (.wide [0,2] g450) (.wide [5,2,3,0,1,4] g28090) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g28091) (.wide [0,3] g8506) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [4,1,2,0,3] g28092) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,4] g36) (.wide [4,0] g45) stop))))) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))))
theorem part4626 : CertTree Residual [(1,true),(7,true),(9,true),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.wide [0,3] g45090) part4625 (more (.wide [3,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) (.wide [5,0,1,2,4,3] g28101) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g28103) (.wide [5,0,1,2,4,3] g28104) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,1,3,2] g28105) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [5,0,2,1,4,3] g28110) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) (.wide [5,0,2,1,3,4] g28114) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,1,0,2,4] g28117) (.wide [0,2,3,4] g21847) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [5,1,2,0,4] g28125) (.wide [0,3,4] g17387) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [4,0,3] g14424) 
    (branch (more (.wide [5,1,2,0,3,4] g28124) (.wide [2,0] g738) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [4,1,0,3] g14788) 
    (branch (more (.wide [5,2,0,4] g17295) (.wide [0,1] g1227) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [5,1,0,2,4] g28142) (.wide [0,3,1] g3286) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g15253) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [2,0] g2612) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [5,1,0,2,4] g28152) (.wide [0,3,4] g14810) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g28171) (.wide [3,1,0] g2636) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [2,0] g2634) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,1,0,3] g19221) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [5,2,0,4] g17297) (.wide [3,0] g2634) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,4] g36) (.wide [4,0] g45) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1936) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [1,0] g1527) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,1] g3399) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0,3,2] g18415) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [4,0,1,3] g28210) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g28214) (.wide [4,0,1,3] g28215) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [3,0,2] g18417) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g28222) (.wide [1,3,4,0] g21967) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,2,3] g22028) (more (.wide [4,1,0,3] g28214) 
    (branch (more (.wide [1,0] g10199) (.wide [5,2,1,3,4,0] g28221) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more (.wide [4,1,3,0] g18424) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g449) (more (.wide [0,4] g36) (.wide [4,0] g45) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) (.wide [4,0,3] g28274) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) (.wide [4,0,3,1] g28278) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) (.wide [4,0,3,2] g28264) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) (.wide [3,0,2] g28274) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) stop)))))) (more (.wide [3,0] g45392) (.wide [0,1] g28298) (more (.wide [3,0] g45436) (.wide [2,0] g46619) stop)))))))
theorem part1109 : CertTree Residual [(7,true),(5,false),(4,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [4,5,1,2,0] g14215) (.wide [0,2] g12095) (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [2,0,5] g1947) (.wide [0,7] g13602) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more (.wide [4,0] g167) (.wide [1,3,0] g1542) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [4,0] g1221) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more (.wide [5,0] g167) (.wide [0,4,1,2] g6081) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g13666) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0] g13643) (more (.wide [0,6,7] g14183) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g147) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) (.wide [3,0] g2218) (more (.wide [3,4,0,1] g14214) (.wide [3,0] g8501) (more (.wide [0,4,3] g14118) (.wide [3,0] g853) (more (.wide [3,4,0] g14116) (.wide [3,0] g1102) stop)))))) (.wide [0,2,3] g14117) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g450) (more (.wide [1,0] g1661) (.wide [6,0] g1102) stop))) (.wide [5,0] g853) (more (.wide [4,0] g167) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [4,0] g8967) (more 
    (branch (more (.wide [6,0] g421) (.wide [7,0] g450) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [6,0] g853) (more (.wide [5,0] g167) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [5,0] g421) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,4,5] g14183) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [4,5,0,2] g14141) (more (.wide [3,0] g3168) (.wide [5,0] g13643) (more (.wide [4,5,0] g14122) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13643) (.wide [2,0] g8971) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [2,4,3,0] g11631) (.wide [4,0] g421) (more (.wide [0,1] g94) (.wide [4,0] g147) stop)))) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0,1] g220) (.wide [3,0] g8967) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14141) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g1719) (.wide [0,5,4] g14118) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0,1] g223) (.wide [3,0] g8967) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6,7] g14183) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,7,0,4] g14141) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0] g8971) (more (.wide [4,0] g167) (.wide [0,3,2] g10337) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,5,6] g14183) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,4] g14141) (.wide [6,0] g8501) stop))) (.wide [4,0] g421) stop)))) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g13643) (more (.wide [0,5,6] g14183) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14138) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g221) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,3] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) (.wide [2,0] g8967) (more (.wide [0,1] g1580) (.wide [4,5,0] g14116) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [5,0] g13572) (.wide [0,2] g9943) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [0,2] g9306) 
    (branch (more (.wide [3,0] g3168) (.wide [0,1] g9579) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g1719) (.wide [0,5,4] g14118) (more (.wide [0,3] g222) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [4,0] g167) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [2,0] g9613) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g1719) (.wide [0,6,5] g14118) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [2,0] g1200) (more (.wide [0,2] g1595) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [4,5,0] g14122) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,4] g221) (.wide [0,3] g1296) (more (.wide [6,0,3] g14213) (.wide [5,0] g450) stop)))) (.wide [2,0] g1220) (more (.wide [2,0] g1583) (.wide [4,5,0] g14116) stop))))) stop)))))) (more (.wide [0,2,3] g14120) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2] g14211) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14212) (more (.wide [0,3,4] g14183) (.wide [0,4] g13602) (more (.wide [2,0] g3168) (.wide [4,0] g13643) (more (.wide [3,4,0] g14122) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [5,6,0,1,2] g14190) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14191) (more (.wide [2,3,0] g1956) (.wide [0,5] g13602) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [5,0] g8501) (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1340) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,2] g14192) (.wide [5,0] g8501) (more (.wide [4,0] g421) (.wide [5,0] g450) (more (.wide [2,0] g933) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,4] g1752) (.wide [2,0] g50) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,2,0] g14194) (.wide [0,1] g9808) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0,7] g13652) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14193) (.wide [4,0] g8501) (more (.wide [3,0] g421) (.wide [4,0] g450) (more (.wide [1,0] g1661) (.wide [4,0] g1102) stop))))) (.wide [3,0] g853) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g450) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [2,7,0,1,6] g14196) (.wide [0,2] g12763) stop))) (.wide [5,0] g2218) (more (.wide [1,6,0,5] g14195) (.wide [5,0] g8501) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g6356) (more (.wide [2,0] g9935) (.wide [6,0] g8501) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14216) (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14217) (more (.wide [3,0,1] g6409) (.wide [0,5] g13602) (more (.wide [4,5,0] g14122) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,4,0,1] g13429) (.wide [2,0,4,3] g1736) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [2,4,1,0] g11590) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [2,0,4] g1751) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [3,0,5,1] g4530) (.wide [5,0] g421) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more (.wide [0,2] g1677) (.wide [5,0] g1102) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,0,4] g1751) (.wide [0,3,2] g1443) (more (.wide [0,2] g1586) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g1719) (.wide [0,4,3] g14118) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g450) (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,2,4,3] g1590) (more (.wide [2,7,0,1,6] g14196) (.wide [0,2] g12763) stop))) (.wide [5,0] g2218) (more (.wide [1,6,0,5] g14195) (.wide [5,0] g8501) stop)))) (.wide [4,5,0] g14116) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,6,7] g14183) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0,3,4] g9752) (more (.wide [2,0] g9935) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [0,6,7] g14183) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,7,0,2] g14145) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,5,4,3] g1741) (.wide [2,0,5,4,3] g1742) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g1742) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,5,4,3] g1741) (.wide [5,0] g421) (more (.wide [0,6,7] g14183) (.wide [5,0] g6246) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,7,0,1,2] g14209) (more (.wide [0,2,3,4,5] g8531) (.wide [5,0,4,3,2] g8876) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14210) (more (.wide [0,5,6] g14183) (.wide [0,6] g13602) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [6,7,0,1,2] g14190) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14191) (more (.wide [0,5,6] g14183) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop))) (more 
    (branch (more (.wide [4,2,0,1] g11818) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,4] g6330) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [2,0] g1277) (.wide [4,0] g853) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,7,0,1,2] g14216) (more (.wide [1,0,2,5] g10618) (.wide [0,2,4,5] g8877) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14217) (more (.wide [4,0,1] g6409) (.wide [0,6] g13602) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13429) (.wide [2,0,5,4] g1746) stop))) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [2,5,1,0] g11590) (.wide [5,0] g421) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop))) stop)))) (more (.wide [0,3] g1719) (.wide [0,5,4] g14118) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [3,0] g3168) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) (more (.wide [0,2] g6220) (.wide [5,6,0,1,2] g14197) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [5,0] g421) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14129) (more (.wide [0,4,5] g14183) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [5,0] g8501) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1277) (.wide [5,0] g853) (more (.wide [4,0] g167) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [0,2] g9778) (more (.wide [0,4] g1719) (.wide [0,6,5] g14118) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1340) (.wide [0,2] g133) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14138) (.wide [5,0] g8501) (more (.wide [4,0] g421) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6,7] g14183) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g8550) (.wide [6,0] g853) (more (.wide [6,7,0,3] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,4] g221) (.wide [0,3] g44) (more (.wide [0,6] g13602) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5,6] g14183) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14199) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14198) (.wide [4,0] g8501) (more (.wide [0,5,4] g14118) (.wide [4,0] g853) (more (.wide [3,0] g421) (.wide [4,0] g450) stop))))) (.wide [3,0] g1102) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,4,0] g14122) 
    (branch (more (.wide [3,0] g3168) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14209) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g8550) (.wide [7,0] g853) stop)) (.wide [6,0] g450) (more (.wide [0,5] g221) (.wide [0,4] g42) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [5,0] g421) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14210) (more (.wide [0,4,5] g14183) (.wide [0,5] g13602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [5,0] g8501) (more (.wide [4,0] g6246) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14145) (more (.wide [0,5,6] g14183) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [5,0] g853) (more (.wide [4,0] g167) (.wide [0,3] g42) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5,6] g14183) (.wide [4,0] g6246) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1719) (.wide [3,0,2] g5963) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [6,0] g3168) (.wide [8,0] g13643) stop)) (more (.wide [0,5] g221) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [0,6,7] g14183) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g8550) (.wide [6,0] g853) (more (.wide [6,7,0,2] g14185) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,4] g221) (.wide [0,3] g42) (more (.wide [0,6] g13602) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [2,6,7,0] g14140) (.wide [6,0] g8501) stop))) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5,6] g14183) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14196) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1340) (.wide [0,2,3] g1587) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14195) (.wide [4,0] g8501) (more (.wide [0,5,4] g14118) (.wide [4,0] g853) (more (.wide [3,0] g421) (.wide [4,0] g450) stop))))) (.wide [3,4,0] g14116) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0] g14222) (.wide [0,1] g9808) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14221) (.wide [5,0] g8501) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) stop)))) (.wide [4,0] g450) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [0,2] g9952) (.wide [6,0] g8501) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop))) (.wide [0,1] g9827) (more (.wide [0,2,4] g1751) (.wide [0,2,4] g1752) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g14220) (.wide [6,0] g8501) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9953) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g207) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6216) (.wide [6,7,0,1,2] g14218) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14219) (more (.wide [4,0] g3168) (.wide [6,0] g13643) stop)))) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1245 : CertTree Residual [(5,true),(8,false),(4,true),(0,false)] [6,7,1,2,3,9] :=
  
    (branch (more (.wide [0,3] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g13614) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1770) (.wrap [0,7] g3590) stop)) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,3,4,2] g15487) (more (.wide [0,4] g4018) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,0] g7804) (more (.wide [2,0,7,5,4] g14066) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6,4,5,3] g15488) (more (.wide [0,5] g4018) (.wide [7,0] g13666) stop))) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1119) (more (.wide [7,0] g13666) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,5] g1770) (.wide [2,0,6,4,5,3] g9177) (more (.wide [0,5] g4018) (.wide [2,0,7,5,4] g14066) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9943) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop))) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,5] g1770) (.wide [7,0,5,6,3,4] g15489) (more (.wide [0,5] g4018) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,6] g13750) (.wrap [0,7] g3590) stop)) (.wide [0,2] g12095) (more (.wide [7,0,5,2,4] g13874) (.wide [2,0] g1552) stop))) (.wide [0,5] g1711) (more (.wide [6,0,1,5,3,4,2] g15490) (.wide [5,0] g7804) (more (.wide [6,0,4,5,2,3] g15489) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g1770) (.wide [0,5,3,4,2,1] g1029) (more (.wide [4,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r4 16 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,4,5,3] g15491) stop))) stop)))) stop))))) (more (.wide [4,0,1] g13580) (.wide [0,2] g6237) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7804) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [3,1,0] g10627) (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g8522) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g111) 
    (branch (more (.wide [0,5] g1770) (.wide [0,6,1] g1041) (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8537) stop))) stop)))) 
    (branch (more (.wide [6,0,2,3] g13956) (.wide [4,2,0] g8534) (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [2,4,0] g8540) 
    (branch (more (.wide [0,5] g1770) (.wide [3,0,5] g8563) (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8554) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) (more (.wide [2,4,0] g8540) (.wide [5,0] g111) (more (.wide [0,4] g4018) (.wide [4,2,0,1] g13478) stop)))) stop))))) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g13678) (.wide [6,0,2,1] g15470) (more (.wide [5,0,1,2,3] g14833) 
    (branch (more (.wide [0,6,4] g1780) (.wide [7,0] g111) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,3] g1636) (more (.wide [6,0] g111) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,4,3] g14815) stop)) stop))) (.wide [5,0,1] g15465) (more 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [0,4] g1636) stop)) 
    (branch (more (.wide [0,2,8,6,5] g14066) (.wide [0,4,6] g3565) stop)) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,5,3] g1780) (.wide [6,0] g111) (more (.wide [5,0] g9604) (.wide [0,5,3,2] g14815) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,3,1] g1788) (.wide [0,4] g1119) stop))))) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [5,0,2] g13786) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,7,6,1,2] g15492) (.wide [3,0,1,2] g14418) (more (.wide [0,5] g1770) (.wide [0,7,2,3,1,6,4] g15493) stop))) (more (.wide [4,0] g9604) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,4,3,6,5,1] g15494) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,3] g4018) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [4,0] g8986) stop)) (.wide [0,6] g1119) (more (.wide [5,0] g102) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0,3] g13786) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,5] g1770) (.wide [0,2,3] g12909) stop))) (more (.wide [0,4] g4018) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g1283) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more (.wide [4,0] g102) 
    (branch (more (.wide [2,0,5,1] g5925) (.wide [0,6] g412) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,4] g1770) (.wide [6,0,4,5,3] g15496) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) 
    (branch (more (.wide [5,0,1] g6415) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,6,5,1,7,0] g15495) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [5,2,0] g4346) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,1] g3386) (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [0,4] g1770) (.wide [0,2] g1595) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g1770) (.wide [6,0,4,5,3] g15496) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,1] g12108) (more (.wide [7,1,0,2,6,4,5] g15498) (.wide [0,7,1,2,3,6,4] g15499) stop))) (.wide [0,2] g12095) (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0] g102) (.wide [1,3,0] g1546) (more (.wide [7,0] g13666) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,8] g13602) stop)) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [3,5,4,0,6,1] g15495) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [7,2,0,6,4,5] g15497) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g412) (.wide [1,0] g1206) (more (.wide [5,0,3,4,2] g15496) (.wide [0,4] g1119) stop))))) (.wide [0,3] g580) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop)) (.wide [0,1] g9808) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [2,0] g460) stop)))) (.wide [0,4] g1119) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [0,2] g9938) (.wide [6,0] g7804) (more (.wide [0,5] g6237) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1283) (.wide [0,2] g133) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop)) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [3,5,0] g1782) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) stop)) (more (.wide [0,2] g8523) (.wide [0,5,3] g1362) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,5,0] g1780) (.wide [3,5,0] g1782) stop))) (more (.wide [4,0,2] g1945) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,3] g1770) (.wide [5,0,3,4,2] g15496) (more (.wide [3,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g5962) (.wide [2,0,5,3] g1783) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more (.wide [2,0,5,3] g5962) (.wide [0,6] g412) stop))) stop)))) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,4,5] g15498) (more (.wide [5,0,2,1] g10621) (.wide [0,2,3,5] g8879) stop))) (more (.wide [6,0] g13572) (.wide [3,5,4,1,6,0] g15495) (more (.wide [4,0,1] g6415) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more 
    (branch (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [2,0,3] g11964) (.wide [5,2,0] g4346) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [0,4] g1770) (.wide [0,5,1] g1041) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [3,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,2] g1596) (.wide [0,5] g1119) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [6,0] g13666) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,4] g1770) (.wide [0,5,2] g2500) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [3,6,0] g13927) stop)))) stop))))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g2531) (.wide [6,0,3] g13924) (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5] g1770) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9981) stop)) (more (.wide [0,5] g4018) (.wide [4,7,0] g13927) stop))) stop)))) (more (.wide [5,0,2] g13923) (.wide [0,3] g6237) (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g102) 
    (branch (more (.wide [2,0,4,1] g5925) (.wide [0,5] g412) (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,6] g580) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g1783) (.wide [0,6,2] g524) (more (.wide [0,7] g13602) (.wide [0,4] g7842) stop))) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) (more (.wide [4,7,0] g14233) (.wide [6,0] g7804) stop))) (.wide [0,5] g580) (more (.wide [0,6,3] g13928) (.wide [6,0,3] g13924) stop)))) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,3] g1770) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,8,5] g13928) (.wide [8,0,5] g13924) stop)) (more (.wide [0,2,5] g2014) (.wide [0,5] g6237) stop))) (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [6,0] g13572) (.wide [0,3] g9981) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [0,3] g7830) stop)))) (.wide [4,0] g111) (more (.wide [0,3] g4018) (.wide [2,5,0] g13927) stop))))) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [5,0,2] g13801) (.wide [0,2] g2202) (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more (.wide [2,5,0] g13860) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1711) (more (.wide [1,4,0] g14235) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,3] g99) (.wide [1,4,0] g511) (more (.wide [2,5,0] g14237) (.wide [0,3] g6237) (more 
    (branch (more (.wide [6,0,1,3] g14242) (.wide [0,3] g10933) (more (.wide [6,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,1,4] g10336) (.wide [3,0] g2184) stop)))) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) (more 
    (branch (more (.wide [1,8,0,5] g14255) (.wide [0,5] g10933) stop)) (.wide [0,2] g1200) stop))) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,5] g14256) stop)) (more 
    (branch (more (.wide [1,5,8,0] g14258) (.wide [0,5] g10933) stop)) (.wide [0,4] g1891) stop))) (.wide [0,5] g113) (more (.wide [6,0] g13623) (.wide [0,2,5] g7704) (more (.wide [0,5] g116) (.wide [0,3] g2202) stop)))) (.wide [1,4,0] g1041) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,6,0] g13608) (.wide [6,0] g13623) (more (.wide [0,2,4] g2014) (.wide [0,6] g13602) (more (.wide [0,6] g13570) (.wide [1,6,0,3] g14252) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g14253) (.wide [0,3] g10933) (more (.wide [6,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,4] g1283) (.wide [0,3] g1891) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1119) stop)))))) (.wide [0,3] g13579) (more (.wide [3,0] g13595) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [5,0,1] g15484) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) stop)) (more (.wide [0,3,5] g2014) (.wide [0,5] g6237) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) (more (.wide [0,2,4] g2014) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2,5] g7704) (more (.wide [0,5] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [3,1,0] g12108) stop)) stop))) (.wide [0,5] g113) stop)))) (.wide [4,0] g1556) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,4,7] g13612) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14536) stop)) (more 
    (branch (more (.wide [8,3,0,1] g14229) (.wide [0,1,3,5] g12042) stop)) (.wide [0,2,4] g3617) stop))) (more (.wide [0,2,4] g2014) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more 
    (branch (more (.wide [7,0] g13623) (.wide [6,2,1,0] g15478) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,3,2] g13154) stop)) (.wide [0,6] g113) stop))) (.wide [5,0] g1556) (more (.wide [2,0,3,4] g5872) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,5,8] g13612) (.wide [7,0,2,3] g15446) stop)) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [3,5,2,0] g11873) (.wide [2,0] g8986) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) (.wide [0,5] g113) stop)))) (.wide [0,4] g116) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,4,7] g13612) (.wide [2,0,4] g8857) (more (.wide [0,2] g1540) (.wide [0,6] g580) stop))) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [2,0,3,4] g5872) (.wide [0,5] g412) stop)))) stop))))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,7] g113) stop)) (.wide [6,0] g1556) (more (.wide [5,3,2,1,0] g14833) 
    (branch (more (.wide [0,6] g99) (.wrap [6,0] g4350) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more 
    (branch (more (.wide [8,0,3,2] g14229) (.wide [2,0] g8986) stop)) (.wide [0,6] g113) stop))) (.wide [0,5] g116) (more (.wide [4,0,2,1] g10621) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g580) stop)) (more (.wide [5,3,2,1,0] g11579) (.wide [0,6] g412) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,0,2] g15425) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wrap [6,0] g4350) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,6] g113) stop))) (.wide [5,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,3,4,0,7,6,1] g15500) (.wide [3,0,2] g14511) stop)) (more (.wide [3,5,0,2] g15292) (.wide [0,5] g1283) stop))) stop)))) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [3,0,1] g6415) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [6,2,0,1] g15470) (more (.wide [0,2] g8522) (.wide [0,5,3] g1362) stop))) (more (.wide [6,0] g13572) (.wide [5,1,0] g15465) (more (.wide [4,0,2] g1945) (.wide [0,6] g13602) stop)))) (more (.wide [0,4] g116) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [5,1,0] g15484) (.wide [5,1,0] g1431) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) stop)))) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [3,0,1] g246) (.wide [0,4] g113) stop))))) (.wide [3,0] g111) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part2154 : CertTree Residual [(8,true),(7,false),(6,true),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,3,4,2,1,0] g22579) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3062) 
    (branch (more (.wide [6,0] g4012) (.wide [6,5,0,1,2,3,4] g22580) stop)) stop))) (.wide [0,1] g1601) (more (.wide [5,6,2,3,1,0] g22308) 
    (branch (more (.wide [0,7] g21378) (.wide [6,7,3,4,2,1,0] g22578) (more (.wide [5,0] g4012) (.wide [0,7] g21645) stop))) (more (.wide [0,4,3,2,1] g3063) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,0] g18795) stop)) (more (.wide [5,0] g9605) (.wide [0,2,1,3,4,5] g3064) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,4,0,7,1,2] g22100) 
    (branch (more (.wide [6,0] g1241) (.wide [3,0,4,5,6] g3061) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,3,4,7] g22376) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g21440) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [5,0] g4012) (.wide [7,0,2,3,4,6,5] g22577) (more (.wide [5,0] g1241) (.wide [2,0,3,4,5] g3061) stop))) stop)))) (.wide [0,2] g367) (more (.wide [0,5,2,4,1] g22576) (.wide [2,0] g6773) (more (.wide [3,2,0,5] g21418) (.wide [0,2] g371) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [6,7,3,2,1,0] g22521) (.wide [6,7,3,2,1,0] g22479) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,5,6,4] g22574) 
    (branch (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g21498) (.wide [7,8,4,0,2] g22337) stop)) (more (.wide [5,0] g154) (.wide [5,4,0,7] g21418) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more (.wide [2,7,0,6,3] g22324) (.wide [0,4] g371) (more (.wide [0,1] g9780) (.wide [6,7,3,2,0] g22323) stop))) 
    (branch (more (.wide [5,0] g154) (.wide [5,4,0,7] g21418) (more (.wide [5,0] g9605) (.wide [6,7,3,2,0] g22325) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9605) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21498) (.wide [5,6,2,3,0] g22573) (more (.wide [4,0] g4012) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,7] g22441) stop)) (more (.wide [7,0] g21498) (.wide [6,7,3,4,0] g22573) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,6,5] g22575) (more (.wide [7,0] g21498) (.wide [6,7,3,4,0] g22573) stop))) (more (.wide [4,0] g9605) (.wide [0,2,3,5,6,4] g22574) (more (.wide [4,0] g154) (.wide [4,3,0,6] g21418) stop)))) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [4,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [5,6,2,3,0] g22571) (.wide [3,0] g6773) (more (.wide [4,3,0,2] g8442) (.wide [0,3] g371) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,6,5] g22425) (.wide [2,5,6,0,1] g22417) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [6,7,3,0,1] g22394) (more (.wide [7,0] g21440) (.wide [6,7,3,0,1] g22393) stop))) (more 
    (branch (more (.wide [6,7,3,4,0] g22571) (.wide [4,0] g6773) (more 
    (branch (more (.wide [2,8,0,4,7] g22313) (.wide [0,4] g8097) stop)) (.wide [0,4] g39) stop))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [4,0] g4012) (.wide [2,0,6,4,3,5] g22572) (more (.wide [4,0] g154) (.wide [4,3,0,2] g8442) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [3,0] g156) (more (.wide [0,4,1,3] g22570) (.wide [3,0] g6510) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) (more (.wide [3,4,2,1,0,5] g18191) 
    (branch (more (.wide [6,0] g389) (.wide [0,7,8] g22300) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2419) 
    (branch (more (.wide [5,0] g4012) (.wide [5,4,0,1,2,3] g16787) (more (.wide [5,0] g389) (.wide [0,6,7] g22300) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) (more (.wide [0,6,7] g22300) (.wide [6,0] g138) stop))) (.wide [5,0] g6510) (more (.wide [4,3,0,6,1] g21900) 
    (branch (more (.wide [5,0] g389) (.wide [0,6,7] g22300) (more (.wide [5,0] g9605) (.wide [3,4,2,0,5] g17007) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [3,2,0,5] g21872) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g127) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,5] g215) (.wide [7,0] g286) stop)) (.wide [0,4] g1119) (more (.wide [5,4,1,0,3] g7720) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [5,0] g1241) (.wide [5,4,0,3] g7722) (more (.wide [5,0] g389) (.wide [0,6,7] g22300) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [7,0] g21440) (.wide [5,4,2,7,0] g21784) stop))) (more 
    (branch (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) (more (.wide [7,2,0,4,6,5] g22568) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,2] g22368) (more (.wide [7,0] g21440) (.wide [5,4,1,0,3] g18383) stop))) (more (.wide [4,0] g389) (.wide [0,5,6] g22300) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g7722) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g215) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [6,0] g6510) (more (.wide [5,4,0,7,1] g21900) (.wide [2,0] g6220) stop))) (.wide [3,0] g7804) (more (.wide [4,3,0,6] g21872) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [4,0] g1241) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g4012) (.wide [4,2,0,7,5,6] g22569) (more (.wide [5,0] g1241) (.wide [0,4,1,5] g961) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g4012) (.wide [1,0] g9780) (more (.wide [4,0] g389) (.wide [0,5,6] g22300) (more (.wide [4,0] g1241) (.wide [4,3,0,6] g21872) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [5,0] g286) (more (.wide [4,3,0,2] g18225) (.wide [0,3] g1119) stop)))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g22339) (.wide [6,0] g286) (more (.wide [1,7,3,0,6] g22338) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more 
    (branch (more (.wide [0,4] g215) (.wide [6,0] g286) (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,0] g156) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [7,8,0,4,2] g22337) stop)) (more (.wide [0,3] g17243) (.wide [6,7,0,3,2] g22458) stop))) stop)))) 
    (branch (more (.wide [4,0] g389) (.wide [0,5,6] g22300) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g18225) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1455) stop)) (more (.wide [0,3] g17243) (.wide [6,7,0,3,2] g22394) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [6,7,0,4,1,2] g22567) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g389) (.wide [0,7,8] g22300) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9605) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g156) (more (.wide [0,6,7] g22300) (.wide [6,0] g138) stop))) (.wide [5,6,0,3,1] g22513) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g389) (.wide [0,6,7] g22300) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22378) (more (.wide [3,0] g4012) (.wide [0,5] g21645) stop))))) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [5,4,2,7,1,0] g22205) (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,6] g22425) stop))) (more (.wide [6,0] g21440) (.wide [4,3,1,6,0] g21900) (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22356) stop)))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1455) stop))) (more 
    (branch (more (.wide [7,2,0,4,6,5] g22568) (.wide [6,0] g286) (more (.wide [6,7,0,3] g22356) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g215) (more (.wide [0,7] g21546) (.wide [0,3] g6263) stop))) stop)))) (more (.wide [3,0] g1241) (.wide [0,2,1,3] g958) (more (.wide [3,0] g389) (.wide [0,4,5] g22300) stop))))) stop)))))) (.wide [0,1] g332) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) (more (.wide [5,4,0,1,2] g13723) (.wide [0,2] g6999) stop))) (.wide [0,3] g12469) (more (.wide [4,3,0,1] g12661) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [5,6,1,3,0] g22478) (.wide [0,3] g12469) (more (.wide [4,3,0,1] g12664) (.wide [3,0] g1675) stop)))) (.wide [4,0] g156) (more (.wide [2,0,4,5] g22477) (.wide [4,0] g6510) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [6,7,0,1,3,4,2] g22565) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g389) (.wide [0,7,8] g22300) stop)) stop))) (more 
    (branch (more (.wide [6,7,0,1,3,4,2] g22566) (.wide [6,0] g493) (more (.wide [0,6,7] g22300) (.wide [6,0] g138) stop))) (.wide [5,0] g6510) (more (.wide [4,3,0,1,2] g14411) 
    (branch (more (.wide [5,0] g389) (.wide [0,6,7] g22300) (more (.wide [5,0] g154) (.wide [0,5,4] g1327) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop))))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [5,0] g493) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [4,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [5,0] g389) (.wide [0,7,3,2,1,6] g22400) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [5,0] g389) (.wide [0,6,7] g22300) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more 
    (branch (more (.wide [5,0] g2089) (.wide [7,0] g156) stop)) (.wide [0,4,5] g2143) stop))) 
    (branch (more 
    (branch (more (.wide [7,8,0,4,3] g22388) (.wide [7,0] g156) stop)) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g12657) (.wide [2,5,0] g2381) stop)) (.wide [6,0] g493) (more (.wide [6,7,0,3,2] g22388) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g154) (.wide [0,4,3] g1327) (more (.wide [4,0] g389) (.wide [0,5,6] g22300) (more (.wide [4,0] g9605) (.wide [4,3,0,2] g14620) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [6,0] g493) (more (.wide [0,6,7] g22300) (.wide [6,0] g138) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9605) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g22477) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [5,0] g389) (.wide [1,2,0,6,7] g22334) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,2] g18380) (more (.wide [5,0] g389) (.wide [0,6,7] g22300) stop))) stop)))) (more (.wide [3,0] g4012) (.wide [0,5] g21645) stop))))) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g21378) (.wide [4,3,1,6,0] g22048) (more (.wide [0,6] g21546) (.wide [2,0,6,5] g22361) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g1102) (.wide [6,7,0,1,3] g22372) (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) stop))) stop)))) (more (.wide [3,0] g9605) (.wide [3,2,0,1] g5829) (more (.wide [3,0] g389) (.wide [0,4,5] g22300) (more (.wide [3,0] g154) (.wide [0,3,2] g1327) stop))))) stop)))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [5,6,0,3] g22473) (.wide [5,0] g6510) (more (.wide [0,4,3] g9557) (.wide [5,0] g138) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g21440) (.wide [2,0] g9949) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [4,3,0,1] g18203) (.wide [3,0] g9323) stop)))) (.wide [0,2,3] g9549) (more (.wide [0,2,3] g9555) 
    (branch (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9560) (more (.wide [4,0] g389) (.wide [0,4,3] g9557) (more (.wide [4,0] g1241) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [5,6,0,3] g22473) (.wide [5,0] g6510) (more (.wide [0,4,3] g9557) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g4012) (.wide [5,4,0,1] g9552) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more (.wide [3,0] g154) 
    (branch (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9562) (more (.wide [4,0] g389) (.wide [0,4,3] g9557) (more (.wide [4,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [4,5,0,2] g22473) (.wide [4,0] g6510) (more (.wide [0,3,2] g9557) (.wide [4,0] g138) stop))))) (.wide [3,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0] g6510) (more (.wide [2,0] g9301) (.wide [0,2,3] g9549) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [2,1,0] g10506) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g389) (.wide [0,3,2] g9557) (more (.wide [3,0] g154) (.wide [0,2,3] g9555) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) stop))))) stop)))))) (.wide [1,0] g1178) (more (.wide [0,3,2] g22564) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part1031 : CertTree Residual [(8,false),(9,false),(4,false),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g292) (.wide [0,1] g124) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [6,0] g7809) (.wide [6,4,3,2,0] g13556) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1323) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,1,0] g13147) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [6,4,3,2,0] g13557) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0,1,2,3] g478) (.wide [4,0,1,2,3] g1356) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [0,2] g8522) (.wide [0,2,5,3] g8777) (more (.wide [5,0] g7809) 
    (branch (more (.wide [1,0] g472) (.wide [3,1,6,0,4] g8341) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13319) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,1,0] g1334) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g9231) (more (.wide [0,2] g1368) (.wide [7,0] g13015) stop))) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g9230) (more (.wide [2,0,7] g13424) (.wide [0,7] g13007) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g13027) (.wide [0,2] g9232) (more (.wide [0,1] g1527) (.wide [6,0] g13014) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,0] g9230) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,2] g9231) (more (.wide [1,0] g1743) (.wide [6,0] g13015) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [6,1,0] g13148) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [1,0] g472) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0,2] g13163) (more (.wide [3,0] g1636) (.wide [7,0] g13015) stop))) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g8526) (more (.wide [6,4,3,1,0] g11215) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [6,0] g13027) (.wide [0,1] g8498) (more (.wide [2,0,5,3] g1943) (.wide [6,0] g13014) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g8770) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more (.wide [2,0] g1636) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,5,3] g1943) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,1] g1292) (.wide [6,4,3,0,1] g11215) (more (.wide [7,0] g13024) (.wide [0,6] g6258) stop))) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13009) stop)))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1,3] g1352) (.wide [0,2] g107) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2,4] g8977) (more (.wide [0,2] g9942) (.wide [7,0,2] g13177) stop))) (.wide [2,1,0] g10589) (more (.wide [5,0] g1323) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [6,0] g1323) (.wide [0,2,4] g4718) stop))) (.wide [6,0,1] g13036) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g13025) (.wide [4,1,0,2] g6985) (more (.wide [0,4,1,2] g3712) (.wide [0,4,1,2] g1350) (more (.wide [4,2,1,0] g1351) (.wide [0,5] g13007) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [5,0] g7809) (.wide [5,3,2,0] g13552) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13388) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [7,0] g13008) stop))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [0,2] g316) (.wide [5,0,3,4] g586) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [0,6] g13028) (.wide [2,0,6] g13173) (more (.wide [0,2] g1540) (.wide [6,0] g13008) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,1,0] g13147) (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [2,5,0] g1325) (.wide [5,0,3,4] g586) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [2,5,0] g1325) (.wide [0,3] g107) (more (.wide [0,6] g13028) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g1324) (.wide [5,3,2,0] g13553) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g107) (more (.wide [0,7] g13028) (.wide [7,0,2,3] g13404) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g1354) (.wide [0,1] g158) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13149) 
    (branch (more (.wide [6,0] g7809) (.wide [0,2,6,4,3] g13554) (more (.wide [0,2] g6233) (.wide [2,7,0,1] g13316) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13317) (.wide [2,7,0,1] g13318) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13319) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [3,0] g6510) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1323) (.wide [2,0] g156) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13321) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [3,0] g6510) (more (.wide [0,2] g9946) (.wide [2,7,0,1] g13322) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [2,7,0] g13323) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [2,0,6,3,4] g13555) (more (.wide [7,0,2] g13086) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [6,0] g1323) (.wide [3,0] g156) stop))) (.wide [0,1] g1696) (more (.wide [6,0,1] g13324) 
    (branch (more (.wide [7,0,1,2] g13325) (.wide [7,0,1,2] g13326) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [4,0,2,3] g323) (.wide [2,0] g120) (more (.wide [0,5] g13028) (.wide [2,0] g6241) (more (.wide [0,4,2] g8980) (.wide [2,0] g1296) (more (.wide [4,2,0] g1355) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [4,1,0,2,3] g1353) (more (.wide [5,0] g13025) (.wide [4,0,1] g6927) (more (.wide [0,1] g472) (.wide [4,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,5] g13007) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [6,1,2,0] g13416) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13417) (.wide [6,1,2,0] g13418) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13419) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [6,0,2] g13170) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,1] g13351) (.wide [6,0,2] g13169) stop)))) (more (.wide [4,0] g1323) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [5,0,3,4] g323) (.wide [3,0] g120) (more (.wide [0,6] g13028) (.wide [3,0] g6241) (more (.wide [1,0] g1539) (.wide [6,0] g13008) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g10642) (more (.wide [3,0] g6241) (.wide [6,1,0] g13149) (more (.wide [0,2] g9929) (.wide [6,1,0,2] g13423) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) (.wide [0,1] g1227) (more (.wide [0,4,2] g8980) 
    (branch (more (.wide [5,0,3,4] g323) (.wide [3,0] g120) (more (.wide [0,6] g13028) (.wide [3,0] g6241) (more (.wide [2,0] g1549) (.wide [6,0] g13008) stop)))) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,5] g1324) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [5,0] g1323) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop)))) (.wide [1,5,0] g13035) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) 
    (branch (more (.wide [0,2] g99) (.wide [4,1,2,0,3] g1347) (more (.wide [5,0] g13026) (.wide [0,2] g6237) (more (.wide [0,4,2] g8555) (.wide [0,2] g1283) (more (.wide [4,2,0] g1346) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.wide [4,1,2,0,3] g1348) (.wide [4,1,2,0,3] g1349) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0,1] g13149) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [0,2] g6233) (.wide [2,7,0,1] g13316) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13317) (.wide [2,7,0,1] g13318) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0,1] g13319) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [0,3] g1283) (.wide [0,5,2] g1325) (more (.prune 0 red166) 
    (branch (more (.wide [0,7,1] g13035) (.wide [3,0] g1326) (more (.wide [7,0,2,1] g13321) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [2,7,0,1] g13322) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8555) (.wide [2,0] g316) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [2,7,0] g13323) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [7,0,2] g13086) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1696) (more (.wide [6,0,1] g13324) 
    (branch (more (.wide [7,0,1,2] g13325) (.wide [7,0,1,2] g13326) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) (.wide [2,3,1,0] g591) (more (.wide [4,0] g13024) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,4] g13006) stop)))))) (more (.wide [3,0] g13031) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [3,0] g13011) stop)))))))
theorem part3181 : CertTree Residual [(1,true),(5,true),(8,false),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop))) (.wide [4,0] g6264) (more 
    (branch (more (.wide [2,0,5,3] g16966) (.wide [0,5] g6269) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,7] g149) (.wide [6,0] g6258) stop)) stop))) 
    (branch (more (.wide [6,0,1,2,7,4,3] g33182) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop))) (.wide [4,0] g6268) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,1] g56) (more (.wide [2,7,0,4,3] g32675) (.wide [5,0] g6263) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g149) (.wide [5,0] g6258) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,2,1,0,7,4,3] g33181) (.wide [5,0] g6268) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop))) (.wide [0,4] g6269) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [5,0] g6258) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g6268) (more (.wide [0,6,2] g1782) 
    (branch (more (.wide [0,7] g149) (.wide [6,0] g6258) stop)) stop))) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop))) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [0,3,2,4,5,7] g33183) (.wide [5,0] g6264) stop))) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [4,0] g455) (.wide [0,3] g6269) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [2,0] g13) (.wide [4,2,0,5] g33185) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,6,5,0] g33184) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop))) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,0] g9604) (.wide [3,0] g9772) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [4,2,0,5] g33185) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g572) (more (.wide [2,0,4] g33186) (.wide [0,4] g6269) (more (.wide [5,0] g52) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [2,0] g13) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [4,0] g9772) (.wide [3,0,6] g30276) (more (.wide [0,2] g666) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [3,0] g32) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0] g13) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g9604) (.wide [4,0] g32) (more (.wide [0,6] g149) (.wide [5,0] g6258) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0,2] g1000) (.wide [5,0] g6268) (more (.wide [5,0] g8968) (.wide [4,0] g13) stop))) (more (.wide [2,0,5,1] g997) (.wide [5,0] g455) (more (.wide [4,0] g8520) (.wide [0,5] g1283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1024) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [1,0,2,7,4] g30270) stop))) (.wide [0,1] g24) (more (.wide [2,0,5,6] g33123) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) (more (.wide [5,0,4] g20056) (.wide [5,0,4] g20057) stop))) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,6,2,3] g30310) stop)))) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [3,0] g6258) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [0,4] g1283) (.wide [3,1,0] g10200) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [6,0] g9604) (.wide [5,0] g9772) stop))) (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) (more (.wide [6,0] g52) 
    (branch (more (.wide [7,0] g9604) (.wide [0,5,3,7,2,8] g33188) stop)) stop))) 
    (branch (more (.wide [5,0] g8520) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [4,0] g8968) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [6,0] g9604) (.wide [5,0] g9772) stop))) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,1] g56) (more (.wide [5,0] g9772) (.wide [3,2,4,0,7] g32851) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [2,7,6,0,4] g33189) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g8968) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [6,0] g9604) (.wide [5,0] g9772) stop))) (more (.wide [5,0] g52) 
    (branch (more (.wide [6,0] g9604) (.wide [2,6,3,4,0] g22130) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) (more (.wide [0,6,2] g777) 
    (branch (more (.wide [7,0] g9604) (.wide [0,5,3,7,2,8] g33187) stop)) stop))) (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [5,0] g9229) (.wide [2,4,0,7] g30363) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9604) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) (more (.wide [5,0] g455) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8769) (.wide [2,0] g1541) (more (.wide [5,1,0,2,6,3] g33191) (.wide [0,4] g6269) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [5,0] g6258) (more (.wide [6,0] g9604) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [5,0,1,2,6,3] g33192) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) (more (.wide [5,0] g455) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [4,0] g9772) (.wide [2,6,0,3] g30442) (more (.wide [0,3,2,6] g30444) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,2,0,6] g33127) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,2,1,0,6,3] g33190) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [1,0] g1212) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [2,4,0] g11689) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) (more (.wide [4,0] g52) 
    (branch (more (.wide [5,0] g9604) (.wide [0,5,2,3] g14815) (more (.wide [0,5] g149) (.wide [4,0] g6258) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) (more (.wide [0,5,2] g1782) 
    (branch (more (.wide [6,0] g9604) (.wide [0,3,6,1] g1783) (more (.wide [0,6] g149) (.wide [5,0] g6258) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5] g6269) (more (.wide [5,0,4] g17018) (.wide [0,3] g2110) stop))) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [2,0] g1596) stop)))) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [3,0] g6258) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,2,0,5] g33194) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [3,1,6,5,0] g33193) (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,0] g9604) (.wide [3,0] g9772) stop))))) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [3,0] g455) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))))) (.wide [0,1] g17043) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g17064) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g2482) (more (.wide [0,2,5,6] g33123) (.wide [2,0,3,6] g30877) stop)))) (.wide [1,0] g95) (more (.wide [3,0,1] g17061) 
    (branch (more (.wide [4,0,1,2] g17062) (.wide [4,0,1,2] g17063) (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [5,0] g9604) (.wide [4,0] g9772) stop)))) (more (.wide [4,0] g455) (.wide [0,3] g6269) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))))) (.wide [2,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1] g17054) (.wide [0,2] g1692) (more (.wide [1,0,4] g22165) (.wide [1,0] g65) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [3,0] g2531) (more (.wide [5,2,0,6] g33127) (.wide [2,0,3,6] g30857) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g423) (.wide [2,0] g2482) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,3,6] g30847) (more (.wide [4,0] g9772) (.wide [2,0,3,6] g30857) (more (.wide [0,1] g929) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,2,0,6] g33127) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g17058) (.wide [0,1] g2036) (more (.wide [5,0] g455) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [4,0,2] g7084) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g8520) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [2,0] g1701) (.wide [4,1,0,2] g17057) (more (.wide [0,5] g1283) (.wide [3,0] g2531) (more (.wide [0,1] g10294) (.wide [0,4,1] g10295) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [5,1,0,3,2,6] g33198) (.wide [0,4] g6269) (more (.wide [5,0] g52) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [2,0] g654) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [4,1,2,0] g17046) (more (.wide [2,0] g1636) 
    (branch (more (.wide [6,0,1,4,3,7,2] g33197) (.wide [6,0] g455) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g1770) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g17050) (.wide [4,1,2,0] g17051) (more (.wide [5,0] g455) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop)))) (.wide [3,0,1] g17052) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,0] g9604) (.wide [3,0] g9772) stop))))) (more (.wide [3,0,1,4] g33199) (.wide [1,4,3,0] g33200) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,3,2] g33201) (more (.wide [2,0,3] g33195) 
    (branch (more (.wide [0,3] g99) (.wide [3,0,1,4] g33196) (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) (more (.wide [0,5,3,2] g30112) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [5,0] g9604) (.wide [4,0] g9772) stop)))) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [0,3] g28498) (more (.wide [5,3,0] g29978) (.wide [1,3,6,0] g30832) stop)))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) (more (.wide [0,5,3,2] g30096) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g1787) (more (.wide [0,4,1] g1788) 
    (branch (more (.wide [5,0] g9604) (.wide [0,5,3,2] g30096) (more (.wide [5,3,0] g29978) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop)))) stop))))) (.wide [3,0] g423) (more (.wide [2,0] g8520) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part4487 : CertTree Residual [(7,true),(2,true),(9,false),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g9939) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g10469) stop)))) (more 
    (branch (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9227) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0] g116) (.wide [0,2] g461) (more (.wide [3,2,0] g1261) (.wide [4,0] g9227) stop)))) (more (.wide [0,4] g2184) (.wide [2,1,0] g1471) (more (.wide [0,4] g1675) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [1,5,0,6] g39598) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,5] g9939) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g10469) stop))))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0,6] g10469) stop))) (more 
    (branch (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) stop)) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,1] g18129) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,6] g9939) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g10469) stop)))) (more 
    (branch (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9227) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [5,0,6] g10469) stop))) (more 
    (branch (more (.wide [1,5,0] g9274) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) stop)) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g10469) stop)))) (more 
    (branch (more (.wide [1,4,0] g14396) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g116) (.wide [0,5] g858) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9226) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,0] g116) (.wide [2,0] g273) (more 
    (branch (more (.wide [1,5,0] g9277) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) stop)) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0] g9227) stop)))) (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [1,5,0,6] g39598) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,5] g9939) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g10469) stop))))) (more 
    (branch (more (.wide [3,0,1] g23233) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))))) (.wide [2,0] g9230) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,6] g9939) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [1,5,0,6] g39598) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,5] g9939) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g10469) stop))))) (more 
    (branch (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))))) (.wide [0,2] g9229) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g2184) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [1,4,0] g9287) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop))) (more (.wide [0,5] g9939) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1214) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g9939) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,2] g28829) (.wide [0,3] g9232) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0,6] g10469) stop))) (more 
    (branch (more (.wide [1,5,0] g9287) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) stop)) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) stop)))) (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,4,0] g14396) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop))) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9226) stop))))) 
    (branch (more (.wide [4,0] g1643) (.wide [2,0] g1529) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g360) (.wide [2,3,0] g73) (more (.wide [2,0] g1469) (.wide [0,4] g9229) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [1,5,0,6] g39598) (.wide [4,0,5] g10469) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,5] g9939) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g10469) stop))))) (more 
    (branch (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g360) (.wide [4,0] g231) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [2,0] g9228) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,4] g2184) (.wide [0,2] g205) (more (.wide [3,0] g360) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1214) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,3] g9232) stop))))) (.wide [1,0] g655) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,5] g9939) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g10469) stop))))) (more 
    (branch (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g360) (.wide [4,0] g231) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [2,0] g9227) stop)))))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop)) (.wide [5,0,6] g10469) stop))) (more 
    (branch (more (.wide [1,5,0] g9287) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) stop)) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1214) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [0,4] g9232) stop)))) (.wide [2,0,1] g3581) (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) stop))))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g858) (.wide [3,1,0] g600) (more (.wide [0,1] g17616) (.wide [4,0] g9228) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop)) (.wide [5,0,6] g10469) stop))) (more 
    (branch (more (.wide [1,5,0] g9274) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) stop)) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g10469) stop)))) (more 
    (branch (more (.wide [1,4,0] g9287) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g116) (.wide [0,5] g858) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9229) stop))))) (more (.wide [3,0] g1643) (.wide [0,1] g1727) (more (.wide [0,3] g1675) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [1,4,0,5] g39598) (.wide [3,0,4] g10469) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,4] g9939) (.wide [0,3] g9226) stop))))) (.wide [2,0,3] g10469) stop)))))) (more 
    (branch (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))))) (more (.wide [0,3] g9939) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))))) (.wide [1,0] g9259) stop)))))))
theorem part1726 : CertTree Residual [(2,false),(9,false),(5,true),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) stop)))))) (.wide [1,0] g9833) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,6,2] g17274) (.wide [0,4] g9778) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9938) (more (.wide [0,4] g1747) (.wide [6,2,1,3,4,0] g19023) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g19024) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,5,1] g17115) (.wide [0,3] g9778) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [6,0] g6794) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [7,2,0] g17129) (more (.wide [7,0] g17042) (.wide [5,0] g9770) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [0,5] g9769) (more (.wide [0,4] g572) (.wide [2,0] g656) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [1,0] g313) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [6,0,4,2] g17922) (.wide [0,4] g9769) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,3] g178) (.wide [1,5,0] g565) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [4,0] g9776) stop)))) (more (.wide [1,5,0] g17898) (.wide [4,0] g6794) stop))))) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [4,0] g390) (more (.wide [5,2,0] g17571) 
    (branch (more (.wide [0,3] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [6,3,1,0] g18467) (.wide [3,0,1,5] g2056) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,2,0] g2233) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g17091) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,3] g9938) (more (.wide [5,2,0] g17159) (.wide [5,2,0] g17571) (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,1,0] g3980) (more (.wide [6,0] g17042) (.wide [4,0] g9770) (more (.wide [0,2] g656) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g17129) (.wide [5,0,1] g2167) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [7,0] g17174) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [6,0] g17174) (.wide [0,4] g9775) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [4,2,0] g2233) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g2214) (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [6,0] g17056) (.wide [6,3,0,1] g18467) stop)))) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [5,0] g17042) (.wide [3,0] g9770) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g9775) (more (.wide [0,3] g1427) (.wide [5,0] g390) (more (.wide [6,3,0] g17571) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [2,5,0] g2789) (more (.wide [6,3,0] g17159) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [4,0] g6794) stop))))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0] g17119) (.wide [0,3] g9779) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g9775) (more (.wide [6,2,3,0] g17580) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,6,0] g19025) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [6,0] g6794) stop))) (.wide [2,0] g395) stop)))) (.wide [4,0] g390) (more (.wide [0,4] g1208) 
    (branch (more (.wide [3,0] g1636) (.wide [6,2,3,0] g17580) (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [0,3] g1687) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [5,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [1,0,5,2] g5148) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,3] g9938) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0,6] g17165) (.wide [6,2,0] g17126) (more (.wide [6,0] g17042) (.wide [4,0] g9770) (more (.wide [2,0] g580) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [7,0] g17174) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [6,0] g17174) (.wide [0,4] g9775) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [1,0] g352) stop))))) (.wide [0,3] g385) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g9775) (more (.wide [6,3,1,0] g17015) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9938) (more (.wide [7,4,2,1,0] g17313) (.wide [6,3,4,1,0] g19027) stop))) (more 
    (branch (more (.wide [6,3,4,1,0] g5643) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [6,0] g6794) stop))) (.wide [5,2,3,0] g5645) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) (.wide [3,0] g9777) (more (.wide [5,2,0] g17595) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [6,3,0] g17311) (.wide [5,0,2,3] g5644) (more (.wide [6,3,1,0] g18293) (.wide [3,0,1,5] g2439) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g5678) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [7,0] g17174) (.wide [0,5] g9775) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [5,2,1,0] g5147) stop)))) (.wide [4,2,0] g2790) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [4,0] g9776) (more (.wide [6,3,1,0] g17590) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,4,6,0] g19026) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g17045) (.wide [0,3] g9775) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [6,0] g6794) stop))) (.wide [0,4] g9769) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,7] g17047) (.wide [5,0] g9776) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [0,1] g1206) (.wide [6,3,0] g17595) (more 
    (branch (more (.wide [0,6] g385) (.wide [6,4,0] g2790) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [5,0] g9770) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [0,5] g9769) (more (.wide [7,0,2] g17126) (.wide [4,1,0,6] g2439) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [5,3,0] g2790) stop)))) (.wide [0,4,1] g396) stop))))) (.wide [3,0] g390) (more (.wide [4,0] g17119) (.wide [0,2] g9779) (more (.wide [0,3] g1208) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9938) (more (.wide [5,2,0] g17311) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [6,3,0,1] g17015) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g17312) (.wide [6,3,0,1] g17590) (more (.wide [0,6] g17091) (.wide [4,0] g9777) (more (.wide [5,2,0] g920) (.wide [5,3,0] g2790) stop)))) (.wide [5,2,0] g17595) (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) stop))))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [3,0] g9777) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9938) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [0,3] g1655) (.wide [5,3,1,0] g5775) stop)))) (more (.wide [0,1] g898) (.wide [2,4,0] g2791) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [2,0] g1638) (.wide [5,0] g17056) (more 
    (branch (more (.wide [3,0,1,5] g5710) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [2,0] g966) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [4,0] g6794) stop))))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9938) (more (.wide [2,0] g1638) (.wide [4,0,2] g1957) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [0,4,2] g2234) (more (.wide [0,4] g385) (.wide [1,0] g313) stop))))) (.wide [0,3] g392) stop)))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g9775) (more (.wide [4,3,0,7,1] g17258) (.wide [6,2,3,0] g2232) stop))) (.wide [0,2] g1390) (more (.wide [0,6] g17091) (.wide [4,0] g9777) (more (.wide [6,2,0,3] g18321) (.wide [2,0] g1262) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [6,0] g17045) (.wide [0,4] g9775) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [3,0] g1262) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) (.wide [0,3] g9779) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,0] g390) (more (.wide [6,0] g17045) (.wide [0,4] g9775) (more (.wide [3,2,0,6] g18482) (.wide [2,0] g1234) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5] g17091) (.wide [3,0] g9777) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [6,0] g17042) (.wide [4,0] g9770) (more (.wide [3,0] g1651) (.wide [3,2,0,6] g18482) (more (.wide [3,0] g1711) (.wide [5,0] g1125) stop)))) stop))))) (.wide [1,0] g1696) (more (.wide [0,4,1] g17256) (.wide [0,1] g1753) (more (.wide [4,0] g16986) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,4] g9775) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [3,0] g9776) stop))))) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [4,0] g9776) stop)))) (more (.wide [5,0] g16963) (.wide [1,4,0] g396) (more (.wide [2,0] g1634) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))))) (.wide [3,0] g6794) stop)))))) (.wide [2,0] g394) stop)))))))
theorem part2266 : CertTree Residual [(7,true),(9,true),(6,true),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g21383) (.wide [1,0] g58) (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [0,5,3] g8975) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5,2] g22614) (.wide [0,4,2] g8975) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,3,6] g21828) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,5] g21546) (.wide [0,2] g8968) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [0,2,5] g21572) (more (.wide [0,2] g2310) (.wide [4,2,0] g1379) stop))))) (.wide [4,0,1] g21571) (more (.wide [4,1,0] g21478) 
    (branch (more (.wide [0,5] g21378) (.wide [5,2,0,1] g22196) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [2,0,5] g22615) stop))))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g2310) (.wide [5,3,0] g1379) stop)))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0,5] g22615) 
    (branch (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,2] g17550) (more (.wide [0,6] g21378) (.wide [3,6,1,0] g22616) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop)))) (.wide [4,2,0] g1379) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) (.wide [3,6,1,0] g22620) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g21438) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,2] g2310) stop))))) stop)))))) (.wide [3,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,7] g21546) (.wide [0,2,3,4] g17143) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g204) (.wide [0,2,4] g311) stop))))) (.wide [0,1,4] g21563) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g21546) (.wide [0,2,3] g17140) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g22638) (.wide [0,3] g7814) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g204) (.wide [0,3,5] g311) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop)))) stop))))) (more (.wide [0,4,1] g21532) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,2,0,1] g22624) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) (.wide [2,5,1,0] g22625) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0] g22626) stop))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,5] g21546) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g22656) (.wide [0,2] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3] g21470) (.wide [0,3] g7814) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,2] g204) stop))))) stop)))))) (.wide [3,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g22727) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3] g21448) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4] g22726) (more (.wide [5,0] g3162) (.wide [0,7] g21607) stop))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [2,0] g325) (more (.wide [2,5,1,0] g22721) (.wide [2,0] g6739) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) (.wide [0,1,3] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [6,0] g21498) (.wide [6,0,2,3] g22701) (more (.wide [4,0] g3162) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g22707) (.wide [2,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [3,0] g325) (more (.wide [3,6,2,0] g22706) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g22709) (.wide [0,1,2] g16423) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g21498) (.wide [2,0] g6253) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [3,6,2,0] g22706) (more (.wide [4,0] g3162) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3] g22678) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [1,0] g9860) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g6212) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9925) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,3] g14) (more (.wide [2,0,6,3] g22687) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [0,4,1] g22663) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4] g22664) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [2,0] g7047) (.wide [6,1,2,0,3] g22666) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g21498) (.wide [2,5,1,0] g22063) (more (.wide [3,0] g3162) (.wide [0,5] g21607) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))))) (.wide [3,0] g21382) stop)))))))
theorem part0 : CertTree Residual [(4,true),(3,false),(1,true),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g4) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g39) (.wide [2,0] g40) (more 
    (branch (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [5,0,1] g60) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0,2] g76) (more (.wide [2,0] g79) (.wide [0,2,3] g80) (more (.wide [2,0] g81) (.wide [3,2,0] g82) stop))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g33) (.wide [3,2,0] g74) stop))))) (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0,3] g76) (more (.wide [3,0] g81) (.wide [4,3,0] g82) stop)))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,2,0] g74) 
    (branch (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [4,0] g39) (.wide [0,2] g87) (more (.wide [4,0] g71) (.wide [4,3,0,1] g86) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g88) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0,3] g76) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) (.wide [3,2,0] g82) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g33) 
    (branch (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [4,0] g39) (.wide [0,1] g92) (more (.wide [4,0] g71) (.wide [4,3,0,1] g91) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g93) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0,3] g76) (more (.wide [3,0] g79) (.wide [1,0] g94) stop)))) (.wide [2,0] g81) stop))))) stop)))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0] g33) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [4,0,2] g117) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [3,0,2] g109) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,3] g110) (.wide [4,0] g111) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g33) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [5,0,3] g117) (more (.wide [3,0] g111) (.wide [4,3,0] g119) stop)))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,1] g94) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g33) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))))) (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g105) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [4,0] g108) stop))) (.wide [0,1,2] g131) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g134) (.wide [0,2] g135) (more (.wide [7,6,0] g8) (.wide [0,2] g133) stop))) (.wide [0,3] g113) (more (.wide [4,3,0,1] g132) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [5,0,3] g117) stop)))) (.wide [2,0] g111) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g187) (.wide [0,1] g124) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) (.wide [0,1] g17) (more (.wide [4,3,0,1,2] g185) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,2,3] g186) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g107) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g112) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [2,0] g155) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [0,2] g151) (.wide [4,0,2] g152) stop))))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g124) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [4,0] g39) (.wide [4,3,0,2] g168) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g179) (.wide [2,0] g180) (more (.wide [7,6,0] g8) (.wide [2,0] g178) stop))) (.wide [3,0] g155) (more (.wide [4,3,0,2] g172) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0,3] g152) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g182) (.wide [0,1,3] g183) (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) stop))) (.wide [2,0] g177) (more (.wide [4,0] g39) (.wide [2,0] g181) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [4,3,0,2] g172) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g14) (.wide [2,0] g146) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [4,3,0,2] g153) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0,3] g152) stop)))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [1,0] g150) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [7,6,0] g105) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g39) (.wide [0,2,3] g160) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [4,0] g14) (.wide [2,0] g159) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [6,0,2] g163) stop))) (.wide [0,3] g154) (more (.wide [4,3,0,2] g161) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [5,0,3] g152) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [0,1] g166) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,4,2,3,1,0] g140) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part99 : CertTree Residual [(3,false),(8,false),(1,true),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,5] g3257) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,5] g3258) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g3162) stop))) stop)))) (.wide [3,0] g1760) (more (.wide [3,0] g1222) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1277) (.wide [0,5] g3162) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [3,2,0] g82) stop)))) (.wide [0,4] g3163) (more (.wide [2,1,0] g68) (.wide [0,4] g3168) (more (.wide [5,4,0,3] g3259) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,1] g95) (more (.wide [4,0] g4) (.wide [0,2] g1658) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g97) (.wide [0,3] g1575) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [0,2] g211) (.wide [0,4] g3177) (more (.wide [5,4,0,3] g3259) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g3257) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,4] g3258) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g1395) (more (.wide [0,2] g1358) 
    (branch (more (.wide [5,0] g31) (.wide [3,0,4] g3258) (more (.wide [0,3] g1277) (.wide [0,4] g3162) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,5] g3257) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,5] g3258) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g3162) stop))) stop)))) (.wide [3,0] g1760) (more (.wide [3,0] g1222) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1277) (.wide [0,5] g3162) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [6,0] g12) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,3] g1575) (more (.wide [3,0] g1246) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1277) (.wide [0,5] g3162) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [4,0] g1760) (more (.wide [4,0] g1222) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,4] g3163) (more (.wide [2,0] g302) (.wide [0,4] g3177) (more (.wide [5,4,0,3] g3259) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,6] g3258) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g12) (.wide [3,0] g1659) (more (.wide [0,3] g1277) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [2,0] g2098) (more (.wide [2,0] g1208) 
    (branch (more (.wide [5,0] g31) (.wide [3,0,4] g3258) (more (.wide [0,3] g1277) (.wide [0,4] g3162) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,4] g3168) (more (.wide [0,2] g416) (.wide [3,0] g1395) (more (.wide [0,3] g1358) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g4) (.wide [0,3] g1658) (more (.wide [0,3] g1577) (.wide [0,2] g415) stop))))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g3257) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,4] g3258) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g1760) (more (.wide [2,0] g1222) 
    (branch (more (.wide [5,0] g31) (.wide [3,0,4] g3258) (more (.wide [0,3] g1277) (.wide [0,4] g3162) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) (.wide [0,4] g3168) (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [0,3] g1358) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1277) (.wide [0,5] g3162) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4) (.wide [0,3] g1658) (more (.wide [0,3] g1577) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [2,0] g453) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [2,0] g138) stop)))) (.wide [0,4] g3168) (more (.wide [5,4,0,3] g3259) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,6] g3258) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop)) stop))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,2] g466) (more (.wide [5,0] g12) (.wide [3,0] g1659) (more (.wide [0,3] g1277) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [0,2] g1575) (more (.wide [2,0] g1246) 
    (branch (more (.wide [5,0] g31) (.wide [3,0,4] g3258) (more (.wide [0,3] g1277) (.wide [0,4] g3162) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,6] g3258) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop)) stop))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [6,0] g4) (.wide [0,4] g1658) (more (.wide [0,4] g1577) (.wide [3,0] g583) stop)))) (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop))))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [6,0] g97) (.wide [0,4] g1575) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,6] g3258) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [7,0] g31) (.wide [5,0,6] g3258) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,5] g3258) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [3,0] g1395) (more (.wide [0,3] g1358) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,5] g3258) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop)))) stop))))) (.wide [0,3] g3168) (more (.wide [0,1] g568) (.wide [0,3] g3177) (more (.wide [4,3,0,2] g3259) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [0,4] g3162) stop))))) stop)))))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g31) (.wide [2,0,3] g3258) (more (.wide [0,2] g1277) (.wide [0,3] g3162) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))))) stop)))))))
theorem part1215 : CertTree Residual [(8,true),(7,false),(4,true),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1,7,3,4,2] g15200) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g81) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,7,3,4,2] g15201) (.wide [0,6] g78) (more (.wide [6,0] g81) 
    (branch (more (.wide [8,0] g13595) (.wide [0,2] g6250) stop)) stop))) (.wide [5,0,2,1] g15093) (more (.wide [4,3,0,1,2] g14411) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g81) (more (.wide [7,0] g13595) (.wide [0,5,4] g1832) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g13607) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [5,0] g210) (.wide [7,3,2,6,1,0] g15083) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g81) (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more (.wide [5,0] g81) 
    (branch (more (.wide [5,0] g9605) (.wide [5,4,0,3] g14620) (more (.wide [7,0] g13595) (.wide [0,2] g6250) stop))) stop)))) (.wide [4,0,1] g15074) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g12658) (.wide [2,5,0] g1387) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0] g10629) stop)) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more 
    (branch (more (.wide [0,5] g1565) (.wide [7,0,4] g15043) stop)) (.wide [0,4,5] g1393) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,5] g1565) stop)) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g81) (more (.wide [6,0] g13595) (.wide [0,4,3] g1832) (more (.wide [4,0] g9605) (.wide [4,3,0,2] g14620) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,5] g1917) (more (.wide [4,3,0,1] g12668) (.wide [3,0] g1675) stop)))) (.wide [0,5] g13607) (more (.wide [0,5] g13609) (.wide [4,0,1] g287) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g81) (more (.wide [4,0] g9605) (.wide [4,3,0,1] g5857) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g13570) (.wide [5,4,1,7,0] g15202) (more (.wide [0,3] g1916) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [2,1,0] g1708) (.wide [0,3] g1117) stop)))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more (.wide [0,5] g13667) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [4,0,2] g9381) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [2,1,0] g10506) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g4012) (.wide [5,4,0,1] g9554) (more (.wide [5,0] g1241) (.wide [5,4,0] g9558) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g81) (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9552) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,6] g14807) (.wide [5,2,0] g4301) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [4,0,2] g9381) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [4,0] g1241) (.wide [0,5,1] g1000) (more (.wide [4,0] g4012) (.wide [3,0,1,4] g9559) (more (.wide [6,0] g13595) (.wide [2,0] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9949) (.wide [0,5] g7814) (more (.wide [4,3,0,1] g11775) (.wide [3,0] g9323) stop)))) (.wide [0,2] g9309) (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [3,0] g210) 
    (branch (more (.wide [4,0] g1241) (.wide [4,3,0] g9558) (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9554) (more (.wide [6,0] g13595) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g81) (more (.wide [5,0] g13595) (.wide [0,3,2] g9557) (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) stop))))) stop)))))) (.wide [1,0] g1178) (more (.wide [1,0,3] g13640) (.wide [0,1] g6235) (more (.wide [3,0] g13599) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) (more (.wide [5,4,0,7,2,3] g14104) 
    (branch (more (.wide [6,0] g1241) (.wide [0,6,5,7,3] g8307) stop)) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1117) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,1,3,7,4] g15073) stop)) stop))) 
    (branch (more (.wide [5,0] g1241) (.wide [0,5,4,6,2] g8307) (more (.wide [5,0] g4012) (.wide [5,4,0,7,2,3] g14104) stop))) stop)))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,7,1,0] g15203) (.wide [0,1] g9808) (more (.wide [0,5,4,6,2,1] g15204) 
    (branch (more (.wide [6,0] g4012) (.wide [0,2,1,3,7,5,6] g15205) stop)) stop))) (.wide [0,5] g1730) (more (.wide [3,5,2,1,6,0] g15039) (.wide [0,5] g7814) (more (.wide [0,4,3,5,1] g6148) (.wide [0,5] g1117) stop)))) (.wide [0,2] g300) (more (.wide [0,3,2,4] g5028) (.wide [0,2] g141) stop))))) (.wide [0,3] g78) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [4,0] g9605) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15074) (more (.wide [3,0] g4012) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6445) (more (.wide [5,2,0] g1915) (.wide [0,3] g300) (more (.wide [0,4,3,5] g5028) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g1241) (.wide [3,0,6] g1919) (more (.wide [5,0] g4012) 
    (branch (more (.wide [8,0] g13572) (.wide [7,4,0] g15043) stop)) stop))) stop)))) (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g1241) (.wide [2,0,5] g1919) (more (.wide [6,0] g13595) (.wide [0,4,3,5] g5028) (more (.wide [4,0] g4012) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1] g1000) (more (.wide [3,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,7,2] g13860) (.wide [2,0,6,4,3,5] g1458) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6445) (more (.wide [2,0,6,4,3,5] g1458) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,5,6] g15206) stop)) (more (.wide [0,7,1] g13997) (.wide [0,2,3,5,4,6] g8167) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [5,0] g528) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1,3] g251) stop))))) stop)))))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part4610 : CertTree Residual [(2,false),(7,false),(9,true),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g35) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g46570) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [4,0,5] g9291) (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [3,0] g9230) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [5,0,2] g1780) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop)))) (.wide [0,4] g135) (more (.wide [2,1,0] g2797) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0] g29985) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [4,0] g45165) (.wide [0,2] g9945) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g360) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,2] g1750) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0] g29985) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,3] g373) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g35) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,0] g45436) (.wide [1,3,0] g46571) stop))))) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [3,0,4] g9291) (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))))) (.wide [2,0] g9228) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g35) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g45436) (.wide [4,0,5] g46570) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [4,0,5] g9291) (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9230) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,4] g162) (.wide [5,0] g110) (more (.wide [6,0] g45392) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) (.wide [4,0] g378) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [4,0] g231) (.wide [5,0,2] g776) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop)))) (.wide [0,4] g135) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0] g29985) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [4,0] g746) (.wide [5,0,2,1] g5010) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [5,0,6] g9291) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,1] g407) (more (.wide [0,3] g162) (.wide [4,0] g110) (more (.wide [5,0] g45392) (.wide [0,3] g9231) stop))))) (more (.wide [2,0] g116) (.wide [3,0] g1141) (more (.wide [4,0] g45256) (.wide [2,0] g9227) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,4] g373) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1564) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9945) stop))))) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g35) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [5,0] g45436) (.wide [3,0,4] g46570) stop))))) (more 
    (branch (more (.wide [3,0,1] g23233) (.wide [3,0,4] g9291) (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))))) (.wide [2,0] g9230) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [0,4] g373) (more (.wide [0,3] g858) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,3] g1564) (.wide [4,0] g1277) (more (.wide [5,0] g45165) (.wide [0,3] g9945) stop))))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,4] g858) (.wide [2,0] g274) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop)))) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0] g29985) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4] g858) (.wide [5,0,2,1] g5074) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [5,0,6] g9291) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) stop)))) (.wide [0,2] g3127) (more (.wide [0,3] g162) (.wide [4,0] g110) (more (.wide [5,0] g45392) (.wide [0,3] g9231) stop))))) (more (.wide [2,0] g360) (.wide [3,0] g378) (more (.wide [4,0] g45326) (.wide [0,2] g9229) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4] g858) (.wide [5,0,2,1] g721) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [5,0,6] g9291) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,4] g1564) (.wide [5,0] g1277) (more (.wide [6,0] g45165) (.wide [0,4] g9945) stop)))) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [4,0] g360) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0] g746) (.wide [5,0,2,1] g3276) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [5,0,6] g9291) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,1] g65) (more (.wide [0,3] g858) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [4,0,1] g18129) (.wide [4,0,5] g9291) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9228) stop))))) (.wide [0,3] g373) (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [1,3,0] g37444) (.wide [1,4,0] g29985) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [0,3] g6330) stop)))))) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g45436) (.wide [1,2,0] g46444) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))))) (.wide [0,1] g9852) stop)))))))
theorem part866 : CertTree Residual [(6,true),(8,true),(3,true),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g2447) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [2,5,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [0,3] g1358) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [2,5,0,1] g12732) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)))) (.wide [1,4,0] g5878) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g2447) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop))))) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [4,0] g9944) (.wide [0,2] g893) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12724) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5832) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [0,3] g1370) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,1,0] g11754) (more (.wide [5,0] g9944) (.wide [0,3] g893) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [5,2,0] g9968) stop))))) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [5,2,0] g10353) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g12741) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,5,1,2] g12691) (.wide [3,0,6] g10764) (more (.wide [6,3,0] g10353) (.wide [5,2,1,0] g12690) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0,6] g10764) (.wide [5,0] g1395) (more (.wide [3,0,1,6] g9972) (.wide [0,3] g1893) stop)))) (.wide [5,2,0] g9968) (more (.wide [2,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9971) (more (.wide [6,0] g9944) (.wide [0,4] g893) (more (.wide [6,3,0] g10353) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,4,0] g2099) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,5] g9937) (.wide [4,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [1,2,0] g8100) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop))))) (.wide [0,4] g9956) (more (.wide [2,0] g2447) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [6,3,1,0] g10378) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g1358) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g11783) (more (.wide [6,0] g9944) (.wide [0,4] g893) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [3,0,4] g12709) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0] g8545) (more (.wide [6,0] g9944) (.wide [0,4] g893) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,1,2,0] g12716) (.wide [2,0] g8523) stop))))) (.wide [3,1,0] g12677) (more (.wide [0,4] g9959) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12717) 
    (branch (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0,5] g12709) (.wide [2,4,0,1] g12693) stop))))) stop)))))) (.wide [0,2] g1575) (more (.wide [2,0] g1246) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [0,1,4,2] g12720) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))))) (.wide [3,0,1] g5906) (more (.wide [3,0,4] g12709) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,3] g8213) (.wide [5,0] g1395) (more (.wide [4,0] g218) (.wide [4,0] g221) stop)))) (.wide [0,5] g9956) (more (.wide [3,0] g2447) (.wide [0,5] g10008) stop))))) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))))) stop)))))))
theorem part1351 : CertTree Residual [(4,false),(3,true),(5,false),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g16413) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [5,0] g300) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g309) (.wide [2,0] g1220) stop)))) stop))))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4,3,5,6,1] g16416) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,5,6,2] g16414) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,5] g16415) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g16024) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [4,2,1,0,7,5,6] g16421) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [3,1,0,6,4,5] g16420) stop))) 
    (branch (more (.wide [0,6] g286) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [7,0,4,6] g16415) stop))) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g170) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [4,1,0,2,7,5,6] g16418) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [5,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [1,6,4,5,3,0] g16419) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,5] g16415) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [2,0] g1672) stop)))))) (.wide [0,1] g2036) (more (.wide [3,0,2] g16408) 
    (branch (more (.wide [4,0,1,3] g16411) (.wide [4,0,1,2,3] g16412) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part623 : CertTree Residual [(4,true),(8,false),(3,false),(0,false)] [5,6,7,1,2,9] :=
  
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g9612) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [4,2,1,0] g720) (.wide [0,5] g736) stop)))) stop))))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more (.wide [4,0] g9797) (.wide [2,0] g6259) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [5,0] g9798) (.wide [0,4,2] g7450) (more (.wide [2,0] g738) (.wide [0,5] g9812) (more (.wide [0,3] g526) (.wide [4,2,0] g741) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more (.wide [5,0] g9797) (.wide [3,0] g6259) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more (.wide [4,1,0] g9196) (.wide [0,5] g9815) (more (.wide [1,0,4] g743) (.wide [1,0] g24) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g9612) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [1,0] g56) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,5] g9801) (.wide [0,4,2,1] g9889) (more (.wide [4,1,0,2] g9143) (.wide [0,5] g9815) (more (.wide [0,3,2] g719) (.wide [4,2,1,0] g745) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more 
    (branch (more (.wide [0,6] g9802) (.wide [5,0] g7272) (more (.wide [0,5] g746) (.wide [0,6] g9816) (more (.wide [2,4,0] g748) (.wide [2,5,0] g749) stop)))) (.wide [0,4] g750) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g9612) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [0,3,2] g719) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [0,5] g9800) (.wide [0,4,2] g9890) (more (.wide [0,2] g75) (.wide [0,5] g9814) (more (.wide [0,3] g445) (.wide [4,2,0] g754) stop))))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more (.wide [5,0] g9797) (.wide [3,0] g6259) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,4] g9802) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g9816) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))))) (.wide [1,2,0] g756) (more (.wide [0,3] g9795) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,3] g9809) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))))
theorem part3491 : CertTree Residual [(1,true),(4,true),(8,true),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g7805) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))) (more (.wide [3,0] g37136) (.wide [1,0] g13573) (more (.wide [0,3] g37453) (.wide [2,0] g38034) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,5,0,1] g38033) 
    (branch (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,4] g9601) (.wide [6,0] g37157) (more (.wide [0,3,6] g37449) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [4,0] g667) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,4] g216) (.wide [0,3] g6253) (more (.wide [5,0] g37024) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g8962) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [0,3] g8098) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop))))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [0,4,1] g1291) (more (.wide [1,0] g1292) (.wide [0,3] g6253) (more (.wide [0,2] g29005) (.wide [4,0,2,1] g38032) (more (.wide [5,0] g36948) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [1,4,0] g37451) 
    (branch (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [0,3] g9601) (.wide [5,0] g37157) (more (.wide [0,2,5] g37449) (.wide [5,0] g37024) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2] g38029) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) (more (.wide [2,5,0,1] g37849) 
    (branch (more (.wide [0,4] g9601) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [3,6,1,0,2] g37428) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g38030) (.wide [4,0,1,2] g38031) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [3,0,1] g23378) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part558 : CertTree Residual [(7,false),(5,false),(3,false),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9816) (more (.wide [0,3] g9802) 
    (branch (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,4] g9803) (.wide [0,1] g6235) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))

end Kazazi.PrefixTen
